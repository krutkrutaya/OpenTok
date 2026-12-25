.class public final LX/0lO8;
.super LX/0lWP;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/tab/v2/guest/DramaGuestLandingAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minidrama/tab/v2/guest/DramaGuestLandingAssem;)V
    .locals 2

    iput-object p1, p0, LX/0lO8;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/tab/v2/guest/DramaGuestLandingAssem;

    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v0, v1}, LX/0lWP;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0lO8;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/tab/v2/guest/DramaGuestLandingAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/guest/DramaGuestLandingAssem;->LLJJIJIIJIL:LX/07UB;

    invoke-virtual {v0}, LX/07UB;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/guest/DramaGuestLandingViewModel;

    iget-object v0, p0, LX/0lO8;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minidrama/tab/v2/guest/DramaGuestLandingAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/minidrama/tab/v2/guest/DramaGuestLandingViewModel;->Ka3(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
