.class public final LX/0Ryk;
.super LX/00G4;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/liveroom/LiveContainerLeaveDedupObserver;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/liveroom/LiveContainerLeaveDedupObserver;)V
    .locals 0

    iput-object p1, p0, LX/0Ryk;->LL:Lcom/bytedance/android/livesdk/liveroom/LiveContainerLeaveDedupObserver;

    invoke-direct {p0}, LX/00G4;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFragmentDestroyed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v1, p0, LX/0Ryk;->LL:Lcom/bytedance/android/livesdk/liveroom/LiveContainerLeaveDedupObserver;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/liveroom/LiveContainerLeaveDedupObserver;->enabled:Z

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/0Ryz;

    if-eqz v0, :cond_0

    check-cast p2, LX/0Ryz;

    invoke-virtual {v1, p2}, Lcom/bytedance/android/livesdk/liveroom/LiveContainerLeaveDedupObserver;->onPlayFragmentDestroyed(LX/0Ryz;)V

    :cond_0
    return-void
.end method
