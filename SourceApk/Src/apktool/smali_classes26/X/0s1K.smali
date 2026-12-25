.class public final LX/0s1K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NPx;


# instance fields
.field public final synthetic LIZ:LX/0NPx;

.field public final synthetic LIZIZ:LX/0NPx;

.field public final synthetic LIZJ:LX/0MWr;


# direct methods
.method public constructor <init>(LX/0NPx;LX/0MWr;)V
    .locals 0

    iput-object p1, p0, LX/0s1K;->LIZIZ:LX/0NPx;

    iput-object p2, p0, LX/0s1K;->LIZJ:LX/0MWr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0s1K;->LIZ:LX/0NPx;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/0s1K;->LIZ:LX/0NPx;

    invoke-interface {v0}, LX/0NPx;->LIZ()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/0s1K;->LIZJ:LX/0MWr;

    iget-object v0, v0, LX/0MWr;->LLJJIJI:LX/0NPX;

    invoke-virtual {v0}, LX/0NPX;->LIZIZ()V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting;->getValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/settings/MultiGuestFeedSupportNewLayoutSwitchInfoSetting$FeedSupportNewLayoutSwitchInfo;->clearFirstFrameSeiOnLinkMicExit:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0s1K;->LIZJ:LX/0MWr;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0MWr;->LLJJIJIIJIL:LX/0IWI;

    :cond_0
    iget-object v0, p0, LX/0s1K;->LIZIZ:LX/0NPx;

    invoke-interface {v0}, LX/0NPx;->LIZIZ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/0s1K;->LIZ:LX/0NPx;

    invoke-interface {v0}, LX/0NPx;->LIZJ()V

    return-void
.end method

.method public final LIZLLL(IILandroid/view/View;)Z
    .locals 1

    iget-object v0, p0, LX/0s1K;->LIZ:LX/0NPx;

    invoke-interface {v0, p1, p2, p3}, LX/0NPx;->LIZLLL(IILandroid/view/View;)Z

    move-result v0

    return v0
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/0s1K;->LIZ:LX/0NPx;

    invoke-interface {v0}, LX/0NPx;->LJ()Z

    move-result v0

    return v0
.end method

.method public final LJFF(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0s1K;->LIZ:LX/0NPx;

    invoke-interface {v0, p1}, LX/0NPx;->LJFF(Ljava/lang/String;)V

    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0s1K;->LIZ:LX/0NPx;

    invoke-interface {v0, p1}, LX/0NPx;->LJI(Ljava/lang/String;)V

    return-void
.end method
