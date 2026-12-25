.class public final LX/0PYg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/LiveRoomFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "j"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:LX/0Ryz;

.field public LLJJIJIIJIL:LX/0Ryz;

.field public LLJJIJIL:J

.field public LLJJJ:J

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:I

.field public LLJJJJJIL:J

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:I

.field public final LLJLL:Ljava/lang/String;

.field public LLJLLIL:I

.field public LLJLLL:Z

.field public LLJZ:I

.field public LLJZIJLIL:Z

.field public final LLL:Landroid/util/SparseBooleanArray;

.field public LLLF:I

.field public final LLLFF:Landroid/util/SparseBooleanArray;

.field public final LLLFFI:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLFZ:I

.field public final LLLI:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;",
            ">;"
        }
    .end annotation
.end field

.field public LLLII:I

.field public final LLLIIII:F

.field public final LLLIIIIL:F

.field public LLLIIIL:LX/0Ryz;

.field public final LLLIIL:Landroid/util/SparseLongArray;

.field public final synthetic LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/LiveRoomFragment;Ljava/lang/String;)V
    .locals 3

    iput-object p1, p0, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, p0, LX/0PYg;->LL:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0PYg;->LLJJIJIL:J

    iput-wide v0, p0, LX/0PYg;->LLJJJ:J

    iput v2, p0, LX/0PYg;->LLJJJJ:I

    iput-wide v0, p0, LX/0PYg;->LLJJJJJIL:J

    iput v2, p0, LX/0PYg;->LLJZ:I

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, LX/0PYg;->LLL:Landroid/util/SparseBooleanArray;

    iput v2, p0, LX/0PYg;->LLLF:I

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, LX/0PYg;->LLLFF:Landroid/util/SparseBooleanArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/0PYg;->LLLFFI:Landroid/util/SparseArray;

    iput v2, p0, LX/0PYg;->LLLFZ:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/0PYg;->LLLI:Ljava/util/Map;

    iput v2, p0, LX/0PYg;->LLLII:I

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;->prePullStreamScrollThreshold()F

    move-result v0

    iput v0, p0, LX/0PYg;->LLLIIII:F

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;->scrollEnterRoomStartThreshold()F

    move-result v0

    iput v0, p0, LX/0PYg;->LLLIIIIL:F

    const/4 v0, 0x0

    iput-object v0, p0, LX/0PYg;->LLLIIIL:LX/0Ryz;

    new-instance v0, Landroid/util/SparseLongArray;

    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    iput-object v0, p0, LX/0PYg;->LLLIIL:Landroid/util/SparseLongArray;

    iput-object p2, p0, LX/0PYg;->LLJLL:Ljava/lang/String;

    return-void
.end method

.method public static LJII(LX/0Ryz;)J
    .locals 6

    if-eqz p0, :cond_2

    invoke-interface {p0}, LX/0Ryz;->NL()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p0}, LX/0Ryz;->C5()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v5

    const-wide/16 v3, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    invoke-virtual {v5}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v1

    :cond_0
    return-wide v1

    :cond_1
    invoke-interface {p0}, LX/0Ryz;->getRoomId()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    invoke-interface {p0}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_2

    return-wide v1

    :cond_2
    const-wide/16 v1, -0x1

    return-wide v1
.end method

.method public static LJJIFFI(LX/0Ryz;)V
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiLiveRandomSwitchButtonSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiLiveRandomSwitchButtonSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiLiveRandomSwitchButtonSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiLiveStreamEntranceTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiLiveStreamEntranceTypeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiLiveStreamEntranceTypeSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->xZ(LX/0Ryz;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0S0J;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S0K;

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPageSelected contextLog.setEnterMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveRoomFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    iput-object v0, v2, LX/0S0K;->LIZIZ:Ljava/lang/String;

    invoke-interface {p0}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    iput-object v0, v2, LX/0S0K;->LIZ:Ljava/lang/String;

    invoke-interface {p0}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->randomMatchLinkPageEntrance:Ljava/lang/String;

    iput-object v0, v2, LX/0S0K;->LJLIIIL:Ljava/lang/String;

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(FIZ)Z
    .locals 5

    iget v4, p0, LX/0PYg;->LLLIIII:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v4

    iget-object v0, p0, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    const/4 v3, 0x0

    if-ltz p2, :cond_3

    if-ge p2, v0, :cond_3

    iget-object v0, p0, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    invoke-virtual {v0, p2}, LX/0PYb;->LJJIJIL(I)LX/0Ryz;

    move-result-object v0

    const-string v2, "MultiPlayerPrePullStream"

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "canPrePullStream -> targetFragment == null, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    invoke-virtual {p0, p2}, LX/0PYg;->LJIIL(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePrePullReentryRemapExp;->isEnable()Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "canPrePullStream -> already prePullStream position == "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_1
    if-eqz p3, :cond_2

    cmpl-float v0, p1, v4

    if-lez v0, :cond_3

    :goto_0
    const/4 v3, 0x1

    return v3

    :cond_2
    cmpg-float v0, p1, v1

    if-gez v0, :cond_3

    goto :goto_0

    :cond_3
    return v3
.end method

.method public final LIZIZ(Ljava/lang/String;Z)V
    .locals 11

    iget-object v0, p0, LX/0PYg;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "cancel warm-up-before-page-down: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", roomId="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0PYg;->LLJJJJJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "LiveRoomFragment_tag"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0PYg;->LLJJIJI:LX/0Ryz;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0PYg;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0Ryz;->getRoomId()J

    move-result-wide v7

    iget-wide v1, p0, LX/0PYg;->LLJJJJJIL:J

    cmp-long v0, v7, v1

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0PYg;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, p0, LX/0PYg;->LLJJIJI:LX/0Ryz;

    invoke-interface {v0}, LX/0Ryz;->nN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "skip cancel active warm-up-before-page-down: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0PYg;->LLJJJJJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0PYg;->LIZLLL()V

    return-void

    :cond_1
    if-eqz p2, :cond_3

    invoke-static {}, Lcom/bytedance/android/livesdk/live/bottomhotrace/LiveInnerFlowWarmUpBeforePageDownSetting;->skipCancelAdoptedPlayer()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0PYg;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0PYb;->LLJJJJ:LX/01f2;

    invoke-virtual {v0}, LX/01f2;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, LX/01f2$e;

    invoke-virtual {v0}, LX/01f2$e;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ryz;

    if-eqz v9, :cond_2

    invoke-interface {v9}, LX/0Ryz;->getRoomId()J

    move-result-wide v7

    iget-wide v0, p0, LX/0PYg;->LLJJJJJIL:J

    cmp-long v2, v7, v0

    if-nez v2, :cond_2

    iget-object v1, p0, LX/0PYg;->LLJJJJLIIL:Ljava/lang/String;

    invoke-interface {v9}, LX/0Ryz;->nN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "skip cancel adopted warm-up-before-page-down: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0PYg;->LLJJJJJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0PYg;->LIZLLL()V

    return-void

    :cond_3
    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    iget-object v0, p0, LX/0PYg;->LLJJJJLIIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->ya2(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    iget-object v0, p0, LX/0PYg;->LLJJJJLIIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->pN2(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->nC0()LX/0Rpe;

    move-result-object v1

    iget-object v0, p0, LX/0PYg;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Rpe;->LIZLLL(Ljava/lang/String;)LX/0RvQ;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "trace cancel warmUp recycled: reason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0PYg;->LLJJJJJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0PYg;->LLJJJJ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", playerTag="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0PYg;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cachePlayerNullAfterRecycle="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_c

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, p0, LX/0PYg;->LLJJL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0PYg;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->warmUpPlayerTag:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0PYg;->LLJJL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iput-object v3, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->warmUpPlayerTag:Ljava/lang/String;

    :cond_4
    iget-object v0, p0, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0PYb;->LLJJJJ:LX/01f2;

    invoke-virtual {v0}, LX/01f2;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, LX/01f2$e;

    invoke-virtual {v0}, LX/01f2$e;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ryz;

    instance-of v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_5

    invoke-interface {v2}, LX/0Ryz;->getRoomId()J

    move-result-wide v7

    iget-wide v0, p0, LX/0PYg;->LLJJJJJIL:J

    cmp-long v4, v7, v0

    if-nez v4, :cond_5

    iget-object v1, p0, LX/0PYg;->LLJJJJLIIL:Ljava/lang/String;

    invoke-interface {v2}, LX/0Ryz;->nN()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    check-cast v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v4, p0, LX/0PYg;->LLJJJJLIIL:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "reset warmUp player before page down: roomId="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJI:J

    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", requestPlayerTag="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currentPlayerTag="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->o1:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", curState="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLJ:LX/0S1s;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", roomPlayerNull="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    if-nez v0, :cond_b

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", roomPlayerPlaying="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0RvQ;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_2
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->o1:Ljava/lang/String;

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    iput-object v3, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIIILLL:LX/0RvQ;

    iput-object v3, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->o1:Ljava/lang/String;

    iput-boolean v5, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIIL:Z

    iput-boolean v5, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIILL:Z

    iput-boolean v5, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLLIILLL:Z

    iput-boolean v5, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->W0:Z

    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLJ:LX/0S1s;

    sget-object v0, LX/0S1s;->PREPARING:LX/0S1s;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0S1s;->PREPARED:LX/0S1s;

    if-ne v1, v0, :cond_7

    :cond_6
    sget-object v0, LX/0S1s;->INITIALIZED:LX/0S1s;

    iput-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLLJ:LX/0S1s;

    :cond_7
    iget v1, p0, LX/0PYg;->LLJJJJ:I

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePrePullReentryRemapExp;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0PYg;->LLLFFI:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->delete(I)V

    :cond_8
    :goto_3
    invoke-virtual {p0}, LX/0PYg;->LIZLLL()V

    return-void

    :cond_9
    iget-object v0, p0, LX/0PYg;->LLLFF:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->delete(I)V

    goto :goto_3

    :cond_a
    const/4 v6, 0x0

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LIZJ(LX/0Ryz;)V
    .locals 3

    iget-object v0, p0, LX/0PYg;->LLJJIJI:LX/0Ryz;

    if-eq p1, v0, :cond_2

    const/4 v2, 0x0

    if-nez v0, :cond_3

    move-object v0, v2

    :goto_0
    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0Ryz;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    :cond_0
    invoke-static {v0}, LX/1FFL;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1FFK;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, LX/1FFK;->LIZ(Z)V

    :cond_1
    invoke-static {v2}, LX/1FFL;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1FFK;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/1FFK;->LIZ:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_2

    const-class v1, LX/1FFM;

    new-instance v0, LX/1FFK;

    invoke-direct {v0}, LX/1FFK;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void

    :cond_3
    invoke-interface {v0}, LX/0Ryz;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    goto :goto_0
.end method

.method public final LIZLLL()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, LX/0PYg;->LLJJJJ:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0PYg;->LLJJJJJIL:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0PYg;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v0, p0, LX/0PYg;->LLJJL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    return-void
.end method

.method public final LJ(ILX/0Ryz;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;
    .locals 6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePlayerSessionIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePlayerSessionIdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePlayerSessionIdSetting;->allowCompactLogicOfSessionId()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0PYg;->LLLI:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    iget-object v0, p0, LX/0PYg;->LLLI:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->mEnterRoomConfig:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-interface {p2}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0, v5}, LX/0HHN;->LJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;)V

    :goto_0
    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    iget-object v0, v0, LX/0HHN;->LIZIZ:Ljava/lang/String;

    invoke-interface {p2, v0}, LX/0Ryz;->gt(Ljava/lang/String;)V

    return-object v5

    :cond_0
    invoke-interface {p2}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v5

    iget-object v1, p0, LX/0PYg;->LLLI:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {p2}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v5

    return-object v5
.end method

.method public final LJFF(ILX/0Ryz;)V
    .locals 20

    move-object/from16 v5, p2

    move-object/from16 v7, p0

    invoke-virtual {v7, v5}, LX/0PYg;->LIZJ(LX/0Ryz;)V

    instance-of v8, v5, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    const/4 v4, 0x1

    if-eqz v8, :cond_0

    move-object v0, v5

    check-cast v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v0, v4}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->F20(Z)V

    :cond_0
    const-string v2, "LiveRoomFragment"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "doChangePage -> position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, p1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[1] doChangePage ENTER position="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_2e

    const-wide/16 v0, -0x1

    :goto_0
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " scrollState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0PYg;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "trace doChangePage enter: position="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", currentItem="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    if-nez v0, :cond_2d

    const/4 v0, -0x1

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", curScrollState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, LX/0PYg;->LLJJLIIIJLLLLLLLZ:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newRoomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_2c

    const-wide/16 v0, -0x1

    :goto_2
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", newPlayerTag="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_2b

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", activeRoomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0PYg;->LLJJIJI:LX/0Ryz;

    if-nez v0, :cond_2a

    const-wide/16 v0, -0x1

    :goto_4
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", activePlayerTag="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0PYg;->LLJJIJI:LX/0Ryz;

    if-nez v0, :cond_29

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", beforeWarmRoomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/0PYg;->LLJJJJJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", beforeWarmPlayerTag="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0PYg;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LivePreFetchControllerIsolationFix;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LivePreFetchControllerIsolationFix;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LivePreFetchControllerIsolationFix;->enable()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0OzV;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/0Rpi;->LIZ()LX/0OzU;

    move-result-object v1

    invoke-interface {v5}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0OzU;->LJIIJJI(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    :cond_1
    iget-object v3, v7, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/NearbyTabLiveSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/NearbyTabLiveSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/NearbyTabLiveSetting;->getValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v3, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJLLL:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJLLIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0SAr;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    if-eqz v0, :cond_28

    if-ltz v6, :cond_28

    invoke-interface {v0}, LX/0Pqf;->size()I

    move-result v0

    if-ge v6, v0, :cond_28

    iget-object v0, v3, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    invoke-interface {v0, v6}, LX/0Pqf;->LJIIIIZZ(I)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v0, :cond_28

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->unreadExtra:Ljava/lang/String;

    if-eqz v1, :cond_28

    const-string v0, "nearby_tab_live_feed_empty_rec"

    invoke-static {v1, v0, v2}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v4, :cond_28

    const/4 v9, 0x1

    :goto_6
    iget-object v1, v3, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJLLL:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJLLIL:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0SAr;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eq v9, v0, :cond_3

    iget-object v1, v3, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    instance-of v0, v1, LX/0Ryx;

    if-eqz v0, :cond_27

    check-cast v1, LX/0Ryx;

    :goto_7
    if-eqz v9, :cond_26

    iget-object v0, v3, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJLLL:Ljava/lang/String;

    sput-object v0, LX/0SAr;->LIZ:Ljava/lang/String;

    iget-object v0, v3, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJLLIL:Ljava/lang/String;

    sput-object v0, LX/0SAr;->LIZIZ:Ljava/lang/String;

    const-string v0, "nearby_recommend"

    iput-object v0, v3, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJLLL:Ljava/lang/String;

    const-string v0, "homepage_nearby"

    iput-object v0, v3, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJLLIL:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "nearby_tab_live_feed_empty_rec_loadmore"

    iput-object v0, v1, LX/0Ryx;->LLLILZLLLI:Ljava/lang/String;

    :cond_2
    :goto_8
    invoke-virtual {v3, v6}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->QY(I)V

    if-eqz v9, :cond_3

    iget-boolean v0, v3, Lcom/bytedance/android/livesdk/LiveRoomFragment;->q:Z

    if-nez v0, :cond_3

    iput-boolean v4, v3, Lcom/bytedance/android/livesdk/LiveRoomFragment;->q:Z

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f115e66

    invoke-static {v0, v1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    :cond_3
    sget-object v0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting;->isEndCardEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->getCurrentFragment()LX/0Ryz;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->r0:I

    if-ne v0, v4, :cond_23

    sget v1, LX/0RTV;->LJFF:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_23

    sget-object v3, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting;

    sget-object v0, LX/0RTV;->LIZ:LX/0P3w;

    if-eqz v0, :cond_22

    iget-object v1, v0, LX/0P3w;->LJFF:Ljava/lang/String;

    iget-object v0, v0, LX/0P3w;->LJI:Ljava/lang/String;

    :goto_9
    invoke-virtual {v3, v1, v0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageFullToHalfOptSetting;->isEnable(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/0RTV;->LIZ:LX/0P3w;

    if-eqz v0, :cond_21

    iget-boolean v0, v0, LX/0P3w;->LJIIIZ:Z

    if-ne v0, v4, :cond_21

    sget-object v0, LX/0RTV;->LJIIIIZZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_20

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->e0:Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    if-eqz v1, :cond_20

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->r0:I

    if-ne v0, v4, :cond_20

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->e0()Z

    move-result v0

    if-ne v0, v4, :cond_20

    :cond_4
    :goto_a
    sget-object v0, LX/0Ry2;->ScrollWatchLivePlay:LX/0Ry2;

    invoke-static {v0}, LX/0Ry3;->LJFF(LX/0Ry2;)V

    sput-boolean v4, LX/0S0p;->LJIIIIZZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0S0p;->LIZJ:J

    add-int/lit8 v0, v6, 0x1

    sput v0, LX/0S0p;->LIZLLL:I

    const-wide/16 v16, 0x0

    sput-wide v16, LX/0S0p;->LJ:J

    sput-boolean v2, LX/0S0p;->LJII:Z

    const-string v0, ""

    sput-object v0, LX/0S0p;->LJI:Ljava/lang/String;

    sput-wide v16, LX/0S0p;->LJFF:J

    iget-object v0, v7, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iput-boolean v4, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->c:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v7, LX/0PYg;->LLLIIL:Landroid/util/SparseLongArray;

    invoke-virtual {v0}, Landroid/util/SparseLongArray;->clear()V

    iget-object v0, v7, LX/0PYg;->LLJJIJIIJIL:LX/0Ryz;

    if-eqz v0, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDestroyScatterFallbackOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveDestroyScatterFallbackOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveDestroyScatterFallbackOptSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v7, LX/0PYg;->LLJJIJIIJIL:LX/0Ryz;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->x10()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v7, LX/0PYg;->LLJJIJIIJIL:LX/0Ryz;

    invoke-interface {v0}, LX/0Ryz;->o1()V

    :cond_6
    iget-object v12, v7, LX/0PYg;->LLJJIJI:LX/0Ryz;

    if-eqz v12, :cond_7

    instance-of v0, v12, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_7

    iget-object v0, v7, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v10, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    if-eqz v10, :cond_7

    check-cast v12, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJL:F

    float-to-int v1, v0

    iget v0, v10, LX/0Rqr;->LLLJ:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v13

    int-to-float v1, v1

    iget v0, v10, LX/0Rqr;->LL:F

    mul-float/2addr v1, v0

    float-to-int v11, v1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePwrOptV3Setting;->getQuickScrollVelocityThreshold()I

    move-result v0

    int-to-float v1, v0

    iget v0, v10, LX/0Rqr;->LLLLLLZZ:F

    mul-float/2addr v1, v0

    float-to-int v9, v1

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v0, v10, LX/0Rqr;->LLLLIILLL:I

    if-le v1, v0, :cond_1f

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, v9, :cond_1f

    iget v0, v10, LX/0Rqr;->LL:F

    float-to-double v0, v0

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    cmpl-double v9, v0, v10

    if-ltz v9, :cond_1f

    const/4 v1, 0x1

    :goto_b
    iget-object v0, v12, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->w2:Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->setIsFastScroll(Z)V

    :cond_7
    iget-object v0, v7, LX/0PYg;->LLJJIJI:LX/0Ryz;

    iput-object v0, v7, LX/0PYg;->LLJJIJIIJIL:LX/0Ryz;

    invoke-virtual {v7, v0}, LX/0PYg;->LJIILLIIL(LX/0Ryz;)V

    iget-object v0, v7, LX/0PYg;->LLJJIJI:LX/0Ryz;

    invoke-virtual {v7, v0, v5}, LX/0PYg;->LJJII(LX/0Ryz;LX/0Ryz;)V

    iget-object v1, v7, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v10, v7, LX/0PYg;->LLJJIJI:LX/0Ryz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v5, :cond_1d

    if-eq v10, v5, :cond_1d

    invoke-interface {v5}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v12

    iget-object v0, v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    if-eqz v0, :cond_1c

    if-ltz v6, :cond_1c

    invoke-interface {v0}, LX/0Pqf;->size()I

    move-result v0

    if-ge v6, v0, :cond_1c

    iget-object v0, v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    invoke-interface {v0, v6}, LX/0Pqf;->LJIIIIZZ(I)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    if-eqz v0, :cond_1c

    iget-object v11, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->innerFlowRoomSource:Ljava/lang/String;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->innerFlowHotRefreshSourceRoomId:J

    if-eqz v12, :cond_9

    iget-object v9, v12, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    if-eqz v9, :cond_9

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_8

    iget-object v9, v12, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iput-object v11, v9, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->innerFlowRoomSource:Ljava/lang/String;

    :cond_8
    cmp-long v9, v0, v16

    if-lez v9, :cond_9

    iget-object v9, v12, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iput-wide v0, v9, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->innerFlowHotRefreshSourceRoomId:J

    :cond_9
    :goto_c
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v12, :cond_a

    iget-object v0, v12, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    if-eqz v0, :cond_a

    iget-object v11, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->innerFlowRoomSource:Ljava/lang/String;

    :cond_a
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v11, "cache"

    :cond_b
    if-eqz v10, :cond_1b

    invoke-interface {v10}, LX/0Ryz;->NL()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {v10}, LX/0Ryz;->getCurState()LX/0S1s;

    move-result-object v1

    sget-object v0, LX/0S1s;->LIVE_FINISHED:LX/0S1s;

    if-ne v1, v0, :cond_1a

    const/4 v13, 0x1

    :goto_d
    invoke-interface {v10}, LX/0Ryz;->DL()J

    move-result-wide v0

    invoke-interface {v10}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-interface {v10}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v9

    iget-object v9, v9, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    if-eqz v9, :cond_18

    invoke-interface {v10}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v9

    iget-object v9, v9, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v9, v9, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->userId:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_18

    invoke-interface {v10}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v9

    iget-object v9, v9, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v10, v9, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->userId:Ljava/lang/String;

    :goto_e
    if-eqz v12, :cond_c

    iget-object v9, v12, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    if-eqz v9, :cond_c

    iput-boolean v4, v9, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->hasPrevRoomSnapshot:Z

    iput-boolean v13, v9, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->prevRoomEnded:Z

    iput-object v11, v9, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->prevRoomResolvedSource:Ljava/lang/String;

    iput-object v10, v9, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->prevRoomAuthorId:Ljava/lang/String;

    iput-wide v0, v9, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->prevRoomStayTime:J

    :cond_c
    new-instance v14, LX/0SAh;

    move-wide/from16 v18, v0

    move v15, v13

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v19}, LX/0SAh;-><init>(ZLjava/lang/String;Ljava/lang/String;J)V

    :goto_f
    invoke-interface {v5}, LX/0Ryz;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSlideFluencyOptSetting;->enablePullOpt()Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "doChangePage"

    invoke-static {v5, v0}, LX/0S5a;->LIZ(LX/0Ryz;Ljava/lang/String;)LX/0S5a;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Ryz;->YO(LX/0S5a;)V

    invoke-interface {v5}, LX/0Ryz;->Om()V

    const/4 v13, 0x1

    :goto_10
    invoke-interface {v5}, LX/0Ryz;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveEnterRoomSuccessMsgOptExp;->enableEarlyEnterRoomForDraw()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, LX/0Ryz;->FW()V

    :cond_d
    iget-object v0, v7, LX/0PYg;->LLJJIJI:LX/0Ryz;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0Ryz;->cancel()V

    iget-object v0, v7, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->h:Z

    if-eqz v0, :cond_17

    invoke-virtual {v7, v6}, LX/0PYg;->LJIIZILJ(I)V

    :goto_11
    iget-object v0, v7, LX/0PYg;->LLJJIJI:LX/0Ryz;

    invoke-interface {v0}, LX/0Ryz;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/0PYg;->LLJJIJI:LX/0Ryz;

    invoke-interface {v0}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterType:Ljava/lang/String;

    iget-object v0, v7, LX/0PYg;->LLJJIJI:LX/0Ryz;

    invoke-interface {v0}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    const-string v0, "inner_draw"

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterRoomScene:Ljava/lang/String;

    :cond_e
    sget-boolean v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->A:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->A:Z

    :cond_f
    iget-object v10, v7, LX/0PYg;->LLJJIJI:LX/0Ryz;

    instance-of v0, v10, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_12

    check-cast v10, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-boolean v0, v10, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->r:Z

    if-nez v0, :cond_11

    iget-object v9, v10, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-boolean v1, v10, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->q:Z

    iget-object v0, v10, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->O1:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-static {v9, v0, v1}, LX/0S5S;->LIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Z)Z

    move-result v12

    iget-boolean v0, v10, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->r:Z

    if-nez v0, :cond_16

    iget-boolean v0, v10, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->q:Z

    if-nez v0, :cond_16

    iget-object v0, v10, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->maskLayer:Lcom/bytedance/android/livesdk/model/MaskLayer;

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    :goto_12
    const-string v11, "draw"

    if-eqz v0, :cond_10

    iget-object v1, v10, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->maskLayer:Lcom/bytedance/android/livesdk/model/MaskLayer;

    iget-object v9, v0, Lcom/bytedance/android/livesdk/model/MaskLayer;->punishInfo:Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v11, v9, v0}, LX/16yp;->LIZIZ(Ljava/lang/String;Lcom/bytedance/android/livesdk/model/message/PunishEventInfo;Ljava/lang/Long;)V

    :cond_10
    if-eqz v12, :cond_11

    invoke-static {v11, v11}, LX/16yp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    const/4 v0, 0x0

    iput-boolean v0, v10, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->q:Z

    iput-boolean v0, v10, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->r:Z

    iget-object v1, v10, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->X:Lcom/bytedance/android/livesdk/widget/LiveLccMaskLayerWidget;

    if-eqz v1, :cond_12

    const-string v0, "swipe"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/widget/LiveLccMaskLayerWidget;->O(Ljava/lang/String;)V

    iget-object v0, v10, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->X:Lcom/bytedance/android/livesdk/widget/LiveLccMaskLayerWidget;

    iput-boolean v4, v0, Lcom/bytedance/android/livesdk/widget/LiveLccMaskLayerWidget;->LLJJJJJIL:Z

    :cond_12
    if-eqz v5, :cond_30

    iget-object v0, v7, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    if-eqz v0, :cond_30

    invoke-interface {v0, v6}, LX/0Pqf;->LJIIIIZZ(I)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v9

    invoke-interface {v5}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v1

    if-eqz v9, :cond_13

    if-eqz v1, :cond_13

    iget-object v0, v9, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->userId:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v9, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->userId:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->userId:Ljava/lang/String;

    :cond_13
    iget-object v0, v7, LX/0PYg;->LLJJIJI:LX/0Ryz;

    if-eqz v0, :cond_30

    invoke-interface {v0}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v5}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    if-eqz v0, :cond_30

    iget-object v0, v7, LX/0PYg;->LLJJIJI:LX/0Ryz;

    invoke-interface {v0}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v9, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    invoke-interface {v5}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v11, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    if-eqz v9, :cond_30

    if-eqz v11, :cond_30

    invoke-static {v9}, LX/0S47;->LIZJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v11, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->isTrendingRelatedLive:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    iget-object v0, v9, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->isTrendingRelatedLive:Ljava/lang/String;

    iput-object v0, v11, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->isTrendingRelatedLive:Ljava/lang/String;

    :cond_15
    iget-object v0, v11, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->searchThirdItemParamsByRoom:Ljava/util/HashMap;

    if-nez v0, :cond_30

    sget-object v1, LX/0S47;->LIZ:LX/0S47;

    iget-object v0, v9, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->searchThirdItemParamsByRoom:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_31

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v10, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_17
    iget-object v0, v7, LX/0PYg;->LLJJIJI:LX/0Ryz;

    invoke-interface {v0}, LX/0Ryz;->Rz()V

    iget-object v1, v7, LX/0PYg;->LLJJIJI:LX/0Ryz;

    const-string v0, "doChangePage"

    invoke-static {v1, v0}, LX/0S5a;->LIZ(LX/0Ryz;Ljava/lang/String;)LX/0S5a;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Ryz;->dB(LX/0S5a;)V

    goto/16 :goto_11

    :cond_18
    invoke-interface {v10}, LX/0Ryz;->C5()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v9

    if-eqz v9, :cond_19

    invoke-interface {v10}, LX/0Ryz;->C5()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v14

    cmp-long v9, v14, v16

    if-lez v9, :cond_19

    invoke-interface {v10}, LX/0Ryz;->C5()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_e

    :cond_19
    const/4 v10, 0x0

    goto/16 :goto_e

    :cond_1a
    const/4 v13, 0x0

    goto/16 :goto_d

    :cond_1b
    const/4 v13, 0x0

    const/4 v10, 0x0

    const-wide/16 v0, -0x1

    goto/16 :goto_e

    :cond_1c
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_1d
    const/4 v14, 0x0

    if-eqz v5, :cond_1e

    goto/16 :goto_f

    :cond_1e
    const/4 v13, 0x0

    if-eqz v5, :cond_d

    goto/16 :goto_10

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_20
    sget-object v0, LX/17LD;->FINISH_CARD_ANIM_END:LX/17LD;

    invoke-static {v0}, LX/0RTV;->LIZIZ(LX/17LD;)V

    goto/16 :goto_a

    :cond_21
    sget-object v0, LX/17LD;->FINISH_CARD_ANIM_END:LX/17LD;

    invoke-static {v0}, LX/0RTV;->LIZIZ(LX/17LD;)V

    goto/16 :goto_a

    :cond_22
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_23
    sget v1, LX/0RTV;->LJFF:I

    const/4 v0, 0x7

    if-ne v1, v0, :cond_25

    sget-object v0, LX/0RTV;->LJIIIIZZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_24

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->e0:Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;

    if-eqz v1, :cond_24

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->r0:I

    if-ne v0, v4, :cond_24

    const-string v0, "user_swipe"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/end/newaudienceend/LiveEndCardWidget;->f0(Ljava/lang/String;)V

    :cond_24
    sget-object v0, LX/0RTV;->LJIIIIZZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_25

    iget v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->r0:I

    if-ne v0, v4, :cond_25

    const-string v0, "livesdk_finish_draw_down"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_half_screen"

    invoke-virtual {v3, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v3}, LX/0H0z;->LIZ()V

    :cond_25
    invoke-static {}, LX/0RTV;->LIZJ()V

    goto/16 :goto_a

    :cond_26
    sget-object v0, LX/0SAr;->LIZ:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJLLL:Ljava/lang/String;

    sget-object v0, LX/0SAr;->LIZIZ:Ljava/lang/String;

    iput-object v0, v3, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJLLIL:Ljava/lang/String;

    if-eqz v1, :cond_2

    sget-object v0, LX/0SAr;->LIZJ:Ljava/lang/String;

    iput-object v0, v1, LX/0Ryx;->LLLILZLLLI:Ljava/lang/String;

    goto/16 :goto_8

    :cond_27
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_28
    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_29
    invoke-interface {v0}, LX/0Ryz;->nN()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_2a
    invoke-interface {v0}, LX/0Ryz;->getRoomId()J

    move-result-wide v0

    goto/16 :goto_4

    :cond_2b
    invoke-interface {v5}, LX/0Ryz;->nN()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_2c
    invoke-interface {v5}, LX/0Ryz;->getRoomId()J

    move-result-wide v0

    goto/16 :goto_2

    :cond_2d
    invoke-virtual {v0}, LX/0Rqr;->getCurrentItem()I

    move-result v0

    goto/16 :goto_1

    :cond_2e
    invoke-interface {v5}, LX/0Ryz;->getRoomId()J

    move-result-wide v0

    goto/16 :goto_0

    :cond_2f
    invoke-virtual {v10}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_31

    :goto_14
    iput-object v10, v11, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->searchThirdItemParamsByRoom:Ljava/util/HashMap;

    :cond_30
    iget-object v0, v7, LX/0PYg;->LLJJIJI:LX/0Ryz;

    invoke-virtual {v7, v0, v5}, LX/0PYg;->LJJII(LX/0Ryz;LX/0Ryz;)V

    sget-object v11, LX/01Gb;->LIZ:LX/01Gb;

    monitor-enter v11

    goto :goto_15

    :cond_31
    const/4 v10, 0x0

    goto :goto_14

    :goto_15
    :try_start_0
    sget-object v0, LX/01Gb;->LJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_32
    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01GQ;

    iget-object v1, v0, LX/01GQ;->LIZLLL:LX/01GY;

    if-eqz v1, :cond_32

    iget v0, v1, LX/01GY;->LJIIIIZZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/01GY;->LJIIIIZZ:I

    goto :goto_16

    :cond_33
    sget-object v0, LX/01Gb;->LJFF:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_34
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_35
    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01GQ;

    iget-object v1, v0, LX/01GQ;->LIZLLL:LX/01GY;

    if-eqz v1, :cond_35

    iget v0, v1, LX/01GY;->LJIIIIZZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/01GY;->LJIIIIZZ:I

    goto :goto_17

    :cond_36
    const-wide/16 v0, -0x1

    sput-wide v0, LX/01Gb;->LIZIZ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v11

    if-eqz v5, :cond_5f

    invoke-interface {v5}, LX/0Ryz;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5f

    iget-object v0, v7, LX/0PYg;->LLJJIJI:LX/0Ryz;

    if-eqz v0, :cond_3c

    invoke-interface {v5}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    const-string v0, "draw"

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterType:Ljava/lang/String;

    invoke-interface {v5}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->timeStamps:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;

    iput-wide v2, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;->enterRoomStarTime:J

    invoke-interface {v5}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    const-string v0, "inner_draw"

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterRoomScene:Ljava/lang/String;

    iget-object v0, v7, LX/0PYg;->LLJJIJI:LX/0Ryz;

    invoke-interface {v0}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-interface {v5}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v7, LX/0PYg;->LLJJIJI:LX/0Ryz;

    invoke-interface {v0}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->curIsMicRoom:Z

    iput-boolean v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->preIsMicRoom:Z

    invoke-interface {v5}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v0, v7, LX/0PYg;->LLJJIJI:LX/0Ryz;

    invoke-interface {v0}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->cardRoomId:J

    iput-wide v0, v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->cardRoomId:J

    iget-object v0, v7, LX/0PYg;->LLJJIJI:LX/0Ryz;

    invoke-interface {v0}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->liveReferralSchema:Ljava/lang/String;

    iget-object v0, v7, LX/0PYg;->LLJJIJI:LX/0Ryz;

    invoke-interface {v0}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->shouldConsumeLiveReferralInNextRoom:Z

    if-eqz v0, :cond_37

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v0, v7, LX/0PYg;->LLJJIJI:LX/0Ryz;

    invoke-interface {v0}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->shouldConsumeLiveReferralInNextRoom:Z

    iget-object v0, v7, LX/0PYg;->LLJJIJI:LX/0Ryz;

    invoke-interface {v0}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    const-string v0, ""

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->liveReferralSchema:Ljava/lang/String;

    const-string v0, "aweme://"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/0RTV;->LIZ()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-interface {v5, v2}, LX/0Ryz;->d8(Ljava/lang/String;)V

    :cond_37
    invoke-interface {v5}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    if-eqz v0, :cond_38

    iget-object v0, v7, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJJL:Z

    if-eqz v0, :cond_5e

    invoke-interface {v5}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    const-string v0, "down"

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->drawAction:Ljava/lang/String;

    :cond_38
    :goto_18
    iget-object v0, v7, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v14, :cond_39

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0SAg;

    invoke-virtual {v1, v0, v14}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_39
    iget-object v0, v7, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LL:LX/0Rwy;

    if-eqz v2, :cond_3a

    iget-object v1, v7, LX/0PYg;->LLJJIJI:LX/0Ryz;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJJL:Z

    invoke-virtual {v2, v1, v5, v0}, LX/0Rwy;->LIZLLL(LX/0Ryz;LX/0Ryz;Z)V

    :cond_3a
    iget-object v0, v7, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0, v6}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->nZ(I)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isFromRecommendCard:Z

    if-eqz v0, :cond_3b

    invoke-interface {v5}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    const-string v0, "pop_card"

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMergeRecommend:Ljava/lang/String;

    :cond_3b
    invoke-interface {v5}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->adLiveEnterRoomConfig:Lcom/bytedance/android/livesdk/model/AdLiveEnterRoomConfig;

    if-eqz v0, :cond_3c

    invoke-interface {v5}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    invoke-static {v0}, LX/0Rve;->LJIIJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    :cond_3c
    iget-object v0, v7, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    if-eqz v0, :cond_3d

    instance-of v0, v0, LX/0Pqi;

    if-eqz v0, :cond_3d

    invoke-interface {v5}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    if-eqz v0, :cond_3d

    iget-object v0, v7, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    check-cast v2, LX/0Pqi;

    invoke-interface {v5}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    iget-object v2, v2, LX/0Pqi;->LLJJLIIIJLLLLLLLZ:LX/1Ovl;

    if-eqz v2, :cond_3d

    invoke-interface {v2, v0, v1}, LX/1Ovl;->LIZIZ(J)V

    :cond_3d
    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v9

    new-instance v3, Lcom/bytedance/android/livesdkapi/session/Event;

    const-string v2, "liveroom_slide_start_liveplay"

    const/16 v1, 0x100

    sget-object v0, LX/0Pq6;->BussinessApiCall:LX/0Pq6;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/android/livesdkapi/session/Event;-><init>(Ljava/lang/String;ILX/0Pq6;)V

    invoke-virtual {v9, v3}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/Event;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    iget-object v0, v7, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->h:Z

    if-eqz v0, :cond_3e

    invoke-virtual {v7, v6}, LX/0PYg;->LJIIZILJ(I)V

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->iP()LX/0IWm;

    move-result-object v1

    invoke-interface {v5}, LX/0Ryz;->nN()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IWm;->LJII(Ljava/lang/String;)V

    :cond_3e
    invoke-interface {v5}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    invoke-static {v6, v0}, LX/0PLK;->LIZIZ(ILcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSlideFluencyOptSetting;->enablePullOpt()Z

    move-result v0

    if-eqz v0, :cond_3f

    if-nez v13, :cond_40

    :cond_3f
    const-string v0, "doChangePage"

    invoke-static {v5, v0}, LX/0S5a;->LIZ(LX/0Ryz;Ljava/lang/String;)LX/0S5a;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0Ryz;->YO(LX/0S5a;)V

    invoke-interface {v5}, LX/0Ryz;->Om()V

    :cond_40
    const-class v0, Lcom/bytedance/android/live/qa/IQAService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/qa/IQAService;

    invoke-interface {v0}, Lcom/bytedance/android/live/qa/IQAService;->Gf1()V

    invoke-static {}, LX/0IeW;->LIZ()Landroid/os/Handler;

    move-result-object v1

    sget-object v0, LX/0SEQ;->LIZ:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0PYg;->LLJJIJI:LX/0Ryz;

    if-eqz v0, :cond_53

    invoke-interface {v0}, LX/0Ryz;->bQ()V

    const-string v1, "draw"

    invoke-static {}, LX/0SAO;->LIZIZ()LX/0Gwm;

    move-result-object v0

    if-eqz v0, :cond_41

    iget-object v0, v0, LX/0Gwm;->LJFF:LX/0S0K;

    if-eqz v0, :cond_41

    iput-object v1, v0, LX/0S0K;->LJFF:Ljava/lang/String;

    :cond_41
    sget-object v1, LX/0IUJ;->LIZ:Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/log/monitor/IPerformanceManager;->setConnectionType(Ljava/lang/String;)V

    invoke-static {}, LX/0SAO;->LIZ()V

    iget-object v0, v7, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/list/MultiRoomIdListProvider;

    if-nez v0, :cond_42

    instance-of v0, v1, Lcom/bytedance/android/livesdk/list/MultiPlusFeedRoomListProvider;

    if-eqz v0, :cond_44

    :cond_42
    invoke-interface {v1, v6}, LX/0Pqf;->LJIIIIZZ(I)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_43

    invoke-interface {v5}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iput-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->userId:Ljava/lang/String;

    :cond_43
    iget-object v0, v7, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    invoke-interface {v0, v6}, LX/0Pqf;->LJIIIIZZ(I)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->requestId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_44

    invoke-interface {v5}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v0, v7, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    invoke-interface {v0, v6}, LX/0Pqf;->LJIIIIZZ(I)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->requestId:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->requestId:Ljava/lang/String;

    :cond_44
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0S0J;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S0K;

    if-eqz v1, :cond_45

    const-string v0, ""

    iput-object v0, v1, LX/0S0K;->LJJIJIIJI:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v1, LX/0S0K;->LJJIIZ:Ljava/lang/String;

    :cond_45
    const-class v0, LX/0H7m;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Gwm;

    if-eqz v9, :cond_46

    const/4 v3, 0x0

    iput-object v3, v9, LX/0Gwm;->LJIIL:Ljava/util/Map;

    invoke-interface {v5}, LX/0Ryz;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_46

    const-class v0, LX/0S4A;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gwm;

    if-eqz v0, :cond_5d

    iget-object v0, v0, LX/0Gwm;->LJIIJ:Ljava/util/Map;

    iput-object v0, v9, LX/0Gwm;->LJIIJ:Ljava/util/Map;

    :cond_46
    :goto_19
    invoke-interface {v5}, LX/0Ryz;->NL()Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-interface {v5}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-interface {v5}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    invoke-static {v0}, LX/0S47;->LIZJ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {v5}, LX/0Ryz;->getRoomId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->searchThirdItemParamsByRoom:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/0SAO;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_47
    iget-object v0, v7, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LL:LX/0Rwy;

    if-eqz v0, :cond_48

    const-string v3, "draw"

    invoke-interface {v5}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v1

    invoke-interface {v5}, LX/0Ryz;->C5()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0Rwy;->LJ(Ljava/lang/String;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    :cond_48
    invoke-interface {v5}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->getInnerDrawSortStatsTagsForClientFun()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v5}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v5}, LX/0Ryz;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    const/4 v0, 0x4

    invoke-static {v0}, LX/0S6N;->LIZ(I)Z

    move-result v1

    new-instance v0, LX/0Pqr;

    invoke-direct {v0, v10, v9}, LX/0Pqr;-><init>(Ljava/util/Map;Ljava/lang/Long;)V

    invoke-static {v3, v1, v0}, LX/0S6Q;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;ZLjava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_49

    invoke-static {v10, v9}, LX/0P2E;->LIZIZ(Ljava/util/Map;Ljava/lang/Long;)V

    :cond_49
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostWatch;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/host/IHostWatch;

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdkapi/host/IHostWatch;->enqueueFlushTrigger(I)V

    :cond_4a
    invoke-interface {v5}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v7, LX/0PYg;->LLJLL:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterLiveSource:Ljava/lang/String;

    invoke-interface {v5}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->curIsMicRoom:Z

    if-eqz v0, :cond_4b

    const/4 v0, 0x0

    sput-boolean v0, LX/0HSq;->LJIL:Z

    sput-boolean v4, LX/0HSq;->LJIIIIZZ:Z

    sput-boolean v0, LX/0HSq;->LJIIJ:Z

    sput-boolean v0, LX/0HSq;->LJIIJJI:Z

    sput-boolean v0, LX/0HSq;->LJIIL:Z

    sput-boolean v0, LX/0HSq;->LJIILIIL:Z

    sput-boolean v0, LX/0HSq;->LJIIIZ:Z

    :cond_4b
    iget-object v0, v7, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LL:LX/0Rwy;

    if-eqz v0, :cond_4c

    invoke-interface {v5}, LX/0Ryz;->NL()Z

    move-result v0

    if-nez v0, :cond_4c

    iget-object v0, v7, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LL:LX/0Rwy;

    invoke-interface {v5}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v1

    invoke-interface {v5}, LX/0Ryz;->C5()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0Rwy;->LIZIZ(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    :cond_4c
    iget-object v0, v7, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    instance-of v0, v0, LX/0Ryx;

    if-eqz v0, :cond_4f

    const-string v14, ""

    invoke-interface {v5}, LX/0Ryz;->C5()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-interface {v5}, LX/0Ryz;->C5()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getUniqueItemId()Ljava/lang/String;

    move-result-object v14

    :cond_4d
    iget-object v0, v7, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v9, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    check-cast v9, LX/0Ryx;

    invoke-interface {v5}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-interface {v5}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v3

    iget-object v3, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v3, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->userId:Ljava/lang/String;

    move v10, v6

    move-object v11, v3

    move-wide v12, v0

    invoke-virtual/range {v9 .. v14}, LX/0Ryx;->LJLIIL(ILjava/lang/String;JLjava/lang/String;)V

    iget-object v1, v7, LX/0PYg;->LLJJIJI:LX/0Ryz;

    if-eqz v1, :cond_4e

    iget-object v0, v7, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    invoke-interface {v1}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4e
    const-class v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/feed/api/ILiveFeedApiService;

    invoke-interface {v0}, Lcom/bytedance/android/feed/api/ILiveFeedApiService;->UU0()V

    sget-object v0, LX/0HBE;->LIZ:LX/0HBE;

    invoke-interface {v5}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-static {v0, v1}, LX/0HBE;->LJFF(J)V

    :cond_4f
    invoke-interface {v5}, LX/0Ryz;->NL()Z

    move-result v0

    if-nez v0, :cond_52

    iget-object v0, v7, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    if-eqz v0, :cond_50

    sget-object v1, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LIZ:Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, Lcom/bytedance/android/livesdk/chatroom/bl/enterroomboost/EnterRoomUpdateManager;->LIZLLL(II)V

    :cond_50
    iget-object v3, v7, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-interface {v5}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDedupOptExp;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDedupOptExp;

    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDedupOptExp;->enable()Z

    move-result v3

    if-eqz v3, :cond_51

    const/4 v3, 0x0

    invoke-static {v3, v0, v1}, Lcom/ss/android/ugc/aweme/live/consumefeature/LiveConsumeFeatureManager;->LIZIZ(IJ)V

    :cond_51
    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/performanhtune/IPTFService;

    sget-object v0, LX/0IAg;->INNER_ROOM_SHOW:LX/0IAg;

    invoke-interface {v1, v0}, Lcom/bytedance/android/performanhtune/IPTFService;->Gy(LX/0IAg;)V

    :cond_52
    const-class v3, Lcom/bytedance/android/feed/api/LiveRoomPageChangeEvent;

    invoke-interface {v5}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ua3(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_53
    :goto_1a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "trace activeFragment update: oldRoomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0PYg;->LLJJIJI:LX/0Ryz;

    if-nez v0, :cond_5c

    const-wide/16 v0, -0x1

    :goto_1b
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", oldPlayerTag="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0PYg;->LLJJIJI:LX/0Ryz;

    if-nez v0, :cond_5b

    const/4 v0, 0x0

    :goto_1c
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", newRoomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_5a

    const-wide/16 v0, -0x1

    :goto_1d
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", newPlayerTag="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_59

    const/4 v0, 0x0

    :goto_1e
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", beforeWarmRoomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v7, LX/0PYg;->LLJJJJJIL:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", beforeWarmPlayerTag="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0PYg;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-object v5, v7, LX/0PYg;->LLJJIJI:LX/0Ryz;

    invoke-virtual {v7, v5}, LX/0PYg;->LJIILLIIL(LX/0Ryz;)V

    if-eqz v8, :cond_54

    move-object v1, v5

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->F20(Z)V

    :cond_54
    if-eqz v5, :cond_55

    iget-object v0, v7, LX/0PYg;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v0, :cond_55

    invoke-interface {v5}, LX/0Ryz;->getRoomId()J

    move-result-wide v8

    iget-wide v1, v7, LX/0PYg;->LLJJJJJIL:J

    cmp-long v0, v8, v1

    if-nez v0, :cond_58

    invoke-virtual {v7}, LX/0PYg;->LIZLLL()V

    :cond_55
    const/4 v1, 0x0

    :goto_1f
    sget-boolean v0, LX/0Pqm;->LIZJ:Z

    if-nez v0, :cond_56

    sget-object v0, LX/0Pqm;->LIZIZ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_56
    sput-boolean v1, LX/0Pqm;->LIZJ:Z

    const/4 v0, -0x1

    iput v0, v7, LX/0PYg;->LL:I

    const-wide/16 v0, -0x1

    iput-wide v0, v7, LX/0PYg;->LLJJJ:J

    const/4 v0, 0x0

    iput-object v0, v7, LX/0PYg;->LLJJJIL:Ljava/lang/String;

    iget-object v0, v7, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->d00()V

    iget-object v0, v7, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJJIJI:Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;

    if-eqz v1, :cond_57

    sget v0, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->SWIPE:I

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->refreshTimer(I)V

    :cond_57
    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/ILiveHostCrossRoomEventHelper;->clearId()V

    iget-object v0, v7, LX/0PYg;->LLL:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    iget-object v0, v7, LX/0PYg;->LLL:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v6, v4}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iput v6, v7, LX/0PYg;->LLLF:I

    return-void

    :cond_58
    invoke-static {}, Lcom/bytedance/android/livesdk/live/bottomhotrace/LiveInnerFlowWarmUpBeforePageDownSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_55

    const-string v0, "page_changed"

    const/4 v1, 0x0

    invoke-virtual {v7, v0, v1}, LX/0PYg;->LIZIZ(Ljava/lang/String;Z)V

    goto :goto_1f

    :cond_59
    invoke-interface {v5}, LX/0Ryz;->nN()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1e

    :cond_5a
    invoke-interface {v5}, LX/0Ryz;->getRoomId()J

    move-result-wide v0

    goto/16 :goto_1d

    :cond_5b
    invoke-interface {v0}, LX/0Ryz;->nN()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1c

    :cond_5c
    invoke-interface {v0}, LX/0Ryz;->getRoomId()J

    move-result-wide v0

    goto/16 :goto_1b

    :cond_5d
    iput-object v3, v9, LX/0Gwm;->LJIIJ:Ljava/util/Map;

    goto/16 :goto_19

    :cond_5e
    invoke-interface {v5}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    const-string v0, "up"

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->drawAction:Ljava/lang/String;

    goto/16 :goto_18

    :cond_5f
    new-instance v3, Lcom/bytedance/android/livesdkapi/session/Event;

    const-string v2, "liveroom_selected_fragment_is_null"

    const v1, 0x8105

    sget-object v0, LX/0Pq6;->BussinessApiCall:LX/0Pq6;

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/android/livesdkapi/session/Event;-><init>(Ljava/lang/String;ILX/0Pq6;)V

    const-string v0, "newFragment is empty!"

    invoke-virtual {v3, v0}, Lcom/bytedance/android/livesdkapi/session/Event;->LIZIZ(Ljava/lang/String;)V

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/Event;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    goto/16 :goto_1a

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
.end method

.method public final LJI(I)V
    .locals 13

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveBlackScreenSelfHealExp;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    move-object v4, p0

    iget-object v1, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;->h:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    if-eqz v0, :cond_5

    move v5, p1

    if-ltz v5, :cond_5

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-ge v5, v0, :cond_5

    iget-object v0, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    invoke-virtual {v0, v5}, LX/0PYb;->LJJIJIL(I)LX/0Ryz;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {v4, v5}, LX/0PYg;->LJIIIIZZ(I)LX/0RvQ;

    move-result-object v2

    invoke-interface {v3}, LX/0Ryz;->Ld()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SELF-HEAL rebuild current player, position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fastStop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, LX/0Ryz;->Ld()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", clientNull="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_4

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v3}, LX/0Ryz;->getRoomId()J

    move-result-wide v1

    const-string v0, "ensureCurrentRoomPlayerAlive"

    invoke-static {v3, v0}, LX/0S5a;->LIZ(LX/0Ryz;Ljava/lang/String;)LX/0S5a;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Ryz;->YO(LX/0S5a;)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0NP3;->LJIJI(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0NP3;->LIZ:LX/0NP3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0NP3;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v11, 0x1

    :goto_1
    const/4 v6, 0x1

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, -0x1

    move v9, v8

    move v12, v7

    invoke-virtual/range {v4 .. v12}, LX/0PYg;->LJIILL(IZZIILcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;ZZ)V

    invoke-virtual {v4, v5}, LX/0PYg;->LJIIZILJ(I)V

    return-void

    :cond_3
    const/4 v11, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final LJIIIIZZ(I)LX/0RvQ;
    .locals 3

    const/4 v1, 0x0

    if-ltz p1, :cond_2

    iget-object v0, p0, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_2

    iget-object v0, p0, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    invoke-virtual {v0, p1}, LX/0PYb;->LJJIJIL(I)LX/0Ryz;

    move-result-object v2

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->nC0()LX/0Rpe;

    move-result-object v1

    invoke-interface {v2}, LX/0Ryz;->nN()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rpe;->LIZLLL(Ljava/lang/String;)LX/0RvQ;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getPlayerClientByPosition -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_1

    const-string v0, "null"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiPlayerPrePullStream"

    invoke-static {v0, v1}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-interface {v2}, LX/0RvQ;->getPlayerTag()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public final LJIIIZ(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    if-eqz v0, :cond_0

    if-ltz p1, :cond_0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    invoke-virtual {v0, p1}, LX/0PYb;->LJJIJL(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJ(I)LX/0Ryz;
    .locals 3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPrePullStreamSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPrePullStreamSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPrePullStreamSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPrePullStreamConfigData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPrePullStreamConfigData;->delayTimeForPrePullStream:I

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    return-object v2

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    iget v1, p0, LX/0PYg;->LLLII:I

    if-ltz v1, :cond_3

    iget-object v0, p0, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    invoke-virtual {v0, v1}, LX/0PYb;->LJJIJIL(I)LX/0Ryz;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0Ryz;->iH()Z

    move-result v0

    if-nez v0, :cond_2

    move-object v1, v2

    :cond_2
    iget-object v0, p0, LX/0PYg;->LLLIIIL:LX/0Ryz;

    if-eq v1, v0, :cond_4

    return-object v1

    :cond_3
    iget-object v0, p0, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    invoke-virtual {v0, p1}, LX/0PYb;->LJJIJIL(I)LX/0Ryz;

    move-result-object v1

    goto :goto_1

    :cond_4
    return-object v2
.end method

.method public final LJIIJJI()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePrePullReentryRemapExp;->isEnable()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/0PYg;->LLLFFI:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/0PYg;->LLLFFI:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0PYg;->LLLFF:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, p0, LX/0PYg;->LLLFF:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object v2
.end method

.method public final LJIIL(I)Z
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePrePullReentryRemapExp;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0PYg;->LLLFFI:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/0PYg;->LLLFF:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    return v0
.end method

.method public final LJIILIIL(I)V
    .locals 2

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePrePullReentryRemapExp;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/0PYg;->LJIIIZ(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0PYg;->LLLFFI:Landroid/util/SparseArray;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0PYg;->LLLFF:Landroid/util/SparseBooleanArray;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    return-void
.end method

.method public final LJIILJJIL(IZLcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;)V
    .locals 9

    const/4 v3, 0x0

    const/4 v4, -0x1

    move-object v6, p3

    move v2, p2

    move v1, p1

    move-object v0, p0

    move v5, v4

    move v7, v3

    move v8, v3

    invoke-virtual/range {v0 .. v8}, LX/0PYg;->LJIILL(IZZIILcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;ZZ)V

    return-void
.end method

.method public final LJIILL(IZZIILcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;ZZ)V
    .locals 18

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "multiPlayerPrePullTargetFragment START ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v9, p1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ")"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "MultiPlayerPrePullStream"

    invoke-static {v7, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-ltz v9, :cond_d

    if-ge v9, v0, :cond_d

    iget-object v0, v10, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    invoke-virtual {v0, v9}, LX/0PYb;->LJJIJIL(I)LX/0Ryz;

    move-result-object v6

    if-nez v6, :cond_1

    return-void

    :cond_1
    invoke-interface {v6}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v12

    iget-object v0, v12, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->isSubOnlyLive:J

    const-wide/16 v3, 0x1

    cmp-long v2, v0, v3

    if-nez v2, :cond_2

    const-string v0, "stop mMultiPlayerPrePullStream due to sub-only-live"

    invoke-static {v7, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v10, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->getCurrentPosition()I

    move-result v0

    if-le v9, v0, :cond_3

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/widget/LivePreloadNextRoomWidgetsSetting;->enableReleaseWhenPrePullStream()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->mT()V

    :cond_3
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveReleasePlayerExp;->isEnable()Z

    move-result v0

    const/4 v2, 0x1

    const-string v11, "multiPlayerPrePullTargetFragment"

    const-string v5, "inner_draw"

    move/from16 v13, p5

    move/from16 v14, p4

    move/from16 v15, p3

    move/from16 v17, p2

    if-eqz v0, :cond_5

    invoke-interface {v6}, LX/0Ryz;->Ld()Z

    move-result v0

    if-eqz v0, :cond_5

    iput v9, v10, LX/0PYg;->LLLII:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isPlayerFastStop\uff0ctry multiPlayerPrePullTargetFragment start pull stream ~~~~~~~ ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iput-object v5, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterRoomScene:Ljava/lang/String;

    move/from16 v0, v17

    invoke-interface {v6, v14, v13, v0, v15}, LX/0Ryz;->KX(IIZZ)V

    if-eqz p8, :cond_4

    invoke-virtual {v10, v9}, LX/0PYg;->LJIIIIZZ(I)LX/0RvQ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/0RvQ;->setWarmUpBeforePageDown(Z)V

    :cond_4
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceNewVersionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceNewVersionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceNewVersionSetting;->getEnable()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v6, v11}, LX/0S5a;->LIZ(LX/0Ryz;Ljava/lang/String;)LX/0S5a;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0Ryz;->YO(LX/0S5a;)V

    :cond_5
    invoke-virtual {v10, v9}, LX/0PYg;->LJIIL(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "mMultiPlayerPrePullStreamState --->  has pre pull, target position: ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v10, v9}, LX/0PYg;->LJIILIIL(I)V

    invoke-virtual {v10, v9}, LX/0PYg;->LJIIIIZZ(I)LX/0RvQ;

    move-result-object v16

    invoke-static {}, Lcom/bytedance/android/livesdk/live/bottomhotrace/LiveInnerFlowWarmUpBeforePageDownSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v16, :cond_7

    iget-object v4, v10, LX/0PYg;->LLJJJJLIIL:Ljava/lang/String;

    if-eqz v4, :cond_7

    iget-wide v2, v10, LX/0PYg;->LLJJJJJIL:J

    iget-object v0, v12, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    cmp-long v12, v2, v0

    if-nez v12, :cond_7

    invoke-interface/range {v16 .. v16}, LX/0RvQ;->getPlayerTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    :goto_0
    invoke-interface/range {v16 .. v16}, LX/0RvQ;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez v1, :cond_8

    return-void

    :cond_7
    const/4 v1, 0x0

    if-eqz v16, :cond_8

    goto :goto_0

    :cond_8
    iput v9, v10, LX/0PYg;->LLLII:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "multiPlayerPrePullTargetFragment start pull stream ~~~~~~~ ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iput-object v5, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterRoomScene:Ljava/lang/String;

    if-nez p6, :cond_9

    if-nez p7, :cond_9

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePlayerSessionIdSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePlayerSessionIdSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePlayerSessionIdSetting;->allowCompactLogicOfSessionId()Z

    move-result v0

    const-string v2, "LiveRoomFragment"

    if-eqz v0, :cond_c

    iget-object v1, v10, LX/0PYg;->LLLI:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setBizSessionId: preCreateEnterRoomLinkSession "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " has already been put"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_1
    move/from16 v0, v17

    invoke-interface {v6, v14, v13, v0, v15}, LX/0Ryz;->KX(IIZZ)V

    if-eqz p8, :cond_a

    invoke-virtual {v10, v9}, LX/0PYg;->LJIIIIZZ(I)LX/0RvQ;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0RvQ;->setWarmUpBeforePageDown(Z)V

    :cond_a
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceNewVersionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceNewVersionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceNewVersionSetting;->getEnable()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v6, v11}, LX/0S5a;->LIZ(LX/0Ryz;Ljava/lang/String;)LX/0S5a;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0Ryz;->YO(LX/0S5a;)V

    return-void

    :cond_b
    invoke-interface {v6}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    new-instance v2, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    invoke-direct {v2, v0}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;-><init>(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v10, LX/0PYg;->LLLI:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_c
    const-string v0, "setBizSessionId: preCreateEnterRoomLinkSession is return due to the switch is off."

    invoke-static {v2, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    return-void
.end method

.method public final LJIILLIIL(LX/0Ryz;)V
    .locals 5

    invoke-static {p1}, LX/0PYg;->LJII(LX/0Ryz;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput-wide v3, p0, LX/0PYg;->LLJJIJIL:J

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(I)V
    .locals 8

    if-ltz p1, :cond_9

    iget-object v0, p0, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_9

    iget-object v0, p0, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    invoke-virtual {v0, p1}, LX/0PYb;->LJJIJIL(I)LX/0Ryz;

    move-result-object v4

    iget-object v0, p0, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    iget-object v0, v0, LX/0PYb;->LLJJJJ:LX/01f2;

    invoke-virtual {v0}, LX/01f2;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-virtual {p0, p1}, LX/0PYg;->LJIIJ(I)LX/0Ryz;

    move-result-object v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[REL] releaseAllUselessPlayer position="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " currentItem="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    if-nez v0, :cond_4

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " currentPos="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0PYg;->LLJLILLLLZIIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " keptCurrentRoomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v4, :cond_3

    const-wide/16 v0, -0x1

    :goto_1
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " keptCurrentHash="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " prePullRoomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v5, :cond_2

    const-wide/16 v0, -0x1

    :goto_2
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " prePullHash="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " allCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, v3

    check-cast v0, LX/01f2$e;

    iget-object v0, v0, LX/01f2$e;->LL:LX/01f2;

    iget v0, v0, LX/00XF;->LLJJIJIIJIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    check-cast v3, LX/01f2$e;

    invoke-virtual {v3}, LX/01f2$e;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v6, "releaseAllUselessPlayer"

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ryz;

    if-eqz v3, :cond_0

    if-eq v3, v5, :cond_0

    if-eq v3, v4, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[REL] release USELESS roomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, LX/0Ryz;->getRoomId()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " hash="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " hasPrePull="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, LX/0Ryz;->iH()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " (keptCurrentRoomId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v4, :cond_1

    const-wide/16 v0, -0x1

    :goto_4
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " -> will stopRoomInternal/reset -> may report+clear its duration)"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface {v3}, LX/0Ryz;->Bu()V

    invoke-interface {v3}, LX/0Ryz;->iw()V

    invoke-static {v3, v6}, LX/0S5a;->LIZ(LX/0Ryz;Ljava/lang/String;)LX/0S5a;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0Ryz;->dB(LX/0S5a;)V

    goto :goto_3

    :cond_1
    invoke-interface {v4}, LX/0Ryz;->getRoomId()J

    move-result-wide v0

    goto :goto_4

    :cond_2
    invoke-interface {v5}, LX/0Ryz;->getRoomId()J

    move-result-wide v0

    goto/16 :goto_2

    :cond_3
    invoke-interface {v4}, LX/0Ryz;->getRoomId()J

    move-result-wide v0

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v0}, LX/0Rqr;->getCurrentItem()I

    move-result v0

    goto/16 :goto_0

    :cond_5
    if-eqz v4, :cond_6

    invoke-static {v4, v6}, LX/0S5a;->LIZ(LX/0Ryz;Ljava/lang/String;)LX/0S5a;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Ryz;->YO(LX/0S5a;)V

    :cond_6
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, LX/0PYg;->LJIILJJIL(IZLcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;)V

    invoke-virtual {p0, p1}, LX/0PYg;->LJIIIIZZ(I)LX/0RvQ;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v1, "multi-player release all useless player"

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0RvQ;->setMute(ZLjava/lang/String;)V

    :cond_7
    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->nC0()LX/0Rpe;

    move-result-object v1

    iget-object v0, p0, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    invoke-virtual {v1, v2}, LX/0Rpe;->LJI(LX/0RvQ;)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePrePullReentryRemapExp;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0PYg;->LLLFFI:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    :goto_5
    invoke-virtual {p0, p1}, LX/0PYg;->LJIILIIL(I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "releaseAllUselessPlayer index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiPlayerPrePullStream"

    invoke-static {v0, v1}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/0PYg;->LLLFF:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    goto :goto_5

    :cond_9
    return-void
.end method

.method public final LJIJ()V
    .locals 7

    iget v0, p0, LX/0PYg;->LLJJLIIIJLLLLLLLZ:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    invoke-virtual {v0}, LX/0Rqr;->getCurrentItem()I

    move-result v0

    invoke-virtual {p0, v0}, LX/0PYg;->LJIIZILJ(I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    invoke-virtual {v0}, LX/0Rqr;->getCurrentItem()I

    move-result v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v5

    invoke-virtual {p0}, LX/0PYg;->LJIIJJI()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ltz v3, :cond_1

    if-ge v3, v5, :cond_1

    sub-int v0, v3, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, LX/0PYg;->LJIIJ(I)LX/0Ryz;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v3, "releaseFarawayPlayer"

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePrePullReentryRemapExp;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0PYg;->LLLFFI:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->delete(I)V

    :goto_2
    iget-object v0, p0, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    invoke-virtual {v0, v1}, LX/0PYb;->LJJIJIL(I)LX/0Ryz;

    move-result-object v1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_3

    invoke-interface {v1}, LX/0Ryz;->Bu()V

    invoke-static {v1, v3}, LX/0S5a;->LIZ(LX/0Ryz;Ljava/lang/String;)LX/0S5a;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Ryz;->dB(LX/0S5a;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0PYg;->LLLFF:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->delete(I)V

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    invoke-virtual {v0, v2}, LX/0PYb;->LJJIJIL(I)LX/0Ryz;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1, v3}, LX/0S5a;->LIZ(LX/0Ryz;Ljava/lang/String;)LX/0S5a;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Ryz;->YO(LX/0S5a;)V

    :cond_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "releaseFarawayPlayer index "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiPlayerPrePullStream"

    invoke-static {v0, v1}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJIJI(LX/0Ryz;)V
    .locals 4

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiLiveRandomSwitchButtonSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiLiveRandomSwitchButtonSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiLiveRandomSwitchButtonSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiLiveStreamEntranceTypeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiLiveStreamEntranceTypeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiLiveStreamEntranceTypeSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p1}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->xZ(LX/0Ryz;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0S0J;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0S0K;

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "3738 reset contextLog.setEnterMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJLLIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveRoomFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJLLL:Ljava/lang/String;

    iput-object v0, v2, LX/0S0K;->LIZIZ:Ljava/lang/String;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJLLIL:Ljava/lang/String;

    iput-object v0, v2, LX/0S0K;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0S0K;->LJLIIIL:Ljava/lang/String;

    :cond_1
    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0Ryz;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/0Ryz;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/live/CommentForceIconStyle;

    new-instance v1, Lkotlin/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void
.end method

.method public final LJIJJ(I)V
    .locals 2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/enterroom/LiveWidgetResumeFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/enterroom/LiveWidgetResumeFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/enterroom/LiveWidgetResumeFixSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    invoke-virtual {v0, p1}, LX/0PYb;->LJJIJIL(I)LX/0Ryz;

    move-result-object v1

    iget-object v0, p0, LX/0PYg;->LLJJIJI:LX/0Ryz;

    if-eqz v0, :cond_1

    if-ne v1, v0, :cond_1

    invoke-interface {v0}, LX/0Ryz;->Vp()V

    :cond_1
    return-void
.end method

.method public final LJIJJLI(LX/0Ryz;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;LX/0RvQ;)V
    .locals 2

    if-eqz p3, :cond_1

    invoke-interface {p3}, LX/0RvQ;->getPlayerTag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0PYg;->LLJJJIL:Ljava/lang/String;

    iget-object v1, p0, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-interface {p3}, LX/0RvQ;->getPlayerTag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;->e:Ljava/lang/String;

    if-eqz p2, :cond_0

    iget-object v0, p2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    iput-wide v0, p0, LX/0PYg;->LLJJJ:J

    :cond_0
    invoke-interface {p1}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, p0, LX/0PYg;->LLJJJIL:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->warmUpPlayerTag:Ljava/lang/String;

    :cond_1
    iget-object v1, p2, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    const-string v0, "inner_draw"

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterRoomScene:Ljava/lang/String;

    return-void
.end method

.method public final LJIL(LX/0Ryz;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/0PYg;->LIZJ(LX/0Ryz;)V

    iput-object p1, p0, LX/0PYg;->LLJJIJI:LX/0Ryz;

    if-nez p1, :cond_2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0PYg;->LLJJIJIL:J

    :goto_0
    iget-object v1, p0, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0P13;->LIZIZ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    invoke-virtual {v0, p1}, Landroidx/viewpager/widget/PagerAdapter;->LJIJJ(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    invoke-virtual {v0}, LX/0Pqg;->LJJIIJZLJL()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "only_one"

    invoke-static {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->MZ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bottom"

    invoke-static {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->MZ(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p0, p1}, LX/0PYg;->LJIILLIIL(LX/0Ryz;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "top"

    invoke-static {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->MZ(Ljava/lang/String;)V

    return-void
.end method

.method public final LJJ(I)V
    .locals 6

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v0, "mute status: "

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0PYg;->LJIIJJI()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0, v3}, LX/0PYg;->LJIIIIZZ(I)LX/0RvQ;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "multi-player pre pull mute"

    if-ne v3, p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0RvQ;->setMute(ZLjava/lang/String;)V

    const-string v0, "["

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-interface {v2, v0, v1}, LX/0RvQ;->setMute(ZLjava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string v1, "MultiPlayerPrePullStream"

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJJI(IJLX/0Ryz;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;LX/0RvQ;)V
    .locals 3

    if-nez p6, :cond_0

    return-void

    :cond_0
    if-nez p5, :cond_1

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {p6}, LX/0RvQ;->getPlayerTag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->ya2(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-interface {p6}, LX/0RvQ;->getPlayerTag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->pN2(Ljava/lang/String;)V

    return-void

    :cond_1
    iput p1, p0, LX/0PYg;->LLJJJJ:I

    iput-wide p2, p0, LX/0PYg;->LLJJJJJIL:J

    invoke-interface {p6}, LX/0RvQ;->getPlayerTag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0PYg;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p5, p0, LX/0PYg;->LLJJL:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    iget-object v1, p5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->warmUpPlayerTag:Ljava/lang/String;

    const-string v0, "inner_draw"

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterRoomScene:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p6, v2}, LX/0RvQ;->setWarmUpBeforePageDown(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "warmUp success: position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", roomId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", playerTag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0PYg;->LLJJJJLIIL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fragmentCreated="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p4, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    instance-of v0, p4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_3

    check-cast p4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, p0, LX/0PYg;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v0, p4, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->o1:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public final LJJII(LX/0Ryz;LX/0Ryz;)V
    .locals 8

    if-eqz p2, :cond_1

    if-eq p2, p1, :cond_1

    invoke-interface {p2}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0PYg;->LJII(LX/0Ryz;)J

    move-result-wide v5

    invoke-static {p1}, LX/0PYg;->LJII(LX/0Ryz;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    iget-wide v1, p0, LX/0PYg;->LLJJIJIL:J

    :cond_0
    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    cmp-long v0, v1, v5

    if-eqz v0, :cond_1

    iget-object v0, v7, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iput-wide v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->fromRoomId:J

    :cond_1
    return-void
.end method

.method public final LJJIII(ILX/0Ryz;)V
    .locals 7

    iget-object v0, p0, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->nZ(I)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    iget-object v0, p0, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    invoke-interface {v0, p1}, LX/0Pqf;->LJIIIIZZ(I)Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->curIsMicRoomFromOfficial:Z

    if-eqz v0, :cond_1

    return-void

    :cond_0
    if-eqz v2, :cond_2

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    iget-object v0, p0, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->N80(Landroid/content/Context;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)LX/0RvQ;

    move-result-object v0

    invoke-virtual {p0, p2, v4, v0}, LX/0PYg;->LJIJJLI(LX/0Ryz;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;LX/0RvQ;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "warmUp next room "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " pull stream,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveRoomFragment_tag"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v6

    check-cast v6, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    new-instance v5, LX/0IVf;

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v4, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v2, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->logId:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->forcedLowLatency:Z

    const-string v0, ""

    invoke-direct {v5, v0, v3, v1, v2}, LX/0IVf;-><init>(Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;)V

    iget-object v0, p0, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v6, v5, v4, v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->UQ(LX/0IVf;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Landroid/content/Context;)LX/0RvQ;

    move-result-object v0

    invoke-virtual {p0, p2, v4, v0}, LX/0PYg;->LJIJJLI(LX/0Ryz;Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;LX/0RvQ;)V

    :cond_2
    :goto_0
    const-string v0, "tryToWarmUpOnPageSelected"

    invoke-static {p2, v0}, LX/0S5a;->LIZ(LX/0Ryz;Ljava/lang/String;)LX/0S5a;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0Ryz;->YO(LX/0S5a;)V

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 22

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0PYg;->LLJJIJI:LX/0Ryz;

    const/4 v4, 0x0

    if-nez v0, :cond_8

    move-object v7, v4

    :goto_0
    const/4 v3, 0x1

    move/from16 v5, p1

    if-eqz v7, :cond_0

    if-ne v5, v3, :cond_0

    iget-boolean v0, v7, LX/1FFK;->LIZ:Z

    if-nez v0, :cond_0

    iget-object v0, v7, LX/1FFK;->LIZIZ:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v7, LX/1FFK;->LIZIZ:Ljava/util/Map;

    :cond_0
    const/4 v2, 0x0

    if-eqz v7, :cond_1

    if-nez v5, :cond_1

    iget-object v1, v6, LX/0PYg;->LLJJIJI:LX/0Ryz;

    iget-object v0, v6, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    if-ne v1, v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v7, v0}, LX/1FFK;->LIZ(Z)V

    :cond_1
    iget-object v0, v6, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Rqr;->getCurrentItem()I

    move-result v8

    :goto_2
    if-eqz v5, :cond_5

    const/4 v9, 0x1

    :goto_3
    iget-object v7, v6, LX/0PYg;->LLJJIJI:LX/0Ryz;

    instance-of v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_3

    check-cast v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Y0:LX/1Zwh;

    iget-object v0, v0, LX/1Zwh;->LIZJ:LX/1Zwm;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0TNB;->LIZIZ()LX/1Zwf;

    move-result-object v1

    invoke-virtual {v1, v0, v3, v9}, LX/1Zwf;->LJIIIIZZ(LX/1Zwm;IZ)LX/1Zwj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Zwf;->LIZLLL(LX/1Zwj;)V

    :cond_2
    if-nez v9, :cond_3

    invoke-virtual {v7, v2}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->F20(Z)V

    :cond_3
    iget-object v0, v6, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00KS;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, LX/00KS;->onPageScrollStateChanged(I)V

    goto :goto_4

    :cond_5
    const/4 v9, 0x0

    goto :goto_3

    :cond_6
    iget v8, v6, LX/0PYg;->LLJLILLLLZIIL:I

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-interface {v0}, LX/0Ryz;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/1FFL;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/1FFK;

    move-result-object v7

    goto :goto_0

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPageScrollStateChanged invoked, state is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveRoomFragment"

    invoke-static {v0, v1}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLZL:LX/0RxH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RxH;->LIZ(LX/02LM;)Z

    move-result v0

    const/4 v7, 0x4

    const-string v13, ""

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v15, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLZL:LX/0RxH;

    iget-object v0, v6, LX/0PYg;->LLJJIJI:LX/0Ryz;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/0Ryz;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v9

    :goto_5
    iget-object v0, v6, LX/0PYg;->LLJJIJI:LX/0Ryz;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, LX/0Ryz;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v10

    :goto_6
    invoke-static {}, LX/0RTV;->LIZ()Z

    move-result v12

    if-eqz v5, :cond_2b

    if-eq v5, v3, :cond_25

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    :goto_7
    iget-object v0, v6, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    const/4 v10, 0x2

    if-eqz v0, :cond_b

    if-ne v5, v10, :cond_b

    iget-boolean v0, v0, LX/0Rqr;->LLLIIIIL:Z

    sput-boolean v0, LX/0Rxa;->LIZIZ:Z

    :cond_b
    const-string v9, "watch_slide"

    if-nez v5, :cond_1d

    iget v0, v6, LX/0PYg;->LLJZ:I

    const/4 v4, 0x3

    const/4 v1, -0x1

    if-ltz v0, :cond_d

    iget v0, v6, LX/0PYg;->LLJLLIL:I

    if-ne v8, v0, :cond_1c

    iget-boolean v0, v6, LX/0PYg;->LLJLLL:Z

    if-eqz v0, :cond_1b

    const/4 v7, 0x2

    :cond_c
    :goto_8
    const-string v0, "livesdk_live_cell_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v12

    const-string v11, "pre_enter_room_status"

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v12, v0, v11}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v12}, LX/0H0z;->LIZ()V

    iput v1, v6, LX/0PYg;->LLJZ:I

    :cond_d
    sput-boolean v2, LX/07PJ;->LIZIZ:Z

    sget-object v0, LX/0IcG;->LLJJJIL:LX/0IcG;

    iput-boolean v2, v0, LX/0IcG;->LLJJIJIL:Z

    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    invoke-static {v2}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->setScrolling(Z)V

    iget-object v7, v6, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-boolean v0, v7, Lcom/bytedance/android/livesdk/LiveRoomFragment;->h:Z

    if-eqz v0, :cond_1a

    iget v0, v6, LX/0PYg;->LLJJLIIIJLLLLLLLZ:I

    if-eq v0, v3, :cond_19

    iget-object v0, v7, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    invoke-virtual {v0}, LX/0Rqr;->getCurrentItem()I

    move-result v0

    invoke-virtual {v6, v0}, LX/0PYg;->LJIIZILJ(I)V

    :cond_e
    :goto_9
    iget-object v0, v6, LX/0PYg;->LLLIIL:Landroid/util/SparseLongArray;

    invoke-virtual {v0}, Landroid/util/SparseLongArray;->clear()V

    sget-object v0, LX/0J93;->LIZ:LX/0J93;

    invoke-virtual {v0, v9}, LX/0J93;->LIZJ(Ljava/lang/String;)LX/0S5y;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/0S5y;->stop()V

    :cond_f
    iget-object v7, v6, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/RecommendEndAtFollowingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/RecommendEndAtFollowingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/RecommendEndAtFollowingSetting;->getValue()Lcom/bytedance/android/livesdk/model/LiveRecommendAtEnd;

    move-result-object v0

    iget v0, v0, Lcom/bytedance/android/livesdk/model/LiveRecommendAtEnd;->enableShowRecommend:I

    if-ne v0, v4, :cond_10

    iget-object v4, v7, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0, v3}, LX/0Rqr;->LJJIFFI(FZ)V

    :cond_10
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomScrollEndLogSampleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomScrollEndLogSampleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomScrollEndLogSampleSetting;->getShouldLogForScrollEnd()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LL:LX/0Rwy;

    if-eqz v0, :cond_12

    iget v4, v6, LX/0PYg;->LLLFZ:I

    if-eq v4, v1, :cond_18

    iget v0, v6, LX/0PYg;->LLJLILLLLZIIL:I

    if-ne v4, v0, :cond_11

    const/4 v10, 0x1

    :cond_11
    :goto_a
    iput v1, v6, LX/0PYg;->LLLFZ:I

    const-string v0, "livesdk_live_scroll_end"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v7

    const-string v4, "effect_draw_for_pre_pull_stream_state"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0, v4}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v7}, LX/0H0z;->LIZ()V

    :cond_12
    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/performanhtune/IPTFService;

    sget-object v0, LX/0IAg;->INNER_FLOW_SLIDE_END:LX/0IAg;

    invoke-interface {v4, v0}, Lcom/bytedance/android/performanhtune/IPTFService;->Gy(LX/0IAg;)V

    iget-object v0, v6, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v4, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    if-eqz v4, :cond_13

    iget v0, v6, LX/0PYg;->LLLF:I

    if-ltz v0, :cond_13

    invoke-virtual {v4}, LX/0Rqr;->getCurrentItem()I

    move-result v0

    iget v4, v6, LX/0PYg;->LLLF:I

    if-eq v0, v4, :cond_13

    iget-object v0, v6, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    invoke-virtual {v0, v4}, LX/0PYb;->LJJIJIL(I)LX/0Ryz;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0Ryz;->lU()V

    iget-object v4, v6, LX/0PYg;->LLL:Landroid/util/SparseBooleanArray;

    iget v0, v6, LX/0PYg;->LLLF:I

    invoke-virtual {v4, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    iput v1, v6, LX/0PYg;->LLLF:I

    :cond_13
    :goto_b
    iput v5, v6, LX/0PYg;->LLJJLIIIJLLLLLLLZ:I

    if-ne v5, v3, :cond_14

    iget-object v0, v6, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    invoke-virtual {v0}, LX/0Rqr;->getCurrentItem()I

    move-result v0

    iput v0, v6, LX/0PYg;->LLJLLIL:I

    iget-object v0, v6, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iput-boolean v2, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->a:Z

    iput-boolean v3, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLZZZZ:Z

    :cond_14
    iget v0, v6, LX/0PYg;->LLJJLIIIJLLLLLLLZ:I

    if-nez v0, :cond_15

    iget-object v0, v6, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iput-boolean v2, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLZZZIL:Z

    :cond_15
    iget-object v0, v6, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v5}, LX/0Pqg;->LJJIZ(I)V

    :cond_16
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/LiveInteractionScrollState;

    if-nez v5, :cond_17

    const/4 v3, 0x0

    :cond_17
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Wa3(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void

    :cond_18
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_19
    iget-object v0, v7, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    invoke-virtual {v0}, LX/0Rqr;->getCurrentItem()I

    move-result v0

    invoke-virtual {v6, v0}, LX/0PYg;->LJI(I)V

    iget-object v0, v6, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    invoke-virtual {v0}, LX/0Rqr;->getCurrentItem()I

    move-result v0

    invoke-virtual {v6, v0}, LX/0PYg;->LJIJJ(I)V

    invoke-static {}, Lcom/bytedance/android/livesdk/setting/LiveInnerFlowIdleReleaseUselessPlayerSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    invoke-virtual {v0}, LX/0Rqr;->getCurrentItem()I

    move-result v0

    invoke-virtual {v6, v0}, LX/0PYg;->LJIIZILJ(I)V

    goto/16 :goto_9

    :cond_1a
    iget v0, v6, LX/0PYg;->LLJJLIIIJLLLLLLLZ:I

    if-ne v0, v3, :cond_e

    invoke-virtual {v6, v8}, LX/0PYg;->LJIJJ(I)V

    goto/16 :goto_9

    :cond_1b
    const/4 v7, 0x1

    goto/16 :goto_8

    :cond_1c
    iget-boolean v0, v6, LX/0PYg;->LLJLLL:Z

    if-eqz v0, :cond_c

    const/4 v7, 0x3

    goto/16 :goto_8

    :cond_1d
    const-string v7, "LivePitayaRunTaskFrequentControlManager"

    if-ne v5, v3, :cond_24

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;

    const-wide/16 v0, 0xbb8

    invoke-interface {v8, v0, v1}, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;->gQ0(J)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveSlideBlockLogDisableSetting;->disable()Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, LX/0Sk2;->LIZ:LX/0Sk2;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;->eP()V

    :goto_c
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePowerInflaterOptSetting;->enableGcBlockOpt()Z

    move-result v0

    const-wide/16 v11, 0x3e8

    if-eqz v0, :cond_22

    iget-object v0, v6, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->s:Z

    if-nez v0, :cond_1e

    invoke-static {v11, v12}, Lcom/bytedance/common/jato/JatoXL;->requestBlockGc(J)V

    :cond_1e
    :goto_d
    sput-boolean v3, LX/07PJ;->LIZIZ:Z

    sget-object v0, LX/0IcG;->LLJJJIL:LX/0IcG;

    iput-boolean v3, v0, LX/0IcG;->LLJJIJIL:Z

    invoke-static {v3}, Lcom/bytedance/ies/sdk/widgets/scatter/LiveExitRoomRunnableScatter;->setScrolling(Z)V

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomRunnableBlockMiloConfigExperiment;->getEnableOpt()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomRunnableBlockMiloConfigExperiment;->exp2SlideEnabled()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveRoomRunnableBlockMiloConfigExperiment;->getRunnableBlockConfig()LX/0Fct;

    move-result-object v0

    invoke-static {v0}, LX/039T;->LIZ(LX/0Fct;)V

    :cond_1f
    iget-object v0, v6, LX/0PYg;->LLJJIJI:LX/0Ryz;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0Ryz;->aW()V

    :cond_20
    sget v0, LX/0S9p;->LIZ:I

    const-string v0, "startSwitchRoom"

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sput v10, LX/0S9p;->LIZ:I

    sget-object v1, LX/0J93;->LIZ:LX/0J93;

    invoke-virtual {v1, v9}, LX/0J93;->LIZJ(Ljava/lang/String;)LX/0S5y;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-virtual {v0, v4}, LX/0S5y;->LIZJ(Landroid/view/Window;)V

    :cond_21
    invoke-virtual {v1}, LX/0J93;->LJJII()V

    sput-object v13, LX/0J93;->LJIILJJIL:Ljava/lang/String;

    iget-object v0, v6, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0, v3, v3}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->MY(ZZ)V

    const-class v0, Lcom/bytedance/android/performanhtune/IPTFService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/performanhtune/IPTFService;

    sget-object v0, LX/0IAg;->INNER_FLOW_SLIDE_START:LX/0IAg;

    invoke-interface {v1, v0}, Lcom/bytedance/android/performanhtune/IPTFService;->Gy(LX/0IAg;)V

    goto/16 :goto_b

    :cond_22
    invoke-static {v11, v12}, Lcom/bytedance/common/jato/JatoXL;->requestBlockGc(J)V

    goto :goto_d

    :cond_23
    sget-object v0, LX/0Sk2;->LIZ:LX/0Sk2;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostPerformanceOpt;->M23()V

    goto :goto_c

    :cond_24
    if-ne v5, v10, :cond_13

    sget v0, LX/0S9p;->LIZ:I

    const-string v0, "switchRoomSuccess"

    invoke-static {v7, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sput v2, LX/0S9p;->LIZ:I

    goto/16 :goto_b

    :cond_25
    iget-boolean v0, v15, LX/0RxH;->LIZJ:Z

    if-nez v0, :cond_a

    iput-boolean v3, v15, LX/0RxH;->LIZJ:Z

    if-eqz v10, :cond_a

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v10, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v11, :cond_a

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v17

    if-eqz v17, :cond_a

    const-class v0, LX/0SJ4;

    invoke-virtual {v10, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-nez v12, :cond_a

    invoke-virtual {v11}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStatus()I

    move-result v0

    if-eq v0, v7, :cond_a

    iget-object v0, v15, LX/0RxH;->LIZ:Lcom/bytedance/android/livesdk/watch/clearscreen/IClearScreenService;

    invoke-interface {v0, v11, v10}, Lcom/bytedance/android/livesdk/watch/clearscreen/IClearScreenService;->rd1(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0Sni;

    move-result-object v1

    instance-of v0, v1, LX/0Sni;

    if-eqz v0, :cond_26

    if-eqz v1, :cond_26

    iget-boolean v0, v1, LX/0Sni;->LJII:Z

    if-ne v0, v3, :cond_26

    iget-object v1, v1, LX/0Sni;->LJIIIIZZ:LX/0Snh;

    sget-object v0, LX/0Snh;->DRAW:LX/0Snh;

    if-ne v1, v0, :cond_26

    goto/16 :goto_7

    :cond_26
    iget-object v1, v15, LX/0RxH;->LIZ:Lcom/bytedance/android/livesdk/watch/clearscreen/IClearScreenService;

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    iget-object v0, v0, LX/0HHN;->LJ:Ljava/lang/String;

    if-nez v0, :cond_27

    move-object v0, v13

    :cond_27
    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/watch/clearscreen/IClearScreenService;->Gw1(Ljava/lang/String;)LX/0Xvd;

    move-result-object v1

    if-eqz v1, :cond_28

    iget-boolean v0, v1, LX/0Xvd;->LIZ:Z

    if-ne v0, v3, :cond_28

    iget-object v1, v1, LX/0Xvd;->LIZIZ:LX/0Snh;

    sget-object v0, LX/0Snh;->DRAW:LX/0Snh;

    if-ne v1, v0, :cond_28

    goto/16 :goto_7

    :cond_28
    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    iget-object v1, v0, LX/0HHN;->LJ:Ljava/lang/String;

    if-nez v1, :cond_29

    move-object v1, v13

    :cond_29
    invoke-static {v2}, LX/0P5p;->LIZIZ(Z)V

    new-instance v14, LX/0PlW;

    sget-object v0, LX/0P5p;->LIZIZ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v10}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    :goto_e
    move-object/from16 v19, v10

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v18, v11

    move-object/from16 v16, v9

    invoke-direct/range {v14 .. v21}, LX/0PlW;-><init>(LX/0RxH;Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Landroid/view/View;)V

    sput-object v14, LX/0P5p;->LIZ:LX/0PlW;

    invoke-static {v10}, LX/0P5p;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    goto/16 :goto_7

    :cond_2a
    move-object v0, v4

    goto :goto_e

    :cond_2b
    iput-boolean v2, v15, LX/0RxH;->LIZJ:Z

    sget-object v1, LX/0P5p;->LIZ:LX/0PlW;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0PlW;->LIZ:LX/0RxH;

    if-ne v0, v15, :cond_a

    invoke-static {v10}, LX/0P5p;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v1, LX/0PlW;->LIZIZ:Landroidx/fragment/app/Fragment;

    if-ne v0, v9, :cond_2c

    const/4 v0, 0x1

    :goto_f
    invoke-static {v0}, LX/0P5p;->LIZIZ(Z)V

    goto/16 :goto_7

    :cond_2c
    const/4 v0, 0x0

    goto :goto_f

    :cond_2d
    move-object v10, v4

    goto/16 :goto_6

    :cond_2e
    move-object v9, v4

    goto/16 :goto_5
.end method

.method public final onPageScrolled(IFI)V
    .locals 19

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v6, p2

    move/from16 v7, p1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00KS;

    if-eqz v0, :cond_0

    move/from16 v2, p3

    invoke-interface {v0, v7, v6, v2}, LX/00KS;->onPageScrolled(IFI)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0S0L;->LIZ:LX/0S0L;

    sget-object v1, LX/0S0P;->EVENT_PAGE_WATCH_LIVE:LX/0S0P;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0S0L;->LIZIZ(LX/0S0P;I)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPrePullStreamSettings;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPrePullStreamSettings;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPrePullStreamSettings;->getValue()Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPrePullStreamConfigData;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_12

    iget v0, v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerPrePullStreamConfigData;->delayTimeForPrePullStream:I

    if-ltz v0, :cond_12

    const/4 v0, 0x0

    :goto_1
    const-wide/16 v17, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x0

    const-string v2, "MultiPlayerPrePullStream"

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    invoke-virtual {v0}, LX/0Rqr;->getCurrentItem()I

    move-result v11

    iget v3, v8, LX/0PYg;->LLLIIIIL:F

    const/high16 v16, 0x3f800000    # 1.0f

    sub-float v16, v16, v3

    if-ne v7, v11, :cond_10

    add-int/lit8 v12, v7, 0x1

    :goto_2
    iget-object v0, v8, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-ltz v12, :cond_3

    if-ge v12, v0, :cond_3

    iget-object v0, v8, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    invoke-virtual {v0, v12}, LX/0PYb;->LJJIJIL(I)LX/0Ryz;

    move-result-object v15

    if-eqz v15, :cond_3

    iget-object v0, v8, LX/0PYg;->LLLIIL:Landroid/util/SparseLongArray;

    invoke-virtual {v0, v12}, Landroid/util/SparseLongArray;->get(I)J

    move-result-wide v13

    cmp-long v0, v13, v17

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-ne v7, v11, :cond_e

    cmpl-float v3, v6, v3

    if-lez v3, :cond_2

    iget-object v3, v8, LX/0PYg;->LLLIIL:Landroid/util/SparseLongArray;

    invoke-virtual {v3, v12, v0, v1}, Landroid/util/SparseLongArray;->put(IJ)V

    iget-object v3, v8, LX/0PYg;->LLLIIL:Landroid/util/SparseLongArray;

    invoke-virtual {v3, v12}, Landroid/util/SparseLongArray;->get(I)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0H3R;->LJFF(J)Ljava/lang/String;

    invoke-static {v0, v1}, LX/0H3R;->LJFF(J)Ljava/lang/String;

    :cond_2
    invoke-interface {v15}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v3

    iget-object v3, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v3, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->timeStamps:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;

    iput-wide v0, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;->enterRoomStarTimeReal:J

    :cond_3
    :goto_3
    iget-object v0, v8, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->h:Z

    if-eqz v0, :cond_4

    invoke-virtual {v8, v11}, LX/0PYg;->LJIILIIL(I)V

    if-ne v7, v11, :cond_d

    add-int/lit8 v3, v7, 0x1

    invoke-virtual {v8, v6, v3, v5}, LX/0PYg;->LIZ(FIZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iput v3, v8, LX/0PYg;->LLLFZ:I

    invoke-virtual {v8, v3, v4, v10}, LX/0PYg;->LJIILJJIL(IZLcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPageScrolled -> n+1 preload -->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_4
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveAnchorAvatarPreloadSetting;->preloadWhenSlide()Z

    move-result v0

    const v3, 0x3d4ccccd    # 0.05f

    const v1, 0x3f733333    # 0.95f

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    invoke-virtual {v0}, LX/0Rqr;->getCurrentItem()I

    move-result v0

    if-ne v7, v0, :cond_c

    cmpl-float v0, v6, v3

    if-lez v0, :cond_5

    add-int/lit8 v1, v7, 0x1

    :goto_5
    if-eq v1, v9, :cond_5

    iget-object v0, v8, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    invoke-virtual {v0, v1}, LX/0PYb;->LJJIJIL(I)LX/0Ryz;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Ryz;->ve()V

    :cond_5
    iget-object v0, v8, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLZL:LX/0RxH;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RxH;->LIZ(LX/02LM;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLZL:LX/0RxH;

    invoke-static {}, LX/0RTV;->LIZ()Z

    move-result v11

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0P5p;->LIZ:LX/0PlW;

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/0PlW;->LIZ:LX/0RxH;

    if-ne v0, v1, :cond_8

    iget-object v1, v3, LX/0PlW;->LJFF:Ljava/lang/String;

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    iget-object v0, v0, LX/0HHN;->LJ:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0PlW;->LIZIZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/0PlW;->LIZJ:Landroid/view/View;

    if-ne v1, v0, :cond_b

    if-nez v11, :cond_7

    iget-object v0, v3, LX/0PlW;->LIZLLL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getStatus()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_8

    :cond_7
    invoke-static {v5}, LX/0P5p;->LIZIZ(Z)V

    :cond_8
    :goto_6
    iget v0, v8, LX/0PYg;->LLJZ:I

    const/4 v1, 0x0

    if-gez v0, :cond_13

    iget v0, v8, LX/0PYg;->LLJJLIIIJLLLLLLLZ:I

    if-ne v0, v5, :cond_13

    cmpl-float v0, v6, v1

    if-lez v0, :cond_13

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePredictEnterSetting;->isEnablePredictEnter()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v8, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    invoke-virtual {v0}, LX/0Rqr;->getCurrentItem()I

    move-result v11

    if-ne v7, v11, :cond_13

    sget-object v0, LX/0S0A;->LIZ:LX/0Htq;

    const-class v0, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v12

    check-cast v12, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;

    if-eqz v12, :cond_a

    sget-object v3, LX/0HCH;->DEFAULT:LX/0HCH;

    const-string v1, "predict"

    const-string v0, "predict_slide_next"

    invoke-interface {v12, v3, v1, v0}, Lcom/bytedance/android/livestrategy/ILiveFeatureCenterService;->a2(LX/0HCH;Ljava/lang/String;Ljava/lang/String;)LX/0Ixa;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0Ixa;->LIZJ:Ljava/lang/Object;

    :goto_7
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_8
    iput-boolean v0, v8, LX/0PYg;->LLJLLL:Z

    iput v11, v8, LX/0PYg;->LLJZ:I

    if-eqz v0, :cond_13

    iget-object v0, v8, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9

    :cond_9
    const/4 v0, 0x0

    goto :goto_8

    :cond_a
    move-object v1, v10

    goto :goto_7

    :cond_b
    invoke-static {v4}, LX/0P5p;->LIZIZ(Z)V

    goto :goto_6

    :cond_c
    add-int/lit8 v0, v0, -0x1

    if-ne v7, v0, :cond_5

    cmpg-float v0, v6, v1

    if-gez v0, :cond_5

    move v1, v7

    goto/16 :goto_5

    :cond_d
    sub-int/2addr v11, v5

    if-ne v7, v11, :cond_4

    invoke-virtual {v8, v6, v7, v4}, LX/0PYg;->LIZ(FIZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iput v7, v8, LX/0PYg;->LLLFZ:I

    invoke-virtual {v8, v7, v4, v10}, LX/0PYg;->LJIILJJIL(IZLcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPageScrolled -> n-1 preload -->"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_e
    add-int/lit8 v3, v11, -0x1

    if-ne v7, v3, :cond_3

    cmpg-float v3, v6, v16

    if-gez v3, :cond_f

    iget-object v3, v8, LX/0PYg;->LLLIIL:Landroid/util/SparseLongArray;

    invoke-virtual {v3, v12, v0, v1}, Landroid/util/SparseLongArray;->put(IJ)V

    iget-object v3, v8, LX/0PYg;->LLLIIL:Landroid/util/SparseLongArray;

    invoke-virtual {v3, v12}, Landroid/util/SparseLongArray;->get(I)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/0H3R;->LJFF(J)Ljava/lang/String;

    invoke-static {v0, v1}, LX/0H3R;->LJFF(J)Ljava/lang/String;

    :cond_f
    invoke-interface {v15}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v3

    iget-object v3, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v3, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->timeStamps:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;

    iput-wide v0, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;->enterRoomStarTimeReal:J

    goto/16 :goto_3

    :cond_10
    add-int/lit8 v0, v11, -0x1

    if-ne v7, v0, :cond_11

    move v12, v7

    goto/16 :goto_2

    :cond_11
    const/4 v12, -0x1

    goto/16 :goto_2

    :cond_12
    const/4 v0, 0x1

    goto/16 :goto_1

    :goto_9
    :try_start_0
    invoke-virtual {v0, v5}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->jZ(Z)LX/0Ryz;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, LX/0Ryz;->Fe()V

    goto :goto_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "LiveRoomFragment"

    const-string v0, "onPredictSlideNext failed"

    invoke-static {v1, v0, v3}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :goto_a
    iget v0, v8, LX/0PYg;->LL:I

    const v15, 0x2edbe6ff    # 1.0E-10f

    if-ne v0, v9, :cond_14

    cmpg-float v0, v6, v15

    if-gez v0, :cond_14

    iget-object v0, v8, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    invoke-virtual {v0, v7}, LX/0PYb;->LJJIJIL(I)LX/0Ryz;

    move-result-object v1

    iget-object v0, v8, LX/0PYg;->LLJJIJI:LX/0Ryz;

    if-eqz v0, :cond_14

    if-ne v1, v0, :cond_14

    invoke-interface {v0}, LX/0Ryz;->Vp()V

    :cond_14
    iget v1, v8, LX/0PYg;->LL:I

    if-ne v7, v1, :cond_23

    cmpg-float v0, v6, v15

    if-gez v0, :cond_23

    iget-object v0, v8, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    invoke-virtual {v0, v7}, LX/0PYb;->LJJIJIL(I)LX/0Ryz;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPageScrolled -> newFragment != activeFragment, pos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", positionOffset < MAX_OFFSET"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0PYg;->LLJJIJI:LX/0Ryz;

    if-eq v3, v0, :cond_15

    invoke-virtual {v8, v7, v3}, LX/0PYg;->LJFF(ILX/0Ryz;)V

    iget-object v1, v8, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "has_page_slide"

    invoke-static {v1, v0}, LX/0Rzy;->LJIILL(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    if-nez v3, :cond_15

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "is_frag_created"

    const-string v0, "0"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_screen_black"

    const-string v0, "1"

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "livesdk_live_enter_room_full_link"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0H0z;->LJJIJIL(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v2}, LX/0H0z;->LJIILIIL()V

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;

    invoke-virtual {v2}, LX/0H0z;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/performance/BuriedFieldReductionSetting;->isBuriedField(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_15
    :goto_b
    iget v0, v8, LX/0PYg;->LL:I

    if-ne v7, v0, :cond_16

    cmpg-float v0, v6, v15

    if-gez v0, :cond_16

    iget v0, v8, LX/0PYg;->LLJLIL:I

    if-ltz v0, :cond_27

    if-eq v7, v0, :cond_27

    if-ge v7, v0, :cond_21

    iput v4, v8, LX/0PYg;->LLJL:I

    :goto_c
    iput v7, v8, LX/0PYg;->LLJLIL:I

    iget v1, v8, LX/0PYg;->LLJL:I

    const/16 v0, 0xf

    if-le v1, v0, :cond_16

    iput v9, v8, LX/0PYg;->LLJLIL:I

    :cond_16
    iget-object v0, v8, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v5

    if-ne v7, v0, :cond_18

    iget v0, v8, LX/0PYg;->LLJJLIIIJLLLLLLLZ:I

    if-ne v0, v5, :cond_18

    const/4 v0, 0x0

    cmpl-float v0, v6, v0

    if-nez v0, :cond_18

    iget-object v0, v8, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    invoke-virtual {v0}, LX/0Pqg;->LJJIIJZLJL()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v1, v8, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLZZZIL:Z

    if-nez v0, :cond_18

    iget-object v1, v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LL:LX/0Rwy;

    iget-object v0, v8, LX/0PYg;->LLJJIJI:LX/0Ryz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->drawParams:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$DrawParams;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$DrawParams;->openLiveFromDrawer:Z

    if-eqz v0, :cond_17

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->openLiveFromDrawerTab:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "livesdk_explore_infeed_empty_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->openLiveFromDrawerTab:Ljava/lang/String;

    const-string v0, "from_drawer_tab"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    const-string v0, "enter_from_merge"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    const-string v0, "enter_method"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->actionType:Ljava/lang/String;

    const-string v0, "action_type"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_17
    iget-object v0, v8, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iput-boolean v5, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLZZZIL:Z

    :cond_18
    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v8, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v5

    if-ne v7, v0, :cond_19

    iget v0, v8, LX/0PYg;->LLJJLIIIJLLLLLLLZ:I

    if-ne v0, v5, :cond_19

    const/4 v0, 0x0

    cmpl-float v0, v6, v0

    if-nez v0, :cond_19

    iget-object v0, v8, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    instance-of v0, v3, LX/0S0o;

    if-nez v0, :cond_19

    const/4 v2, 0x2

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0Pqg;->LJIIZILJ(IJ)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "no feed Data! "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_19
    iget-object v0, v8, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    sub-int/2addr v0, v5

    if-ne v7, v0, :cond_20

    iget v0, v8, LX/0PYg;->LLJJLIIIJLLLLLLLZ:I

    if-ne v0, v5, :cond_20

    const/4 v0, 0x0

    cmpl-float v0, v6, v0

    if-nez v0, :cond_20

    iget-object v0, v8, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLIIIIL:Ljava/util/HashSet;

    add-int/lit8 v2, v7, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v8, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLIIIIL:Ljava/util/HashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0, v7, v4}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->NZ(IZ)V

    iget-object v2, v8, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveDrawToBottomLeaveEventSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    :goto_d
    iput-wide v0, v2, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLJIL:J

    :cond_1a
    :goto_e
    sget-object v0, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livefinishcard/LiveEndPageOptSetting;->isEndCardEnable()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget v1, LX/0RTV;->LJFF:I

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1c

    sget-object v0, LX/0RTV;->LJII:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v6}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->MY(F)V

    :cond_1b
    sget-object v0, LX/0RTV;->LJIIIIZZ:Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v6}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->MY(F)V

    :cond_1c
    iget-object v0, v8, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    invoke-virtual {v0}, LX/0Rqr;->getCurrentItem()I

    move-result v1

    iget-object v0, v8, LX/0PYg;->LLL:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v1, v5}, Landroid/util/SparseBooleanArray;->put(IZ)V

    if-ne v7, v1, :cond_1e

    const v0, 0x3d4ccccd    # 0.05f

    cmpl-float v0, v6, v0

    if-lez v0, :cond_1e

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_1d

    iget-object v0, v8, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-ge v1, v0, :cond_1d

    iget-object v0, v8, LX/0PYg;->LLL:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v8, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    invoke-virtual {v0, v1}, LX/0PYb;->LJJIJIL(I)LX/0Ryz;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0Ryz;->IN()V

    iget-object v0, v8, LX/0PYg;->LLL:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v1, v5}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iput v1, v8, LX/0PYg;->LLLF:I

    :cond_1d
    return-void

    :cond_1e
    sub-int/2addr v1, v5

    if-ne v7, v1, :cond_1d

    const v0, 0x3f733333    # 0.95f

    cmpg-float v0, v6, v0

    if-gez v0, :cond_1d

    if-ltz v1, :cond_1d

    iget-object v0, v8, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-ge v1, v0, :cond_1d

    iget-object v0, v8, LX/0PYg;->LLL:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v8, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    invoke-virtual {v0, v1}, LX/0PYb;->LJJIJIL(I)LX/0Ryz;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0Ryz;->IN()V

    iget-object v0, v8, LX/0PYg;->LLL:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v1, v5}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iput v1, v8, LX/0PYg;->LLLF:I

    return-void

    :cond_1f
    const-wide/16 v0, 0x0

    goto/16 :goto_d

    :cond_20
    const/4 v0, 0x0

    cmpl-float v0, v6, v0

    if-eqz v0, :cond_1a

    iget-object v0, v8, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLIIIIL:Ljava/util/HashSet;

    add-int/lit8 v2, v7, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v8, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLIIIIL:Ljava/util/HashSet;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0, v7, v5}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->NZ(IZ)V

    goto/16 :goto_e

    :cond_21
    iget v0, v8, LX/0PYg;->LLJL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/0PYg;->LLJL:I

    goto/16 :goto_c

    :cond_22
    invoke-virtual {v2}, LX/0H0z;->LJJJI()V

    invoke-virtual {v2}, LX/0H0z;->LJJJ()V

    goto/16 :goto_b

    :cond_23
    if-eq v1, v9, :cond_15

    if-eq v7, v1, :cond_15

    cmpg-float v0, v6, v15

    if-gez v0, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "multi-player="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "!!!  The case of sliding back after triggering onPageSelected, re-stream the current live broadcast room"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0, v7}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->nZ(I)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v14

    const-wide/16 v2, -0x1

    if-eqz v14, :cond_25

    iget-wide v0, v8, LX/0PYg;->LLJJJ:J

    cmp-long v11, v0, v2

    if-eqz v11, :cond_25

    invoke-virtual {v14}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v12

    iget-wide v0, v8, LX/0PYg;->LLJJJ:J

    cmp-long v11, v12, v0

    if-eqz v11, :cond_25

    iget-object v0, v8, LX/0PYg;->LLJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_24

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    iget-object v0, v8, LX/0PYg;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->ya2(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    iget-object v0, v8, LX/0PYg;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->pN2(Ljava/lang/String;)V

    iput-object v10, v8, LX/0PYg;->LLJJJIL:Ljava/lang/String;

    :cond_24
    iput-wide v2, v8, LX/0PYg;->LLJJJ:J

    :cond_25
    invoke-static {}, Lcom/bytedance/android/livesdk/live/bottomhotrace/LiveInnerFlowWarmUpBeforePageDownSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v14, :cond_26

    iget-wide v0, v8, LX/0PYg;->LLJJJJJIL:J

    cmp-long v10, v0, v2

    if-eqz v10, :cond_26

    invoke-virtual {v14}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v10

    iget-wide v0, v8, LX/0PYg;->LLJJJJJIL:J

    cmp-long v2, v10, v0

    if-eqz v2, :cond_26

    const-string v0, "slide_back"

    invoke-virtual {v8, v0, v4}, LX/0PYg;->LIZIZ(Ljava/lang/String;Z)V

    :cond_26
    iget-object v1, v8, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;->h:Z

    if-nez v0, :cond_15

    iget-object v0, v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    invoke-virtual {v0, v7}, LX/0PYb;->LJJIJIL(I)LX/0Ryz;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, LX/0PYg;->LJFF(ILX/0Ryz;)V

    goto/16 :goto_b

    :cond_27
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 24

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    move/from16 v3, p1

    invoke-virtual {v0, v3}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->FZ(I)V

    iget-object v0, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->w:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00KS;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/00KS;->onPageSelected(I)V

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    add-int/lit8 v13, v3, 0x1

    invoke-virtual {v0, v3, v13}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->OY(II)Z

    move-result v17

    iget-object v0, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    invoke-virtual {v0, v3}, LX/0PYb;->LJJIJIL(I)LX/0Ryz;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v2}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLJLJLL:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->sessionCode:Ljava/lang/String;

    :cond_2
    iget-object v6, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v7, v4, LX/0PYg;->LLJJIJI:LX/0Ryz;

    iget-object v0, v6, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-wide/16 v14, 0x0

    const-string v9, ""

    const/4 v10, 0x0

    const/4 v8, 0x1

    if-nez v0, :cond_6

    iget-object v0, v6, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    if-eqz v0, :cond_9

    if-ltz v3, :cond_9

    invoke-interface {v0}, LX/0Pqf;->size()I

    move-result v0

    if-ge v3, v0, :cond_9

    invoke-virtual {v6, v3}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->nZ(I)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v19

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isVariantCard()Z

    move-result v12

    cmp-long v0, v19, v14

    if-gtz v0, :cond_8

    :goto_1
    if-eqz v2, :cond_8

    invoke-interface {v2}, LX/0Ryz;->getRoomId()J

    move-result-wide v19

    if-nez v12, :cond_7

    invoke-interface {v2}, LX/0Ryz;->NL()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v12, 0x0

    :goto_2
    cmp-long v11, v19, v14

    if-lez v11, :cond_3

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLIL:J

    cmp-long v5, v0, v14

    if-lez v5, :cond_3

    cmp-long v5, v19, v0

    if-nez v5, :cond_4

    :cond_3
    if-eqz v2, :cond_6

    if-eqz v7, :cond_6

    if-eq v2, v7, :cond_6

    if-lez v11, :cond_4

    iget-wide v0, v6, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLIL:J

    cmp-long v5, v19, v0

    if-eqz v5, :cond_6

    :cond_4
    :goto_3
    iget-object v1, v6, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLL:Ljava/lang/String;

    iput-object v9, v6, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLL:Ljava/lang/String;

    if-eqz v12, :cond_5

    const-wide/16 v19, -0x1

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object v18, LX/1Oxb;->LIZ:LX/1Oxc;

    if-eqz v18, :cond_6

    move-object/from16 v23, v1

    invoke-interface/range {v18 .. v23}, LX/1Oxc;->LIZJ(JJLjava/lang/String;)V

    :cond_6
    iget-object v6, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_e

    invoke-interface {v2}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    if-eqz v0, :cond_e

    invoke-interface {v2}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v5, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->singleRoomLogMap:Ljava/util/Map;

    if-eqz v5, :cond_e

    const-string v0, "is_repost_skylight"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "repost_stage"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-static {}, LX/1aUf;->values()[LX/1aUf;

    move-result-object v11

    array-length v5, v11

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v5, :cond_a

    aget-object v7, v11, v1

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    const/4 v12, 0x1

    goto :goto_3

    :cond_8
    if-nez v12, :cond_4

    goto/16 :goto_2

    :cond_9
    const/4 v12, 0x0

    const-wide/16 v19, -0x1

    goto/16 :goto_1

    :cond_a
    const/4 v7, 0x0

    :cond_b
    iget-object v5, v6, Lcom/bytedance/android/livesdk/LiveRoomFragment;->r:LX/1Ot9;

    iget-object v1, v5, LX/1Ot9;->LIZ:LX/1aUf;

    if-eqz v7, :cond_c

    iput-object v7, v5, LX/1Ot9;->LIZ:LX/1aUf;

    :cond_c
    iget-boolean v0, v5, LX/1Ot9;->LIZIZ:Z

    if-nez v0, :cond_e

    sget-object v0, LX/1aUf;->NORMAL_REC:LX/1aUf;

    if-ne v7, v0, :cond_e

    sget-object v0, LX/1aUf;->FOLLOW_REPOST:LX/1aUf;

    if-eq v1, v0, :cond_d

    sget-object v0, LX/1aUf;->HOT_REPOST:LX/1aUf;

    if-ne v1, v0, :cond_e

    :cond_d
    iput-boolean v8, v5, LX/1Ot9;->LIZIZ:Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11a478

    invoke-static {v0, v1}, LX/10Sx;->LJII(ILandroid/content/Context;)V

    :cond_e
    iget-object v0, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZ:LX/1Ouy;

    if-eqz v5, :cond_f

    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/0Ryz;->getRoomId()J

    move-result-wide v0

    invoke-interface {v5, v3, v0, v1}, LX/1Ouy;->LIZJ(IJ)V

    :cond_f
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveReleasePlayerExp;->isEnable()Z

    move-result v0

    const-string v7, "LiveRoomFragment"

    if-eqz v0, :cond_10

    if-eqz v2, :cond_10

    iget-object v0, v4, LX/0PYg;->LLJJIJI:LX/0Ryz;

    if-eqz v0, :cond_10

    if-eq v2, v0, :cond_10

    invoke-interface {v0}, LX/0Ryz;->V6()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "opt stop player when onPageSelected : lastPositionForPrePullStream="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0PYg;->LLLII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "currentPos="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0PYg;->LLJLILLLLZIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerMediaListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerMediaListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerMediaListSetting;->enableTransmitMediaList()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLJIL:LX/08Rw;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/08Rw;->LIZLLL()LX/0FtV;

    move-result-object v0

    if-eqz v0, :cond_1a

    if-eqz v2, :cond_1a

    invoke-interface {v2}, LX/0Ryz;->NL()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLJIL:LX/08Rw;

    invoke-interface {v0}, LX/08Rw;->LIZLLL()LX/0FtV;

    move-result-object v5

    check-cast v5, LX/0FtU;

    invoke-interface {v2}, LX/0Ryz;->getRoomId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0FtU;->LIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "onPageSelected and onPageSelected position="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " roomId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, LX/0Ryz;->getRoomId()J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLIIL:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    :goto_5
    iget-object v1, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLIIII:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLII:Z

    if-nez v0, :cond_13

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/RemoveSurveyAfterScrolledSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/RemoveSurveyAfterScrolledSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/RemoveSurveyAfterScrolledSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v5, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-wide v0, v5, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLI:J

    cmp-long v6, v0, v14

    if-gtz v6, :cond_12

    iget-object v0, v4, LX/0PYg;->LLJJIJI:LX/0Ryz;

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/0Ryz;->getRoomId()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLI:J

    :cond_12
    :goto_6
    iget-object v0, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLI:J

    cmp-long v5, v0, v14

    if-lez v5, :cond_13

    if-eqz v2, :cond_17

    invoke-interface {v2}, LX/0Ryz;->getRoomId()J

    move-result-wide v5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "OnPageSelected is invoked and position is "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " cur room id is "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " original room id is "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-wide v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLI:J

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " mEnterFromFeedPreviewCard is "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLIIII:Z

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mHasScrolled is "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLII:Z

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v11}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-wide v0, v12, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLI:J

    cmp-long v11, v5, v0

    if-eqz v11, :cond_13

    iput-boolean v8, v12, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLII:Z

    new-instance v0, LX/07cX;

    invoke-direct {v0}, LX/07cX;-><init>()V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    const-string v0, "liveExitRoomEvent post() is invoked."

    invoke-static {v7, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_7
    new-instance v18, LX/0SZu;

    const-string v19, "slide_room_cell_fully_displayed"

    sget-object v20, LX/0NWp;->CUSTOM:LX/0NWp;

    iget v0, v4, LX/0PYg;->LLJLILLLLZIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v12, 0x2

    new-array v11, v12, [Ljava/util/Map$Entry;

    new-instance v1, Ljava/util/AbstractMap$SimpleEntry;

    const-string v0, "from"

    invoke-direct {v1, v0, v6}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v11, v10

    new-instance v1, Ljava/util/AbstractMap$SimpleEntry;

    const-string v0, "toIndex"

    invoke-direct {v1, v0, v5}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v11, v8

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6, v12}, Ljava/util/HashMap;-><init>(I)V

    const/4 v5, 0x0

    :cond_14
    aget-object v0, v11, v5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_67

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v12, :cond_14

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v21

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    invoke-direct/range {v18 .. v23}, LX/0SZu;-><init>(Ljava/lang/String;LX/0NWp;Ljava/util/Map;J)V

    invoke-static/range {v18 .. v18}, LX/08oR;->LIZ(LX/0SZu;)V

    iget-object v0, v4, LX/0PYg;->LLJJIJI:LX/0Ryz;

    if-ne v2, v0, :cond_1b

    iput v3, v4, LX/0PYg;->LLJLILLLLZIIL:I

    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0Sh6;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    if-eqz v2, :cond_15

    if-eqz v17, :cond_15

    iget-object v1, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-interface {v2}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->QZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/String;)V

    :cond_15
    iget-object v0, v4, LX/0PYg;->LLJJIJI:LX/0Ryz;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/0Ryz;->resume()V

    :cond_16
    invoke-virtual {v4, v3}, LX/0PYg;->LJI(I)V

    invoke-virtual {v4, v3}, LX/0PYg;->LJIJJ(I)V

    return-void

    :cond_17
    const-string v0, "selectedFragment is null when checkForLiveSurveyOnPageSelected is invoked."

    invoke-static {v7, v0}, LX/0ILp;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_18
    if-eqz v2, :cond_19

    invoke-interface {v2}, LX/0Ryz;->getRoomId()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLI:J

    goto/16 :goto_6

    :cond_19
    const-string v0, "OnPageSelected is invoked but mOriginalRoomId can not be initialized."

    invoke-static {v7, v0}, LX/0ILp;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPageSelected and strategyScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLJIL:LX/08Rw;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0ILp;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1b
    iget v0, v4, LX/0PYg;->LLJLILLLLZIIL:I

    if-ge v3, v0, :cond_20

    const/4 v5, 0x1

    :goto_8
    iget-boolean v1, v4, LX/0PYg;->LLJZIJLIL:Z

    const/4 v0, -0x1

    if-eq v1, v5, :cond_1c

    iput v0, v4, LX/0PYg;->LLLII:I

    :cond_1c
    iput-boolean v5, v4, LX/0PYg;->LLJZIJLIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "selected position = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "newFragment = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v12, v5, 0x1

    sget-object v0, LX/0J5d;->LIZ:LX/0J5d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/0J5d;->LIZIZ:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomRefreshConfig;

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomRefreshConfig;->enable:Z

    const/4 v11, 0x6

    if-eqz v0, :cond_24

    iget-boolean v0, v6, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomRefreshConfig;->enableNoStreamMark:Z

    if-eqz v0, :cond_1d

    iget-object v1, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;->o:Z

    if-eqz v0, :cond_1f

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->getCurrentFragment()LX/0Ryz;

    move-result-object v0

    invoke-interface {v0}, LX/0Ryz;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0S0A;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v5

    :goto_9
    iget-object v0, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;

    iget v0, v6, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomRefreshConfig;->distance:I

    invoke-virtual {v1, v3, v12, v0, v5}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusControllerV2;->removeNoStreamRoom(IZIZ)V

    :cond_1d
    iget-object v5, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    if-eqz v0, :cond_24

    instance-of v0, v0, LX/0Ryx;

    if-eqz v0, :cond_24

    iget v1, v6, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomRefreshConfig;->startIndex:I

    iget v6, v6, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveRoomRefreshConfig;->endIndex:I

    iget v0, v5, Lcom/bytedance/android/livesdk/LiveRoomFragment;->m:I

    sub-int v0, v3, v0

    if-lt v0, v1, :cond_22

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object v0, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget v12, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->m:I

    :goto_a
    iget-object v14, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget v0, v14, Lcom/bytedance/android/livesdk/LiveRoomFragment;->m:I

    add-int/2addr v0, v6

    if-ge v12, v0, :cond_21

    invoke-virtual {v14, v12}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->nZ(I)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v16

    if-eqz v16, :cond_1e

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->isVariantCard()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v16 .. v16}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1e
    add-int/lit8 v12, v12, 0x1

    goto :goto_a

    :cond_1f
    const/4 v5, 0x0

    goto :goto_9

    :cond_20
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_21
    const-class v0, Lcom/bytedance/android/livesdkapi/host/ILiveStatusCheckService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/ILiveStatusCheckService;

    invoke-interface {v0, v11, v5, v1}, Lcom/bytedance/android/livesdkapi/host/ILiveStatusCheckService;->Sj2(ILjava/util/Set;Ljava/util/Set;)V

    iget-object v1, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget v0, v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;->m:I

    add-int/2addr v0, v6

    iput v0, v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;->m:I

    goto :goto_b

    :cond_22
    if-gtz v0, :cond_23

    sub-int v0, v3, v6

    if-lez v0, :cond_36

    iput v0, v5, Lcom/bytedance/android/livesdk/LiveRoomFragment;->m:I

    :cond_23
    :goto_b
    iget-object v5, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v1, v5, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    if-eqz v1, :cond_24

    instance-of v0, v1, LX/0Ryx;

    if-eqz v0, :cond_24

    check-cast v1, LX/0Ryx;

    iget v0, v5, Lcom/bytedance/android/livesdk/LiveRoomFragment;->m:I

    iput v0, v1, LX/0Ryx;->LLLLLLZ:I

    :cond_24
    iget-object v1, v4, LX/0PYg;->LLJJIJI:LX/0Ryz;

    instance-of v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_25

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    invoke-virtual {v1, v10}, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->pZ(I)V

    :cond_25
    iget-object v0, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLII:LX/17ID;

    iget-boolean v0, v1, LX/17ID;->LIZJ:Z

    if-eqz v0, :cond_26

    if-eqz v3, :cond_26

    iget-boolean v0, v1, LX/17ID;->LJIIJ:Z

    if-nez v0, :cond_26

    iput-boolean v8, v1, LX/17ID;->LJIIJ:Z

    invoke-virtual {v1}, LX/17ID;->LIZ()V

    :cond_26
    sget-boolean v0, LX/0Rxz;->LIZ:Z

    const-string v6, "low"

    const-string v10, "type"

    const-string v5, "strength"

    const-string v14, "livesdk_draw_guide_use"

    if-eqz v0, :cond_2c

    sget-boolean v0, LX/17Hv;->LLJLILLLLZIIL:Z

    if-eqz v0, :cond_27

    sget-boolean v0, LX/17Hv;->LLJLIL:Z

    if-nez v0, :cond_27

    sput-boolean v8, LX/17Hv;->LLJLIL:Z

    invoke-static {v14}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "new"

    invoke-virtual {v1, v0, v10}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    :cond_27
    sget-boolean v0, LX/17Hv;->LLJL:Z

    if-nez v0, :cond_28

    sput-boolean v8, LX/17Hv;->LLJL:Z

    sget-object v5, LX/17Hv;->LLL:LX/17I2;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/17I1;

    invoke-direct {v0, v5}, LX/17I1;-><init>(LX/17I2;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_28
    :goto_c
    iget-object v5, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget v1, v4, LX/0PYg;->LLJLILLLLZIIL:I

    if-le v3, v1, :cond_2b

    const/4 v0, 0x1

    :goto_d
    iput-boolean v0, v5, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJJL:Z

    if-eqz v0, :cond_2a

    if-nez v1, :cond_2a

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->mZ()LX/0Ryz;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/0Ryz;->getRoomId()J

    move-result-wide v11

    sget-boolean v0, LX/0Rxz;->LIZ:Z

    if-nez v0, :cond_2a

    invoke-static {}, LX/0Ry0;->LIZJ()LX/0Ry0;

    move-result-object v8

    iget-boolean v0, v8, LX/0Ry0;->LLJL:Z

    if-nez v0, :cond_2a

    const-wide/16 v5, 0x0

    cmp-long v0, v11, v5

    if-lez v0, :cond_2a

    sget-object v0, Lcom/bytedance/android/livesdk/chatroom/slide/v1/LiveCustomizedSlideGuideEnterFromFollowSkySetting;->INSTANCE:Lcom/bytedance/android/livesdk/chatroom/slide/v1/LiveCustomizedSlideGuideEnterFromFollowSkySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/slide/v1/LiveCustomizedSlideGuideEnterFromFollowSkySetting;->getValue()I

    move-result v1

    const/4 v6, 0x4

    if-eq v1, v6, :cond_29

    const/4 v0, 0x6

    if-ne v1, v0, :cond_2a

    :cond_29
    sget-object v1, Lcom/bytedance/android/livesdk/chatroom/slide/v1/LiveCustomizedSlideGuideSetting;->INSTANCE:Lcom/bytedance/android/livesdk/chatroom/slide/v1/LiveCustomizedSlideGuideSetting;

    iget-object v0, v8, LX/0Ry0;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/slide/v1/LiveCustomizedSlideGuideSetting;->isEntranceEnable(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0Ry0;->LLJL:Z

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/feed/api/GuideFrequencyControlApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/feed/api/GuideFrequencyControlApi;

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v8, LX/0Ry0;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-interface {v5, v6, v1, v0, v9}, Lcom/bytedance/android/feed/api/GuideFrequencyControlApi;->updateFrequencyControl(ILjava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/03D3;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJLILLLLZI(LX/03wu;)LX/04mA;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03D3;->LJJLIIIJ(LX/03wu;)LX/05rq;

    move-result-object v5

    new-instance v1, LX/0VNX;

    invoke-direct {v1}, LX/0VNX;-><init>()V

    new-instance v0, LX/0VNY;

    invoke-direct {v0}, LX/0VNY;-><init>()V

    invoke-virtual {v5, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_2a
    iget-object v0, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_37

    invoke-static {}, LX/0H4W;->LJIIJJI()LX/0H4W;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "onPageSelected getContext==null"

    invoke-static {v7, v0}, LX/0H4V;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2b
    const/4 v0, 0x0

    goto/16 :goto_d

    :cond_2c
    sget-object v0, LX/0T8n;->LIZ:LX/0T8n;

    invoke-static {}, LX/0Ry0;->LIZJ()LX/0Ry0;

    move-result-object v8

    iget-boolean v0, v8, LX/0Ry0;->LL:Z

    if-eqz v0, :cond_2f

    iget-boolean v0, v8, LX/0Ry0;->LLLFF:Z

    if-eqz v0, :cond_2e

    iget-object v11, v8, LX/0Ry0;->LLLFFI:LX/17I9;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ry0;->LIZJ()LX/0Ry0;

    move-result-object v0

    iget-object v1, v0, LX/0Ry0;->LLJZIJLIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->getCurrentFragment()LX/0Ryz;

    move-result-object v12

    :goto_e
    instance-of v0, v12, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_34

    check-cast v12, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    :goto_f
    if-eqz v1, :cond_33

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->jZ(Z)LX/0Ryz;

    move-result-object v1

    :goto_10
    instance-of v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_32

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    :goto_11
    sget-boolean v0, LX/0T8n;->LIZLLL:Z

    if-eqz v0, :cond_2d

    invoke-static {v12, v1}, LX/0T8n;->LJIIJJI(Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;)V

    :cond_2d
    iget-object v1, v11, LX/17I9;->LIZIZ:LX/17IE;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/17IE;->LJIIIZ:Z

    invoke-virtual {v1}, LX/17IE;->LIZIZ()V

    iget-object v1, v11, LX/17I9;->LIZJ:LX/16OZ;

    iget v0, v1, LX/16OZ;->LLJJJ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/16OZ;->LLJJJ:I

    invoke-virtual {v1}, LX/16OZ;->LIZ()V

    :cond_2e
    invoke-virtual {v8}, LX/0Ry0;->LJIIJJI()V

    :cond_2f
    invoke-static {}, LX/0Ry0;->LIZJ()LX/0Ry0;

    move-result-object v8

    iget-boolean v0, v8, LX/0Ry0;->LL:Z

    if-eqz v0, :cond_31

    iget-boolean v0, v8, LX/0Ry0;->LLJJJJ:Z

    if-eqz v0, :cond_31

    iget-boolean v0, v8, LX/0Ry0;->LLJJJJLIIL:Z

    if-nez v0, :cond_31

    invoke-static {v14}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-static {}, LX/0Ry0;->LIZJ()LX/0Ry0;

    move-result-object v0

    iget v0, v0, LX/0Ry0;->LLJZ:I

    if-nez v0, :cond_30

    const-string v6, "medium"

    :cond_30
    invoke-virtual {v1, v6, v5}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/0T8n;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v10}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0H0z;->LJJIFFI()LX/0H0z;

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    const/4 v1, 0x1

    iput-boolean v1, v8, LX/0Ry0;->LLJJJJLIIL:Z

    :goto_12
    sget-boolean v0, LX/0T8n;->LJFF:Z

    if-nez v0, :cond_28

    sput-boolean v1, LX/0T8n;->LJFF:Z

    invoke-static {}, LX/02yS;->LIZJ()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    sget-object v0, LX/0T8r;->LL:LX/0T8r;

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_c

    :cond_31
    const/4 v1, 0x1

    goto :goto_12

    :cond_32
    const/4 v1, 0x0

    goto :goto_11

    :cond_33
    const/4 v1, 0x0

    goto :goto_10

    :cond_34
    const/4 v12, 0x0

    goto :goto_f

    :cond_35
    const/4 v12, 0x0

    goto :goto_e

    :cond_36
    iput v10, v5, Lcom/bytedance/android/livesdk/LiveRoomFragment;->m:I

    goto/16 :goto_b

    :cond_37
    invoke-static {}, LX/0T8t;->LIZIZ()LX/0T8t;

    move-result-object v1

    iget-object v0, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v11, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "description"

    const-string v7, "position"

    if-eqz v11, :cond_45

    const/4 v0, -0x1

    if-eq v3, v0, :cond_45

    const-string v1, "ViewPage#onPageSelected()"

    const-string v0, "action"

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    invoke-virtual {v5, v10, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "class_name"

    invoke-virtual {v11}, Landroid/view/View;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuffer;

    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    const v15, -0xffffff

    invoke-virtual {v11, v15}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v12, "page_name:"

    if-eqz v14, :cond_38

    :try_start_1
    invoke-virtual {v8, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_38
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    :goto_13
    invoke-interface {v10}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_39

    instance-of v0, v10, Landroid/view/View;

    if-eqz v0, :cond_39

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_39

    move-object v1, v10

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v15}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-virtual {v1, v15}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_39
    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v0

    if-lez v0, :cond_3b

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_14

    :cond_3a
    invoke-interface {v10}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    goto :goto_13

    :goto_14
    if-eqz v0, :cond_3b
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, "R.id."

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto :goto_15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_3b
    move-object v1, v9

    :goto_15
    :try_start_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3c

    const-string v0, "id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "|id:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v15, 0x0

    goto :goto_16

    :cond_3c
    const/4 v15, 0x1

    :goto_16
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v1, "children_info"

    if-eqz v0, :cond_3e

    :try_start_4
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v14, "|position:"

    if-eqz v0, :cond_3d

    :try_start_5
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v12

    const-string v0, "|RecyclerView"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v10, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_1
    const/4 v0, 0x0

    :try_start_7
    invoke-static {v0, v11}, LX/0T8t;->LIZ(ILandroid/view/ViewGroup;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/0T8t;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_17

    :cond_3d
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/ListView;

    if-eqz v0, :cond_3e

    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v12

    const-string v0, "|ListView"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v10, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_2
    const/4 v0, 0x0

    :try_start_9
    invoke-static {v0, v11}, LX/0T8t;->LIZ(ILandroid/view/ViewGroup;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/0T8t;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_3e
    :goto_17
    instance-of v0, v11, Landroid/widget/TextView;

    if-eqz v0, :cond_3f

    move-object v0, v11

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v12

    :goto_18
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_40

    const-string v0, "text"

    invoke-static {v0, v12, v10}, LX/0T8t;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "|text:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v8, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_19

    :cond_3f
    move-object v12, v9

    goto :goto_18

    :goto_19
    const/4 v15, 0x0

    :cond_40
    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_41
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v0, "tag"

    invoke-static {v0, v9, v10}, LX/0T8t;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "|tag:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v15, 0x0

    :cond_42
    invoke-virtual {v11}, Landroid/view/View;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_43

    invoke-static {v6, v9, v10}, LX/0T8t;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    const-string v0, "|description:"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v15, 0x0

    :cond_43
    invoke-virtual {v10}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-gtz v0, :cond_44

    if-eqz v15, :cond_44

    const/4 v0, 0x0

    invoke-static {v0, v11}, LX/0T8t;->LIZ(ILandroid/view/ViewGroup;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v10}, LX/0T8t;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_44
    const-string v1, "params"

    invoke-static {v10}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "path"

    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    invoke-static {v5}, LX/0T8t;->LIZJ(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v5

    :try_start_a
    invoke-virtual {v5, v7, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    const-string v0, "room scroll change"

    invoke-static {v6, v0, v5}, LX/0T8t;->LJFF(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v1, LX/0T8t;->LIZIZ:LX/0H4W;

    sget-object v0, LX/0T8v;->Page:LX/0T8v;

    iget-object v0, v0, LX/0T8v;->info:Ljava/lang/String;

    invoke-virtual {v1, v0, v5}, LX/0H4V;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_45
    const-string v7, "down"

    const-string v14, "up"

    if-eqz v2, :cond_46

    if-eqz v17, :cond_46

    iget-object v0, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJJL:Z

    if-eqz v0, :cond_66

    move-object v1, v7

    :goto_1a
    invoke-interface {v2}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->QZ(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;Ljava/lang/String;)V

    :cond_46
    iget-object v6, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-boolean v5, v6, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJJL:Z

    const v0, 0x30235

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v1

    iget-object v0, v6, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJJIJI:Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;

    if-eqz v0, :cond_48

    iget-object v0, v6, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    if-eqz v0, :cond_48

    if-nez v5, :cond_47

    add-int/lit8 v13, v3, -0x1

    :cond_47
    if-ltz v3, :cond_65

    invoke-interface {v0}, LX/0Pqf;->size()I

    move-result v0

    if-ge v3, v0, :cond_65

    iget-object v0, v6, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJJIJI:Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;

    invoke-virtual {v0, v13}, Lcom/bytedance/android/livesdk/liveroom/RoomStatusController;->checkRoom(I)V

    :cond_48
    if-eqz v1, :cond_49

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_49
    :goto_1b
    iget v10, v4, LX/0PYg;->LLJLILLLLZIIL:I

    iput v3, v4, LX/0PYg;->LLJLILLLLZIIL:I

    sget-object v9, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0Sh6;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    iput v3, v4, LX/0PYg;->LL:I

    iget-object v0, v4, LX/0PYg;->LLJJIJI:LX/0Ryz;

    const-string v8, "onPageSelected"

    if-eqz v0, :cond_4f

    invoke-interface {v0}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    invoke-static {v0}, LX/0Roy;->LJII(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    if-eqz v2, :cond_4a

    invoke-interface {v2}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    invoke-static {v0}, LX/0Roy;->LJII(Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    :cond_4a
    iget-object v0, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->h:Z

    if-nez v0, :cond_4b

    iget-object v0, v4, LX/0PYg;->LLJJIJI:LX/0Ryz;

    invoke-interface {v0}, LX/0Ryz;->Jf()V

    iget-object v1, v4, LX/0PYg;->LLJJIJI:LX/0Ryz;

    invoke-static {v1, v8}, LX/0S5a;->LIZ(LX/0Ryz;Ljava/lang/String;)LX/0S5a;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Ryz;->dB(LX/0S5a;)V

    :cond_4b
    iget-object v0, v4, LX/0PYg;->LLJJIJI:LX/0Ryz;

    invoke-interface {v0}, LX/0Ryz;->yJ()V

    if-eqz v2, :cond_4c

    invoke-interface {v2}, LX/0Ryz;->yJ()V

    :cond_4c
    iget-object v0, v4, LX/0PYg;->LLJJIJI:LX/0Ryz;

    invoke-interface {v0}, LX/0Ryz;->y8()V

    iget-object v0, v4, LX/0PYg;->LLJJIJI:LX/0Ryz;

    invoke-interface {v0}, LX/0Ryz;->pause()V

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v11

    new-instance v6, Lcom/bytedance/android/livesdkapi/session/Event;

    sget-object v5, LX/0Pq6;->BussinessApiCall:LX/0Pq6;

    const-string v1, "liveroom_slide_end_liveplay"

    const v0, 0x8106

    invoke-direct {v6, v1, v0, v5}, Lcom/bytedance/android/livesdkapi/session/Event;-><init>(Ljava/lang/String;ILX/0Pq6;)V

    invoke-virtual {v11, v6}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/Event;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    iget-object v0, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLJL:LX/0NR1;

    if-eqz v0, :cond_4d

    iget-object v0, v4, LX/0PYg;->LLJJIJI:LX/0Ryz;

    invoke-interface {v0}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v0, v4, LX/0PYg;->LLJJIJI:LX/0Ryz;

    invoke-interface {v0}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->timeStamps:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;->enterRoomStarTime:J

    sub-long/2addr v5, v0

    iget-object v0, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLJL:LX/0NR1;

    invoke-virtual {v0, v10, v3, v5, v6}, LX/0NR1;->LIZJ(IIJ)V

    :cond_4d
    iget-object v0, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLL:LX/0Rxx;

    if-eqz v0, :cond_4e

    iget-object v0, v4, LX/0PYg;->LLJJIJI:LX/0Ryz;

    invoke-interface {v0}, LX/0Ryz;->C5()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_4e

    iget-object v0, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLL:LX/0Rxx;

    iget-object v0, v4, LX/0PYg;->LLJJIJI:LX/0Ryz;

    invoke-interface {v0}, LX/0Ryz;->C5()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v12

    iget-object v0, v4, LX/0PYg;->LLJJIJI:LX/0Ryz;

    invoke-interface {v0}, LX/0Ryz;->bb()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    iget-object v6, v1, LX/0Rxx;->LIZ:Ljava/util/Map;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v1, v1, LX/0Rxx;->LIZ:Ljava/util/Map;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_64

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_1c
    add-long/2addr v10, v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    iget-object v0, v4, LX/0PYg;->LLJJIJI:LX/0Ryz;

    invoke-interface {v0}, LX/0Ryz;->cH()V

    iget-object v0, v4, LX/0PYg;->LLJJIJI:LX/0Ryz;

    invoke-virtual {v4, v0}, LX/0PYg;->LJIJI(LX/0Ryz;)V

    :cond_4f
    if-eqz v2, :cond_63

    invoke-static {v2}, LX/0PYg;->LJJIFFI(LX/0Ryz;)V

    invoke-interface {v2}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->timeStamps:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;

    if-eqz v0, :cond_50

    invoke-interface {v2}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v6, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->timeStamps:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;

    iget-object v5, v4, LX/0PYg;->LLLIIL:Landroid/util/SparseLongArray;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v3, v0, v1}, Landroid/util/SparseLongArray;->get(IJ)J

    move-result-wide v0

    iput-wide v0, v6, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;->enterRoomStarTimeReal:J

    invoke-interface {v2}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v5, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->timeStamps:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$TimeStamp;->enterRoomStarTime:J

    :cond_50
    invoke-interface {v2}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    const-string v10, "draw"

    iput-object v10, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->actionType:Ljava/lang/String;

    iget-object v0, v4, LX/0PYg;->LLJJIJI:LX/0Ryz;

    invoke-virtual {v4, v0}, LX/0PYg;->LJIILLIIL(LX/0Ryz;)V

    iget-object v0, v4, LX/0PYg;->LLJJIJI:LX/0Ryz;

    invoke-virtual {v4, v0, v2}, LX/0PYg;->LJJII(LX/0Ryz;LX/0Ryz;)V

    invoke-interface {v2}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    if-eqz v0, :cond_52

    invoke-interface {v2}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mLogData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;

    iget-object v0, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJJL:Z

    if-nez v0, :cond_51

    move-object v7, v14

    :cond_51
    iput-object v7, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$LogData;->drawAction:Ljava/lang/String;

    :cond_52
    sget-object v0, Lcom/bytedance/android/livesdk/setting/LiveFullLinkApiStateFixSetting;->INSTANCE:Lcom/bytedance/android/livesdk/setting/LiveFullLinkApiStateFixSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/setting/LiveFullLinkApiStateFixSetting;->getValue()Z

    move-result v11

    if-eqz v11, :cond_62

    invoke-virtual {v4, v3, v2}, LX/0PYg;->LJ(ILX/0Ryz;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v5

    :goto_1d
    invoke-interface {v2}, LX/0Ryz;->MQ()V

    instance-of v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    if-eqz v0, :cond_53

    move-object v1, v2

    check-cast v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;

    iget v0, v4, LX/0PYg;->LLJJLIIIJLLLLLLLZ:I

    if-eqz v0, :cond_61

    const/4 v7, 0x1

    :goto_1e
    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LivePlayFragment;->Y0:LX/1Zwh;

    iget-object v6, v0, LX/1Zwh;->LIZJ:LX/1Zwm;

    if-eqz v6, :cond_53

    invoke-static {}, LX/0TNB;->LIZIZ()LX/1Zwf;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v6, v0, v7}, LX/1Zwf;->LJIIIIZZ(LX/1Zwm;IZ)LX/1Zwj;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Zwf;->LIZLLL(LX/1Zwj;)V

    :cond_53
    invoke-interface {v2}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iput-object v10, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterType:Ljava/lang/String;

    invoke-interface {v2}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    const-string v0, "inner_draw"

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterRoomScene:Ljava/lang/String;

    if-nez v11, :cond_54

    invoke-virtual {v4, v3, v2}, LX/0PYg;->LJ(ILX/0Ryz;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v5

    :cond_54
    new-instance v7, Lcom/bytedance/android/livesdkapi/session/Event;

    sget-object v6, LX/0Pq6;->BussinessApiCall:LX/0Pq6;

    const-string v1, "live_room_slide_start_enter_next"

    const/16 v0, 0x103

    invoke-direct {v7, v1, v0, v6}, Lcom/bytedance/android/livesdkapi/session/Event;-><init>(Ljava/lang/String;ILX/0Pq6;)V

    invoke-virtual {v5, v7}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/Event;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceNewVersionSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceNewVersionSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/player/LiveSurfaceNewVersionSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {v2, v8}, LX/0S5a;->LIZ(LX/0Ryz;Ljava/lang/String;)LX/0S5a;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0Ryz;->YO(LX/0S5a;)V

    :cond_55
    iget-object v1, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLZLLLL:Z

    if-eqz v0, :cond_60

    iget-object v6, v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLZZ:Ljava/util/Set;

    if-eqz v6, :cond_5f

    invoke-interface {v2}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-wide v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v6, Ljava/util/HashSet;

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5f

    iget-object v6, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    const/4 v1, 0x0

    iput-boolean v1, v6, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLZLLLL:Z

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLZZ:Ljava/util/Set;

    invoke-interface {v2}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iput v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->multiGuestContinuousType:I

    const-class v0, LX/0S0J;

    invoke-virtual {v9, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S0K;

    if-eqz v1, :cond_56

    iget-object v0, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLZLLLL:Z

    iput-boolean v0, v1, LX/0S0K;->LJLI:Z

    :cond_56
    :goto_1f
    iget-object v0, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v6, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLJ:Ljava/util/Set;

    invoke-interface {v2}, LX/0Ryz;->getRoomId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v6, Ljava/util/HashSet;

    invoke-virtual {v6, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :goto_20
    iget-object v0, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->h:Z

    if-eqz v0, :cond_5d

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0, v5}, LX/0PYg;->LJIILJJIL(IZLcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;)V

    invoke-virtual {v4}, LX/0PYg;->LJIJ()V

    invoke-virtual {v4, v3}, LX/0PYg;->LJJ(I)V

    :cond_57
    :goto_21
    iget v0, v4, LX/0PYg;->LLJJLIIIJLLLLLLLZ:I

    if-nez v0, :cond_58

    invoke-virtual {v4, v3, v2}, LX/0PYg;->LJFF(ILX/0Ryz;)V

    iget-object v1, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "has_page_slide"

    invoke-static {v1, v0}, LX/0Rzy;->LJIILL(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_58
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onPageScrolled invoked, position: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",mLastPagerPosition:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v4, LX/0PYg;->LLJLLIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveRoomFragment_tag"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    const/4 v2, 0x1

    iput-boolean v2, v5, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLZZZZ:Z

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/bytedance/android/livesdk/LiveRoomFragment;->a:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/RecommendEndAtFollowingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/RecommendEndAtFollowingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/RecommendEndAtFollowingSetting;->getValue()Lcom/bytedance/android/livesdk/model/LiveRecommendAtEnd;

    move-result-object v0

    iget v1, v0, Lcom/bytedance/android/livesdk/model/LiveRecommendAtEnd;->enableShowRecommend:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_59

    iget-object v1, v5, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v2}, LX/0Rqr;->LJJIFFI(FZ)V

    :cond_59
    iget-object v0, v4, LX/0PYg;->LLJJIJI:LX/0Ryz;

    if-eqz v0, :cond_5a

    iget-object v0, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v1

    iget-object v0, v4, LX/0PYg;->LLJJIJI:LX/0Ryz;

    invoke-interface {v0}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T8z;->LIZ(ILcom/bytedance/android/livesdkapi/session/EnterRoomConfig;)V

    :cond_5a
    if-nez v3, :cond_5c

    iget-object v0, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "top"

    invoke-static {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->MZ(Ljava/lang/String;)V

    :cond_5b
    :goto_22
    iget-object v0, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->RZ()V

    sget-object v0, LX/0Rzh;->LIZ:LX/0Rzh;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0Rzh;->LIZJ(Z)V

    return-void

    :cond_5c
    iget-object v0, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    if-ne v3, v1, :cond_5b

    iget-object v0, v4, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bottom"

    invoke-static {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->MZ(Ljava/lang/String;)V

    goto :goto_22

    :cond_5d
    iget-wide v7, v4, LX/0PYg;->LLJJJ:J

    const-wide/16 v5, -0x1

    cmp-long v0, v7, v5

    if-eqz v0, :cond_5e

    iget-object v0, v4, LX/0PYg;->LLJJJIL:Ljava/lang/String;

    if-eqz v0, :cond_5e

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    iget-object v0, v4, LX/0PYg;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->ya2(Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;

    iget-object v0, v4, LX/0PYg;->LLJJJIL:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/livepullstream/api/IPullStreamService;->pN2(Ljava/lang/String;)V

    :cond_5e
    if-eqz v2, :cond_57

    sget-object v0, LX/0HHM;->LIZ:LX/0HHN;

    invoke-virtual {v0}, LX/0HHN;->LIZ()Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    move-result-object v7

    new-instance v6, Lcom/bytedance/android/livesdkapi/session/Event;

    sget-object v5, LX/0Pq6;->SdkInterfaceCall:LX/0Pq6;

    const-string v1, "live_room_warm_up_player"

    const/16 v0, 0x104

    invoke-direct {v6, v1, v0, v5}, Lcom/bytedance/android/livesdkapi/session/Event;-><init>(Ljava/lang/String;ILX/0Pq6;)V

    iget-object v5, v6, Lcom/bytedance/android/livesdkapi/session/Event;->params:Lorg/json/JSONObject;

    const-string v1, "has_warmed_up"

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, Lcom/bytedance/android/livesdkapi/session/Event;->LIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v7, v6}, Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;->LIZIZ(Lcom/bytedance/android/livesdkapi/session/Event;)Lcom/bytedance/android/livesdkapi/session/EnterRoomLinkSession;

    invoke-virtual {v4, v3, v2}, LX/0PYg;->LJJIII(ILX/0Ryz;)V

    goto/16 :goto_21

    :cond_5f
    invoke-interface {v2}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    const/4 v0, 0x1

    iput v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->multiGuestContinuousType:I

    goto/16 :goto_1f

    :cond_60
    invoke-interface {v2}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    const/4 v0, 0x0

    iput v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->multiGuestContinuousType:I

    goto/16 :goto_1f

    :cond_61
    const/4 v7, 0x0

    goto/16 :goto_1e

    :cond_62
    const/4 v5, 0x0

    goto/16 :goto_1d

    :cond_63
    const/4 v5, 0x0

    goto/16 :goto_20

    :cond_64
    const-wide/16 v0, 0x0

    goto/16 :goto_1c

    :cond_65
    if-eqz v1, :cond_49

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto/16 :goto_1b

    :cond_66
    move-object v1, v14

    goto/16 :goto_1a

    :cond_67
    new-instance v3, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "duplicate key: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v3
.end method
