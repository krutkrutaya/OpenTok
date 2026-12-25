.class public final LX/1OnI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1OnP;


# instance fields
.field public final LIZ:LX/1OnX;

.field public LIZIZ:Landroid/view/ViewGroup;

.field public LIZJ:LX/17Vs;

.field public LIZLLL:Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;

.field public LJ:Landroid/view/View$OnTouchListener;


# direct methods
.method public constructor <init>(LX/1OnH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1OnI;->LIZ:LX/1OnX;

    return-void
.end method


# virtual methods
.method public final LIZ(ILcom/bytedance/android/livesdk/model/message/GuestApplyInfo;)V
    .locals 11

    iget-object v5, p0, LX/1OnI;->LIZLLL:Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;

    if-eqz v5, :cond_9

    const/4 v10, 0x0

    if-eqz p2, :cond_5

    iget-wide v0, p2, Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;->roomId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_0
    const-string v4, "MultiTopLiveSkylightAdapter"

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_8

    iget-object v1, v5, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;->LLJJIJI:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v2, 0x1

    if-ltz v2, :cond_7

    check-cast v7, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;

    iget-object v0, v7, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    if-nez v2, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkApplyStateUpdateWithPayloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkApplyStateUpdateWithPayloadSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkApplyStateUpdateWithPayloadSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    :goto_3
    move v2, v8

    goto :goto_1

    :cond_1
    iget-object v0, v5, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;

    iput-object p2, v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->guestApplyInfo:Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v3}, LX/00I3;->notifyItemChanged(I)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;->LL:LX/1OnX;

    invoke-interface {v0}, LX/1OnX;->LIZJ()V

    goto :goto_3

    :cond_2
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkApplyStateUpdateWithPayloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkApplyStateUpdateWithPayloadSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LiveSdkApplyStateUpdateWithPayloadSetting;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v2, v3}, LX/00I3;->notifyItemMoved(II)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/00I3;->notifyItemChanged(ILjava/lang/Object;)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v2, v3}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    goto :goto_3

    :cond_3
    iget-object v0, v5, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    iget-object v0, v5, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v5, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;

    iput-object p2, v1, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->guestApplyInfo:Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v3, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    invoke-virtual {v5, v2}, LX/00I3;->notifyItemRemoved(I)V

    invoke-virtual {v5, v3}, LX/00I3;->notifyItemInserted(I)V

    iget-object v0, v5, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;->LL:LX/1OnX;

    invoke-interface {v0}, LX/1OnX;->LIZJ()V

    goto :goto_3

    :cond_4
    move-object v0, v10

    goto :goto_2

    :cond_5
    move-object v6, v10

    goto/16 :goto_0

    :cond_6
    iput-object p2, v7, Lcom/bytedance/android/live/liveinteract/multilive/social/model/RecommendItem;->guestApplyInfo:Lcom/bytedance/android/livesdk/model/message/GuestApplyInfo;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/feed/skylight/multi/MultiTopLiveSkylightAdapter;->LLJJIJI:Ljava/util/List;

    invoke-static {v0, v2, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->set(Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v2}, LX/00I3;->notifyItemChanged(I)V

    const-string v0, "do not update item by swap position for applyState is expired or rejected"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    throw v10

    :cond_8
    const-string v0, "do not update for targetRoomId is null or less than 0L"

    invoke-static {v4, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method
