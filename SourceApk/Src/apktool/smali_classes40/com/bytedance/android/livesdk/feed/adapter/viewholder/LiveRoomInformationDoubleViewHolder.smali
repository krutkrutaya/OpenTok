.class public final Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomInformationDoubleViewHolder;
.super Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;
.source "SourceFile"


# static fields
.field public static final synthetic LLLIL:I


# instance fields
.field public final LLLFFI:LX/0P0E;

.field public final LLLFZ:Landroid/view/View;

.field public final LLLI:Landroid/view/ViewGroup;

.field public final LLLII:LX/0353;

.field public final LLLIIII:LX/0353;

.field public final LLLIIIIL:LX/0SfW;

.field public final LLLIIIL:LX/0353;

.field public final LLLIIL:LX/030i;

.field public final LLLIILIL:LX/030i;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0RuF;LX/0P0E;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;-><init>(Landroid/view/View;LX/0RuF;Landroidx/lifecycle/LifecycleOwner;LX/0P1X;)V

    iput-object p3, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomInformationDoubleViewHolder;->LLLFFI:LX/0P0E;

    const v0, 0x7f0a6fb3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomInformationDoubleViewHolder;->LLLFZ:Landroid/view/View;

    const v0, 0x7f0a3569

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomInformationDoubleViewHolder;->LLLI:Landroid/view/ViewGroup;

    const v0, 0x7f0a3f9a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomInformationDoubleViewHolder;->LLLII:LX/0353;

    const v0, 0x7f0a3f8c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomInformationDoubleViewHolder;->LLLIIII:LX/0353;

    const v0, 0x7f0a4773

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0SfW;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomInformationDoubleViewHolder;->LLLIIIIL:LX/0SfW;

    const v0, 0x7f0a4771

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomInformationDoubleViewHolder;->LLLIIIL:LX/0353;

    const v0, 0x7f0a9361

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomInformationDoubleViewHolder;->LLLIIL:LX/030i;

    const v0, 0x7f0a4a26

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomInformationDoubleViewHolder;->LLLIILIL:LX/030i;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->m6()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f0a4a53

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/1Kgh;

    iput-object v1, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJLLL:LX/1Kgh;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Isg;->LIVE_TOPLIVE_SKY_LIVING_ICON_NEW:LX/0Isg;

    invoke-virtual {v1, v0}, LX/034L;->LIZJ(LX/0Isg;)V

    :cond_0
    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJLLL:LX/1Kgh;

    if-eqz v1, :cond_1

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, LX/1Kgh;->setOuterCircleColors(I)V

    :cond_1
    invoke-static {}, LX/1Ona;->LIZ()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJLLL:LX/1Kgh;

    if-eqz v1, :cond_2

    invoke-static {}, LX/1Ona;->LIZ()I

    move-result v0

    invoke-virtual {v1, v0}, LX/034L;->setRenderInterval(I)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJLLL:LX/1Kgh;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final clearAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomInformationDoubleViewHolder;->LLLIIIL:LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    return-void
.end method

.method public final g6(Lcom/bytedance/android/livesdk/model/FeedItem;Lcom/bytedance/android/live/base/model/feed/FeedExtra;Ljava/lang/String;I)V
    .locals 13

    move-object v10, p1

    iget-object v2, v10, Lcom/bytedance/android/livesdk/model/FeedItem;->item:LX/05MJ;

    move/from16 v8, p4

    move-object v7, p0

    if-eqz v2, :cond_3

    instance-of v0, v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-object v0, v10, Lcom/bytedance/android/livesdk/model/FeedItem;->resId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->setRequestId(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;->showUserList:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    :goto_0
    const-string v4, "toplive_window"

    if-lez v6, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;->showUserList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->j6()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IuB;->LJIJ(Ljava/lang/String;)LX/0IuC;

    move-result-object v1

    invoke-static {v3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, LX/0IuC;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)LX/0IuC;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomInformationDoubleViewHolder;->LLLIIII:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_0
    const/4 v1, 0x1

    if-le v6, v1, :cond_1

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;->showUserList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->j6()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IuB;->LJIJ(Ljava/lang/String;)LX/0IuC;

    move-result-object v1

    invoke-static {v3, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, LX/0IuC;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)LX/0IuC;

    iget-object v0, v7, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomInformationDoubleViewHolder;->LLLII:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v7, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomInformationDoubleViewHolder;->LLLIIL:LX/030i;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v1, v7, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomInformationDoubleViewHolder;->LLLIILIL:LX/030i;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v2, v7, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v10, v7, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/model/FeedItem;

    iput v8, v7, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJL:I

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;->h6()V

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v7, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomInformationDoubleViewHolder;->LLLIILIL:LX/030i;

    const v0, 0x7f116109

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->m6()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/0H9X;->LIZ()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x7f060f92

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    iget-object v0, v7, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomInformationDoubleViewHolder;->LLLIIIIL:LX/0SfW;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1, v1}, LX/0SfW;->LIZ(II)V

    :cond_4
    iget-object v0, v7, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomInformationDoubleViewHolder;->LLLIIIIL:LX/0SfW;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_5
    :goto_3
    iget-object v0, v7, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomInformationDoubleViewHolder;->LLLIIIL:LX/0353;

    invoke-virtual {v7, v0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->p6(LX/0353;)V

    iget-object v0, v7, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomInformationDoubleViewHolder;->LLLFZ:Landroid/view/View;

    new-instance v6, LY/ACListenerS3S1301000_38_I1;

    const/4 v12, 0x1

    move-object/from16 v11, p3

    move-object v9, p2

    invoke-direct/range {v6 .. v12}, LY/ACListenerS3S1301000_38_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v7, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomInformationDoubleViewHolder;->LLLI:Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveSkylightDrawOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/toplive/LiveSkylightDrawOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveSkylightDrawOptimizeSetting;->enable()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_6
    return-void

    :cond_7
    const/high16 v1, -0x1000000

    goto :goto_2

    :cond_8
    iget-object v0, v7, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomInformationDoubleViewHolder;->LLLIIIIL:LX/0SfW;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_3

    :cond_9
    iget-object v1, v7, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomInformationDoubleViewHolder;->LLLIILIL:LX/030i;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
