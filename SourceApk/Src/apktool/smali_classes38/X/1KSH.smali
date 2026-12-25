.class public final LX/1KSH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R9;


# instance fields
.field public final synthetic LL:LX/0h0p;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/assem/PcsOnboardingShowcaseAssem;


# direct methods
.method public constructor <init>(LX/0h0p;Ljava/lang/String;Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/assem/PcsOnboardingShowcaseAssem;)V
    .locals 0

    iput-object p1, p0, LX/1KSH;->LL:LX/0h0p;

    iput-object p2, p0, LX/1KSH;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1KSH;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/assem/PcsOnboardingShowcaseAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/00Qx;)V
    .locals 5

    iget-object v0, p0, LX/1KSH;->LL:LX/0h0p;

    iget-object v4, v0, LX/0h0p;->LLJZIJLIL:LX/0cmF;

    new-instance v3, Lo8/e;

    const-string v1, "**"

    const-string v0, "Fill my form"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lo8/e;-><init>([Ljava/lang/String;)V

    sget-object v2, LX/00RA;->LJJJ:Ljava/lang/CharSequence;

    new-instance v1, LX/1KSI;

    iget-object v0, p0, LX/1KSH;->LLJJIJI:Ljava/lang/String;

    invoke-direct {v1, v0}, LX/1KSI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3, v2, v1}, LX/01de;->addValueCallback(Lo8/e;Ljava/lang/Object;LX/01Hv;)V

    const/4 v4, 0x0

    invoke-static {v4}, LX/0hAo;->LIZJ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/1KSH;->LL:LX/0h0p;

    iget-object v2, p0, LX/1KSH;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/assem/PcsOnboardingShowcaseAssem;

    iget-object v1, v0, LX/0h0p;->LLJZIJLIL:LX/0cmF;

    const-string v0, "0"

    invoke-static {v1, v0, v3, v2, v4}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/onboarding/util/PcsOnboardingLottieAvatarLoader;->LIZIZ(LX/01de;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
