.class public final LX/0zmw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0zmw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zmw;

    invoke-direct {v0}, LX/0zmw;-><init>()V

    sput-object v0, LX/0zmw;->LIZ:LX/0zmw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0zoO;LX/0zmx;)V
    .locals 8

    iget-object v1, p1, LX/0zmx;->LIZLLL:Ljava/util/Map;

    const-string v0, "protocol_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    const-string v3, ""

    :cond_0
    :goto_1
    iget-object v4, p1, LX/0zmx;->LIZ:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v4, v1

    :cond_1
    iget-object v7, p1, LX/0zmx;->LIZJ:Ljava/lang/String;

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v2, v0

    if-nez v2, :cond_2

    move-object v7, v1

    :cond_2
    iget-object v5, p1, LX/0zmx;->LIZLLL:Ljava/util/Map;

    iget-object v6, p1, LX/0zmx;->LJFF:Ljava/lang/Integer;

    iget-object v2, p1, LX/0zmx;->LJI:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v7}, LX/0zoO;->LIZ(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendApiRequestDto;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/dto/RecommendApiRequestDto;->cacheKeyMap()Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0gZ5;->LIZ:LX/0gZ5;

    const-string v0, "/api/ad/v1/ac/related_product"

    invoke-static {v0, v1}, LX/0gZ5;->LJFF(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    iget-object v3, p1, LX/0zmx;->LJ:Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v3, p1, LX/0zmx;->LIZIZ:Ljava/lang/String;

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LIZIZ(LX/0zoO;LX/0zmx;LX/03z4;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zoO;",
            "LX/0zmx;",
            "LX/03z4<",
            "-",
            "LX/030D<",
            "+",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0zmy;

    if-eqz v0, :cond_4

    move-object v14, v3

    check-cast v14, LX/0zmy;

    iget v2, v14, LX/0zmy;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v14, LX/0zmy;->LLJJIJIIJIL:I

    :goto_0
    iget-object v2, v14, LX/0zmy;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    iget v1, v14, LX/0zmy;->LLJJIJIIJIL:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_6

    if-eq v1, v5, :cond_e

    if-ne v1, v4, :cond_5

    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v2, LX/030D;

    invoke-virtual {v2}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    iget-object v2, v1, LX/0zmx;->LJFF:Ljava/lang/Integer;

    move-object/from16 v6, p1

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_2

    const-string v7, ""

    const/4 v8, 0x0

    iget-object v11, v1, LX/0zmx;->LJFF:Ljava/lang/Integer;

    iget-object v12, v1, LX/0zmx;->LJI:Ljava/util/List;

    iget-boolean v13, v1, LX/0zmx;->LJII:Z

    iput v3, v14, LX/0zmy;->LLJJIJIIJIL:I

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v10

    move-object v9, v8

    invoke-virtual/range {v6 .. v14}, LX/0zoO;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/util/List;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_2
    iget-object v2, v1, LX/0zmx;->LIZIZ:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_9

    iget-object v2, v1, LX/0zmx;->LJ:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_3
    iget-object v2, v1, LX/0zmx;->LIZ:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_9

    iget-object v2, v1, LX/0zmx;->LIZJ:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_8

    iget-object v3, v1, LX/0zmx;->LIZJ:Ljava/lang/String;

    iget-object v2, v1, LX/0zmx;->LIZLLL:Ljava/util/Map;

    iget-boolean v1, v1, LX/0zmx;->LJII:Z

    iput v4, v14, LX/0zmy;->LLJJIJIIJIL:I

    invoke-virtual {v6, v3, v2, v14, v1}, LX/0zoO;->LJIIIZ(Ljava/lang/String;Ljava/util/Map;LX/03z4;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_4
    new-instance v14, LX/0zmy;

    invoke-direct {v14, p0, v3}, LX/0zmy;-><init>(LX/0zmw;LX/03z4;)V

    goto/16 :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v2, LX/030D;

    invoke-virtual {v2}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    :cond_7
    return-object v1

    :cond_8
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_9
    iget-object v4, v1, LX/0zmx;->LIZLLL:Ljava/util/Map;

    const-string v2, "protocol_type"

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v3, :cond_d

    const-string v7, ""

    :cond_a
    :goto_1
    iget-object v8, v1, LX/0zmx;->LIZ:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_b

    move-object v8, v4

    :cond_b
    iget-object v9, v1, LX/0zmx;->LIZJ:Ljava/lang/String;

    invoke-static {v9}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v3, v2

    if-nez v3, :cond_c

    move-object v9, v4

    :cond_c
    iget-object v10, v1, LX/0zmx;->LIZLLL:Ljava/util/Map;

    const/4 v11, 0x0

    iget-boolean v13, v1, LX/0zmx;->LJII:Z

    iput v5, v14, LX/0zmy;->LLJJIJIIJIL:I

    move-object v12, v11

    invoke-virtual/range {v6 .. v14}, LX/0zoO;->LJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/util/List;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_f

    return-object v0

    :cond_d
    iget-object v7, v1, LX/0zmx;->LJ:Ljava/lang/String;

    if-nez v7, :cond_a

    iget-object v7, v1, LX/0zmx;->LIZIZ:Ljava/lang/String;

    goto :goto_1

    :cond_e
    invoke-static {v2}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v2, LX/030D;

    invoke-virtual {v2}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    :cond_f
    return-object v1
.end method

.method public final LIZJ(LX/0zoO;LX/0zmx;Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0zoO;",
            "LX/0zmx;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "+",
            "LX/0zmj;",
            ">;-",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LX/03z4<",
            "-",
            "LX/0zn1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/0zmz;

    if-eqz v0, :cond_e

    move-object v4, p4

    check-cast v4, LX/0zmz;

    iget v2, v4, LX/0zmz;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_e

    sub-int/2addr v2, v1

    iput v2, v4, LX/0zmz;->LLJJJIL:I

    :goto_0
    iget-object v1, v4, LX/0zmz;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v4, LX/0zmz;->LLJJJIL:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v6, :cond_f

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/List;

    new-instance v0, LX/0zn0;

    invoke-direct {v0, v1}, LX/0zn0;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iput-object p1, v4, LX/0zmz;->LL:LX/0zoO;

    iput-object p2, v4, LX/0zmz;->LLJJIJI:LX/0zmx;

    iput-object p3, v4, LX/0zmz;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput v3, v4, LX/0zmz;->LLJJJIL:I

    invoke-virtual {p0, p1, p2, v4}, LX/0zmw;->LIZIZ(LX/0zoO;LX/0zmx;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p3, v4, LX/0zmz;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iget-object p2, v4, LX/0zmz;->LLJJIJI:LX/0zmx;

    iget-object p1, v4, LX/0zmz;->LL:LX/0zoO;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    check-cast v1, LX/030D;

    invoke-virtual {v1}, LX/030D;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0zn3;->LIZ:LX/0zn3;

    return-object v0

    :cond_4
    iget-object v2, p2, LX/0zmx;->LIZLLL:Ljava/util/Map;

    const-string v0, "protocol_type"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_9

    iget-object v2, p2, LX/0zmx;->LIZ:Ljava/lang/String;

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p2, LX/0zmx;->LIZIZ:Ljava/lang/String;

    :cond_5
    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    move-object v1, v3

    :cond_6
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_7

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    iget-object v2, p2, LX/0zmx;->LIZIZ:Ljava/lang/String;

    goto :goto_1

    :cond_a
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/recommend/model/UcpRecommendationItem;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0zn2;->LIZ:LX/0zn2;

    return-object v0

    :cond_d
    new-instance v1, LX/0zma;

    invoke-direct {v1, p1, v3}, LX/0zma;-><init>(LX/0zoO;LX/03z4;)V

    iput-object v3, v4, LX/0zmz;->LL:LX/0zoO;

    iput-object v3, v4, LX/0zmz;->LLJJIJI:LX/0zmx;

    iput-object v3, v4, LX/0zmz;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput v6, v4, LX/0zmz;->LLJJJIL:I

    new-instance v0, LX/0zmc;

    invoke-direct {v0, v2, p3, v1, v3}, LX/0zmc;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;LX/03z4;)V

    invoke-static {v0, v4}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_e
    new-instance v4, LX/0zmz;

    invoke-direct {v4, p0, p4}, LX/0zmz;-><init>(LX/0zmw;LX/03z4;)V

    goto/16 :goto_0

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
