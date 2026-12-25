.class public final Lcom/ss/android/ugc/aweme/deeplink/tracker/UgLaunchingFeedPanelComponent;
.super Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/panel/BasePanelComponent;-><init>()V

    return-void
.end method


# virtual methods
.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onResume()V
    .locals 3

    invoke-super {p0}, LX/03e4;->onResume()V

    sget-object v2, LX/077r;->LIZIZ:LX/077r;

    const-string v1, "feed"

    const-string v0, "homepage_hot"

    invoke-virtual {v2, v1, v0}, LX/077r;->LJJJJIZL(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method
