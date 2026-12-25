.class public LY/ACListenerS3S1301000_38_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public i4:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p6, p0, LY/ACListenerS3S1301000_38_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS3S1301000_38_I1;->l1:Ljava/lang/Object;

    iput p2, v0, LY/ACListenerS3S1301000_38_I1;->i4:I

    iput-object p3, v0, LY/ACListenerS3S1301000_38_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ACListenerS3S1301000_38_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ACListenerS3S1301000_38_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS3S1301000_38_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS3S1301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->n6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS3S1301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;->LLLFFI:LX/0P0E;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P0E;->LIZLLL()V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS3S1301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->q6()V

    const-string v0, "live_cover"

    sput-object v0, LX/0HSq;->LJJIIJ:Ljava/lang/String;

    iget v0, p0, LY/ACListenerS3S1301000_38_I1;->i4:I

    sput v0, LX/0HSq;->LJJIIJZLJL:I

    iget-object v0, p0, LY/ACListenerS3S1301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJJJJIL:LX/0RuF;

    instance-of v0, v0, LX/1Op6;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS3S1301000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ACListenerS3S1301000_38_I1;->s0:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->unreadExtra:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0HSq;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v4, LX/1Ooy;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS3S1301000_38_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-direct {v4, v1, v0}, LX/1Ooy;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/model/FeedItem;)V

    iget v0, p0, LY/ACListenerS3S1301000_38_I1;->i4:I

    iput v0, v4, LX/1Ooy;->LJI:I

    iput v0, v4, LX/1Ooy;->LJII:I

    iget-object v0, p0, LY/ACListenerS3S1301000_38_I1;->s0:Ljava/lang/String;

    iput-object v0, v4, LX/1Ooy;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, p0, LY/ACListenerS3S1301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJLIL:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    iput-object v0, v4, LX/1Ooy;->LJIIJ:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    iput-object v0, v4, LX/1Ooy;->LJIIJJI:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;->v6()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ACListenerS3S1301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJJJLIIL:LX/0P1X;

    sget-object v0, LX/0P1X;->NEARBY:LX/0P1X;

    if-ne v1, v0, :cond_7

    :cond_2
    iget-object v0, p0, LY/ACListenerS3S1301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->nearbyInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/NearbyInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/NearbyInfo;->label:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v4, LX/1Ooy;->LJIIL:Z

    iget-object v2, p0, LY/ACListenerS3S1301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/model/FeedItem;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    const/16 v0, 0x14

    if-ne v1, v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    iput-boolean v5, v4, LX/1Ooy;->LJIILIIL:Z

    iget-object v0, v2, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v0, v4, LX/1Ooy;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;->LLJJIJIIJIL:J

    iput-wide v0, v4, LX/1Ooy;->LJIL:J

    iget-object v0, v2, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJJJJIL:LX/0RuF;

    instance-of v0, v0, LX/0RuG;

    if-eqz v0, :cond_4

    iget-object v1, v2, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJJJLIIL:LX/0P1X;

    sget-object v0, LX/0P1X;->NEARBY:LX/0P1X;

    if-ne v1, v0, :cond_5

    const-string v0, "nearby_tab_toplive_live_cover"

    :goto_2
    iput-object v0, v4, LX/1Ooy;->LIZLLL:Ljava/lang/String;

    iput-boolean v3, v4, LX/1Ooy;->LJIIZILJ:Z

    invoke-static {v4}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->u6(LX/1Ooy;)V

    :cond_4
    invoke-static {v4}, LX/1OpJ;->LIZIZ(LX/1Ooy;)V

    return-void

    :cond_5
    const-string v0, "toplive_live_cover"

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static final onClick$1(LY/ACListenerS3S1301000_38_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS3S1301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomInformationDoubleViewHolder;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->n6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS3S1301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomInformationDoubleViewHolder;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomInformationDoubleViewHolder;->LLLFFI:LX/0P0E;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P0E;->LIZLLL()V

    return-void

    :cond_0
    const-string v0, "live_cover"

    sput-object v0, LX/0HSq;->LJJIIJ:Ljava/lang/String;

    iget v0, p0, LY/ACListenerS3S1301000_38_I1;->i4:I

    sput v0, LX/0HSq;->LJJIIJZLJL:I

    iget-object v0, p0, LY/ACListenerS3S1301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomInformationDoubleViewHolder;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJJJJIL:LX/0RuF;

    instance-of v0, v0, LX/1Op6;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS3S1301000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ACListenerS3S1301000_38_I1;->s0:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->unreadExtra:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0HSq;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v3, LX/1Ooy;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS3S1301000_38_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-direct {v3, v1, v0}, LX/1Ooy;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/model/FeedItem;)V

    iget v0, p0, LY/ACListenerS3S1301000_38_I1;->i4:I

    iput v0, v3, LX/1Ooy;->LJI:I

    iput v0, v3, LX/1Ooy;->LJII:I

    iget-object v0, p0, LY/ACListenerS3S1301000_38_I1;->s0:Ljava/lang/String;

    iput-object v0, v3, LX/1Ooy;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, p0, LY/ACListenerS3S1301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomInformationDoubleViewHolder;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJLIL:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    iput-object v0, v3, LX/1Ooy;->LJIIJ:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    iput-object v0, v3, LX/1Ooy;->LJIIJJI:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;->LLJJIJIIJIL:J

    iput-wide v0, v3, LX/1Ooy;->LJIL:J

    iget-object v0, v2, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJJJJIL:LX/0RuF;

    instance-of v0, v0, LX/0RuG;

    if-eqz v0, :cond_2

    const-string v0, "toplive_live_cover"

    iput-object v0, v3, LX/1Ooy;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1Ooy;->LJIIZILJ:Z

    invoke-static {v3}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->u6(LX/1Ooy;)V

    :cond_2
    invoke-static {v3}, LX/1OpJ;->LIZIZ(LX/1Ooy;)V

    return-void
.end method

.method public static final onClick$2(LY/ACListenerS3S1301000_38_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS3S1301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomInformationSingleViewHolder;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->n6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS3S1301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomInformationSingleViewHolder;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomInformationSingleViewHolder;->LLLFFI:LX/0P0E;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P0E;->LIZLLL()V

    return-void

    :cond_0
    const-string v0, "live_cover"

    sput-object v0, LX/0HSq;->LJJIIJ:Ljava/lang/String;

    iget v0, p0, LY/ACListenerS3S1301000_38_I1;->i4:I

    sput v0, LX/0HSq;->LJJIIJZLJL:I

    iget-object v0, p0, LY/ACListenerS3S1301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomInformationSingleViewHolder;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJJJJIL:LX/0RuF;

    instance-of v0, v0, LX/1Op6;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS3S1301000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ACListenerS3S1301000_38_I1;->s0:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->unreadExtra:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0HSq;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v3, LX/1Ooy;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS3S1301000_38_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-direct {v3, v1, v0}, LX/1Ooy;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/model/FeedItem;)V

    iget v0, p0, LY/ACListenerS3S1301000_38_I1;->i4:I

    iput v0, v3, LX/1Ooy;->LJI:I

    iput v0, v3, LX/1Ooy;->LJII:I

    iget-object v0, p0, LY/ACListenerS3S1301000_38_I1;->s0:Ljava/lang/String;

    iput-object v0, v3, LX/1Ooy;->LJIIIIZZ:Ljava/lang/String;

    iget-object v2, p0, LY/ACListenerS3S1301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomInformationSingleViewHolder;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJLIL:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    iput-object v0, v3, LX/1Ooy;->LJIIJ:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    iput-object v0, v3, LX/1Ooy;->LJIIJJI:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v0, v3, LX/1Ooy;->LJ:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;->LLJJIJIIJIL:J

    iput-wide v0, v3, LX/1Ooy;->LJIL:J

    iget-object v0, v2, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJJJJIL:LX/0RuF;

    instance-of v0, v0, LX/0RuG;

    if-eqz v0, :cond_2

    const-string v0, "toplive_live_cover"

    iput-object v0, v3, LX/1Ooy;->LIZLLL:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/1Ooy;->LJIIZILJ:Z

    invoke-static {v3}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->u6(LX/1Ooy;)V

    :cond_2
    invoke-static {v3}, LX/1OpJ;->LIZIZ(LX/1Ooy;)V

    return-void
.end method

.method public static final onClick$3(LY/ACListenerS3S1301000_38_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS3S1301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomSingleViewHolder;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->n6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS3S1301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomSingleViewHolder;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomSingleViewHolder;->LLLFFI:LX/0P0E;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0P0E;->LIZLLL()V

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS3S1301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomSingleViewHolder;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->q6()V

    const-string v0, "live_cover"

    sput-object v0, LX/0HSq;->LJJIIJ:Ljava/lang/String;

    iget v0, p0, LY/ACListenerS3S1301000_38_I1;->i4:I

    sput v0, LX/0HSq;->LJJIIJZLJL:I

    iget-object v0, p0, LY/ACListenerS3S1301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomSingleViewHolder;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJJJJIL:LX/0RuF;

    instance-of v0, v0, LX/1Op6;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS3S1301000_38_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;

    if-eqz v0, :cond_1

    iget-object v1, p0, LY/ACListenerS3S1301000_38_I1;->s0:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/android/live/base/model/feed/FeedExtra;->unreadExtra:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0HSq;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v4, LX/1Ooy;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS3S1301000_38_I1;->l3:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/model/FeedItem;

    invoke-direct {v4, v1, v0}, LX/1Ooy;-><init>(Landroid/content/Context;Lcom/bytedance/android/livesdk/model/FeedItem;)V

    iget v0, p0, LY/ACListenerS3S1301000_38_I1;->i4:I

    iput v0, v4, LX/1Ooy;->LJI:I

    iput v0, v4, LX/1Ooy;->LJII:I

    iget-object v0, p0, LY/ACListenerS3S1301000_38_I1;->s0:Ljava/lang/String;

    iput-object v0, v4, LX/1Ooy;->LJIIIIZZ:Ljava/lang/String;

    iget-object v1, p0, LY/ACListenerS3S1301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomSingleViewHolder;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJLIL:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    iput-object v0, v4, LX/1Ooy;->LJIIJ:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJLILLLLZIIL:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    iput-object v0, v4, LX/1Ooy;->LJIIJJI:Lcom/bytedance/android/livesdk/feed/drawerfeed/viewholder/DrawerSmallLiveViewHolder$LogExtraData;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomSingleViewHolder;->v6()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ACListenerS3S1301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomSingleViewHolder;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJJJLIIL:LX/0P1X;

    sget-object v0, LX/0P1X;->NEARBY:LX/0P1X;

    if-ne v1, v0, :cond_7

    :cond_2
    iget-object v0, p0, LY/ACListenerS3S1301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomSingleViewHolder;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->nearbyInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/NearbyInfo;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/NearbyInfo;->label:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v4, LX/1Ooy;->LJIIL:Z

    iget-object v2, p0, LY/ACListenerS3S1301000_38_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomSingleViewHolder;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/model/FeedItem;

    if-eqz v0, :cond_3

    iget v1, v0, Lcom/bytedance/android/livesdk/model/FeedItem;->type:I

    const/16 v0, 0x14

    if-ne v1, v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    iput-boolean v5, v4, LX/1Ooy;->LJIILIIL:Z

    iget-wide v0, v2, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;->LLJJIJIIJIL:J

    iput-wide v0, v4, LX/1Ooy;->LJIL:J

    iget-object v0, v2, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJJJJIL:LX/0RuF;

    instance-of v0, v0, LX/0RuG;

    if-eqz v0, :cond_4

    iget-object v1, v2, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJJJLIIL:LX/0P1X;

    sget-object v0, LX/0P1X;->NEARBY:LX/0P1X;

    if-ne v1, v0, :cond_5

    const-string v0, "nearby_tab_toplive_live_cover"

    :goto_2
    iput-object v0, v4, LX/1Ooy;->LIZLLL:Ljava/lang/String;

    iput-boolean v3, v4, LX/1Ooy;->LJIIZILJ:Z

    invoke-static {v4}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->u6(LX/1Ooy;)V

    :cond_4
    invoke-static {v4}, LX/1OpJ;->LIZIZ(LX/1Ooy;)V

    return-void

    :cond_5
    const-string v0, "toplive_live_cover"

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS3S1301000_38_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS3S1301000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS3S1301000_38_I1;->onClick$0(LY/ACListenerS3S1301000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS3S1301000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS3S1301000_38_I1;->onClick$1(LY/ACListenerS3S1301000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS3S1301000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS3S1301000_38_I1;->onClick$2(LY/ACListenerS3S1301000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS3S1301000_38_I1;

    invoke-static {v0, p1}, LY/ACListenerS3S1301000_38_I1;->onClick$3(LY/ACListenerS3S1301000_38_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
