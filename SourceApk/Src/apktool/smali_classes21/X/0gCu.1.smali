.class public final LX/0gCu;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shopbag.guide.BagTooltipRequestHelper$handleRequestBagToolTip$1"
    f = "BagTooltipRequestHelper.kt"
    l = {
        0x4c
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

.field public final synthetic LLJJIJIIJIL:LX/0gPL;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:J

.field public final synthetic LLJJJIL:J

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;


# direct methods
.method public constructor <init>(LX/0gPL;ZJJLcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0gPL;",
            "ZJJ",
            "Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;",
            "LX/03z4<",
            "-",
            "LX/0gCu;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gCu;->LLJJIJIIJIL:LX/0gPL;

    iput-boolean p2, p0, LX/0gCu;->LLJJIJIL:Z

    iput-wide p3, p0, LX/0gCu;->LLJJJ:J

    iput-wide p5, p0, LX/0gCu;->LLJJJIL:J

    iput-object p7, p0, LX/0gCu;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 9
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

    new-instance v0, LX/0gCu;

    iget-object v1, p0, LX/0gCu;->LLJJIJIIJIL:LX/0gPL;

    iget-boolean v2, p0, LX/0gCu;->LLJJIJIL:Z

    iget-wide v3, p0, LX/0gCu;->LLJJJ:J

    iget-wide v5, p0, LX/0gCu;->LLJJJIL:J

    iget-object v7, p0, LX/0gCu;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LX/0gCu;-><init>(LX/0gPL;ZJJLcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;LX/03z4;)V

    iput-object p1, v0, LX/0gCu;->LLJJIJI:Ljava/lang/Object;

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
    .locals 17

    move-object/from16 v11, p1

    const-string v9, "BagTooltipRequestHelper@402c.handleRequestBagToolTip$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v4, p0

    iget v0, v4, LX/0gCu;->LL:I

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v2, v4, LX/0gCu;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0gCu;->LLJJIJI:Ljava/lang/Object;

    check-cast v2, LX/033M;

    sget-object v0, LX/1CtQ;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v1, v4, LX/0gCu;->LLJJIJIIJIL:LX/0gPL;

    sget-object v0, LX/0gPL;->ROOM_ENTER:LX/0gPL;

    if-eq v1, v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-static {}, LX/07VZ;->LIZ()LX/07WS;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/api/BagAnimationApi;

    invoke-interface {v1, v0}, LX/07WS;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/api/BagAnimationApi;

    sget-object v0, LX/1CtQ;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v8, v4, LX/0gCu;->LLJJIJIL:Z

    iget-object v0, v4, LX/0gCu;->LLJJIJIIJIL:LX/0gPL;

    const/4 v1, 0x0

    invoke-static {v1, v8, v0}, LX/1CtQ;->LIZ(ZZLX/0gPL;)Ljava/util/List;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_4
    :try_start_0
    new-instance v10, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimationRequestBody;

    iget-wide v11, v4, LX/0gCu;->LLJJJ:J

    iget-wide v13, v4, LX/0gCu;->LLJJJIL:J

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-direct/range {v10 .. v16}, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimationRequestBody;-><init>(JJLjava/lang/Integer;Ljava/util/List;)V

    iput-object v2, v4, LX/0gCu;->LLJJIJI:Ljava/lang/Object;

    iput v5, v4, LX/0gCu;->LL:I

    invoke-interface {v7, v10, v4}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/api/BagAnimationApi;->getBagIconAnimationData(Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimationRequestBody;LX/03z4;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v6, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :goto_0
    :try_start_1
    invoke-static {v11}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, LX/06GO;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v11, v3

    :goto_1
    sget-object v0, LX/1CtQ;->LIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    sget-object v1, LX/0548;->LJFF:LX/03Oz;

    new-instance v10, LX/0gCv;

    iget-object v12, v4, LX/0gCu;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;

    iget-wide v13, v4, LX/0gCu;->LLJJJ:J

    move-object v15, v3

    invoke-direct/range {v10 .. v15}, LX/0gCv;-><init>(LX/06GO;Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;JLX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v3, v10, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
