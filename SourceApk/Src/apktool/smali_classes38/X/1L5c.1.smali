.class public final LX/1L5c;
.super LX/1L5Q;
.source "SourceFile"


# instance fields
.field public LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:LX/030i;

.field public final LLJJIJIL:LX/030i;

.field public final LLJJJ:LX/0367;

.field public final LLJJJIL:LX/030i;

.field public LLJJJJ:Ljava/lang/Boolean;

.field public LLJJJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1L5a;)V
    .locals 3

    invoke-direct {p0, p1, p2}, LX/1L5Q;-><init>(Landroid/view/View;LX/1L5a;)V

    const-string v0, ""

    iput-object v0, p0, LX/1L5c;->LLJJIJI:Ljava/lang/String;

    const v0, 0x7f0a8872

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1L5c;->LLJJIJIIJIL:LX/030i;

    const v0, 0x7f0a8864

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1L5c;->LLJJIJIL:LX/030i;

    const v0, 0x7f0a8547

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0367;

    iput-object v0, p0, LX/1L5c;->LLJJJ:LX/0367;

    const v0, 0x7f0a1e56

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1L5c;->LLJJJIL:LX/030i;

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->isEnable()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-static {v1}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {p1, v2}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p0}, LX/1L5Q;->i6()V

    return-void
.end method


# virtual methods
.method public final j6(I)V
    .locals 9

    invoke-virtual {p0}, LX/1L5Q;->h6()Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_13

    iget-object v0, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->reminderWordInfo:Lwebcast/data/AnchorReminderWordInfo;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lwebcast/data/AnchorReminderWordInfo;->content:Ljava/lang/String;

    invoke-static {v0}, LX/0H7a;->LJJIJIL(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v4, :cond_13

    const/4 v7, 0x1

    :goto_0
    invoke-virtual {p0}, LX/1L5Q;->h6()Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    iget-object v0, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->tipsInfo:Lwebcast/data/RealtimeLiveCenterTips;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, Lwebcast/data/RealtimeLiveCenterTips;->showTips:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1L5Q;->h6()Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->tipsInfo:Lwebcast/data/RealtimeLiveCenterTips;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lwebcast/data/RealtimeLiveCenterTips;->tipText:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_0
    if-nez v7, :cond_10

    const/4 v6, 0x0

    :goto_3
    iget-object v1, p0, LX/1L5c;->LLJJJJ:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v6}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v5, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v6, :cond_f

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_4
    invoke-static {v5, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1L5c;->LLJJJJ:Ljava/lang/Boolean;

    if-eqz v7, :cond_4

    invoke-virtual {p0}, LX/1L5Q;->h6()Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v2, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->reminderWordInfo:Lwebcast/data/AnchorReminderWordInfo;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/1L5Q;->LL:LX/1L5a;

    invoke-interface {v0}, LX/1L5a;->LJ()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/0HDk;->n9:LX/0AFA;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1L5c;->LLJJJIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :goto_5
    iget-object v1, p0, LX/1L5c;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, v2, Lwebcast/data/AnchorReminderWordInfo;->messageKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lwebcast/data/AnchorReminderWordInfo;->messageKey:Ljava/lang/String;

    iput-object v0, p0, LX/1L5c;->LLJJJJJIL:Ljava/lang/String;

    iget-object v1, p0, LX/1L5c;->LLJJIJIIJIL:LX/030i;

    iget-object v0, v2, Lwebcast/data/AnchorReminderWordInfo;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1L5c;->LLJJIJIL:LX/030i;

    iget-object v0, v2, Lwebcast/data/AnchorReminderWordInfo;->content:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1L5c;->LLJJJ:LX/0367;

    invoke-static {v0, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/1L5c;->LLJJJIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto :goto_5

    :cond_4
    if-eqz v6, :cond_14

    invoke-virtual {p0, v4}, LX/1L5c;->l6(Z)V

    iget-object v1, p0, LX/1L5c;->LLJJIJIIJIL:LX/030i;

    const v0, 0x7f1163ca

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1L5c;->LLJJIJIL:LX/030i;

    invoke-virtual {p0}, LX/1L5Q;->h6()Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    move-result-object v0

    const-string v8, ""

    if-eqz v0, :cond_e

    iget-object v0, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->tipsInfo:Lwebcast/data/RealtimeLiveCenterTips;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lwebcast/data/RealtimeLiveCenterTips;->tipText:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0H7a;->LJFF(Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1L5c;->LLJJJIL:LX/030i;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    invoke-virtual {p0}, LX/1L5Q;->h6()Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->tipsInfo:Lwebcast/data/RealtimeLiveCenterTips;

    if-eqz v0, :cond_5

    iget-object v6, v0, Lwebcast/data/RealtimeLiveCenterTips;->buttonName:Ljava/lang/String;

    if-nez v6, :cond_6

    :cond_5
    move-object v6, v8

    :cond_6
    invoke-virtual {p0}, LX/1L5Q;->h6()Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->tipsInfo:Lwebcast/data/RealtimeLiveCenterTips;

    if-eqz v0, :cond_d

    iget-object v5, v0, Lwebcast/data/RealtimeLiveCenterTips;->tipsSchema:Ljava/lang/String;

    :goto_7
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0h5Z;->LIZ:LX/0h5Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, LX/0h5Z;->LIZJ(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/1L5Q;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    if-eqz v1, :cond_b

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    :goto_8
    invoke-static {v0}, LX/0h5Z;->LIZLLL(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v1, 0x1

    :goto_9
    invoke-static {v5}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-nez v1, :cond_a

    invoke-virtual {p0}, LX/1L5Q;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0SUt;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;

    move-result-object v0

    invoke-static {v0}, LX/0Hot;->LJIIJJI(Lcom/bytedance/android/livesdkapi/depend/model/live/LiveMode;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/0H7a;->LJJIJIL(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1L5c;->LLJJJ:LX/0367;

    invoke-virtual {v0, v6}, LX/0367;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1L5c;->LLJJJ:LX/0367;

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v4, p0, LX/1L5c;->LLJJJ:LX/0367;

    new-instance v3, Lkotlin/jvm/internal/AwS120S1100000_36_I1;

    const/4 v0, 0x5

    invoke-direct {v3, p0, v5, v0}, Lkotlin/jvm/internal/AwS120S1100000_36_I1;-><init>(LX/1L5c;Ljava/lang/String;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v4, v3}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :goto_a
    invoke-virtual {p0}, LX/1L5Q;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v7

    invoke-virtual {p0}, LX/1L5Q;->h6()Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v6, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->tipsInfo:Lwebcast/data/RealtimeLiveCenterTips;

    :goto_b
    sget-boolean v0, LX/1L6O;->LIZIZ:Z

    if-eqz v0, :cond_2

    if-eqz v6, :cond_7

    iget-object v2, v6, Lwebcast/data/RealtimeLiveCenterTips;->tipText:Ljava/lang/String;

    :cond_7
    sget-object v0, LX/1L6O;->LIZJ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v4, v0

    sget-wide v2, LX/1L6O;->LIZLLL:J

    sub-long v0, v4, v2

    invoke-static {v0, v1, v7, v6}, LX/1L6O;->LJJ(JLcom/bytedance/ies/sdk/datachannel/DataChannel;Lwebcast/data/RealtimeLiveCenterTips;)V

    sput-wide v4, LX/1L6O;->LIZLLL:J

    if-eqz v6, :cond_8

    iget-object v0, v6, Lwebcast/data/RealtimeLiveCenterTips;->tipText:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v8, v0

    :cond_8
    sput-object v8, LX/1L6O;->LIZJ:Ljava/lang/String;

    return-void

    :cond_9
    move-object v6, v2

    goto :goto_b

    :cond_a
    iget-object v0, p0, LX/1L5c;->LLJJJ:LX/0367;

    invoke-static {v0, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    goto :goto_a

    :cond_b
    move-object v0, v2

    goto :goto_8

    :cond_c
    const/4 v1, 0x0

    goto :goto_9

    :cond_d
    move-object v5, v2

    goto/16 :goto_7

    :cond_e
    move-object v0, v8

    goto/16 :goto_6

    :cond_f
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto/16 :goto_4

    :cond_10
    const/4 v6, 0x1

    goto/16 :goto_3

    :cond_11
    move-object v0, v2

    goto/16 :goto_2

    :cond_12
    move-object v0, v2

    goto/16 :goto_1

    :cond_13
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_14
    iget-object v0, p0, LX/1L5c;->LLJJJ:LX/0367;

    invoke-static {v0, v3}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void
.end method

.method public final l6(Z)V
    .locals 7

    iget-object v0, p0, LX/1L5Q;->LL:LX/1L5a;

    invoke-interface {v0}, LX/1L5a;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterGuideOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterGuideOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterGuideOpt;->showOverviewNow()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x1

    :goto_0
    const-string v4, "random"

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const-string v5, "null_3min"

    :goto_1
    const-string v2, "random_tip_key"

    const-string v6, "tip_type"

    if-eqz p1, :cond_8

    iget-object v0, p0, LX/1L5c;->LLJJIJI:Ljava/lang/String;

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "livesdk_live_center_tip_show"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1L5Q;->h6()Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->tipsInfo:Lwebcast/data/RealtimeLiveCenterTips;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lwebcast/data/RealtimeLiveCenterTips;->randomTipKey:Ljava/lang/String;

    :cond_0
    invoke-virtual {v1, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/1L5Q;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    iput-object v5, p0, LX/1L5c;->LLJJIJI:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, LX/1L5Q;->h6()Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->tipsInfo:Lwebcast/data/RealtimeLiveCenterTips;

    if-eqz v0, :cond_6

    iget-wide v1, v0, Lwebcast/data/RealtimeLiveCenterTips;->tipType:J

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const-string v5, "viewer_70%"

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    const-string v5, "income_70%"

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_6

    const-string v5, "excellent"

    goto :goto_1

    :cond_6
    move-object v5, v4

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    const-string v0, "livesdk_realtime_live_center_tip_click"

    invoke-static {v0}, LX/0H0y;->LIZ(Ljava/lang/String;)LX/0H0z;

    move-result-object v1

    invoke-virtual {v1, v5, v6}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/1L5Q;->h6()Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->tipsInfo:Lwebcast/data/RealtimeLiveCenterTips;

    if-eqz v0, :cond_9

    iget-object v3, v0, Lwebcast/data/RealtimeLiveCenterTips;->randomTipKey:Ljava/lang/String;

    :cond_9
    invoke-virtual {v1, v3, v2}, LX/0H0z;->LJJIIZ(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0}, LX/1L5Q;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H0z;->LJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {v1}, LX/0H0z;->LIZ()V

    return-void
.end method
