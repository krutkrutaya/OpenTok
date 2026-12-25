.class public final LX/0gCt;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shopbag.guide.BagGuidanceAnimRequestHelper$handleRequestBagAnimation$1"
    f = "BagGuidanceAnimRequestHelper.kt"
    l = {
        0x58,
        0x5f
    }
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
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0TIU;

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Z

.field public final synthetic LLJJJJJIL:LX/0gPL;


# direct methods
.method public constructor <init>(ZLX/0TIU;JJZLX/0gPL;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/0TIU;",
            "JJZ",
            "LX/0gPL;",
            "LX/03z4<",
            "-",
            "LX/0gCt;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, LX/0gCt;->LLJJIJIIJIL:Z

    iput-object p2, p0, LX/0gCt;->LLJJIJIL:LX/0TIU;

    iput-wide p3, p0, LX/0gCt;->LLJJJ:J

    iput-wide p5, p0, LX/0gCt;->LLJJJIL:J

    iput-boolean p7, p0, LX/0gCt;->LLJJJJ:Z

    iput-object p8, p0, LX/0gCt;->LLJJJJJIL:LX/0gPL;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 10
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

    new-instance v0, LX/0gCt;

    iget-boolean v1, p0, LX/0gCt;->LLJJIJIIJIL:Z

    iget-object v2, p0, LX/0gCt;->LLJJIJIL:LX/0TIU;

    iget-wide v3, p0, LX/0gCt;->LLJJJ:J

    iget-wide v5, p0, LX/0gCt;->LLJJJIL:J

    iget-boolean v7, p0, LX/0gCt;->LLJJJJ:Z

    iget-object v8, p0, LX/0gCt;->LLJJJJJIL:LX/0gPL;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, LX/0gCt;-><init>(ZLX/0TIU;JJZLX/0gPL;LX/03z4;)V

    iput-object p1, v0, LX/0gCt;->LLJJIJI:Ljava/lang/Object;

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
    .locals 20

    move-object/from16 v14, p1

    const-string v12, "BagGuidanceAnimRequestHelper@8fa.handleRequestBagAnimation$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v6, p0

    iget v0, v6, LX/0gCt;->LL:I

    const/4 v3, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_3

    if-ne v0, v5, :cond_0

    iget-object v4, v6, LX/0gCt;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0gCt;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    iget-boolean v0, v6, LX/0gCt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0gCt;->LLJJIJIL:LX/0TIU;

    iget-object v1, v0, LX/0TIU;->LJ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagAnimConfig;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagAnimConfig;->delayRequestTime:Ljava/lang/Long;

    :goto_0
    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagAnimConfig;->delayRequestTime:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-lez v0, :cond_4

    iget-object v0, v6, LX/0gCt;->LLJJIJIL:LX/0TIU;

    iget-object v0, v0, LX/0TIU;->LJ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagAnimConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/settings/ShopBagIconGuidanceAnimConfigSettings$ECShopBagAnimConfig;->delayRequestTime:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-object v4, v6, LX/0gCt;->LLJJIJI:Ljava/lang/Object;

    iput v8, v6, LX/0gCt;->LL:I

    invoke-static {v0, v1, v6}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    iget-object v4, v6, LX/0gCt;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/033M;

    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v6, LX/0gCt;->LLJJIJIL:LX/0TIU;

    iget-object v0, v0, LX/0TIU;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_5
    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/api/BagAnimationApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/api/BagAnimationApi;

    :try_start_0
    new-instance v13, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimationRequestBody;

    iget-wide v14, v6, LX/0gCt;->LLJJJ:J

    iget-wide v0, v6, LX/0gCt;->LLJJJIL:J

    invoke-static {v11}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v18

    sget-object v2, LX/1CtQ;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v9, v6, LX/0gCt;->LLJJJJ:Z

    iget-object v2, v6, LX/0gCt;->LLJJJJJIL:LX/0gPL;

    invoke-static {v8, v9, v2}, LX/1CtQ;->LIZ(ZZLX/0gPL;)Ljava/util/List;

    move-result-object v19

    move-wide/from16 v16, v0

    invoke-direct/range {v13 .. v19}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimationRequestBody;-><init>(JJLjava/lang/Integer;Ljava/util/List;)V

    iput-object v4, v6, LX/0gCt;->LLJJIJI:Ljava/lang/Object;

    iput v5, v6, LX/0gCt;->LL:I

    invoke-interface {v10, v13, v6}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/api/BagAnimationApi;->getBagIconAnimationData(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimationRequestBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v7

    :goto_1
    :try_start_1
    invoke-static {v14}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, LX/06GO;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v14, v3

    :goto_2
    iget-object v0, v6, LX/0gCt;->LLJJIJIL:LX/0TIU;

    iget-object v0, v0, LX/0TIU;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_7
    iget-object v1, v6, LX/0gCt;->LLJJIJIL:LX/0TIU;

    iget-boolean v0, v1, LX/0TIU;->LIZJ:Z

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0TIU;->LIZ:LX/040a;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    sget-object v2, LX/0548;->LJFF:LX/03Oz;

    new-instance v13, LX/0gCp;

    iget-object v15, v6, LX/0gCt;->LLJJIJIL:LX/0TIU;

    iget-wide v0, v6, LX/0gCt;->LLJJJ:J

    move-wide/from16 v16, v0

    move-object/from16 v18, v3

    invoke-direct/range {v13 .. v18}, LX/0gCp;-><init>(LX/06GO;LX/0TIU;JLX/03z4;)V

    invoke-static {v4, v2, v3, v13, v5}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    iget-object v1, v1, LX/0TIU;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJI(ZLjava/util/List;)V

    goto :goto_3
.end method
