.class public final LX/0RuE;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static LLJJL:I


# instance fields
.field public final LL:LX/0RuF;

.field public final LLJJIJI:LX/0P0E;

.field public final LLJJIJIIJIL:LX/0P1X;

.field public final LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

.field public LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/android/livesdk/model/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

.field public LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:Ljava/lang/String;

.field public final LLJJJJLIIL:LX/08Rw;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08Rw<",
            "LX/0FtU;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0RuF;LX/0P0E;LX/0P1X;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    invoke-direct {p0}, LX/00I3;-><init>()V

    iput-object p1, p0, LX/0RuE;->LL:LX/0RuF;

    iput-object p2, p0, LX/0RuE;->LLJJIJI:LX/0P0E;

    iput-object p3, p0, LX/0RuE;->LLJJIJIIJIL:LX/0P1X;

    iput-object p4, p0, LX/0RuE;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0RuE;->LLJJJ:Ljava/util/List;

    const-string v0, ""

    iput-object v0, p0, LX/0RuE;->LLJJJJ:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "InnerSkyLightSceneName"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, LX/0RuE;->LLJJJJJIL:Ljava/lang/String;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostSetting;->a60()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZ()LX/06iI;

    move-result-object v2

    new-instance v1, LX/0Fr4;

    invoke-direct {v1}, LX/0Fr4;-><init>()V

    iput-object v3, v1, LX/0Fr4;->LIZ:Ljava/lang/String;

    const-string v0, "inflow"

    iput-object v0, v1, LX/0Fr4;->LIZIZ:Ljava/lang/String;

    const-string v0, "LIVE_DATA_MODE"

    iput-object v0, v1, LX/0Fr4;->LIZJ:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/06iI;->LIZIZ(LX/0Fr4;)LX/08Rw;

    move-result-object v0

    invoke-interface {v0}, LX/08Rw;->LIZJ()V

    :goto_0
    iput-object v0, p0, LX/0RuE;->LLJJJJLIIL:LX/08Rw;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final LLJLIL()V
    .locals 11

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostSetting;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostSetting;->a60()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0RuE;->LL:LX/0RuF;

    sget-object v0, LX/0RuG;->LIZIZ:LX/0RuG;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0RuE;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/1bLb;

    invoke-direct {v0, v1}, LX/1bLb;-><init>(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string v4, "; "

    const/4 v5, 0x0

    const/4 v7, 0x0

    new-instance v9, LX/1bLd;

    invoke-direct {v9}, LX/1bLd;-><init>()V

    const/16 v10, 0x1e

    move-object v6, v5

    move-object v8, v5

    invoke-static/range {v3 .. v10}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    iget-object v0, p0, LX/0RuE;->LLJJJJLIIL:LX/08Rw;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/08Rw;->LIZJ()V

    :cond_4
    iget-object v0, p0, LX/0RuE;->LLJJJJLIIL:LX/08Rw;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/08Rw;->LIZLLL()LX/0FtV;

    move-result-object v1

    check-cast v1, LX/0FtS;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0RuE;->LLJJJJJIL:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, LX/0FtS;->LJI(Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0RuE;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 13

    iget-object v0, p0, LX/0RuE;->LL:LX/0RuF;

    invoke-virtual {v0}, LX/0RuF;->LIZ()Z

    move-result v0

    const/16 v12, 0x8

    const/16 v11, 0xb

    const/4 v10, 0x3

    const/16 v5, 0x65

    const/16 v9, 0xc

    const/16 v7, 0x16

    const/16 v6, 0x18

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0RuE;->LLJJJ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/model/FeedItem;

    iget v0, v1, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    if-ne v0, v6, :cond_0

    iget-object v1, p0, LX/0RuE;->LL:LX/0RuF;

    sget-object v0, LX/0RuG;->LIZIZ:LX/0RuG;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v12, 0xc

    return v12

    :cond_0
    if-ne v0, v7, :cond_2

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchLaterSettingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchLaterSettingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchLaterSettingSetting;->getValue()I

    move-result v0

    if-ne v0, v2, :cond_6

    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/FeedItem;->watchLaterInfo:Lwebcast/api/feed/WatchLaterInfo;

    if-nez v0, :cond_1

    const/16 v12, 0xb

    return v12

    :cond_1
    const/16 v12, 0xa

    return v12

    :cond_2
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;->showUserList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_3

    const/4 v12, 0x2

    return v12

    :cond_3
    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v12, 0x1

    return v12

    :cond_4
    iget-object v0, v1, Lcom/bytedance/android/livesdk/model/FeedItem;->liveEvent:Lwebcast/api/feed/EventStruct;

    if-eqz v0, :cond_5

    const/4 v12, 0x3

    return v12

    :cond_5
    iget v0, v1, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    if-ne v0, v5, :cond_6

    return v12

    :cond_6
    const/4 v12, 0x0

    return v12

    :cond_7
    iget-object v0, p0, LX/0RuE;->LLJJJ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/model/FeedItem;

    iget v4, v3, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    if-ne v4, v6, :cond_9

    iget-object v1, p0, LX/0RuE;->LL:LX/0RuF;

    sget-object v0, LX/0RuG;->LIZIZ:LX/0RuG;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v9, 0x0

    :cond_8
    return v9

    :cond_9
    const/16 v0, 0x3f2

    const/4 v6, 0x5

    if-ne v4, v0, :cond_a

    return v6

    :cond_a
    const/16 v0, 0x3f3

    if-ne v4, v0, :cond_b

    return v6

    :cond_b
    const/16 v0, 0x3f4

    if-ne v4, v0, :cond_c

    return v6

    :cond_c
    if-ne v4, v7, :cond_f

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchLaterSettingSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchLaterSettingSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/watchlive/LiveWatchLaterSettingSetting;->getValue()I

    move-result v0

    if-eq v0, v2, :cond_e

    const/4 v11, 0x0

    :cond_d
    return v11

    :cond_e
    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/FeedItem;->watchLaterInfo:Lwebcast/api/feed/WatchLaterInfo;

    if-eqz v0, :cond_d

    const/16 v11, 0xa

    return v11

    :cond_f
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_12

    iget v4, v3, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    if-eq v4, v1, :cond_10

    const/16 v0, 0x13

    if-ne v4, v0, :cond_12

    :cond_10
    iget-object v4, v3, Lcom/bytedance/android/livesdk/model/FeedItem;->skylightItemStyle:LX/0Rtq;

    sget-object v0, LX/0Rtq;->ROOM_INFO:LX/0Rtq;

    if-ne v4, v0, :cond_12

    iget-object v0, p0, LX/0RuE;->LLJJJ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;->showUserList:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_11

    const/4 v0, 0x7

    return v0

    :cond_11
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_19

    const/4 v0, 0x6

    return v0

    :cond_12
    iget v4, v3, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    const/16 v0, 0x15

    if-ne v4, v0, :cond_13

    iget-object v4, p0, LX/0RuE;->LL:LX/0RuF;

    sget-object v0, LX/0RuG;->LIZIZ:LX/0RuG;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x9

    return v0

    :cond_13
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0RuE;->LLJJJ:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;->showUserList:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v2, :cond_14

    return v2

    :cond_14
    invoke-virtual {v3}, Lcom/bytedance/android/livesdk/model/FeedItem;->getRoom()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_19

    return v1

    :cond_15
    iget-object v0, v3, Lcom/bytedance/android/livesdk/model/FeedItem;->liveEvent:Lwebcast/api/feed/EventStruct;

    if-eqz v0, :cond_17

    iget-object v1, p0, LX/0RuE;->LL:LX/0RuF;

    sget-object v0, LX/0RuG;->LIZIZ:LX/0RuG;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v3, Lcom/bytedance/android/livesdk/model/FeedItem;->liveEvent:Lwebcast/api/feed/EventStruct;

    if-eqz v1, :cond_19

    iget-object v0, v1, Lwebcast/api/feed/EventStruct;->owner:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_19

    if-eqz v1, :cond_16

    iget v0, v1, Lwebcast/api/feed/EventStruct;->style:I

    if-ne v0, v2, :cond_16

    const/4 v10, 0x4

    :cond_16
    return v10

    :cond_17
    iget v1, v3, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    const/16 v0, 0x3ef

    if-ne v1, v0, :cond_18

    return v6

    :cond_18
    if-ne v1, v5, :cond_19

    return v12

    :cond_19
    return v8
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 4

    iget-object v0, p0, LX/0RuE;->LLJJJ:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/android/livesdk/model/FeedItem;

    instance-of v0, p1, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventViewHolder;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RuE;->LLJJJ:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/FeedItem;->liveEvent:Lwebcast/api/feed/EventStruct;

    if-eqz v0, :cond_0

    add-int/lit8 p2, p2, 0x1

    :cond_0
    instance-of v0, p1, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;

    if-eqz p1, :cond_3

    iget-object v2, p0, LX/0RuE;->LLJJJIL:Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    iget-object v1, p0, LX/0RuE;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;->moveToStopState()V

    iget-boolean v0, p1, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;->LLJJJIL:Z

    if-nez v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;->LLJJJIL:Z

    :cond_2
    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;->moveToResumeState()V

    invoke-virtual {p1, v3, v2, v1, p2}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;->g6(Lcom/bytedance/android/livesdk/model/FeedItem;Lcom/bytedance/android/live/base/model/feed/FeedExtra;Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 13

    const-string v2, "onCreateViewHolder getParent() != null crash hook, holder "

    const/4 v1, 0x1

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    new-instance v3, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v7, LX/1Oow;

    invoke-direct {v7, v3}, LX/1Oow;-><init>(Landroid/view/View;)V

    goto/16 :goto_8

    :pswitch_0
    sget v3, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/RepostViewHolder;->LLLIILIL:I

    iget-object v5, p0, LX/0RuE;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v3, 0x7f0d24e8

    invoke-static {v3, v4, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v7, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/RepostViewHolder;

    invoke-direct {v7, v0, v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/RepostViewHolder;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    goto/16 :goto_8

    :pswitch_1
    sget v3, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLLFF:I

    iget-object v5, p0, LX/0RuE;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v3, 0x7f0d24ec

    invoke-static {v3, v4, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v7, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;

    invoke-direct {v7, v0, v5, v1}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Z)V

    goto/16 :goto_8

    :pswitch_2
    sget v3, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;->LLLFF:I

    iget-object v5, p0, LX/0RuE;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v3, 0x7f0d24eb

    invoke-static {v3, v4, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance v7, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;

    invoke-direct {v7, v3, v5, v0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/WatchLaterViewHolder;-><init>(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;Z)V

    goto/16 :goto_8

    :pswitch_3
    sget v3, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveMultiGuestApplyViewHolder;->LLLJIL:I

    iget-object v9, p0, LX/0RuE;->LL:LX/0RuF;

    iget-object v10, p0, LX/0RuE;->LLJJIJI:LX/0P0E;

    iget-object v11, p0, LX/0RuE;->LLJJIJIIJIL:LX/0P1X;

    iget-object v12, p0, LX/0RuE;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v3, 0x7f0d24e5

    invoke-static {v3, v4, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    new-instance v7, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveMultiGuestApplyViewHolder;

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveMultiGuestApplyViewHolder;-><init>(Landroid/view/View;LX/0RuF;LX/0P0E;LX/0P1X;Landroidx/lifecycle/LifecycleOwner;)V

    goto/16 :goto_8

    :pswitch_4
    sget v3, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;->LLL:I

    iget-object v4, p0, LX/0RuE;->LL:LX/0RuF;

    iget-object v6, p0, LX/0RuE;->LLJJIJI:LX/0P0E;

    invoke-virtual {v4}, LX/0RuF;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    :goto_0
    invoke-virtual {v4}, LX/0RuF;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_0

    const v4, 0x7f0d24ee

    :goto_1
    invoke-static {v5}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v4, v3, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v7, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;

    invoke-direct {v7, v0, v6}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;-><init>(Landroid/view/View;LX/0P0E;)V

    goto/16 :goto_8

    :cond_0
    const v4, 0x7f0d24ed

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    goto :goto_0

    :pswitch_5
    sget v3, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomInformationDoubleViewHolder;->LLLIL:I

    iget-object v6, p0, LX/0RuE;->LL:LX/0RuF;

    iget-object v5, p0, LX/0RuE;->LLJJIJI:LX/0P0E;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v3, 0x7f0d2bb1

    invoke-static {v3, v4, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v7, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomInformationDoubleViewHolder;

    invoke-direct {v7, v0, v6, v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomInformationDoubleViewHolder;-><init>(Landroid/view/View;LX/0RuF;LX/0P0E;)V

    goto/16 :goto_8

    :pswitch_6
    sget v3, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomInformationSingleViewHolder;->LLLIILIL:I

    iget-object v6, p0, LX/0RuE;->LL:LX/0RuF;

    iget-object v5, p0, LX/0RuE;->LLJJIJI:LX/0P0E;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v3, 0x7f0d2bb2

    invoke-static {v3, v4, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v7, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomInformationSingleViewHolder;

    invoke-direct {v7, v0, v6, v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomInformationSingleViewHolder;-><init>(Landroid/view/View;LX/0RuF;LX/0P0E;)V

    goto/16 :goto_8

    :pswitch_7
    sget v3, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventGapViewHolder;->LLJJJJJIL:I

    iget-object v6, p0, LX/0RuE;->LL:LX/0RuF;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v3, 0x7f0d24de

    invoke-static {v3, v4, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    instance-of v0, v6, LX/0RuG;

    if-eqz v0, :cond_2

    const v0, 0x7f0a9dc7

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f061fb6

    invoke-static {v0, v3}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2
    new-instance v7, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventGapViewHolder;

    invoke-direct {v7, v5}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventGapViewHolder;-><init>(Landroid/view/View;)V

    goto/16 :goto_8

    :pswitch_8
    sget v3, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;->LLJLILLLLZIIL:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v3, 0x7f0d24e2

    invoke-static {v3, v4, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v7, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;

    invoke-direct {v7, v0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventBigViewHolder;-><init>(Landroid/view/View;)V

    goto/16 :goto_8

    :pswitch_9
    sget v3, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventSmallViewHolder;->LLLFF:I

    iget-object v6, p0, LX/0RuE;->LL:LX/0RuF;

    invoke-virtual {v6}, LX/0RuF;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    :goto_2
    invoke-virtual {v6}, LX/0RuF;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_3

    const v4, 0x7f0d24e4

    :goto_3
    invoke-static {v5}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v4, v3, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v7, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventSmallViewHolder;

    invoke-direct {v7, v0, v6}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveEventSmallViewHolder;-><init>(Landroid/view/View;LX/0RuF;)V

    goto/16 :goto_8

    :cond_3
    const v4, 0x7f0d24e3

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    goto :goto_2

    :pswitch_a
    sget v3, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;->LLLILZLLLI:I

    iget-object v9, p0, LX/0RuE;->LL:LX/0RuF;

    iget-object v10, p0, LX/0RuE;->LLJJIJI:LX/0P0E;

    iget-object v11, p0, LX/0RuE;->LLJJIJIIJIL:LX/0P1X;

    iget-object v12, p0, LX/0RuE;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v9}, LX/0RuF;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    :goto_4
    invoke-virtual {v9}, LX/0RuF;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_5

    const v4, 0x7f0d24e1

    :goto_5
    invoke-static {v5}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v4, v3, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    new-instance v7, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;-><init>(Landroid/view/View;LX/0RuF;LX/0P0E;LX/0P1X;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_8

    :cond_5
    iget-object v3, v9, LX/0RuF;->LIZ:LX/0RuH;

    sget-object v4, LX/1Op4;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-ne v3, v1, :cond_6

    const v4, 0x7f0d24e0

    goto :goto_5

    :cond_6
    const v4, 0x7f0d24df

    goto :goto_5

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    goto :goto_4

    :pswitch_b
    sget v3, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomSingleViewHolder;->LLLILZJ:I

    iget-object v9, p0, LX/0RuE;->LL:LX/0RuF;

    iget-object v10, p0, LX/0RuE;->LLJJIJI:LX/0P0E;

    iget-object v11, p0, LX/0RuE;->LLJJIJIIJIL:LX/0P1X;

    iget-object v12, p0, LX/0RuE;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v9}, LX/0RuF;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    :goto_6
    invoke-virtual {v9}, LX/0RuF;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_8

    const v4, 0x7f0d24f2

    :goto_7
    invoke-static {v5}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v4, v3, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    new-instance v7, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomSingleViewHolder;

    invoke-direct/range {v7 .. v12}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomSingleViewHolder;-><init>(Landroid/view/View;LX/0RuF;LX/0P0E;LX/0P1X;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_8

    :cond_8
    iget-object v3, v9, LX/0RuF;->LIZ:LX/0RuH;

    sget-object v4, LX/1Op5;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    if-ne v3, v1, :cond_9

    const v4, 0x7f0d24e7

    goto :goto_7

    :cond_9
    const v4, 0x7f0d24e6

    goto :goto_7

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    goto :goto_6

    :goto_8
    :try_start_0
    iget-object v4, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v4, :cond_b

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    const v0, 0x7f0a1a7d

    invoke-virtual {v4, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_b
    iget-object v4, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v0, 0x7f0a8b34

    invoke-virtual {v4, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_c
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v1, :cond_c

    :try_start_3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    iget-object v0, v7, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_c
    :goto_9
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v7

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, LX/00I3;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;->LL:Z

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;->onViewAttachedToWindow()V

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;->h6()V

    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    invoke-super {p0, p1}, LX/00I3;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    instance-of v0, p1, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;->LL:Z

    iput-boolean v0, p1, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;->LLJJIJI:Z

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;->onViewDetachedFromWindow()V

    invoke-virtual {p1}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;->clearAnimation()V

    :cond_0
    return-void
.end method
