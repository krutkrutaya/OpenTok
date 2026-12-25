.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/widget/previewlive/layoutwidiget/MultiGuestPreviewLiveLayoutViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "SourceFile"


# instance fields
.field public final LL:LX/03zJ;

.field public final LLJJIJI:LX/0Or7;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/widget/previewlive/layoutwidiget/MultiGuestPreviewLiveLayoutViewModel;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, LX/03zJ;

    invoke-direct {v0}, LX/03zJ;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/widget/previewlive/layoutwidiget/MultiGuestPreviewLiveLayoutViewModel;->LL:LX/03zJ;

    new-instance v0, LX/0Or7;

    invoke-direct {v0, p1}, LX/0Or7;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/widget/previewlive/layoutwidiget/MultiGuestPreviewLiveLayoutViewModel;->LLJJIJI:LX/0Or7;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 1

    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/widget/previewlive/layoutwidiget/MultiGuestPreviewLiveLayoutViewModel;->LL:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    return-void
.end method
