.class public final Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastSLRDiamondsWidget;
.super Lcom/bytedance/ies/sdk/widgets/LiveWidget;
.source "SourceFile"

# interfaces
.implements Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;


# instance fields
.field public LL:LX/1L7w;

.field public LLJJIJI:LX/1L7w;

.field public LLJJIJIIJIL:LX/01de;

.field public LLJJIJIL:LX/01de;

.field public LLJJJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;-><init>()V

    new-instance v1, LX/1L7w;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0, v0}, LX/1L7w;-><init>(IIII)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastSLRDiamondsWidget;->LLJJIJI:LX/1L7w;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastSLRDiamondsWidget;->LLJJJ:Z

    return-void
.end method

.method public static N()Z
    .locals 2

    sget-object v0, LX/1L5q;->LIZLLL:LX/1L7d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1L7d;->LIZJ()Ltikcast/api/anchor_data/HostFirstGiftInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, Ltikcast/api/anchor_data/HostFirstGiftInfo;->hostDiamondAnimationVersion:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static O(ILX/01de;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {p1, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_1
    return-void
.end method


# virtual methods
.method public final P(LX/1L7x;Z)V
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v5, p0

    iput-boolean v3, v5, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastSLRDiamondsWidget;->LLJJJ:Z

    const/4 v15, 0x0

    move-object/from16 v4, p1

    if-eqz v4, :cond_14

    iget-object v0, v4, LX/1L7x;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    sput-object v0, LX/1L5q;->LIZIZ:Ljava/lang/Long;

    if-eqz v4, :cond_13

    iget-object v0, v4, LX/1L7x;->LIZ:Lcom/bytedance/android/livesdk/model/message/GiftMessage;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/GiftMessage;->fromUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const-string v0, "livesdk_anchor_first_gift_giving_animation"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v2

    iget-object v0, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    const-string v0, "gift_user_id"

    invoke-virtual {v2, v1, v0}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "show_location"

    const-string v0, "live_room"

    invoke-virtual {v2, v0, v1}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0H0z;->LIZ()V

    const/4 v14, 0x1

    if-eqz p2, :cond_5

    sput-boolean v14, LX/1L5q;->LIZ:Z

    iget-object v1, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveCenterPlaySLRDiamondsEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    sget-boolean v0, LX/1L7v;->LIZ:Z

    iget-object v0, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    move-object v7, v2

    :cond_2
    sget-boolean v0, LX/1L7v;->LIZ:Z

    if-nez v0, :cond_5

    sget-object v0, LX/1L7v;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-boolean v0, LX/1L5q;->LIZJ:Z

    if-nez v0, :cond_5

    sput-object v7, LX/1L7v;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->isEnable()Z

    move-result v0

    const-string v6, "&room_id="

    if-eqz v0, :cond_12

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/1L7v;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&live_center_exp=1&ignore_cached_theme=true"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1L7v;->LIZJ:Ljava/lang/String;

    sput-boolean v14, LX/1L7v;->LIZ:Z

    sget-object v9, LX/0BtM;->LIZ:LX/0BtP;

    const-string v6, "live_slr_diamonds"

    invoke-static {v6}, LX/0BtP;->LJIIJJI(Ljava/lang/String;)LX/0F85;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v1, LX/0Fw9;

    invoke-direct {v1}, LX/0Fw9;-><init>()V

    iput-boolean v14, v1, LX/0Fw9;->LJIJJ:Z

    iput-object v6, v1, LX/0F85;->LIZ:Ljava/lang/String;

    sget-object v7, Lcom/bytedance/android/livesdk/livesetting/broadcast/SlrDiamondsPreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/SlrDiamondsPreloadSetting;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/broadcast/SlrDiamondsPreloadSetting;->getPreloadAllowList()Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0Fw9;->LJJI:Ljava/util/List;

    invoke-virtual {v7}, Lcom/bytedance/android/livesdk/livesetting/broadcast/SlrDiamondsPreloadSetting;->getExpiredTimeInSeconds()I

    move-result v0

    iput v0, v1, LX/0Fw9;->LJIL:I

    iput-boolean v14, v1, LX/0Fw9;->LJJII:Z

    const/16 v0, 0xb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS288S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS288S0000000_20_I1;

    move-result-object v0

    iput-object v0, v1, LX/0Fw9;->LJJ:LX/038Y;

    const/16 v0, 0x20

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS244S0000000_16_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS244S0000000_16_I1;

    move-result-object v0

    iput-object v0, v1, LX/0F85;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0BtP;->LJIIZILJ(LX/0F85;Ljava/lang/Boolean;)V

    :cond_3
    sget-object v0, LX/1L7v;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-static {v6, v2}, LX/0BtP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v10, LX/1L7v;->LIZJ:Ljava/lang/String;

    if-eqz v10, :cond_5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterDecouplingCardLoadTrackSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterDecouplingCardLoadTrackSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterDecouplingCardLoadTrackSetting;->enable()Z

    move-result v0

    if-nez v0, :cond_11

    move-object v12, v15

    :goto_3
    const-string v11, "live_slr_diamonds"

    new-instance v13, LX/1L5h;

    invoke-direct {v13}, LX/1L5h;-><init>()V

    const/16 v16, 0x20

    invoke-static/range {v9 .. v16}, LX/0BtP;->LJIILLIIL(LX/0BtP;Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPH;ZLjava/lang/Boolean;I)V

    :cond_5
    sget-object v0, LX/1L5q;->LIZLLL:LX/1L7d;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/1L7d;->LIZIZ()LX/1L7w;

    move-result-object v0

    :goto_4
    iput-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastSLRDiamondsWidget;->LL:LX/1L7w;

    sget-object v0, LX/1L5q;->LIZLLL:LX/1L7d;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1L7d;->LIZLLL()LX/1L7w;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    new-instance v2, LX/1L7w;

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    const/4 v6, 0x4

    const/16 v8, 0x10

    if-eqz v0, :cond_f

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    :goto_5
    sget-object v0, LX/1L5q;->LIZLLL:LX/1L7d;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/1L7d;->LIZIZ()LX/1L7w;

    move-result-object v0

    if-eqz v0, :cond_e

    iget v7, v0, LX/1L7w;->LIZIZ:I

    :goto_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v7, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-direct {v2, v1, v7, v6, v0}, LX/1L7w;-><init>(IIII)V

    :cond_7
    iput-object v2, v5, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastSLRDiamondsWidget;->LLJJIJI:LX/1L7w;

    invoke-static {}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastSLRDiamondsWidget;->N()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v4, :cond_8

    iget-object v1, v4, LX/1L7x;->LIZIZ:LX/1L7w;

    if-eqz v1, :cond_8

    invoke-static {}, LX/050n;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v2

    iget v0, v1, LX/1L7w;->LIZ:I

    sub-int/2addr v2, v0

    iget v0, v1, LX/1L7w;->LIZJ:I

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    :goto_7
    const-wide v3, 0x4041e00000000000L    # 35.75

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v2, v0

    iget-object v3, v5, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastSLRDiamondsWidget;->LLJJIJIIJIL:LX/01de;

    if-eqz v3, :cond_8

    const-wide v6, 0x4051e00000000000L    # 71.5

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v3}, LX/0H7a;->LJLLJ(ILandroid/view/View;)Landroid/view/View;

    const/16 v4, 0x4b

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v3}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    iget v1, v1, LX/1L7w;->LIZIZ:I

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, v3}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    invoke-static {v2, v3}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastSLRDiamondsWidget;->O(ILX/01de;)V

    :cond_8
    :goto_8
    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastSLRDiamondsWidget;->LLJJIJIIJIL:LX/01de;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/bytedance/android/widget/Widget;->show()V

    iget-object v2, v5, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastSLRDiamondsWidget;->LLJJIJIIJIL:LX/01de;

    invoke-static {}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastSLRDiamondsWidget;->N()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "ttlive_slr_diamond_down.zip"

    :goto_9
    const-string v0, "tiktok_live_broadcast_demand_13"

    invoke-static {v2, v0, v1, v14, v15}, LX/0OGe;->LJIILLIIL(LX/01de;Ljava/lang/String;Ljava/lang/String;ZLX/0Zjt;)V

    new-instance v3, LX/05Kr;

    invoke-direct {v3}, LX/05Kr;-><init>()V

    iput-boolean v14, v3, LX/05Kr;->element:Z

    iget-object v2, v5, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastSLRDiamondsWidget;->LLJJIJIIJIL:LX/01de;

    if-eqz v2, :cond_9

    new-instance v1, LY/AUListenerS214S0200000_36_I1;

    const/16 v0, 0xc

    invoke-direct {v1, v3, v5, v0}, LY/AUListenerS214S0200000_36_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/01de;->addAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_9
    return-void

    :cond_a
    const-string v1, "ttlive_slr_diamond_right.zip"

    goto :goto_9

    :cond_b
    iget v2, v1, LX/1L7w;->LIZ:I

    iget v0, v1, LX/1L7w;->LIZJ:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    goto/16 :goto_7

    :cond_c
    iget-object v0, v5, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastSLRDiamondsWidget;->LL:LX/1L7w;

    if-eqz v0, :cond_d

    iget v6, v0, LX/1L7w;->LIZIZ:I

    iget v3, v0, LX/1L7w;->LIZLLL:I

    :goto_a
    add-int/2addr v6, v3

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v4

    const-wide v2, 0x4050a00000000000L    # 66.5

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v4, v0

    iget-object v1, v5, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastSLRDiamondsWidget;->LLJJIJIIJIL:LX/01de;

    if-eqz v1, :cond_8

    invoke-static {v6, v1}, LX/0H7a;->LJLLI(ILandroid/view/View;)V

    invoke-static {v4, v1}, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastSLRDiamondsWidget;->O(ILX/01de;)V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0H7a;->LJLLJ(ILandroid/view/View;)Landroid/view/View;

    const/16 v0, 0x45

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    goto/16 :goto_8

    :cond_d
    const/4 v6, 0x0

    goto :goto_a

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_f
    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sub-int/2addr v1, v0

    goto/16 :goto_5

    :cond_10
    move-object v0, v15

    goto/16 :goto_4

    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v7, LX/1L7v;->LIZIZ:Ljava/lang/String;

    const-string v2, "livesdk_realtime_card_load_started"

    invoke-static {v2}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v8

    const-string v2, "room_id"

    invoke-virtual {v8, v7, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "container_type"

    const-string v2, "lynx"

    invoke-virtual {v8, v2, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v2, "is_preloaded"

    invoke-virtual {v8, v6, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0H0z;->LIZ()V

    new-instance v12, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v12}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v12, v10}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    iput-boolean v14, v12, LX/0BIR;->usePreload:Z

    new-instance v2, LX/17ct;

    invoke-direct {v2, v7, v0, v1}, LX/17ct;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v12, v2}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    goto/16 :goto_3

    :cond_12
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/1L7v;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&ignore_cached_theme=true"

    goto/16 :goto_2

    :cond_13
    move-object v1, v15

    goto/16 :goto_1

    :cond_14
    move-object v0, v15

    goto/16 :goto_0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d22df

    return v0
.end method

.method public final onCreate()V
    .locals 4

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onCreate()V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    const v1, 0x7f0a4d31

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/01de;

    :goto_0
    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastSLRDiamondsWidget;->LLJJIJIIJIL:LX/01de;

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0a59b3

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/01de;

    :cond_0
    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastSLRDiamondsWidget;->LLJJIJIL:LX/01de;

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/live/gift/GiftTrayViewShowEvent;

    new-instance v1, Lkotlin/jvm/internal/AwS557S0100000_36_I1;

    const/16 v0, 0xee

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS557S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastSLRDiamondsWidget;I)V

    invoke-virtual {v3, p0, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v1, :cond_2

    sget-object v0, LX/0KEG;->ANCHOR_REMINDER_WORD_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    sget-object v0, LX/0KEG;->REALTIME_UNIFIED_ENTRANCE_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v1, v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v0

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onDestroy()V

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, LX/0SD6;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, LX/1L7v;->LIZ:Z

    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    const-string v0, "live_slr_diamonds"

    invoke-static {v0}, LX/0BtP;->LJIJJ(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/SlrDiamondsPreloadSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/SlrDiamondsPreloadSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/SlrDiamondsPreloadSetting;->getPreloadSchema()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/1L7v;->LIZJ:Ljava/lang/String;

    return-void
.end method

.method public final onMessage(Lcom/ss/ugc/live/sdk/message/data/IMessage;)V
    .locals 2

    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordMessage;

    const-string v1, "slr_first_recv"

    if-eqz v0, :cond_1

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordMessage;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordMessage;->reminderWordInfo:Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/model/message/AnchorReminderWordInfoMsg;->scene:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS526S0100000_36_I1;

    const/16 v0, 0x171

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS526S0100000_36_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/interaction/widget/BroadcastSLRDiamondsWidget;I)V

    invoke-static {v1}, LX/0H7a;->LJJLIIIJLLLLLLLZ(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;

    iget-object v0, p1, Lcom/bytedance/android/livesdk/model/message/RealtimeUnifiedEntranceMessage;->scene:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
