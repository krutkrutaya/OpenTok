.class public final LX/1G84;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.bytedance.pipo.ttpay.onboarding.TTPayOnBoardingManagerCommon$doAfterTTPayActivated$13"
    f = "TTPayOnBoardingManagerCommon.kt"
    l = {
        0x106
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

.field public final synthetic LLJJIJI:Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;",
            "LX/03z4<",
            "-",
            "LX/1G84;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1G84;->LLJJIJI:Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1G84;

    iget-object v0, p0, LX/1G84;->LLJJIJI:Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;

    invoke-direct {v1, v0, p2}, LX/1G84;-><init>(Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;LX/03z4;)V

    return-object v1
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

    const-string v4, "TTPayOnBoardingManagerCommon@2d28.doAfterTTPayActivated$13"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, LX/1G84;->LL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_4

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/1G84;->LLJJIJI:Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/component/register/BaseRegisterManager;->LLJLL:LX/10X5;

    sget-object v0, LX/10X5;->L1:LX/10X5;

    if-ne v1, v0, :cond_2

    iget-object v1, v2, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LLLIIIIL:Landroid/content/Context;

    const v0, 0x7f115999

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/0FEp;->LIZIZ()LX/1G9e;

    move-result-object v0

    invoke-interface {v0}, LX/1G9e;->getTop()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, LX/05XK;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v2, v1}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    const v0, 0x7f010c78

    invoke-virtual {v2, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v2, v0}, LX/05XK;->LJIIIZ(I)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, LX/05XK;->LJ(J)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/05XK;->LJI(Z)V

    invoke-virtual {v2, v3}, LX/05XK;->LIZ(Z)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v1, v2, Lcom/bytedance/pipo/ttpay/onboarding/TTPayOnBoardingManagerCommon;->LLLIIIIL:Landroid/content/Context;

    const v0, 0x7f115992

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/1G87;->LIZ()Lcom/bytedance/pipo/ttpay/ab/TtpayConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/ab/TtpayConfigModel;->activatedToastSetting:Lcom/bytedance/pipo/ttpay/ab/ActivatedToastSettingModel;

    iget-wide v0, v0, Lcom/bytedance/pipo/ttpay/ab/ActivatedToastSettingModel;->delayTimeMs:J

    iput v3, p0, LX/1G84;->LL:I

    invoke-static {v0, v1, p0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
