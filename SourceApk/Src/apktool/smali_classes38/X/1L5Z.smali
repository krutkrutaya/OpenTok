.class public final LX/1L5Z;
.super LX/1L5Q;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Z

.field public LLJJIJIIJIL:LX/030i;

.field public LLJJIJIL:LX/030i;

.field public LLJJJ:LX/030i;

.field public LLJJJIL:LX/030i;

.field public LLJJJJ:LX/030i;

.field public LLJJJJJIL:LX/030i;

.field public LLJJJJLIIL:Landroid/view/ViewGroup;

.field public LLJJL:LX/030i;

.field public LLJJLIIIJLLLLLLLZ:LX/030i;

.field public LLJL:Landroid/view/ViewGroup;

.field public LLJLIL:LX/030i;

.field public LLJLILLLLZIIL:LX/030i;

.field public LLJLL:Landroid/view/ViewGroup;

.field public LLJLLIL:LX/030i;

.field public LLJLLL:LX/030i;

.field public LLJZ:Landroid/view/ViewGroup;

.field public LLJZIJLIL:Z

.field public final LLL:Landroid/view/ViewStub;

.field public final LLLF:Landroid/widget/FrameLayout;

.field public final LLLFF:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLFFI:LX/0BIb;

.field public LLLFZ:LX/03GF;

.field public LLLI:LX/030i;

.field public final LLLII:Landroid/view/View;

.field public LLLIIII:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/1L5a;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/1L5Q;-><init>(Landroid/view/View;LX/1L5a;)V

    invoke-virtual {p0}, LX/1L5Q;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getRoomAuthStatus()Lcom/bytedance/android/livesdk/model/RoomAuthStatus;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/model/RoomAuthStatus;->enableGift:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, p0, LX/1L5Z;->LLJJIJI:Z

    const v0, 0x7f0a58dd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, p0, LX/1L5Z;->LLL:Landroid/view/ViewStub;

    const v0, 0x7f0a58df

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1L5Z;->LLLF:Landroid/widget/FrameLayout;

    const v0, 0x7f0a58d7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1L5Z;->LLLFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a58d8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/1L5Z;->LLLII:Landroid/view/View;

    invoke-virtual {p0}, LX/1L5Q;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1L5Z;->m6()V

    :cond_0
    invoke-virtual {p0}, LX/1L5Q;->i6()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final j6(I)V
    .locals 17

    move-object/from16 v3, p0

    invoke-virtual {v3}, LX/1L5Q;->h6()Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/1L5Z;->m6()V

    :cond_0
    invoke-virtual {v3}, LX/1L5Q;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJJJJIZL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, LX/1L5Q;->h6()Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->baseInfo:Lwebcast/data/RealtimeLiveCenterBaseData;

    if-eqz v4, :cond_5

    iget-object v2, v3, LX/1L5Z;->LLJJIJIL:LX/030i;

    if-eqz v2, :cond_2

    iget-wide v0, v4, Lwebcast/data/RealtimeLiveCenterBaseData;->liveWatchCnt:J

    invoke-static {v0, v1}, LX/0gvQ;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v2, v3, LX/1L5Z;->LLJJJIL:LX/030i;

    if-eqz v2, :cond_3

    iget-wide v0, v4, Lwebcast/data/RealtimeLiveCenterBaseData;->liveNewFansUcnt:J

    invoke-static {v0, v1}, LX/0gvQ;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    iget-boolean v0, v3, LX/1L5Z;->LLJJIJI:Z

    if-eqz v0, :cond_28

    iget-object v2, v3, LX/1L5Z;->LLJJJJJIL:LX/030i;

    if-eqz v2, :cond_4

    iget-wide v0, v4, Lwebcast/data/RealtimeLiveCenterBaseData;->totalScore:J

    invoke-static {v0, v1}, LX/0gvQ;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v2, v3, LX/1L5Z;->LLJJLIIIJLLLLLLLZ:LX/030i;

    if-eqz v2, :cond_5

    iget-wide v0, v4, Lwebcast/data/RealtimeLiveCenterBaseData;->liveConsumeUcnt:J

    invoke-static {v0, v1}, LX/0gvQ;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_0
    iget-object v0, v3, LX/1L5Q;->LL:LX/1L5a;

    invoke-interface {v0}, LX/1L5a;->LJIIL()Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v0, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->coldStartStatData:Lwebcast/data/ColdStartStatData;

    if-eqz v0, :cond_27

    iget v0, v0, Lwebcast/data/ColdStartStatData;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_1
    iget-object v1, v3, LX/1L5Q;->LL:LX/1L5a;

    sget-object v0, LX/1L5V;->TRAFFIC_GRAPH:LX/1L5V;

    invoke-virtual {v0}, LX/1L5V;->getLayoutName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1L5a;->LJIIIZ(Ljava/lang/String;)Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;

    move-result-object v1

    iget-object v0, v3, LX/1L5Q;->LL:LX/1L5a;

    invoke-interface {v0}, LX/1L5a;->LJIIL()Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->whiteBoxData:Lwebcast/data/WhiteBoxData;

    :goto_2
    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_25

    const/16 v16, 0x1

    :goto_3
    const-string v2, ""

    if-eqz v1, :cond_6

    iget-object v6, v1, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;->lynxUrl:Ljava/lang/String;

    if-nez v6, :cond_7

    :cond_6
    move-object v6, v2

    :cond_7
    invoke-virtual {v3}, LX/1L5Q;->h6()Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v0, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->llm:Lwebcast/data/RealtimeLLM;

    if-eqz v0, :cond_24

    iget-object v5, v0, Lwebcast/data/RealtimeLLM;->suggest:Ljava/lang/String;

    :goto_4
    if-eqz v1, :cond_8

    iget-object v0, v1, Ltikcast/api/anchor_data/RealtimeLiveCenterLayoutTab;->lynxInitData:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v2, v0

    :cond_8
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->isEnable()Z

    move-result v0

    const-string v4, "duration_after_live_take"

    move/from16 v10, p1

    if-eqz v0, :cond_23

    invoke-virtual {v3}, LX/1L5Q;->g6()J

    move-result-wide v0

    long-to-int v11, v0

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v10, v2, v0}, LX/1KoI;->LIZ(ILjava/lang/String;Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v13

    :goto_5
    const-string v0, "trafficGraph initData: "

    invoke-virtual {v0, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v11, "LiveCenterCards"

    invoke-static {v11, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bindGraph: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", container: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1L5Z;->LLLF:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", schema: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "&back_opacity=1"

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v12, "lynxVH onBind-updateParam: "

    const-string v14, "&back_opacity=1&live_center_exp=1"

    const-string v2, ", "

    if-eqz v0, :cond_15

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_a

    :cond_9
    if-eqz v16, :cond_15

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorWhiteBox2Setting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorWhiteBox2Setting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorWhiteBox2Setting;->enable()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_a
    iget-object v0, v3, LX/1L5Z;->LLLFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_b

    invoke-static {v0, v7}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_b
    iget-object v1, v3, LX/1L5Z;->LLLII:Landroid/view/View;

    if-eqz v1, :cond_c

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_c
    iget-object v0, v3, LX/1L5Z;->LLLF:Landroid/widget/FrameLayout;

    invoke-static {v0, v8}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "lynxVH onBind: "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/1L5Q;->g6()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterSparkLiteABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterSparkLiteABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterSparkLiteABSetting;->isMatch()Z

    move-result v0

    const-string v4, "api"

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/1L5Z;->LLLFZ:LX/03GF;

    if-nez v0, :cond_d

    invoke-virtual {v6, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v13}, LX/1L5Z;->n6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v3, LX/1L5Z;->LLLFZ:LX/03GF;

    if-eqz v1, :cond_10

    iget-object v0, v3, LX/1L5Q;->LL:LX/1L5a;

    invoke-interface {v0, v1}, LX/1L5a;->LJIIIIZZ(LX/03GF;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterApiOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterApiOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterApiOpt;->enable()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/1L5Q;->LL:LX/1L5a;

    invoke-interface {v0}, LX/1L5a;->getDataSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    instance-of v0, v1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_f

    check-cast v1, Lcom/lynx/tasm/LynxView;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v13}, Lcom/lynx/tasm/LynxView;->updateData(Ljava/lang/String;)V

    :cond_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    return-void

    :cond_11
    iget-object v0, v3, LX/1L5Z;->LLLFFI:LX/0BIb;

    if-nez v0, :cond_12

    invoke-virtual {v6, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v13}, LX/1L5Z;->o6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, v3, LX/1L5Z;->LLLFFI:LX/0BIb;

    if-eqz v1, :cond_10

    iget-object v0, v3, LX/1L5Q;->LL:LX/1L5a;

    invoke-interface {v0, v1}, LX/1L5a;->LJII(LX/0BIb;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterApiOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterApiOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterApiOpt;->enable()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v3, LX/1L5Q;->LL:LX/1L5a;

    invoke-interface {v0}, LX/1L5a;->getDataSource()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    invoke-virtual {v1}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_14

    check-cast v1, Lcom/lynx/tasm/LynxView;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v13}, Lcom/lynx/tasm/LynxView;->updateData(Ljava/lang/String;)V

    :cond_14
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_15
    if-eqz v9, :cond_2a

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2a

    invoke-static {v5}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterSparkLiteABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterSparkLiteABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterSparkLiteABSetting;->isMatch()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/1L5Z;->LLLFZ:LX/03GF;

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v0, v3, LX/1L5Z;->LLLF:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_16

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_16
    iget-object v0, v3, LX/1L5Z;->LLLFZ:LX/03GF;

    if-eqz v0, :cond_17

    invoke-interface {v0, v8}, LX/03GF;->LLLILZLLLI(Z)V

    :cond_17
    const/4 v0, 0x0

    iput-object v0, v3, LX/1L5Z;->LLLFZ:LX/03GF;

    :goto_6
    iget-object v0, v3, LX/1L5Z;->LLLF:Landroid/widget/FrameLayout;

    invoke-static {v0, v7}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, v3, LX/1L5Z;->LLLFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_18

    invoke-static {v0, v8}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_18
    iget-object v0, v3, LX/1L5Z;->LLLII:Landroid/view/View;

    if-eqz v0, :cond_19

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_19
    iget-object v0, v3, LX/1L5Z;->LLLI:LX/030i;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_1a
    iget-object v1, v3, LX/1L5Z;->LLLFFI:LX/0BIb;

    if-eqz v1, :cond_1c

    iget-object v0, v3, LX/1L5Z;->LLLF:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1b

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_1b
    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    invoke-virtual {v1, v8}, LX/0BIb;->LJJI(Z)Z

    :cond_1c
    const/4 v0, 0x0

    iput-object v0, v3, LX/1L5Z;->LLLFFI:LX/0BIb;

    goto :goto_6

    :cond_1d
    iget-object v0, v3, LX/1L5Z;->LLLF:Landroid/widget/FrameLayout;

    invoke-static {v0, v8}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterSparkLiteABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterSparkLiteABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterSparkLiteABSetting;->isMatch()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v3, LX/1L5Z;->LLLFZ:LX/03GF;

    if-nez v0, :cond_1f

    invoke-static {v6}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v6, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v13}, LX/1L5Z;->n6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v3, LX/1L5Z;->LLLFZ:LX/03GF;

    if-eqz v8, :cond_1f

    iget-object v0, v3, LX/1L5Q;->LL:LX/1L5a;

    invoke-interface {v0, v8}, LX/1L5a;->LJIIIIZZ(LX/03GF;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v5

    instance-of v0, v5, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_1e

    check-cast v5, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v5, :cond_1e

    invoke-virtual {v3}, LX/1L5Q;->g6()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v5, v0, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJ(ILjava/lang/String;)V

    :cond_1e
    instance-of v0, v8, LX/0BIa;

    if-eqz v0, :cond_1f

    check-cast v8, LX/0BIW;

    if-eqz v8, :cond_1f

    invoke-interface {v8}, LX/0BIW;->LJIILL()LX/0BIR;

    move-result-object v0

    invoke-interface {v8, v0}, LX/0BIW;->LJIIIIZZ(LX/0BIR;)V

    :cond_1f
    :goto_7
    iget-object v0, v3, LX/1L5Z;->LLLFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_20

    invoke-static {v0, v7}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_20
    iget-object v0, v3, LX/1L5Z;->LLLII:Landroid/view/View;

    if-eqz v0, :cond_10

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_21
    iget-object v0, v3, LX/1L5Z;->LLLFFI:LX/0BIb;

    if-nez v0, :cond_1f

    invoke-static {v6}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v6, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v13}, LX/1L5Z;->o6(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v3, LX/1L5Z;->LLLFFI:LX/0BIb;

    if-eqz v8, :cond_1f

    iget-object v0, v3, LX/1L5Q;->LL:LX/1L5a;

    invoke-interface {v0, v8}, LX/1L5a;->LJII(LX/0BIb;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v5

    if-eqz v5, :cond_22

    invoke-virtual {v3}, LX/1L5Q;->g6()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v5, v0, v4}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJ(ILjava/lang/String;)V

    :cond_22
    invoke-static {v8}, LX/1EEg;->LIZIZ(LX/0BIb;)V

    goto :goto_7

    :cond_23
    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "lynx_data"

    invoke-virtual {v11, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v1, v10, -0x1

    const-string v0, "module_position"

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v3}, LX/1L5Q;->g6()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v11, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "initial_data"

    invoke-virtual {v12, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v12}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_5

    :cond_24
    const/4 v5, 0x0

    goto/16 :goto_4

    :cond_25
    const/16 v16, 0x0

    goto/16 :goto_3

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_27
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_28
    iget-object v2, v3, LX/1L5Z;->LLJLILLLLZIIL:LX/030i;

    if-eqz v2, :cond_29

    iget-wide v0, v4, Lwebcast/data/RealtimeLiveCenterBaseData;->liveCommentCnt:J

    invoke-static {v0, v1}, LX/0gvQ;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_29
    iget-object v2, v3, LX/1L5Z;->LLJLLL:LX/030i;

    if-eqz v2, :cond_5

    iget-wide v0, v4, Lwebcast/data/RealtimeLiveCenterBaseData;->liveLikeCnt:J

    invoke-static {v0, v1}, LX/0gvQ;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_2a
    invoke-static {v5}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v3, LX/1L5Z;->LLLFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2b

    invoke-static {v0, v8}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_2b
    iget-object v0, v3, LX/1L5Z;->LLLII:Landroid/view/View;

    if-eqz v0, :cond_2c

    invoke-static {v7, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2c
    iget-object v0, v3, LX/1L5Z;->LLLI:LX/030i;

    if-eqz v0, :cond_2d

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2d
    :goto_8
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterSparkLiteABSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterSparkLiteABSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterSparkLiteABSetting;->isMatch()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v3, LX/1L5Z;->LLLFZ:LX/03GF;

    if-eqz v0, :cond_2e

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v0, v3, LX/1L5Z;->LLLF:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2e

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_2e
    iget-object v0, v3, LX/1L5Z;->LLLFZ:LX/03GF;

    if-eqz v0, :cond_2f

    invoke-interface {v0, v8}, LX/03GF;->LLLILZLLLI(Z)V

    :cond_2f
    iget-object v1, v3, LX/1L5Q;->LL:LX/1L5a;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1L5a;->LJIIIIZZ(LX/03GF;)V

    iput-object v0, v3, LX/1L5Z;->LLLFZ:LX/03GF;

    :goto_9
    iget-object v0, v3, LX/1L5Z;->LLLF:Landroid/widget/FrameLayout;

    invoke-static {v0, v7}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void

    :cond_30
    iget-object v1, v3, LX/1L5Z;->LLLFFI:LX/0BIb;

    if-eqz v1, :cond_32

    iget-object v0, v3, LX/1L5Z;->LLLF:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_31

    invoke-static {v1, v0}, LX/00fM;->LJJJJZI(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_31
    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    invoke-virtual {v1, v8}, LX/0BIb;->LJJI(Z)Z

    :cond_32
    iget-object v1, v3, LX/1L5Q;->LL:LX/1L5a;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1L5a;->LJII(LX/0BIb;)V

    iput-object v0, v3, LX/1L5Z;->LLLFFI:LX/0BIb;

    goto :goto_9

    :cond_33
    iget-object v0, v3, LX/1L5Z;->LLLFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_34

    invoke-static {v0, v7}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :cond_34
    iget-object v1, v3, LX/1L5Z;->LLLII:Landroid/view/View;

    if-eqz v1, :cond_2d

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto :goto_8
.end method

.method public final l6(Landroid/view/View;)V
    .locals 5

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0a58dc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/1L5Z;->LLLIIII:Landroid/view/ViewGroup;

    :cond_0
    const v0, 0x7f0a3e35

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0a3dc4

    const/4 v0, 0x0

    if-eqz v4, :cond_c

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    :goto_0
    iput-object v1, p0, LX/1L5Z;->LLJJIJIIJIL:LX/030i;

    const v2, 0x7f0a3dc3

    if-eqz v4, :cond_b

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    :goto_1
    iput-object v1, p0, LX/1L5Z;->LLJJIJIL:LX/030i;

    const v1, 0x7f0a3dce

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    :goto_2
    iput-object v1, p0, LX/1L5Z;->LLJJJ:LX/030i;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    :goto_3
    iput-object v1, p0, LX/1L5Z;->LLJJJIL:LX/030i;

    const v1, 0x7f0a3dc5

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, LX/1L5Z;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    :goto_4
    iput-object v1, p0, LX/1L5Z;->LLJJJJ:LX/030i;

    iget-object v1, p0, LX/1L5Z;->LLJJJJLIIL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    :goto_5
    iput-object v1, p0, LX/1L5Z;->LLJJJJJIL:LX/030i;

    const v1, 0x7f0a3dcf

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, LX/1L5Z;->LLJL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    :goto_6
    iput-object v1, p0, LX/1L5Z;->LLJJL:LX/030i;

    iget-object v1, p0, LX/1L5Z;->LLJL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    :goto_7
    iput-object v1, p0, LX/1L5Z;->LLJJLIIIJLLLLLLLZ:LX/030i;

    const v1, 0x7f0a3dbb

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, LX/1L5Z;->LLJLL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    :goto_8
    iput-object v1, p0, LX/1L5Z;->LLJLIL:LX/030i;

    iget-object v1, p0, LX/1L5Z;->LLJLL:Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    :goto_9
    iput-object v1, p0, LX/1L5Z;->LLJLILLLLZIIL:LX/030i;

    const v1, 0x7f0a3de2

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, LX/1L5Z;->LLJZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/030i;

    :goto_a
    iput-object v1, p0, LX/1L5Z;->LLJLLIL:LX/030i;

    iget-object v1, p0, LX/1L5Z;->LLJZ:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    :cond_1
    iput-object v0, p0, LX/1L5Z;->LLJLLL:LX/030i;

    const v0, 0x7f0a58da

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/1L5Z;->LLLI:LX/030i;

    return-void

    :cond_2
    move-object v1, v0

    goto :goto_a

    :cond_3
    move-object v1, v0

    goto :goto_9

    :cond_4
    move-object v1, v0

    goto :goto_8

    :cond_5
    move-object v1, v0

    goto :goto_7

    :cond_6
    move-object v1, v0

    goto :goto_6

    :cond_7
    move-object v1, v0

    goto :goto_5

    :cond_8
    move-object v1, v0

    goto/16 :goto_4

    :cond_9
    move-object v1, v0

    goto/16 :goto_3

    :cond_a
    move-object v1, v0

    goto/16 :goto_2

    :cond_b
    move-object v1, v0

    goto/16 :goto_1

    :cond_c
    move-object v1, v0

    goto/16 :goto_0
.end method

.method public final m6()V
    .locals 7

    iget-boolean v0, p0, LX/1L5Z;->LLJZIJLIL:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/1L5Q;->h6()Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_14

    iget-boolean v0, v0, Ltikcast/api/anchor_data/RealtimeLiveCenterDetailData;->hideOverviewDiamond:Z

    :goto_0
    const v2, 0x7f1163c4

    const v3, 0x7f1163c3

    const v4, 0x7f1163c6

    const v5, 0x7f0a58db

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/1L5Z;->LLJJIJI:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/1L5Z;->LLL:Landroid/view/ViewStub;

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->getDataBoardLinearLayout()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v0, p0, LX/1L5Z;->LLL:Landroid/view/ViewStub;

    invoke-virtual {v0, v5}, Landroid/view/ViewStub;->setInflatedId(I)V

    iget-object v0, p0, LX/1L5Z;->LLL:Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0}, LX/1L5Z;->l6(Landroid/view/View;)V

    iget-object v0, p0, LX/1L5Z;->LLJJIJIIJIL:LX/030i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    iget-object v0, p0, LX/1L5Z;->LLJJJ:LX/030i;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    iget-object v0, p0, LX/1L5Z;->LLJJL:LX/030i;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1L5Z;->LLJZIJLIL:Z

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/1L5Z;->LLL:Landroid/view/ViewStub;

    sget-object v0, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->INSTANCE:Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/setting/LiveCenterNativePageRenew;->getDataBoardGridLayout()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    iget-object v0, p0, LX/1L5Z;->LLL:Landroid/view/ViewStub;

    invoke-virtual {v0, v5}, Landroid/view/ViewStub;->setInflatedId(I)V

    iget-object v0, p0, LX/1L5Z;->LLL:Landroid/view/ViewStub;

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0}, LX/1L5Z;->l6(Landroid/view/View;)V

    iget-object v0, p0, LX/1L5Z;->LLJJIJIIJIL:LX/030i;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    iget-object v0, p0, LX/1L5Z;->LLJJJ:LX/030i;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    :cond_6
    iget-boolean v0, p0, LX/1L5Z;->LLJJIJI:Z

    if-eqz v0, :cond_f

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->isEnable()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, p0, LX/1L5Z;->LLJJJJ:LX/030i;

    if-eqz v1, :cond_7

    const v0, 0x7f1163c2

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_7
    invoke-virtual {p0}, LX/1L5Q;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0619b3

    invoke-static {v0, v1}, LX/0RDg;->LIZLLL(ILandroid/content/Context;)LX/0RrQ;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_b

    const/high16 v3, 0x41600000    # 14.0f

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v1, v0

    invoke-static {v3}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v5, v6, v6, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0}, LX/1L5Q;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06102c

    invoke-static {v0, v1}, LX/050n;->LIZLLL(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0RrQ;->setTint(I)V

    :goto_2
    iget-object v0, p0, LX/1L5Z;->LLJJJJ:LX/030i;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4, v4, v5, v4}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_8
    iget-object v0, p0, LX/1L5Z;->LLJLL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/1L5Z;->LLJZ:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_9
    :goto_3
    iget-object v3, p0, LX/1L5Z;->LLJJJJ:LX/030i;

    if-eqz v3, :cond_a

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0xb3

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->p8(LX/030i;Landroid/view/View$OnClickListener;)V

    :cond_a
    iget-object v0, p0, LX/1L5Z;->LLJJL:LX/030i;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_1

    :cond_b
    move-object v5, v4

    goto :goto_2

    :cond_c
    iget-object v1, p0, LX/1L5Z;->LLJJJJ:LX/030i;

    if-eqz v1, :cond_d

    const v0, 0x7f11935d

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_d
    iget-object v1, p0, LX/1L5Z;->LLLIIII:Landroid/view/ViewGroup;

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/1L5Z;->LLJLL:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_e
    iget-object v1, p0, LX/1L5Z;->LLLIIII:Landroid/view/ViewGroup;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/1L5Z;->LLJZ:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_3

    :cond_f
    iget-object v1, p0, LX/1L5Z;->LLJLIL:LX/030i;

    if-eqz v1, :cond_10

    const v0, 0x7f1163c1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_10
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveCenterStructureOpt;->isEnable()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, p0, LX/1L5Z;->LLJLLIL:LX/030i;

    if-eqz v1, :cond_11

    const v0, 0x7f1163c5

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_11
    iget-object v0, p0, LX/1L5Z;->LLJJJJLIIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v0, p0, LX/1L5Z;->LLJL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    goto/16 :goto_1

    :cond_12
    iget-object v0, p0, LX/1L5Z;->LLJJJJLIIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    iget-object v1, p0, LX/1L5Z;->LLLIIII:Landroid/view/ViewGroup;

    if-eqz v1, :cond_13

    iget-object v0, p0, LX/1L5Z;->LLJZ:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_13
    iget-object v1, p0, LX/1L5Z;->LLLIIII:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1L5Z;->LLJL:Landroid/view/ViewGroup;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto/16 :goto_1

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final n6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "replaceSparkView: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCenterCards"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1LRg;->LJIILIIL()Lcom/bytedance/android/live/browser/IHybridContainerService;

    move-result-object v1

    invoke-virtual {p0}, LX/1L5Q;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, LX/1L5Q;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    :goto_0
    const/4 v5, 0x0

    const/16 v0, 0xb6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, Lcom/bytedance/android/live/browser/IHybridContainerService;->YI(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;)LX/03GF;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/03GF;->getHybridContext()LX/0BIR;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p2, v0, LX/0BIR;->initData:Ljava/lang/String;

    :cond_0
    invoke-interface {v4}, LX/03GF;->load()V

    :cond_1
    iget-object v0, p0, LX/1L5Z;->LLLF:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_2
    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/03GF;->u()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/1L5Z;->LLLF:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_3

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-virtual {v2, v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_3
    iput-object v4, p0, LX/1L5Z;->LLLFZ:LX/03GF;

    return-void

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final o6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "replaceSparkView: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LiveCenterCards"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1LRg;->LJIILIIL()Lcom/bytedance/android/live/browser/IHybridContainerService;

    move-result-object v1

    invoke-virtual {p0}, LX/1L5Q;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, LX/1L5Q;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, v0, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->LLJJIJIL:Landroidx/lifecycle/LifecycleOwner;

    :goto_0
    const/4 v5, 0x0

    const/16 v0, 0xb7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS224S0000000_36_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS224S0000000_36_I1;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, Lcom/bytedance/android/live/browser/IHybridContainerService;->QE2(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;)LX/0BIb;

    move-result-object v3

    invoke-virtual {v3}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p2, v0, LX/0BIR;->initData:Ljava/lang/String;

    :cond_0
    invoke-virtual {v3}, LX/0BIb;->LJI()V

    iget-object v0, p0, LX/1L5Z;->LLLF:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/00fM;->LJJJIL(Landroid/widget/FrameLayout;)V

    :cond_1
    iget-object v2, p0, LX/1L5Z;->LLLF:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_2

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-virtual {v2, v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    :cond_2
    iput-object v3, p0, LX/1L5Z;->LLLFFI:LX/0BIb;

    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method
