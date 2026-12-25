.class public final LX/1AV1;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommerce.mall.mixhome.ShopMallRepository$preloadVideoWithDiff$2"
    f = "ShopMallRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic LL:Ljava/lang/Object;

.field public final synthetic LLJJIJI:LX/1CNi;

.field public final synthetic LLJJIJIIJIL:LX/1CLy;

.field public final synthetic LLJJIJIL:LX/1CLy;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1CNi;LX/1CLy;LX/1CLy;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1CNi;",
            "LX/1CLy;",
            "LX/1CLy;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1AV1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1AV1;->LLJJIJI:LX/1CNi;

    iput-object p2, p0, LX/1AV1;->LLJJIJIIJIL:LX/1CLy;

    iput-object p3, p0, LX/1AV1;->LLJJIJIL:LX/1CLy;

    iput-object p4, p0, LX/1AV1;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1AV1;

    iget-object v1, p0, LX/1AV1;->LLJJIJI:LX/1CNi;

    iget-object v2, p0, LX/1AV1;->LLJJIJIIJIL:LX/1CLy;

    iget-object v3, p0, LX/1AV1;->LLJJIJIL:LX/1CLy;

    iget-object v4, p0, LX/1AV1;->LLJJJ:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1AV1;-><init>(LX/1CNi;LX/1CLy;LX/1CLy;Ljava/lang/String;LX/03z4;)V

    iput-object p1, v0, LX/1AV1;->LL:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    const-string v10, "ShopMallRepository@92e8.preloadVideoWithDiff$2"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v12, v5, LX/1AV1;->LLJJIJI:LX/1CNi;

    iget-object v1, v5, LX/1AV1;->LLJJIJIIJIL:LX/1CLy;

    iget-object v0, v5, LX/1AV1;->LLJJIJIL:LX/1CLy;

    iget-object v6, v5, LX/1AV1;->LLJJJ:Ljava/lang/String;

    :try_start_0
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1CNi;->LJIIJ(LX/1CLy;)Ljava/util/List;

    move-result-object v2

    invoke-static {v0}, LX/1CNi;->LJIIJ(LX/1CLy;)Ljava/util/List;

    move-result-object v7

    new-instance v14, Ljava/util/HashSet;

    move-object v1, v2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v14, v0}, Ljava/util/HashSet;-><init>(I)V

    new-instance v4, Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(I)V

    new-instance v0, LX/07ZL;

    invoke-direct {v0, v2}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, LX/03dE;->LJIILIIL(Lkotlin/sequences/Sequence;)LX/03jQ;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v8, LX/03jU;

    invoke-direct {v8, v0}, LX/03jU;-><init>(LX/03jQ;)V

    :goto_0
    invoke-virtual {v8}, LX/03jU;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/03jU;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, LX/1CNi;->LJIIIIZZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v14, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    xor-long/2addr v2, v0

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v13, LX/03KK;

    invoke-direct {v13}, LX/03KK;-><init>()V

    new-instance v16, LX/03KK;

    invoke-direct/range {v16 .. v16}, LX/03KK;-><init>()V

    new-instance v15, LX/03KK;

    invoke-direct {v15}, LX/03KK;-><init>()V

    new-instance v18, LX/03KK;

    invoke-direct/range {v18 .. v18}, LX/03KK;-><init>()V

    new-instance v0, LX/07ZL;

    invoke-direct {v0, v7}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    invoke-static {v0}, LX/03dE;->LJIILIIL(Lkotlin/sequences/Sequence;)LX/03jQ;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    new-instance v11, Lkotlin/jvm/internal/AwS10S0700000_32_I1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/16 v19, 0x0

    move-object/from16 v17, v4

    invoke-direct/range {v11 .. v19}, Lkotlin/jvm/internal/AwS10S0700000_32_I1;-><init>(LX/1CNi;LX/03KK;Ljava/util/HashSet;LX/03KK;LX/03KK;Ljava/util/HashSet;LX/03KK;I)V

    invoke-static {v0, v11}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v25

    new-instance v19, LX/1AUy;

    move-object/from16 v20, v6

    move-object/from16 v21, v14

    move-object/from16 v22, v4

    move-object/from16 v23, v13

    move-object/from16 v24, v16

    move-object/from16 v26, v15

    move-object/from16 v27, v18

    invoke-direct/range {v19 .. v27}, LX/1AUy;-><init>(Ljava/lang/String;Ljava/util/HashSet;Ljava/util/HashSet;LX/03KK;LX/03KK;Ljava/util/List;LX/03KK;LX/03KK;)V

    invoke-static {}, LX/0EWd;->LIZ()V

    invoke-interface/range {v25 .. v25}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v14}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    invoke-virtual {v4}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    invoke-static/range {v25 .. v25}, LX/0FwN;->LIZIZ(Ljava/util/List;)V

    :goto_1
    invoke-static {}, LX/06lg;->LIZ()LX/05se;

    move-result-object v2

    const-string v1, "mall_home_scene"

    const/16 v0, 0x3f1

    invoke-interface {v2, v0, v1}, LX/05se;->LJJJJLI(ILjava/lang/String;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    invoke-static/range {v25 .. v25}, LX/0FwN;->LIZ(Ljava/util/List;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    goto :goto_2

    :catchall_1
    move-exception v1

    :goto_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    iget-object v3, v5, LX/1AV1;->LLJJJ:Ljava/lang/String;

    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, Lkotlin/jvm/internal/AwS145S1100000_32_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v3, v2, v0}, Lkotlin/jvm/internal/AwS145S1100000_32_I1;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    invoke-static {}, LX/0EWd;->LIZ()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
