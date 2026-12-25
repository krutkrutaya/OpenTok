.class public final LX/0S10;
.super LX/0PYb;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:Lcom/bytedance/android/livesdk/LiveRoomFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/LiveRoomFragment;Landroidx/fragment/app/FragmentManager;LX/0Pqg;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0S10;->LLJJL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iput-object p4, p0, LX/0S10;->LLJJJJLIIL:Ljava/lang/String;

    invoke-direct {p0, p2, p3}, LX/0PYb;-><init>(Landroidx/fragment/app/FragmentManager;LX/0Pqg;)V

    return-void
.end method


# virtual methods
.method public final LJJI(ILandroid/view/ViewGroup;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/0S10;->LLJJL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLIIIILLL:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerMediaListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerMediaListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerMediaListSetting;->enableTransmitMediaList()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0S10;->LLJJL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->k00()V

    :cond_0
    invoke-super {p0, p1, p2}, LX/0PYb;->LJJI(ILandroid/view/ViewGroup;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ryz;

    iget-object v0, p0, LX/0S10;->LLJJL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-interface {v2, v0}, LX/0Ryz;->vX(Lcom/bytedance/android/livesdk/LiveRoomFragment;)V

    invoke-interface {v2}, LX/0Ryz;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, p0, LX/0S10;->LLJJJJLIIL:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterLiveSource:Ljava/lang/String;

    invoke-static {v2}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->xZ(LX/0Ryz;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, p0, LX/0S10;->LLJJL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJLLL:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterFromMerge:Ljava/lang/String;

    invoke-interface {v2}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, p0, LX/0S10;->LLJJL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLJLLIL:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->enterMethod:Ljava/lang/String;

    :cond_1
    invoke-interface {v2}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mSearchData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$SearchWrapData;

    iget-object v0, p0, LX/0S10;->LLJJL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->vZ()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$SearchWrapData;->isFromSearch:Z

    invoke-interface {v2}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    iget-object v0, p0, LX/0S10;->LLJJL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->wZ()Z

    move-result v0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->isMixLive:Z

    iget-object v0, p0, LX/0S10;->LLJJL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLL:LX/0Pqg;

    instance-of v0, v0, LX/0Ryx;

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/0Ryz;->xK()Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig;->mRoomsData:Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;

    const-string v0, "1005"

    iput-object v0, v1, Lcom/bytedance/android/livesdkapi/session/EnterRoomConfig$RoomsData;->sceneId:Ljava/lang/String;

    :cond_2
    return-object v2
.end method

.method public final notifyDataSetChanged()V
    .locals 11

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerMediaListSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerMediaListSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveInnerMediaListSetting;->enableTransmitMediaList()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0S10;->LLJJL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->k00()V

    :cond_0
    iget-object v1, p0, LX/0S10;->LLJJL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    invoke-virtual {v0}, LX/0Rqr;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/LiveRoomFragment;->RY(I)V

    invoke-super {p0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    iget-object v0, p0, LX/0S10;->LLJJL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLZIL:LX/0PYg;

    if-eqz v3, :cond_a

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LivePrePullReentryRemapExp;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    if-eqz v0, :cond_a

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    iget-object v0, v3, LX/0PYg;->LLLFFI:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v4, v0, :cond_a

    iget-object v0, v3, LX/0PYg;->LLLFFI:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    iget-object v0, v3, LX/0PYg;->LLLFFI:Landroid/util/SparseArray;

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3, v2}, LX/0PYg;->LJIIIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v3, LX/0PYg;->LLLIILIL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v9

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    const/4 v8, 0x0

    :goto_1
    iget-object v0, v3, LX/0PYg;->LLLFFI:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v8, v0, :cond_8

    iget-object v0, v3, LX/0PYg;->LLLFFI:Landroid/util/SparseArray;

    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v10

    iget-object v0, v3, LX/0PYg;->LLLFFI:Landroid/util/SparseArray;

    invoke-virtual {v0, v8}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const-string v6, ""

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v9, :cond_3

    invoke-virtual {v3, v2}, LX/0PYg;->LJIIIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    move-object v7, v6

    :cond_2
    invoke-virtual {v4, v10, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_3

    :cond_3
    const/4 v2, -0x1

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remap fix entry: itemId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", oldPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> newPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-gez v2, :cond_5

    const-string v6, " (removed, dropped)"

    :cond_5
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-ltz v2, :cond_6

    invoke-virtual {v4, v2, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_6
    :goto_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_8
    iget-object v0, v3, LX/0PYg;->LLLFFI:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    :goto_4
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v5, v0, :cond_9

    iget-object v2, v3, LX/0PYg;->LLLFFI:Landroid/util/SparseArray;

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remapPrePullStreamStateOnDataSetChanged -> fixed, size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/0PYg;->LLLFFI:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiPlayerPrePullStream"

    invoke-static {v0, v1}, LX/0ILp;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, p0, LX/0S10;->LLJJL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLLLZZ:LX/0Rqr;

    new-instance v0, LX/17IU;

    invoke-direct {v0, p0}, LX/17IU;-><init>(LX/0S10;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0S10;->LLJJL:Lcom/bytedance/android/livesdk/LiveRoomFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLIIIIL:Ljava/util/HashSet;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/LiveRoomFragment;->LLLLZLLIL:LX/0S10;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method
