.class public final LX/0rnC;
.super LX/0rn6;
.source "SourceFile"


# instance fields
.field public final LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

.field public LJFF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/guest/VibeCheckGuestWidget;

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;)V
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [LX/0rnA;

    const/4 v1, 0x0

    sget-object v0, LX/0rnA;->IM:LX/0rnA;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, LX/0rnA;->RESUME:LX/0rnA;

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "vibing"

    invoke-direct {p0, v0, v1}, LX/0rn6;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    iput-object p1, p0, LX/0rnC;->LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    sget-object v0, LX/0KEG;->PLAY_SNAPSHOT_SYNC_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0rnC;->LJI:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZLLL(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 0

    return-void
.end method

.method public final LJFF()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0rnC;->LJI:Ljava/util/List;

    return-object v0
.end method

.method public final LJIIL()V
    .locals 2

    iget-object v0, p0, LX/0rnC;->LJFF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/guest/VibeCheckGuestWidget;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0rn6;->LJIILIIL()V

    :cond_0
    new-instance v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/guest/VibeCheckGuestWidget;

    invoke-direct {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/guest/VibeCheckGuestWidget;-><init>()V

    iput-object v1, p0, LX/0rnC;->LJFF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/guest/VibeCheckGuestWidget;

    iget-object v0, p0, LX/0rnC;->LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->load(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    return-void
.end method

.method public final LJIILIIL()V
    .locals 2

    const-string v1, "VibeCheckAudienceLoader"

    const-string v0, "onUnload"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0rnC;->LJFF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/guest/VibeCheckGuestWidget;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0rnC;->LJ:Lcom/bytedance/ies/sdk/widgets/RecyclableWidgetManager;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/widget/WidgetManager;->unload(Lcom/bytedance/android/widget/Widget;)Lcom/bytedance/android/widget/WidgetManager;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0rnC;->LJFF:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/play/vibecheck/guest/VibeCheckGuestWidget;

    return-void
.end method

.method public final LJIILJJIL(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Z
    .locals 3

    instance-of v0, p1, Lwebcast/im/PlaySnapshotSyncMessage;

    if-eqz v0, :cond_1

    check-cast p1, Lwebcast/im/PlaySnapshotSyncMessage;

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lwebcast/im/PlaySnapshotSyncMessage;->snapshot:Lwebcast/data/multi_guest_play/PlaySnapshot;

    if-eqz v0, :cond_0

    iget v1, v0, Lwebcast/data/multi_guest_play/PlaySnapshot;->playScene:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method
