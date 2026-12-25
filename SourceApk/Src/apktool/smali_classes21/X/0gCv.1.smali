.class public final LX/0gCv;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.ecommercelive.audience.common.business.shopbag.guide.BagTooltipRequestHelper$handleRequestBagToolTip$1$1"
    f = "BagTooltipRequestHelper.kt"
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

.field public final synthetic LLJJIJI:LX/06GO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimationResponse;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;

.field public final synthetic LLJJIJIL:J


# direct methods
.method public constructor <init>(LX/06GO;Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06GO<",
            "Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response<",
            "Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimationResponse;",
            ">;>;",
            "Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;",
            "J",
            "LX/03z4<",
            "-",
            "LX/0gCv;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0gCv;->LLJJIJI:LX/06GO;

    iput-object p2, p0, LX/0gCv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;

    iput-wide p3, p0, LX/0gCv;->LLJJIJIL:J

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

    new-instance v0, LX/0gCv;

    iget-object v1, p0, LX/0gCv;->LLJJIJI:LX/06GO;

    iget-object v2, p0, LX/0gCv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;

    iget-wide v3, p0, LX/0gCv;->LLJJIJIL:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0gCv;-><init>(LX/06GO;Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;JLX/03z4;)V

    iput-object p1, v0, LX/0gCv;->LL:Ljava/lang/Object;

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
    .locals 5

    const-string v4, "BagTooltipRequestHelper@402c.handleRequestBagToolTip$1$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gCv;->LLJJIJI:LX/06GO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/06GO;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0gCv;->LLJJIJI:LX/06GO;

    iget-object v0, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->isCodeOK()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0gCw;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0gCv;->LLJJIJI:LX/06GO;

    iget-object v0, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimationResponse;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimationResponse;->liveBagIconAnimationInfos:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v0, LX/0YR4;

    invoke-direct {v0, v1}, LX/0YR4;-><init>(Ljava/util/List;)V

    invoke-static {v0}, LX/07Az;->LIZIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0gCv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;

    if-nez v1, :cond_2

    iget-wide v2, p0, LX/0gCv;->LLJJIJIL:J

    sget-object v1, LX/0T8L;->LIZ:LX/0T8L;

    invoke-static {v2, v3}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0T8L;->LIZIZ(Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0gCv;->LLJJIJI:LX/06GO;

    iget-object v0, v0, LX/06GO;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/api/model/Response;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimationResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimationResponse;->liveBagIconAnimationInfos:Ljava/util/List;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;->handleLiveBagIconAnimationInfos(Ljava/util/List;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1
.end method
