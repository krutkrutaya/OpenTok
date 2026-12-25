.class public final LX/19JI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0gEi;


# instance fields
.field public final LIZ:LX/19JH;


# direct methods
.method public constructor <init>(LX/19JH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19JI;->LIZ:LX/19JH;

    return-void
.end method


# virtual methods
.method public final LIZ(FLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final LIZIZ(FLX/19JL;)V
    .locals 12

    iget-object v7, p0, LX/19JI;->LIZ:LX/19JH;

    const/4 v6, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {p1, v6, v5}, LX/03K8;->LJ(FFF)F

    move-result v2

    iget-boolean v0, v7, LX/19JH;->LIZLLL:Z

    if-nez v0, :cond_7

    iget-object v0, v7, LX/19JH;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/19JJ;

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    invoke-static {v2, v6, v5}, LX/03K8;->LJ(FFF)F

    move-result v0

    iput v0, v1, LX/19JJ;->LIZJ:F

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_0

    iput v5, v1, LX/19JJ;->LIZJ:F

    iput-boolean v4, v1, LX/19JJ;->LJ:Z

    :cond_0
    iget-object v8, v7, LX/19JH;->LIZIZ:LX/0gEi;

    if-eqz v8, :cond_7

    iget-boolean v0, v7, LX/19JH;->LIZLLL:Z

    if-nez v0, :cond_6

    iget-object v0, v7, LX/19JH;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/19JL;->DOWNLOAD_RES:LX/19JL;

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/19JL;->FETCH_MINI_DRAFT:LX/19JL;

    if-eq v1, v0, :cond_1

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v10, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v4, v0

    if-eqz v4, :cond_3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19JJ;

    iget v0, v0, LX/19JJ;->LIZJ:F

    invoke-static {v0, v6, v5}, LX/03K8;->LJ(FFF)F

    move-result v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19JJ;

    iget v0, v0, LX/19JJ;->LIZIZ:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/03SI;->LLFFF(Ljava/lang/Iterable;)F

    move-result v4

    add-float/2addr v4, v6

    :goto_2
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/19JJ;

    iget v0, v2, LX/19JJ;->LIZJ:F

    invoke-static {v0, v6, v5}, LX/03K8;->LJ(FFF)F

    move-result v1

    iget v0, v2, LX/19JJ;->LIZIZ:F

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    goto :goto_3

    :cond_5
    invoke-static {v4, v6, v5}, LX/03K8;->LJ(FFF)F

    move-result v5

    :cond_6
    iget-object v0, v7, LX/19JH;->LIZ:Ljava/lang/String;

    invoke-interface {v8, v5, v0}, LX/0gEi;->LIZ(FLjava/lang/String;)V

    :cond_7
    return-void
.end method
