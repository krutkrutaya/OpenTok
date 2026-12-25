.class public final Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;
.super Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;
.source "SourceFile"

# interfaces
.implements LX/16LL;
.implements LX/0P5v;


# instance fields
.field public LLJLILLLLZIIL:LX/0353;

.field public LLJLL:LX/030i;

.field public LLJLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

.field public LLJLLL:J

.field public LLJZ:J

.field public LLJZIJLIL:J

.field public LLL:J

.field public final LLLF:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/datachannel/Channel<",
            "Ljava/lang/Boolean;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LLLFFI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/datachannel/Channel<",
            "Ljava/lang/Boolean;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LLLFZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/bytedance/ies/sdk/datachannel/Channel<",
            "Ljava/lang/Boolean;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final LLLI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final LLLIIL:LX/16LG;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLLF:Ljava/util/Set;

    const/16 v0, 0x10

    new-array v5, v0, [Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/KeyboardStatusChannel;

    const/4 v3, 0x0

    aput-object v0, v5, v3

    const-class v0, Lcom/bytedance/android/live/gift/FastGiftVisibleChannel;

    const/4 v11, 0x1

    aput-object v0, v5, v11

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/MultiGuestVisibleChannel;

    const/4 v2, 0x2

    aput-object v0, v5, v2

    const-class v0, Lcom/bytedance/android/live/PollVisibleChannel;

    const/4 v4, 0x3

    aput-object v0, v5, v4

    const-class v0, Lcom/bytedance/android/livesdkapi/depend/event/LiveExploreDrawerShowChannel;

    const/4 v10, 0x4

    aput-object v0, v5, v10

    const-class v0, Lcom/bytedance/android/livesdk/slot/FrameL2SlotVisibilityChannel;

    const/4 v9, 0x5

    aput-object v0, v5, v9

    const-class v0, Lcom/bytedance/android/livesdk/slot/FrameL3SlotVisibilityChannel;

    const/4 v8, 0x6

    aput-object v0, v5, v8

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/SubGoalCardVisibilityChannel;

    const/4 v7, 0x7

    aput-object v0, v5, v7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/CustomPollCardVisibility;

    const/16 v6, 0x8

    aput-object v0, v5, v6

    const/16 v1, 0x9

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PublicScreenNormalPollStateVisibilityChannel;

    aput-object v0, v5, v1

    const/16 v1, 0xa

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PublicScreenGiftPollStateVisibilityChannel;

    aput-object v0, v5, v1

    const/16 v1, 0xb

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PublicScreenNewMessageVisible;

    aput-object v0, v5, v1

    const/16 v1, 0xc

    const-class v0, Lcom/bytedance/android/live/publicscreen/api/WarningInfoVisibilityEvent;

    aput-object v0, v5, v1

    const/16 v1, 0xd

    const-class v0, Lcom/bytedance/android/livesdk/event/PartnershipPromoteGameCardShowBooleanChannel;

    aput-object v0, v5, v1

    const/16 v1, 0xe

    const-class v0, Lcom/bytedance/android/livesdkapi/depend/event/LiveGoalPinCardVisibilityChannel;

    aput-object v0, v5, v1

    const/16 v1, 0xf

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/CustomizedPerksCardVisibilityChannel;

    aput-object v0, v5, v1

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLLFF:Ljava/util/List;

    new-array v1, v2, [Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/live/gift/GiftDialogVisibilityChannel;

    aput-object v0, v1, v3

    const-class v0, Lcom/bytedance/android/live/ToolBarShareVisibleChannel;

    aput-object v0, v1, v11

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLLFFI:Ljava/util/List;

    new-array v1, v2, [Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/HighPriorityTooltipVisibilityChannel;

    aput-object v0, v1, v3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/HighPrioritySlotVisibilityChannel;

    aput-object v0, v1, v11

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLLFZ:Ljava/util/List;

    sget-object v0, LX/0S3s;->LIZIZ:LX/0S3s;

    sget-object v0, LX/0S3s;->LIZIZ:LX/0S3s;

    const-string v0, "LIVE_BOTTOM_SHEET"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v5, Lcom/bytedance/android/live/uikit/setting/LiveConflictAvoidInputAnimOpt;->INSTANCE:Lcom/bytedance/android/live/uikit/setting/LiveConflictAvoidInputAnimOpt;

    invoke-virtual {v5}, Lcom/bytedance/android/live/uikit/setting/LiveConflictAvoidInputAnimOpt;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0S3s;->LJJIIJZLJL:LX/0S3s;

    iget-object v0, v0, LX/0S3s;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLLI:Ljava/util/List;

    new-array v1, v6, [Ljava/lang/String;

    sget-object v0, LX/0S3s;->LIZIZ:LX/0S3s;

    const-string v0, "EXPLORE_DRAWER"

    aput-object v0, v1, v3

    sget-object v0, LX/0S3s;->LIZIZ:LX/0S3s;

    const-string v0, "LIVE_DIALOG"

    aput-object v0, v1, v11

    sget-object v0, LX/0S3s;->LJIJJLI:LX/0S3s;

    iget-object v0, v0, LX/0S3s;->LIZ:Ljava/lang/String;

    aput-object v0, v1, v2

    sget-object v0, LX/0S3s;->LJJIJIL:LX/0S3s;

    iget-object v0, v0, LX/0S3s;->LIZ:Ljava/lang/String;

    aput-object v0, v1, v4

    sget-object v0, LX/0S3s;->LIZIZ:LX/0S3s;

    const-string v0, "NORMAL_POLL_STATE"

    aput-object v0, v1, v10

    sget-object v0, LX/0S3s;->LIZIZ:LX/0S3s;

    const-string v0, "GIFT_POLL_STATE"

    aput-object v0, v1, v9

    sget-object v0, LX/0S3s;->LJJIII:LX/0S3s;

    iget-object v0, v0, LX/0S3s;->LIZ:Ljava/lang/String;

    aput-object v0, v1, v8

    sget-object v0, LX/0S3s;->LJJIL:LX/0S3s;

    iget-object v0, v0, LX/0S3s;->LIZ:Ljava/lang/String;

    aput-object v0, v1, v7

    invoke-static {v1}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5}, Lcom/bytedance/android/live/uikit/setting/LiveConflictAvoidInputAnimOpt;->enable()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0S3s;->LJJIIJZLJL:LX/0S3s;

    iget-object v0, v0, LX/0S3s;->LIZ:Ljava/lang/String;

    invoke-static {v1, v3, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLLII:Ljava/util/List;

    new-array v1, v2, [Ljava/lang/String;

    sget-object v0, LX/0S3s;->LJJIJL:LX/0S3s;

    iget-object v0, v0, LX/0S3s;->LIZ:Ljava/lang/String;

    aput-object v0, v1, v3

    sget-object v0, LX/0S3s;->LJJIJLIJ:LX/0S3s;

    iget-object v0, v0, LX/0S3s;->LIZ:Ljava/lang/String;

    aput-object v0, v1, v11

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLLIIII:Ljava/util/List;

    new-array v1, v4, [Ljava/lang/String;

    sget-object v0, LX/0S3s;->LIZIZ:LX/0S3s;

    const-string v0, "LIVE_NON_INPUT_BOTTOM_SHEET"

    aput-object v0, v1, v3

    sget-object v0, LX/0S3s;->LJJJJ:LX/0S3s;

    iget-object v0, v0, LX/0S3s;->LIZ:Ljava/lang/String;

    aput-object v0, v1, v11

    sget-object v0, LX/0S3s;->LJJJJJ:LX/0S3s;

    iget-object v0, v0, LX/0S3s;->LIZ:Ljava/lang/String;

    aput-object v0, v1, v2

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLLIIIIL:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcom/bytedance/android/live/uikit/setting/LiveConflictAvoidInputAnimOpt;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0S3s;->LJJIIJZLJL:LX/0S3s;

    iget-object v0, v0, LX/0S3s;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLLIIIL:Ljava/util/List;

    new-instance v0, LX/16LG;

    invoke-direct {v0, p0}, LX/16LG;-><init>(Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLLIIL:LX/16LG;

    return-void
.end method

.method public static final synthetic n0(Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;LX/0N82;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/notify/AnimatableNotifyWidget;->N(LX/0N82;)V

    return-void
.end method


# virtual methods
.method public final LLJJJIL()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x6

    new-array v2, v0, [Ljava/lang/String;

    sget-object v0, LX/0S3s;->LIZIZ:LX/0S3s;

    sget-object v0, LX/0S3s;->LJJ:LX/0S3s;

    iget-object v1, v0, LX/0S3s;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v0, LX/0S3s;->LJJIJIL:LX/0S3s;

    iget-object v1, v0, LX/0S3s;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v0, LX/0S3s;->LIZIZ:LX/0S3s;

    const-string v1, "NORMAL_POLL_STATE"

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v0, LX/0S3s;->LIZIZ:LX/0S3s;

    const-string v1, "GIFT_POLL_STATE"

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v0, LX/0S3s;->LJJIJL:LX/0S3s;

    iget-object v1, v0, LX/0S3s;->LIZ:Ljava/lang/String;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v0, LX/0S3s;->LJJIJLIJ:LX/0S3s;

    iget-object v1, v0, LX/0S3s;->LIZ:Ljava/lang/String;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LLLFZ(IILX/0Scl;LX/16Jx;Z)V
    .locals 15

    invoke-virtual/range {p4 .. p4}, LX/16Jx;->LIZIZ()Ljava/util/List;

    move-result-object v7

    const-string v8, ","

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/16 v14, 0x3e

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLLIIIIL:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v4, v0, 0x1

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLLIIIL:Ljava/util/List;

    invoke-static {v7}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJJI(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdkapi/depend/event/FollowGuideBottomCardShow;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget-object v0, Lcom/bytedance/android/live/uikit/setting/LiveConflictAvoidFollowCapsulePositionOpt;->INSTANCE:Lcom/bytedance/android/live/uikit/setting/LiveConflictAvoidFollowCapsulePositionOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/live/uikit/setting/LiveConflictAvoidFollowCapsulePositionOpt;->enable()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdkapi/depend/event/FollowGuideBottomCardVisibilityAnimInfo;

    new-instance v0, LX/16LM;

    invoke-direct {v0, v7, v7}, LX/16LM;-><init>(ZZ)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    new-instance v0, LX/16LK;

    invoke-direct {v0, v6, v4, v7}, LX/16LK;-><init>(Ljava/lang/String;ZZ)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->LLJJJIL:LX/16LK;

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v6, v7}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->b0(Ljava/lang/String;Z)V

    if-eqz p5, :cond_5

    sget-object v0, LX/0N82;->END_LIFECYCLE:LX/0N82;

    invoke-virtual {p0, v0, v7}, Lcom/bytedance/android/livesdk/notify/AnimatableNotifyWidget;->P(LX/0N82;Z)V

    :goto_0
    iput-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->LLJJJ:Lcom/bytedance/android/livesdk/model/message/GuideMessage;

    const-string v0, "others"

    invoke-virtual {p0, v0, v3}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->c0(Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    if-nez p1, :cond_4

    move/from16 v0, p2

    if-ne v0, v5, :cond_4

    invoke-virtual {p0, v6, v5}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->b0(Ljava/lang/String;Z)V

    :cond_4
    if-eqz p5, :cond_2

    goto :goto_0

    :cond_5
    if-eqz v4, :cond_6

    sget-object v0, LX/0N82;->CONFLICT_CONTROLLED:LX/0N82;

    invoke-virtual {p0, v0, v7}, Lcom/bytedance/android/livesdk/notify/AnimatableNotifyWidget;->P(LX/0N82;Z)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->m0()V

    return-void
.end method

.method public final LLLJIL(ZZZLX/0P5w;LX/0Scu;)V
    .locals 2

    invoke-super/range {p0 .. p5}, Lcom/bytedance/android/livesdk/notify/AnimatableNotifyWidget;->LLLJIL(ZZZLX/0P5w;LX/0Scu;)V

    if-eqz p3, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->LLJJJ:Lcom/bytedance/android/livesdk/model/message/GuideMessage;

    const-string v0, "others"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->c0(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LLLLIILL(I)V
    .locals 5

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->l0()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->LLJJJIL:LX/16LK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/16LK;->LIZ:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->e0(Ljava/lang/String;)V

    :cond_0
    sget-object v3, LX/0SLi;->LIZ:LX/0SLi;

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->LLJJJJLIIL:LX/0Scl;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, p0, v1, v0}, LX/0SLi;->LJIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0SSF;LX/0Scl;Ljava/util/Map;)Z

    :goto_0
    sget-object v0, Lcom/bytedance/android/live/uikit/setting/LiveConflictAvoidInputAnimOpt;->INSTANCE:Lcom/bytedance/android/live/uikit/setting/LiveConflictAvoidInputAnimOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/live/uikit/setting/LiveConflictAvoidInputAnimOpt;->enable()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/livesdkapi/depend/event/FollowGuideBottomCardShow;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_1

    const-class v1, Lcom/bytedance/android/livesdkapi/depend/event/FollowGuideBottomCardShow;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    sget-object v0, Lcom/bytedance/android/live/uikit/setting/LiveConflictAvoidFollowCapsulePositionOpt;->INSTANCE:Lcom/bytedance/android/live/uikit/setting/LiveConflictAvoidFollowCapsulePositionOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/live/uikit/setting/LiveConflictAvoidFollowCapsulePositionOpt;->enable()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_2

    const-class v2, Lcom/bytedance/android/livesdkapi/depend/event/FollowGuideBottomCardVisibilityAnimInfo;

    new-instance v1, LX/16LM;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v4}, LX/16LM;-><init>(ZZ)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0, v4}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->k0(Z)V

    goto :goto_0
.end method

.method public final N(LX/0N82;)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->q0()V

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    new-instance v2, LX/02AM;

    invoke-direct {v2}, LX/02AM;-><init>()V

    const-wide/16 v0, 0x2bc

    invoke-virtual {v2, v0, v1}, LX/01b5;->LJJJI(J)V

    new-instance v0, LX/16LI;

    invoke-direct {v0, p0, p1}, LX/16LI;-><init>(Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;LX/0N82;)V

    invoke-virtual {v2, v0}, LX/01b5;->LJJIZ(LX/00KF;)V

    invoke-static {v3, v2}, LX/00KI;->LIZ(Landroid/view/ViewGroup;LX/00KG;)V

    :cond_0
    return-void
.end method

.method public final P(LX/0N82;Z)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->P(LX/0N82;Z)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->o0()V

    return-void
.end method

.method public final S()LX/16LK;
    .locals 7

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLLFF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    const/16 v3, 0xc

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    :cond_1
    invoke-static {v5}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/16LK;

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v4, v2, v3}, LX/16LK;-><init>(Ljava/lang/String;ZZI)V

    return-object v1

    :cond_2
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/live/pincard/event/LivePinCardVisibilityChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/16L3;

    if-eqz v6, :cond_3

    iget-boolean v0, v6, LX/16L3;->LIZIZ:Z

    if-eqz v0, :cond_3

    new-instance v1, LX/16LK;

    iget-object v0, v6, LX/16L3;->LIZ:LX/0StH;

    invoke-virtual {v0}, LX/0StH;->getIdentify()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v4, v2, v3}, LX/16LK;-><init>(Ljava/lang/String;ZZI)V

    return-object v1

    :cond_3
    iget-object v1, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/SubOnlyLiveAudienceStatusChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S8y;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0SbD;->LJII(LX/0S8y;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, LX/16LK;

    const-string v0, "SubOnlyLiveAudienceStatusChannel"

    invoke-direct {v1, v0, v4, v2, v3}, LX/16LK;-><init>(Ljava/lang/String;ZZI)V

    return-object v1

    :cond_4
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLLFZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_0
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, LX/16LK;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8

    invoke-direct {v2, v1, v4, v4, v0}, LX/16LK;-><init>(Ljava/lang/String;ZZI)V

    return-object v2

    :cond_6
    move-object v0, v5

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLLFFI:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_1
    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, LX/16LK;

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v2, v2, v3}, LX/16LK;-><init>(Ljava/lang/String;ZZI)V

    return-object v1

    :cond_9
    move-object v0, v5

    goto :goto_1

    :cond_a
    invoke-static {}, LX/0Ry1;->LIZIZ()LX/0Ry1;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ry1;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v1, LX/16LK;

    const-string v0, "dialog"

    invoke-direct {v1, v0, v2, v2, v3}, LX/16LK;-><init>(Ljava/lang/String;ZZI)V

    return-object v1

    :cond_b
    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/SparkOpenChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v1, LX/16LK;

    const-string v0, "spark"

    invoke-direct {v1, v0, v2, v2, v3}, LX/16LK;-><init>(Ljava/lang/String;ZZI)V

    return-object v1

    :cond_c
    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/ScreenClearEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0H9X;->LIZIZ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v1, LX/16LK;

    const-string v0, "clear_screen"

    invoke-direct {v1, v0, v4, v2, v3}, LX/16LK;-><init>(Ljava/lang/String;ZZI)V

    return-object v1

    :cond_d
    return-object v5
.end method

.method public final U()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->o0()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->p0()V

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLL:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLJZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "show_duration_ms"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final V()J
    .locals 2

    const-wide/16 v0, 0x3

    return-wide v0
.end method

.method public final X(Lcom/bytedance/android/livesdk/model/message/GuideMessage;)J
    .locals 5

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->LLJJJJLIIL:LX/0Scl;

    instance-of v0, v1, LX/0Sco;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Sco;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Sco;->LJIJ()J

    move-result-wide v3

    :cond_0
    return-wide v3

    :cond_1
    iget-wide v3, p1, Lcom/bytedance/android/livesdk/model/message/GuideMessage;->duration:J

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const-wide/16 v3, 0x1388

    return-wide v3
.end method

.method public final Y()V
    .locals 11

    move-object v5, p0

    iget-object v1, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LockScreenChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "LockScreenChannel"

    invoke-virtual {v5, v0, v7}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->b0(Ljava/lang/String;Z)V

    iget-object v9, v5, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLLIIL:LX/16LG;

    const/4 v10, 0x0

    const/4 v6, 0x1

    move v8, v6

    invoke-virtual/range {v5 .. v10}, Lcom/bytedance/android/livesdk/notify/AnimatableNotifyWidget;->LLLJIL(ZZZLX/0P5w;LX/0Scu;)V

    iput-object v10, v5, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->LLJJJ:Lcom/bytedance/android/livesdk/model/message/GuideMessage;

    const-string v0, "others"

    invoke-virtual {v5, v0, v10}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->c0(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v0, 0x6

    invoke-static {v0}, LX/0T7H;->LIZ(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdkapi/avoidance/IBusinessAvoidanceService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/avoidance/IBusinessAvoidanceService;

    iget-object v1, v5, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLLIIL:LX/16LG;

    iget-object v0, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/livesdkapi/avoidance/IBusinessAvoidanceService;->ok0(LX/0P5w;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0N81;

    move-result-object v3

    iget-boolean v0, v3, LX/0N81;->LIZ:Z

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->l0()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, v5, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLLIIII:Ljava/util/List;

    iget-object v0, v3, LX/0N81;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLLIIII:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v4, v5, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x42

    invoke-direct {v3, v5, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLLIIII:Ljava/util/List;

    const-wide/16 v0, 0x7530

    invoke-static {v4, v3, v2, v0, v1}, LX/00uH;->LIZIZ(Landroid/os/Handler;Ljava/lang/Runnable;Ljava/lang/Object;J)V

    return-void

    :cond_4
    iget-object v1, v5, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLLIIII:Ljava/util/List;

    invoke-virtual {v1, v7, v0}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5, v7}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->k0(Z)V

    return-void

    :cond_5
    new-instance v2, LX/16LK;

    iget-object v1, v3, LX/0N81;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    const/16 v0, 0xc

    invoke-direct {v2, v1, v7, v7, v0}, LX/16LK;-><init>(Ljava/lang/String;ZZI)V

    iput-object v2, v5, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->LLJJJIL:LX/16LK;

    invoke-virtual {v5}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0N81;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v5, v0, v7}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->b0(Ljava/lang/String;Z)V

    const-class v0, Lcom/bytedance/android/live/notify/IBusinessAvoidConflictNotifyService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, LX/0S3U;

    iget-object v1, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLLII:Ljava/util/List;

    invoke-interface {v2, v1, v0}, LX/0S3U;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;)LX/0SrQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0SrQ;->LIZ:Z

    if-nez v0, :cond_7

    iget-object v9, v5, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLLIIL:LX/16LG;

    const/4 v10, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move v8, v7

    invoke-virtual/range {v5 .. v10}, Lcom/bytedance/android/livesdk/notify/AnimatableNotifyWidget;->LLLJIL(ZZZLX/0P5w;LX/0Scu;)V

    iget-object v1, v5, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLLIIII:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :cond_7
    const-class v0, Lcom/bytedance/android/live/notify/IBusinessAvoidConflictNotifyService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, LX/0S3U;

    iget-object v1, v5, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, v5, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLLIIII:Ljava/util/List;

    invoke-interface {v2, v1, v0}, LX/0S3U;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/util/List;)LX/0SrQ;

    move-result-object v0

    iget-boolean v0, v0, LX/0SrQ;->LIZ:Z

    if-nez v0, :cond_8

    iget-object v9, v5, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLLIIL:LX/16LG;

    const/4 v10, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move v8, v7

    invoke-virtual/range {v5 .. v10}, Lcom/bytedance/android/livesdk/notify/AnimatableNotifyWidget;->LLLJIL(ZZZLX/0P5w;LX/0Scu;)V

    return-void

    :cond_8
    iget-object v1, v5, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLLI:Ljava/util/List;

    iget-object v0, v3, LX/0N81;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v1}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v9, v5, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLLIIL:LX/16LG;

    const/4 v10, 0x0

    const/4 v6, 0x0

    move v7, v6

    move v8, v6

    invoke-virtual/range {v5 .. v10}, Lcom/bytedance/android/livesdk/notify/AnimatableNotifyWidget;->LLLJIL(ZZZLX/0P5w;LX/0Scu;)V

    invoke-virtual {v5}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->m0()V

    return-void

    :cond_9
    iget-object v9, v5, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLLIIL:LX/16LG;

    const/4 v10, 0x0

    move-object v5, v5

    move v6, v7

    move v7, v7

    move v8, v7

    invoke-virtual/range {v5 .. v10}, Lcom/bytedance/android/livesdk/notify/AnimatableNotifyWidget;->LLLJIL(ZZZLX/0P5w;LX/0Scu;)V

    iget-object v1, v3, LX/0N81;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v5, v1, v0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->b0(Ljava/lang/String;Z)V

    return-void
.end method

.method public final a0(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLLFZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final f0(Lcom/bytedance/android/livesdk/model/message/GuideMessage;)LX/0Scl;
    .locals 1

    new-instance v0, LX/16LH;

    invoke-direct {v0, p0, p1}, LX/16LH;-><init>(Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;Lcom/bytedance/android/livesdk/model/message/GuideMessage;)V

    return-object v0
.end method

.method public final g0()V
    .locals 4

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLJLL:LX/030i;

    if-eqz v1, :cond_0

    const v0, 0x7f116a33

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLJLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f061d7d

    invoke-static {v0, v1}, LX/0RDg;->LJ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(I)V

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->m0()V

    iget-object v3, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS79S0100000_30_I1;

    const/16 v0, 0x43

    invoke-direct {v2, p0, v0}, LY/ARunnableS79S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final getComponentType()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d2dc3

    return v0
.end method

.method public final getUiInfo()LX/0S3v;
    .locals 1

    new-instance v0, LX/0S3v;

    invoke-direct {v0}, LX/0S3v;-><init>()V

    return-object v0
.end method

.method public final i0(Z)V
    .locals 7

    if-eqz p1, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/frequency/setting/LiveNotifyMessageFrequencySetting;->INSTANCE:Lcom/bytedance/android/livesdk/frequency/setting/LiveNotifyMessageFrequencySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/frequency/setting/LiveNotifyMessageFrequencySetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Frequency Control"

    const-string v0, "AlienationCapsule quota decreased."

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0SEU;->LIZ:Ljava/util/HashMap;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    :goto_0
    const-string v4, "AlienationFollowCapsule"

    const-string v3, "watch"

    const/4 v1, 0x0

    const/4 v0, 0x6

    move v2, v1

    invoke-static/range {v0 .. v6}, LX/0SEU;->LIZIZ(IZZLjava/lang/String;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_0
.end method

.method public final j0()V
    .locals 0

    return-void
.end method

.method public final k0(Z)V
    .locals 7

    sget-object v0, Lcom/bytedance/android/livesdk/frequency/setting/LiveNotifyMessageFrequencySetting;->INSTANCE:Lcom/bytedance/android/livesdk/frequency/setting/LiveNotifyMessageFrequencySetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/frequency/setting/LiveNotifyMessageFrequencySetting;->enable()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->LLJJJ:Lcom/bytedance/android/livesdk/model/message/GuideMessage;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BEM;->getMessageId()J

    move-result-wide v4

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLLF:Ljava/util/Set;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "Frequency Control"

    if-nez v0, :cond_1

    sget-object v0, LX/0SEU;->LIZ:Ljava/util/HashMap;

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v1, 0x6

    const-string v0, "watch"

    invoke-static {v1, v3, v0, v6, v6}, LX/0SEU;->LIZLLL(ILcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;ZZ)LX/16KG;

    move-result-object v1

    iget-boolean v0, v1, LX/16KG;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLLF:Ljava/util/Set;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    invoke-super {p0, v0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->k0(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->LLJJJ:Lcom/bytedance/android/livesdk/model/message/GuideMessage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is added to allow set. Show."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v1, LX/16KG;->LIZIZ:Ljava/util/Set;

    invoke-virtual {p0, v0}, Lcom/bytedance/android/livesdk/notify/AnimatableNotifyWidget;->O(Ljava/util/Set;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->LLJJJ:Lcom/bytedance/android/livesdk/model/message/GuideMessage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " has been frequency controlled. Not show."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-super {p0, v6}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->k0(Z)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->LLJJJ:Lcom/bytedance/android/livesdk/model/message/GuideMessage;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is in allow set. Show."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-super {p0, v6}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->k0(Z)V

    return-void

    :cond_3
    invoke-super {p0, v6}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->k0(Z)V

    return-void
.end method

.method public final n(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLLLIILL(I)V

    return-void
.end method

.method public final o0()V
    .locals 8

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLJLLL:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    iget-wide v4, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLJZ:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLJLLL:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLJZ:J

    iput-wide v6, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLJLLL:J

    :cond_0
    return-void
.end method

.method public final onHide()V
    .locals 1

    invoke-static {p0}, Lcom/bytedance/ies/sdk/widgets/IHiddenChangeAwareWidget$DefaultImpls;->onHide(Lcom/bytedance/ies/sdk/widgets/IHiddenChangeAwareWidget;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->q0()V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->LLJJJ:Lcom/bytedance/android/livesdk/model/message/GuideMessage;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->LLJJJJLIIL:LX/0Scl;

    :cond_0
    return-void
.end method

.method public final onHideAnimationStart()V
    .locals 5

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdkapi/depend/event/FollowGuideBottomCardShow;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget-object v0, Lcom/bytedance/android/live/uikit/setting/LiveConflictAvoidFollowCapsulePositionOpt;->INSTANCE:Lcom/bytedance/android/live/uikit/setting/LiveConflictAvoidFollowCapsulePositionOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/live/uikit/setting/LiveConflictAvoidFollowCapsulePositionOpt;->enable()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v4, :cond_1

    const-class v3, Lcom/bytedance/android/livesdkapi/depend/event/FollowGuideBottomCardVisibilityAnimInfo;

    new-instance v2, LX/16LM;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LX/16LM;-><init>(ZZ)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void
.end method

.method public final onInit([Ljava/lang/Object;)V
    .locals 3

    const v0, 0x7f0a05fe

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0353;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLJLILLLLZIIL:LX/0353;

    const v0, 0x7f0a1bc2

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLJLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const v0, 0x7f0a1bf0

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLJLL:LX/030i;

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/030w;

    if-eqz v0, :cond_0

    check-cast v1, LX/030w;

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, LX/030w;->LIZ(LX/16LL;)V

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x40

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public final onLoad(Lcom/bytedance/ies/sdk/widgets/RecycleSource;[Ljava/lang/Object;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->onLoad(Lcom/bytedance/ies/sdk/widgets/RecycleSource;[Ljava/lang/Object;)V

    sget-object v1, LX/0N82;->OTHERS:LX/0N82;

    const/4 v0, 0x0

    invoke-super {p0, v1, v0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->P(LX/0N82;Z)V

    const-class v0, Lcom/bytedance/android/livesdkapi/avoidance/IBusinessAvoidanceService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/avoidance/IBusinessAvoidanceService;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLLIIL:LX/16LG;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/livesdkapi/avoidance/IBusinessAvoidanceService;->Ek0(LX/0P5w;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLJLILLLLZIIL:LX/0353;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->LLJJIJIL:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v1

    :goto_0
    const v0, 0x7f041ab0

    invoke-static {v0, v2, v1}, LX/0L6D;->LJIILIIL(ILandroid/widget/ImageView;Lcom/bytedance/android/live/base/model/ImageModel;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLJLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLJLL:LX/030i;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_1
    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLJLL:LX/030i;

    if-eqz v1, :cond_2

    const v0, 0x7f115f19

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    iget-object v2, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLJLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    if-eqz v2, :cond_3

    iget-object v1, p0, Lcom/bytedance/android/widget/Widget;->context:Landroid/content/Context;

    const v0, 0x7f061bd6

    invoke-static {v0, v1}, LX/0RDg;->LJ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/design/view/icon/LiveIconView;->setIcon(I)V

    :cond_3
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLJLLL:J

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLJZIJLIL:J

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onShowAnimationEnd()V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLJLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLJLL:LX/030i;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_1
    new-instance v2, LX/02AM;

    invoke-direct {v2}, LX/02AM;-><init>()V

    const-wide/16 v0, 0x2bc

    invoke-virtual {v2, v0, v1}, LX/01b5;->LJJJI(J)V

    invoke-static {v3, v2}, LX/00KI;->LIZ(Landroid/view/ViewGroup;LX/00KG;)V

    :cond_2
    return-void
.end method

.method public final onShowAnimationStart()V
    .locals 4

    iget-object v2, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v2, :cond_0

    const-class v1, Lcom/bytedance/android/livesdkapi/depend/event/FollowGuideBottomCardShow;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    sget-object v0, Lcom/bytedance/android/live/uikit/setting/LiveConflictAvoidFollowCapsulePositionOpt;->INSTANCE:Lcom/bytedance/android/live/uikit/setting/LiveConflictAvoidFollowCapsulePositionOpt;

    invoke-virtual {v0}, Lcom/bytedance/android/live/uikit/setting/LiveConflictAvoidFollowCapsulePositionOpt;->enable()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/livesdkapi/depend/event/FollowGuideBottomCardVisibilityAnimInfo;

    new-instance v1, LX/16LM;

    const/4 v0, 0x1

    invoke-direct {v1, v0, v0}, LX/16LM;-><init>(ZZ)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_1
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload(Lcom/bytedance/ies/sdk/widgets/RecycleSource;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->onUnload(Lcom/bytedance/ies/sdk/widgets/RecycleSource;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->o0()V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->p0()V

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLLIIII:Ljava/util/List;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLLF:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {}, LX/0Ry1;->LIZIZ()LX/0Ry1;

    move-result-object v0

    iget-object v0, v0, LX/0Ry1;->LIZLLL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/avoidance/IBusinessAvoidanceService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/avoidance/IBusinessAvoidanceService;

    iget-object v1, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLLIIL:LX/16LG;

    iget-object v0, p0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/livesdkapi/avoidance/IBusinessAvoidanceService;->YT(LX/0P5w;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 5

    if-eqz p1, :cond_1

    iget-wide v3, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLJZIJLIL:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLJZIJLIL:J

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->p0()V

    return-void
.end method

.method public final p0()V
    .locals 8

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLJZIJLIL:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    iget-wide v4, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLL:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLJZIJLIL:J

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLL:J

    iput-wide v6, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLJZIJLIL:J

    :cond_0
    return-void
.end method

.method public final q0()V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLJLLIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/00fM;->LLJJ(Lcom/bytedance/android/live/design/view/icon/LiveIconView;I)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLJLL:LX/030i;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_1
    return-void
.end method

.method public final show()V
    .locals 5

    invoke-super {p0}, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideAbsWidget;->show()V

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLJLLL:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLJLLL:J

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-wide v1, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLJZIJLIL:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/android/livesdk/chatroom/widget/followguide/FollowGuideBottomCardWidget;->LLJZIJLIL:J

    :cond_1
    return-void
.end method
