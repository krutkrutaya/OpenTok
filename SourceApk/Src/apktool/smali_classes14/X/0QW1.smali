.class public final LX/0QW1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eT;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;)V
    .locals 0

    iput-object p1, p0, LX/0QW1;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onBeforePageChange()V
    .locals 0

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageScrolledEnd(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 3

    iget-object v1, p0, LX/0QW1;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLJLLL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->Lt()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0QW1;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->LLLIIII:LX/051O;

    sget-boolean v0, LX/050b;->LIZLLL:Z

    const/4 v1, 0x0

    const-string v0, "[dismiss][onPageSelected]"

    invoke-virtual {v2, v0, v1}, LX/050b;->LIZIZ(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0QW1;->LL:Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;->Ft(Lcom/ss/android/ugc/aweme/offlinemode/ui/popup/OfflineModeReachBottomGuideAssem;ZI)V

    return-void
.end method

.method public final onPageSelected(IZ)V
    .locals 0

    return-void
.end method

.method public final onPageUnSelected(LX/04Lu;)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(IZ)V
    .locals 0

    return-void
.end method
