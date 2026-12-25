.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/guest/GuestShowdownGuestViewModel;
.super Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownViewModel;
.source "SourceFile"


# instance fields
.field public final LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJJLIIIJLLLLLLLZ:LX/0s5A;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownViewModel;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/guest/GuestShowdownGuestViewModel;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/0s5A;

    invoke-direct {v0, p1}, LX/0s5A;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/guest/GuestShowdownGuestViewModel;->LLJJLIIIJLLLLLLLZ:LX/0s5A;

    return-void
.end method


# virtual methods
.method public final Ka3()LX/0rsk;
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownViewModel;->LLJJJJ:LX/0s8H;

    if-nez v1, :cond_0

    new-instance v1, LX/0s8H;

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/guest/GuestShowdownGuestViewModel;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v1, v0}, LX/0s8H;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v1, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/common/BaseGuestShowdownViewModel;->LLJJJJ:LX/0s8H;

    const-string v0, "onCreate"

    invoke-virtual {v1, v0}, LX/0s8H;->LJ(Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method

.method public final bridge synthetic Ma3()LX/0s53;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/guestshowdown/guest/GuestShowdownGuestViewModel;->LLJJLIIIJLLLLLLLZ:LX/0s5A;

    return-object v0
.end method

.method public final Oa3()Ljava/lang/String;
    .locals 1

    const-string v0, "GuestShowdownGuestViewModel"

    return-object v0
.end method
