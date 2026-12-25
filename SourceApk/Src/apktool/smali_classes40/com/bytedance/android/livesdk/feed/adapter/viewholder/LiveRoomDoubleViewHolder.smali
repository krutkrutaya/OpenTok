.class public final Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;
.super Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;
.source "SourceFile"


# static fields
.field public static final synthetic LLLILZLLLI:I


# instance fields
.field public final LLLFFI:LX/0P0E;

.field public final LLLFZ:Landroidx/lifecycle/LifecycleOwner;

.field public final LLLI:Landroid/view/View;

.field public final LLLII:Landroid/view/ViewGroup;

.field public final LLLIIII:LX/0353;

.field public final LLLIIIIL:LX/0353;

.field public final LLLIIIL:LX/0SfW;

.field public final LLLIIL:LX/0353;

.field public final LLLIILIL:LX/030i;

.field public final LLLIL:LX/030i;

.field public final LLLILZ:LX/030i;

.field public final LLLILZJ:LX/0gZz;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;LX/0RuF;LX/0P0E;LX/0P1X;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    invoke-direct {p0, p1, p2, p5, p4}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;-><init>(Landroid/view/View;LX/0RuF;Landroidx/lifecycle/LifecycleOwner;LX/0P1X;)V

    iput-object p3, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;->LLLFFI:LX/0P0E;

    iput-object p5, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;->LLLFZ:Landroidx/lifecycle/LifecycleOwner;

    const v0, 0x7f0a2409

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;->LLLI:Landroid/view/View;

    const v0, 0x7f0a0936

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;->LLLII:Landroid/view/ViewGroup;

    const v0, 0x7f0a3f9a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;->LLLIIII:LX/0353;

    const v0, 0x7f0a3f8c

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;->LLLIIIIL:LX/0353;

    const v0, 0x7f0a4773

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0SfW;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;->LLLIIIL:LX/0SfW;

    const v0, 0x7f0a4771

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;->LLLIIL:LX/0353;

    const v0, 0x7f0a9361

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;->LLLIILIL:LX/030i;

    const v0, 0x7f0a93f5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;->LLLIL:LX/030i;

    const v0, 0x7f0a49ff

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, LX/030i;

    iput-object v4, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;->LLLILZ:LX/030i;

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
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;->v6()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061aad

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v5

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    if-eqz v5, :cond_4

    invoke-static {v1}, LX/0Mqk;->LJIIIIZZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061ff5

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0RrQ;->setTint(I)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v3, v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v2, v0

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x0

    invoke-virtual {v5, v0, v3, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v4, v5, v0, v0, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x4

    invoke-static {v4, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_5
    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveSkylightStyleSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/skylight/LiveSkylightStyleSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/skylight/LiveSkylightStyleSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/skylight/Config;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/skylight/Config;->showFollowBtn:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0P1X;->NEARBY:LX/0P1X;

    if-eq p4, v0, :cond_6

    new-instance v0, LX/0gZz;

    invoke-direct {v0, p1, p3}, LX/0gZz;-><init>(Landroid/view/View;LX/0P0E;)V

    invoke-virtual {v0}, LX/0gZz;->LIZIZ()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;->LLLILZJ:LX/0gZz;

    :cond_6
    return-void

    :cond_7
    if-eqz v4, :cond_5

    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto :goto_0
.end method


# virtual methods
.method public final clearAnimation()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;->LLLIIL:LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    return-void
.end method

.method public final g6(Lcom/bytedance/android/livesdk/model/FeedItem;Lcom/bytedance/android/live/base/model/feed/FeedExtra;Ljava/lang/String;I)V
    .locals 14

    move-object v11, p1

    iget-object v6, v11, Lcom/bytedance/android/livesdk/model/FeedItem;->item:LX/05MJ;

    move/from16 v9, p4

    move-object v8, p0

    if-eqz v6, :cond_5

    instance-of v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    check-cast v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    invoke-virtual {v8, v6}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->i6(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)V

    iget-object v0, v11, Lcom/bytedance/android/livesdk/model/FeedItem;->resId:Ljava/lang/String;

    invoke-virtual {v6, v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->setRequestId(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;->showUserList:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    const-string v3, "toplive_window"

    if-lez v4, :cond_0

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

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

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->j6()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IuB;->LJIJ(Ljava/lang/String;)LX/0IuC;

    move-result-object v1

    invoke-static {v2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/0IuC;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)LX/0IuC;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;->LLLIIIIL:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_0
    const/4 v7, 0x1

    if-le v4, v7, :cond_1

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;->showUserList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/ImageModel;->getUrls()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->j6()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0IuB;->LJIJ(Ljava/lang/String;)LX/0IuC;

    move-result-object v1

    invoke-static {v2, v5}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/0IuC;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)LX/0IuC;

    iget-object v0, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;->LLLIIII:LX/0353;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;->LLLIILIL:LX/030i;

    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    invoke-static {v0}, LX/0Sko;->LIZ(Lcom/bytedance/android/live/base/model/user/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {v6}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getLinkMicInfo()Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_10

    iget-wide v3, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/RoomLinkInfo;->followedCount:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_10

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;->LLLIL:LX/030i;

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d+"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object v0, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;->LLLIL:LX/030i;

    invoke-static {v0, v5}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :goto_2
    iput-object v6, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-object v11, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/model/FeedItem;

    iput v9, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJL:I

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;->h6()V

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/DrawerFollowingViewHolder;->h6()V

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;->v6()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->nearbyInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/NearbyInfo;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/NearbyInfo;->label:Ljava/lang/String;

    :goto_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;->LLLILZ:LX/030i;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-object v0, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;->LLLILZ:LX/030i;

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_4
    :goto_4
    iget-object v1, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJLLL:LX/1Kgh;

    if-eqz v1, :cond_5

    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->o6()Z

    move-result v0

    invoke-virtual {v1, v0}, LX/1Kgh;->setProgrammedLiveGradientEnabled(Z)V

    :cond_5
    invoke-virtual {v8}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->m6()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/0H9X;->LIZ()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x7f060f92

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_5
    iget-object v0, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;->LLLIIIL:LX/0SfW;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1, v1}, LX/0SfW;->LIZ(II)V

    :cond_6
    iget-object v0, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;->LLLIIIL:LX/0SfW;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_7
    iget-object v0, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJLLL:LX/1Kgh;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_8
    :goto_6
    iget-object v0, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;->LLLIIL:LX/0353;

    invoke-virtual {v8, v0}, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->p6(LX/0353;)V

    iget-object v4, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;->LLLILZJ:LX/0gZz;

    if-eqz v4, :cond_9

    iget-object v3, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/android/livesdk/model/FeedItem;

    iget-object v2, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;->LLLFZ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x17

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;I)V

    invoke-virtual {v4, v3, v2, v1}, LX/0gZz;->LIZ(Lcom/bytedance/android/livesdk/model/FeedItem;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v0, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;->LLLI:Landroid/view/View;

    new-instance v7, LY/ACListenerS3S1301000_38_I1;

    const/4 v13, 0x0

    move-object/from16 v12, p3

    move-object/from16 v10, p2

    invoke-direct/range {v7 .. v13}, LY/ACListenerS3S1301000_38_I1;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v7, v0}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;->LLLII:Landroid/view/ViewGroup;

    if-eqz v1, :cond_a

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveSkylightDrawOptimizeSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/toplive/LiveSkylightDrawOptimizeSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/toplive/LiveSkylightDrawOptimizeSetting;->enable()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_a
    return-void

    :cond_b
    const/high16 v1, -0x1000000

    goto :goto_5

    :cond_c
    iget-object v0, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;->LLLIIIL:LX/0SfW;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_6

    :cond_d
    iget-object v1, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;->LLLILZ:LX/030i;

    if-eqz v1, :cond_4

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto :goto_4

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_f
    iget-object v2, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;->LLLIL:LX/030i;

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "+%d"

    invoke-static {v0, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :cond_10
    iget-object v1, v8, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomDoubleViewHolder;->LLLIL:LX/030i;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto/16 :goto_2

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final t6()V
    .locals 4

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->nearbyInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/NearbyInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/NearbyInfo;->label:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "livesdk_nearby_server_skylight_label"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->nearbyInfo:Lcom/bytedance/android/livesdkapi/depend/model/live/NearbyInfo;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/bytedance/android/livesdkapi/depend/model/live/NearbyInfo;->label:Ljava/lang/String;

    :goto_1
    const-string v0, "show_label"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    const-string v0, "anchor_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    const-string v0, "room_id"

    invoke-virtual {v2, v3, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostUser;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostUser;->getCurUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v3

    goto :goto_2

    :cond_3
    move-object v1, v3

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_0
.end method

.method public final v6()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJJJJIL:LX/0RuF;

    instance-of v0, v0, LX/0RuG;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/feed/TopLiveSkylightNearbyStyle;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/feed/TopLiveSkylightNearbyStyle;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/TopLiveSkylightNearbyStyle;->invoke()Lcom/bytedance/android/livesdk/livesetting/feed/LiveSkylightNearbyStyleConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/feed/LiveSkylightNearbyStyleConfig;->getShowLocation()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/LiveRoomViewHolder;->LLJJJJLIIL:LX/0P1X;

    sget-object v0, LX/0P1X;->NEARBY:LX/0P1X;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
