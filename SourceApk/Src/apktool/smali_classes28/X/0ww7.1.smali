.class public final LX/0ww7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0o5u;


# instance fields
.field public final LIZ:LX/03DB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03DB<",
            "LX/0ww8;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:LX/0o5p;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03DB;

    invoke-direct {v0}, LX/03DB;-><init>()V

    iput-object v0, p0, LX/0ww7;->LIZ:LX/03DB;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0o5p;)V
    .locals 0

    iput-object p1, p0, LX/0ww7;->LIZIZ:LX/0o5p;

    return-void
.end method

.method public final LIZIZ()LX/04pt;
    .locals 2

    iget-object v1, p0, LX/0ww7;->LIZ:LX/03DB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04pt;

    invoke-direct {v0, v1}, LX/04pt;-><init>(LX/03D3;)V

    return-object v0
.end method

.method public final LIZJ(LX/0ww9;)V
    .locals 14

    iget-object v5, p0, LX/0ww7;->LIZIZ:LX/0o5p;

    if-eqz v5, :cond_2

    iget-object v0, p1, LX/0ww9;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget v9, p1, LX/0ww9;->LIZIZ:I

    iget v10, p1, LX/0ww9;->LIZJ:I

    iget-object v11, p1, LX/0ww9;->LIZLLL:Ljava/util/Map;

    iget-boolean v12, p1, LX/0ww9;->LJ:Z

    iget-boolean v13, p1, LX/0ww9;->LJFF:Z

    new-instance v7, LX/0ww9;

    invoke-direct/range {v7 .. v13}, LX/0ww9;-><init>(Ljava/util/List;IILjava/util/Map;ZZ)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {v5}, LX/0of3;->LJJII()LX/0wwH;

    move-result-object v3

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, p1, LX/0ww9;->LIZLLL:Ljava/util/Map;

    new-instance v0, LX/0ww6;

    invoke-direct {v0, p0, v7}, LX/0ww6;-><init>(LX/0ww7;LX/0ww9;)V

    invoke-interface {v3, v2, v1, v0}, LX/0wwH;->LIZJ(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)V

    :cond_0
    move v2, v4

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_2
    return-void
.end method

.method public final LIZLLL(LX/0ww8;)V
    .locals 17

    move-object/from16 v6, p0

    iget-object v4, v6, LX/0ww7;->LIZIZ:LX/0o5p;

    move-object/from16 v5, p1

    if-eqz v4, :cond_6

    iget-object v0, v5, LX/0ww8;->LIZ:Ljava/util/List;

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getParentId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getParentId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget v12, v5, LX/0ww8;->LIZIZ:I

    iget v13, v5, LX/0ww8;->LIZJ:I

    iget-object v14, v5, LX/0ww8;->LIZLLL:Ljava/util/Map;

    iget-boolean v15, v5, LX/0ww8;->LJ:Z

    iget-boolean v0, v5, LX/0ww8;->LJFF:Z

    new-instance v10, LX/0ww8;

    move/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/0ww8;-><init>(Ljava/util/List;IILjava/util/Map;ZZ)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x1

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v7, v8, 0x1

    if-ltz v8, :cond_4

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getParentId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/0of3;->LJJII()LX/0wwH;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getParentId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v5, LX/0ww8;->LIZLLL:Ljava/util/Map;

    new-instance v0, LX/0ww5;

    invoke-direct {v0, v6, v11, v8, v10}, LX/0ww5;-><init>(LX/0ww7;Ljava/util/List;ILX/0ww8;)V

    invoke-interface {v3, v2, v1, v0}, LX/0wwH;->LIZJ(Ljava/util/List;Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/listener/IFetchEffectListByIdsListener;)V

    const/4 v2, 0x0

    :cond_3
    move v8, v7

    goto :goto_2

    :cond_4
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_5
    if-eqz v2, :cond_7

    iget-object v0, v6, LX/0ww7;->LIZ:LX/03DB;

    invoke-virtual {v0, v10}, LX/03DB;->onNext(Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object v0, v6, LX/0ww7;->LIZ:LX/03DB;

    invoke-virtual {v0, v5}, LX/03DB;->onNext(Ljava/lang/Object;)V

    :cond_7
    return-void
.end method
