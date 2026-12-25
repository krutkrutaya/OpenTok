.class public final Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameAnchorWidget;
.super Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;
.source "SourceFile"


# instance fields
.field public final LLJLIL:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;-><init>()V

    const-string v0, "MiniGameAnchorWidget"

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameAnchorWidget;->LLJLIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameAnchorWidget;->LLJLIL:Ljava/lang/String;

    return-object v0
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/socialgame/minigame/MiniGameBaseWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
