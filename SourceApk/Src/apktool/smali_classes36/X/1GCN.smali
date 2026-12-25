.class public final LX/1GCN;
.super Lcom/bytedance/router/AbsOpenResultCallback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Landroid/view/View;

.field public final synthetic LIZIZ:Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1;)V
    .locals 0

    iput-object p1, p0, LX/1GCN;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/1GCN;->LIZIZ:Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1;

    invoke-direct {p0}, Lcom/bytedance/router/AbsOpenResultCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/1GCN;->LIZ:Landroid/view/View;

    new-instance v2, LY/ARunnableS83S0100000_34_I1;

    iget-object v1, p0, LX/1GCN;->LIZIZ:Lcom/ss/android/ugc/aweme/component/register/OnboardingPagePresentationKt$attachOnboardingPresentation$observer$1;

    const/16 v0, 0x20

    invoke-direct {v2, v1, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method
