.class public final LX/0Tsj;
.super LX/0Ts2;
.source "SourceFile"

# interfaces
.implements LX/0Tsi;


# static fields
.field public static final synthetic LLLFZ:I


# instance fields
.field public final LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

.field public LLJL:Landroid/animation/Animator;

.field public LLJLIL:LX/0Xmf;

.field public final LLJLILLLLZIIL:LX/02zH;

.field public LLJLL:Landroid/widget/ImageView;

.field public LLJLLIL:Landroid/view/View;

.field public LLJLLL:Landroid/view/View;

.field public LLJZ:Landroid/view/View;

.field public LLJZIJLIL:Landroid/view/View;

.field public LLL:Landroid/view/View;

.field public final LLLF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field public final LLLFF:LX/0rvl;

.field public final LLLFFI:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0, p1, p2, p3, v3}, LX/0Ts2;-><init>(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0TrZ;LX/0SIb;)V

    iput-object p2, p0, LX/0Tsj;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/0V5D;

    invoke-direct {v0, p0}, LX/0V5D;-><init>(LX/0Tsj;)V

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Tsj;->LLJLILLLLZIIL:LX/02zH;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0Tsj;->LLLF:Ljava/util/List;

    invoke-virtual {p0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicSeatUiOptSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0rv3;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/0rv3;-><init>(Z)V

    new-instance v3, LX/0rvl;

    invoke-direct {v3, v2, v1}, LX/0rvl;-><init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0rv3;)V

    :cond_0
    iput-object v3, p0, LX/0Tsj;->LLLFF:LX/0rvl;

    new-instance v0, LX/0XZU;

    invoke-direct {v0, p0}, LX/0XZU;-><init>(LX/0Tsj;)V

    invoke-static {v0}, LX/0BDo;->LJJJIL(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Tsj;->LLLFFI:LX/02zH;

    return-void
.end method

.method private final getLimitObserver()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Tsj;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method private final getPos()I
    .locals 1

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0TrZ;->getPosIdentity()Ltikcast/linkmic/common/PosIdentity;

    move-result-object v0

    invoke-static {v0}, LX/0XDH;->LJ(Ltikcast/linkmic/common/PosIdentity;)I

    move-result v0

    return v0
.end method

.method private final getViewModel()LX/0Tsl;
    .locals 1

    iget-object v0, p0, LX/0Tsj;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tsl;

    return-object v0
.end method

.method private final getVoiceAvatarDiameter()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/0Tsj;->LLJLL:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const v0, 0x7f0a2856

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0Tsj;->LLJLL:Landroid/widget/ImageView;

    :cond_0
    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v1, v0

    invoke-static {}, LX/0NkB;->LJFF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NkB;->LIZJ(Ljava/lang/String;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    return-object v1

    :cond_3
    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_1

    :cond_4
    return-object v2
.end method

.method private final setGuidanceInfo(LX/0Xmf;)V
    .locals 1

    iput-object p1, p0, LX/0Tsj;->LLJLIL:LX/0Xmf;

    invoke-direct {p0}, LX/0Tsj;->getViewModel()LX/0Tsl;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Tsl;->LIZ(LX/0Xmf;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/0UeJ;)LX/0UzH;
    .locals 6

    iget-object v0, p0, LX/0Tsj;->LLL:Landroid/view/View;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const v0, 0x7f0a0419

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Tsj;->LLL:Landroid/view/View;

    :cond_0
    iget-object v4, p0, LX/0Tsj;->LLJZ:Landroid/view/View;

    if-nez v4, :cond_1

    const v0, 0x7f0a2878

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_8

    iput-object v4, p0, LX/0Tsj;->LLJZ:Landroid/view/View;

    :cond_1
    :goto_1
    iget-object v3, p0, LX/0Tsj;->LLL:Landroid/view/View;

    if-eqz v4, :cond_a

    if-eqz v3, :cond_a

    iget-object v0, p0, LX/0Tsj;->LLJL:Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iput-object v5, p0, LX/0Tsj;->LLJL:Landroid/animation/Animator;

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, LX/0Ts2;->getWindow()LX/0TrZ;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p1, LX/0UeJ;->LJII:Lkotlin/Pair;

    iget-object v0, p0, LX/0Tsj;->LLJLIL:LX/0Xmf;

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/0UeJ;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    :cond_3
    const-string v2, "0"

    :cond_4
    const-string v1, "guest_apply_anchor"

    const-string v0, "anchor_invite_guest"

    invoke-static {v2, v1, v0}, LX/0rwh;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixCapsuleGuideRepeatSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixCapsuleGuideRepeatSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixCapsuleGuideRepeatSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0Tsj;->LJII()V

    :cond_5
    invoke-virtual {v3, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v2, LX/0rwJ;

    invoke-direct {v2, p1}, LX/0rwJ;-><init>(LX/0UeJ;)V

    invoke-direct {p0}, LX/0Tsj;->getVoiceAvatarDiameter()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_6

    move-object v5, v1

    :cond_6
    iput-object v5, v2, LX/0rwJ;->LJII:Ljava/lang/Integer;

    :cond_7
    new-instance v0, LX/0UtJ;

    invoke-direct {v0, v4, v3}, LX/0UtJ;-><init>(Landroid/view/View;Landroid/view/View;)V

    iput-object v2, v0, LX/0UtJ;->LIZJ:LX/0rw0;

    invoke-virtual {v0}, LX/0UtJ;->LIZ()LX/0rvz;

    move-result-object v0

    return-object v0

    :cond_8
    move-object v4, v5

    goto :goto_1

    :cond_9
    move-object v0, v5

    goto/16 :goto_0

    :cond_a
    return-object v5
.end method

.method public final LJFF(LX/0URg;)V
    .locals 1

    iget-object v0, p0, LX/0Tsj;->LLLF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJII()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Tsj;->setGuidanceInfo(LX/0Xmf;)V

    invoke-virtual {p0}, LX/0Tsj;->LJIILLIIL()V

    return-void
.end method

.method public final LJIIL()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Tsj;->LLLFF:LX/0rvl;

    const/4 v6, 0x1

    if-eqz v2, :cond_0

    invoke-static {}, LX/0SAV;->LJFF()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v2, LX/0rvl;->LIZIZ:LX/0rv3;

    iget-boolean v1, v1, LX/0rv3;->LIZIZ:Z

    if-eqz v1, :cond_0

    const v0, 0x7f119707

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    invoke-static {v1}, LX/0Tsp;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "VoiceChatEmptyMask"

    const-string v0, "[onSingleTap] isInViewerLimit"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    invoke-static {v1}, LX/0H7a;->LJIJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v1

    const/4 v15, 0x0

    if-eqz v1, :cond_2

    invoke-direct {v0}, LX/0Tsj;->getPos()I

    move-result v3

    const-string v2, "anchorLiveHome"

    const-string v1, "emptyBtn"

    invoke-static {v2, v1}, LX/0rwu;->LIZ(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/livesdk/tracker/TrackerNode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/tracker/TrackerNode;->addToContext()V

    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/anchor/model/AnchorOpenListDialogWithPositionEvent;

    new-instance v0, LX/0rbt;

    invoke-direct {v0, v3}, LX/0rbt;-><init>(I)V

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :goto_0
    invoke-static {v15}, LX/0UR8;->LIZ(Ljava/lang/Long;)V

    return-void

    :cond_2
    sget-object v1, LX/0SAV;->LIZ:LX/0SAV;

    invoke-static {}, LX/0SAV;->LJFF()Z

    move-result v1

    const-wide/16 v17, 0x0

    const-string v5, "panel_plus_guide"

    const-string v16, "plus_button"

    if-eqz v1, :cond_7

    invoke-direct {v0}, LX/0Tsj;->getPos()I

    move-result v4

    iget-boolean v2, v0, LX/0Tsj;->LLJJL:Z

    if-nez v2, :cond_6

    move-object/from16 v1, v16

    :goto_1
    sput-object v1, LX/0Pfa;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_3

    move-object/from16 v16, v5

    :cond_3
    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v17

    :cond_4
    const-class v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v19

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    iget v1, v1, LX/07G7;->LJJII:I

    invoke-static {v1}, LX/0rwd;->LJI(I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v21

    const-string v22, "liveHome"

    const-string v23, "emptyBtn"

    iget-boolean v1, v0, LX/0Tsj;->LLJJL:Z

    if-eqz v1, :cond_5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :goto_2
    invoke-static/range {v16 .. v24}, LX/0rwd;->LJIL(Ljava/lang/String;JZLjava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v5, LX/0reA;->EMPTY_MASK_DIRECTLY:LX/0reA;

    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    const-class v2, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/channel/OpenMultiGuestModeratorsManageDialogEvent;

    new-instance v1, LX/0re9;

    iget-boolean v0, v0, LX/0Tsj;->LLJJL:Z

    invoke-direct {v1, v5, v4, v0}, LX/0re9;-><init>(LX/0reA;IZ)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto :goto_0

    :cond_5
    move-object/from16 v24, v15

    goto :goto_2

    :cond_6
    move-object v1, v5

    goto :goto_1

    :cond_7
    invoke-direct {v0}, LX/0Tsj;->getPos()I

    move-result v4

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfigSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfigSetting;

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfigSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestSocialConfig;->audioRoomEnableGuestInvite:Z

    const/4 v3, 0x5

    if-eqz v1, :cond_b

    invoke-static {}, LX/0BDy;->LIZLLL()LX/0BDy;

    move-result-object v1

    iget-object v1, v1, LX/07Dk;->LIZIZ:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_9

    :cond_8
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    invoke-static {v1}, LX/0Sdt;->LJIIJJI(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)I

    move-result v1

    if-ne v1, v3, :cond_c

    :cond_9
    invoke-static {}, LX/0TgO;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/0SAV;->LJFF()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, LX/0TeV;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03cw;

    if-eqz v1, :cond_a

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    invoke-static {v1, v0, v15}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/IGuestInviteAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "empty_spot"

    invoke-virtual {v1, v15, v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/guestinvite/GuestInviteViewModel;->Pa3(Lcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;)V

    :cond_a
    invoke-static {v6}, LX/0UPW;->LIZ(Z)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v1

    invoke-static {v1}, LX/0Sdt;->LJIIJJI(Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;)I

    move-result v1

    if-ne v1, v3, :cond_c

    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/api/MultiGuestGuestShowSharePanelEvent;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    invoke-static {v6}, LX/0UPW;->LIZ(Z)V

    goto/16 :goto_0

    :cond_c
    iget-boolean v2, v0, LX/0Tsj;->LLJJL:Z

    if-nez v2, :cond_12

    move-object/from16 v1, v16

    :goto_3
    sput-object v1, LX/0Pfa;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_d

    move-object/from16 v16, v5

    :cond_d
    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/User;->getFollowInfo()Lcom/bytedance/android/live/base/model/user/FollowInfo;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/bytedance/android/live/base/model/user/FollowInfo;->getFollowStatus()J

    move-result-wide v17

    :cond_e
    const-class v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-static {v1}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/api/IInteractService;

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/api/IInteractService;->a4()Z

    move-result v19

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v1

    iget v1, v1, LX/07G7;->LJJII:I

    invoke-static {v1}, LX/0rwd;->LJI(I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v21

    const-string v22, "liveHome"

    const-string v23, "emptyBtn"

    iget-boolean v1, v0, LX/0Tsj;->LLJJL:Z

    if-eqz v1, :cond_11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :goto_4
    invoke-static/range {v16 .. v24}, LX/0rwd;->LJIL(Ljava/lang/String;JZLjava/lang/String;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v3, LX/0UuW;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x7

    iget-boolean v9, v0, LX/0Tsj;->LLJJL:Z

    const-wide/16 v11, 0x0

    iget-object v1, v0, LX/0Tsj;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-nez v1, :cond_f

    const-string v1, ""

    :cond_f
    const v18, 0xdf7a

    move v7, v5

    move v8, v5

    move v10, v5

    move-wide v13, v11

    move/from16 v17, v5

    move-object/from16 v16, v1

    invoke-direct/range {v3 .. v18}, LX/0UuW;-><init>(Ljava/lang/Integer;IIZIZIJJLX/0TlZ;Ljava/lang/String;ZI)V

    iget-boolean v1, v0, LX/0Tsj;->LLJJL:Z

    if-eqz v1, :cond_10

    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, LX/0TeV;

    invoke-virtual {v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03cw;

    if-eqz v2, :cond_10

    const-class v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

    invoke-static {v2, v1, v15}, LX/0TeY;->LIZIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/IApplyGuideAbility;->getViewModel()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/audience/guide/ApplyGuideViewModel;->Ka3()V

    :cond_10
    invoke-virtual {v0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/guest/GuestApplyEvent;

    invoke-virtual {v1, v0, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->L90(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    goto/16 :goto_0

    :cond_11
    move-object/from16 v24, v15

    goto :goto_4

    :cond_12
    move-object v1, v5

    goto/16 :goto_3
.end method

.method public final LJIILIIL(ZZLjava/lang/String;Lcom/bytedance/android/live/base/model/user/User;)V
    .locals 7

    move v2, p2

    iput-boolean v2, p0, LX/0Tsj;->LLJJL:Z

    const/4 v6, 0x0

    move-object v4, p3

    move v1, p1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    move-object v0, v4

    :goto_0
    iput-object v0, p0, LX/0Tsj;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p0, LX/0Tsj;->LLJL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iput-object v6, p0, LX/0Tsj;->LLJL:Landroid/animation/Animator;

    invoke-direct {p0}, LX/0Tsj;->getViewModel()LX/0Tsl;

    move-result-object v0

    new-instance v5, LX/0VKx;

    invoke-direct {v5, p0}, LX/0VKx;-><init>(LX/0Tsj;)V

    move-object v3, p4

    invoke-virtual/range {v0 .. v6}, LX/0Tsl;->LJ(ZZLcom/bytedance/android/live/base/model/user/User;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0Tsj;->LLLFF:LX/0rvl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0rvl;->LIZJ()V

    :cond_1
    return-void

    :cond_2
    move-object v0, v6

    goto :goto_0
.end method

.method public final LJIILJJIL(LX/0UfW;Z)V
    .locals 3

    iget-object v0, p0, LX/0Tsj;->LLJL:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0Tsj;->LLJL:Landroid/animation/Animator;

    invoke-direct {p0}, LX/0Tsj;->getViewModel()LX/0Tsl;

    move-result-object v1

    new-instance v0, LX/0V7U;

    invoke-direct {v0, p0}, LX/0V7U;-><init>(LX/0Tsj;)V

    invoke-virtual {v1, p1, p2, v0, v2}, LX/0Tsl;->LIZLLL(LX/0UfW;ZLX/0V7U;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJIILL(LX/0Xmf;)V
    .locals 1

    invoke-direct {p0}, LX/0Tsj;->getViewModel()LX/0Tsl;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tsl;->LIZJ()V

    invoke-direct {p0, p1}, LX/0Tsj;->setGuidanceInfo(LX/0Xmf;)V

    invoke-virtual {p0}, LX/0Tsj;->LJIILLIIL()V

    return-void
.end method

.method public final LJIILLIIL()V
    .locals 10

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixCapsuleGuideRepeatSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixCapsuleGuideRepeatSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicFixCapsuleGuideRepeatSetting;->enable()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    iget-object v4, p0, LX/0Tsj;->LLL:Landroid/view/View;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    :goto_0
    instance-of v0, v4, LX/0UeJ;

    if-eqz v0, :cond_d

    if-eqz v4, :cond_d

    iget-object v4, p0, LX/0Tsj;->LLJLIL:LX/0Xmf;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_0

    if-eqz v4, :cond_b

    iget-object v0, v4, LX/0Xmf;->LJ:Ljava/util/List;

    if-eqz v0, :cond_a

    const-string v5, "0"

    :goto_1
    const-string v4, "anchor_invite_guest"

    const-string v0, "guest_apply_anchor"

    invoke-static {v5, v4, v0}, LX/0rwh;->LJIIL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v9, 0x1

    :goto_2
    iget-object v0, p0, LX/0Tsj;->LLJLIL:LX/0Xmf;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0Xmf;->LJ:Ljava/util/List;

    :goto_3
    const v4, 0x7f0a3508

    const v6, 0x7f0a5e25

    const v5, 0x7f0a5e24

    const v8, 0x7f0a2878

    const v7, 0x7f0a2856

    if-eqz v0, :cond_e

    if-nez v9, :cond_e

    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_2
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_3
    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_4
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_5
    iget-object v0, p0, LX/0Tsj;->LLJZIJLIL:Landroid/view/View;

    if-nez v0, :cond_6

    const v0, 0x7f0a9f74

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v0

    :goto_4
    iput-object v0, p0, LX/0Tsj;->LLJZIJLIL:Landroid/view/View;

    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v4, p0, LX/0Tsj;->LLJZIJLIL:Landroid/view/View;

    if-eqz v4, :cond_6

    const v0, 0x7f0a9f70

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_6

    iget v4, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v4, v0, v5}, LX/0NkB;->LJIIZILJ(IILandroid/view/View;)V

    :cond_6
    iget-object v0, p0, LX/0Tsj;->LLJZIJLIL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_7
    invoke-direct {p0}, LX/0Tsj;->getViewModel()LX/0Tsl;

    move-result-object v0

    invoke-virtual {v0, v3, v1, v1}, LX/0Tsl;->LJFF(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "show"

    invoke-static {v0}, LX/0rZa;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_8
    move-object v0, v1

    goto :goto_4

    :cond_9
    move-object v0, v1

    goto/16 :goto_3

    :cond_a
    if-eqz v4, :cond_b

    iget-object v0, v4, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getIdStr()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_1

    :cond_b
    move-object v5, v1

    goto/16 :goto_1

    :cond_c
    move-object v4, v1

    goto/16 :goto_0

    :cond_d
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_e
    iget-object v0, p0, LX/0Tsj;->LLJZIJLIL:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_f
    iget-object v0, p0, LX/0Tsj;->LLJLIL:LX/0Xmf;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0Xmf;->LIZ:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_16

    if-nez v9, :cond_16

    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_10
    invoke-virtual {p0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_11
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_12
    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_13
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_14
    invoke-direct {p0}, LX/0Tsj;->getViewModel()LX/0Tsl;

    move-result-object v0

    invoke-virtual {v0, v3, v1, v1}, LX/0Tsl;->LJFF(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_5
    iget-object v0, p0, LX/0Tsj;->LLLFF:LX/0rvl;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/0rvl;->LIZJ()V

    :cond_15
    return-void

    :cond_16
    invoke-virtual {p0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_17
    invoke-virtual {p0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v2, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_18
    invoke-virtual {p0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_19
    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1a
    invoke-virtual {p0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0RuM;->LJI(Landroid/view/View;)V

    :cond_1b
    invoke-direct {p0}, LX/0Tsj;->getViewModel()LX/0Tsl;

    move-result-object v0

    invoke-virtual {v0, v2, v1, v1}, LX/0Tsl;->LJFF(ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5
.end method

.method public getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;
    .locals 1

    iget-object v0, p0, LX/0Tsj;->LLJJJJLIIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-object v0
.end method

.method public getElementType()LX/0Trw;
    .locals 1

    sget-object v0, LX/0Trw;->VOICE_NO_GUEST:LX/0Trw;

    return-object v0
.end method

.method public getLayoutId()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f0d2d70

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getUiPos()Ljava/lang/Integer;
    .locals 3

    invoke-direct {p0}, LX/0Tsj;->getPos()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return-object v2
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, LX/0Ts2;->onAttachedToWindow()V

    const-string v1, "VoiceNoGuestBizViewElement"

    const-string v0, "onAttachedToWindow"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0Tsj;->getViewModel()LX/0Tsl;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0Tsl;->LIZIZ(LX/0Ts2;)V

    new-instance v0, LX/0Vil;

    invoke-direct {v0, p0}, LX/0Vil;-><init>(LX/0Tsj;)V

    new-instance v2, LX/0VKy;

    invoke-direct {v2, v0}, LX/0VKy;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, p0, v2}, LX/0H7a;->LJLJI(JLandroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0Uiz;

    invoke-direct {v0, p0}, LX/0Uiz;-><init>(LX/0Tsj;)V

    invoke-static {v1, v0}, LX/0BDo;->LJJJJL(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/0Tsj;->LLLFF:LX/0rvl;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0, p0}, LX/0rvl;->LIZ(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v0

    invoke-static {v0}, LX/0Tsp;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    invoke-virtual {p0}, LX/0Ts2;->getDataChannel()Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    const-class v1, Lcom/bytedance/android/live/liveinteract/api/IsViewerLimitedStatusChannel;

    invoke-direct {p0}, LX/0Tsj;->getLimitObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-virtual {v2, p0, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, LX/0Ts2;->onDetachedFromWindow()V

    const-string v1, "VoiceNoGuestBizViewElement"

    const-string v0, "onDetachedFromWindow"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, LX/0Tsj;->getViewModel()LX/0Tsl;

    move-result-object v0

    invoke-virtual {v0}, LX/0Tsl;->onDetach()V

    iget-object v1, p0, LX/0Tsj;->LLLFF:LX/0rvl;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0rvl;->LIZJ:Landroid/view/View;

    :cond_0
    iget-object v0, p0, LX/0Tsj;->LLLF:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Tsj;->LLLF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
