.class public final LX/1mBz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1m7d;",
        "LX/1m7d;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v8, p1

    check-cast v8, LX/1m7d;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v8, LX/1m7d;->LL:LX/084X;

    iget-object v1, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1m6N;

    instance-of v0, v4, LX/1m7a;

    if-eqz v0, :cond_0

    check-cast v4, LX/1m7a;

    iget-object v1, v4, LX/1m7a;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;->LJIILJJIL:Ljava/lang/Boolean;

    iget-object v2, v4, LX/1m7a;->LIZLLL:LX/1m6R;

    sget-object v3, LX/1m6S;->NORMAL:LX/1m6S;

    iget-object v1, v2, LX/1m6R;->LIZIZ:LX/038Y;

    iget-object v0, v2, LX/1m6R;->LIZJ:LX/038Y;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1m6R;

    invoke-direct {v2, v3, v1, v0}, LX/1m6R;-><init>(LX/1m6S;LX/038Y;LX/038Y;)V

    const/16 v1, 0x17

    const/4 v0, 0x0

    invoke-static {v4, v0, v2, v1}, LX/1m7a;->LIZ(LX/1m7a;Lcom/ss/android/ugc/aweme/commercialize/chatagent/msg/base/api/Message;LX/1m6R;I)LX/1m7a;

    move-result-object v4

    :cond_0
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v9, LX/084X;

    invoke-direct {v9, v6}, LX/084X;-><init>(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/16 v17, 0x7fe

    move v11, v10

    move v13, v10

    move v14, v10

    move-object v15, v12

    move/from16 v16, v10

    invoke-static/range {v8 .. v17}, LX/1m7d;->LIZ(LX/1m7d;LX/084X;ZZLjava/lang/String;ZZLX/1m1u;ZI)LX/1m7d;

    move-result-object v0

    return-object v0
.end method
