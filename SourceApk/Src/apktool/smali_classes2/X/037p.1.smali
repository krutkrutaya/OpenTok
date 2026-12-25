.class public final LX/037p;
.super LX/037o;
.source "SourceFile"


# instance fields
.field public final LLJL:Landroid/content/Context;

.field public final LLJLIL:LX/0rgA;

.field public final LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestApplyItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineResponse$GuestInvitedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJZ:I

.field public final LLJZIJLIL:Ljava/lang/String;

.field public LLL:LX/030i;

.field public LLLF:LX/030i;

.field public LLLFF:LX/030i;

.field public LLLFFI:Landroidx/recyclerview/widget/RecyclerView;

.field public LLLFZ:LX/034a;

.field public LLLI:LX/02Ko;

.field public LLLII:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLIIII:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLIIIIL:Landroid/widget/LinearLayout;

.field public LLLIIIL:Landroid/widget/ImageView;

.field public LLLIIL:Landroid/widget/ImageView;

.field public final LLLIILIL:LX/0TEy;

.field public final LLLIL:LX/0rhq;

.field public LLLILZ:LX/0YRQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;LX/0rgA;LX/0rg6;Ljava/util/List;Ljava/util/List;Lcom/bytedance/ies/sdk/datachannel/DataChannel;ILjava/lang/String;I)V
    .locals 3

    and-int/lit8 v0, p9, 0x40

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 p7, 0x0

    :cond_0
    and-int/lit16 v0, p9, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p8, v1

    :cond_1
    invoke-direct {p0, p1, v2}, LX/037o;-><init>(Landroid/content/Context;Z)V

    iput-object p1, p0, LX/037p;->LLJL:Landroid/content/Context;

    iput-object p2, p0, LX/037p;->LLJLIL:LX/0rgA;

    iput-object p3, p0, LX/037p;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/037p;->LLJLL:Ljava/util/List;

    iput-object p5, p0, LX/037p;->LLJLLIL:Ljava/util/List;

    iput-object p6, p0, LX/037p;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput p7, p0, LX/037p;->LLJZ:I

    iput-object p8, p0, LX/037p;->LLJZIJLIL:Ljava/lang/String;

    new-instance v0, LX/0TEy;

    invoke-direct {v0}, LX/0TEy;-><init>()V

    iput-object v0, p0, LX/037p;->LLLIILIL:LX/0TEy;

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkMicApplyPanelOptSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0rhq;

    invoke-direct {v1}, LX/0rhq;-><init>()V

    :cond_2
    iput-object v1, p0, LX/037p;->LLLIL:LX/0rhq;

    return-void
.end method


# virtual methods
.method public final LJJLL()I
    .locals 1

    const v0, 0x7f0d2416

    return v0
.end method

.method public final LJJZ()V
    .locals 15

    const v0, 0x7f0a6fc5

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/037o;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v0, 0x7f0a1b77

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/02Ko;

    iput-object v0, p0, LX/037p;->LLLI:LX/02Ko;

    const v0, 0x7f0a4c89

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/034a;

    iput-object v0, p0, LX/037p;->LLLFZ:LX/034a;

    const v0, 0x7f0a88a9

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/037p;->LLLII:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a8875

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/037p;->LLL:LX/030i;

    const v0, 0x7f0a0936

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/037p;->LLLIIII:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a29cc

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/037p;->LLLIIIIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a05fe

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/037p;->LLLIIIL:Landroid/widget/ImageView;

    const v0, 0x7f0a072b

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/037p;->LLLIIL:Landroid/widget/ImageView;

    const v0, 0x7f0a343a

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/037p;->LLLF:LX/030i;

    const v0, 0x7f0a7e86

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/037p;->LLLFF:LX/030i;

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v2

    sget-object v1, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    const/4 v3, 0x2

    const/4 v13, 0x0

    if-eqz v0, :cond_19

    new-instance v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;

    invoke-direct {v1}, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;-><init>()V

    iput v3, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->LIZ:I

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwner()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_19

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/model/interact/LinkPlayerInfo;->mUser:Lcom/bytedance/android/live/base/model/user/User;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v2, v0}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v4, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    const v2, 0x7f041ab1

    iput v2, v1, LX/0IuC;->LJIIIZ:I

    iget-object v0, p0, LX/037p;->LLLIIIL:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    invoke-static {}, LX/0Iu5;->LIZ()LX/0IuB;

    move-result-object v1

    invoke-static {}, LX/0SAZ;->LIZIZ()Lcom/bytedance/android/live/base/model/user/User;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/android/live/base/model/user/User;->getAvatarThumb()Lcom/bytedance/android/live/base/model/ImageModel;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0LBG;->LIZ(Lcom/bytedance/android/live/base/model/ImageModel;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, LX/0IuB;->setUrls(Ljava/util/List;)LX/0IuC;

    move-result-object v1

    iput-object v4, v1, LX/0IuC;->LJIILJJIL:Ljava/lang/Boolean;

    iput v2, v1, LX/0IuC;->LJIIIZ:I

    iget-object v0, p0, LX/037p;->LLLIIL:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, LX/0IuC;->LJJ(Landroid/view/View;)V

    iget-object v1, p0, LX/037p;->LLJLIL:LX/0rgA;

    sget-object v0, LX/0rgA;->SHARE_PANEL:LX/0rgA;

    if-eq v1, v0, :cond_17

    sget-object v0, LX/0rgA;->BUBBLE_ABOVE_SHARE:LX/0rgA;

    if-eq v1, v0, :cond_17

    const/high16 v2, 0x3f000000    # 0.5f

    :goto_2
    iget-object v0, p0, LX/037p;->LLLI:LX/02Ko;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/00DJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/00DJ;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0RrK;->LJ()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, v1, LX/00DJ;->matchConstraintMaxHeight:I

    :cond_0
    const v0, 0x7f0a0739

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, LX/037p;->LLLFFI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/bytedance/android/livesdk/chatroom/ui/SSLinearLayoutManager;

    iget-object v0, p0, LX/037p;->LLJL:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/bytedance/android/livesdk/chatroom/ui/SSLinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_1
    iget-object v1, p0, LX/037p;->LLLFFI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/037p;->LLLIILIL:LX/0TEy;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_2
    const v0, 0x7f0a09e7

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/0gjD;

    invoke-direct {v0, p0}, LX/0gjD;-><init>(LX/037p;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    iget-object v2, p0, LX/037p;->LLLIILIL:LX/0TEy;

    const-class v1, LX/0ri0;

    iget-object v9, p0, LX/037p;->LLJLILLLLZIIL:Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/0gjE;

    invoke-direct {v10, p0}, LX/0gjE;-><init>(Ljava/lang/Object;)V

    iget-object v11, p0, LX/037p;->LLJLIL:LX/0rgA;

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v4, "sub_apply_panel_type"

    const-string/jumbo v0, "still_in_line"

    invoke-virtual {v12, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/037p;->LLLIL:LX/0rhq;

    if-eqz v0, :cond_4

    new-instance v13, LX/0rhn;

    invoke-direct {v13, p0}, LX/0rhn;-><init>(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/037p;->LLLIL:LX/0rhq;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_16

    const/4 v14, 0x1

    :goto_3
    new-instance v8, LX/0ri2;

    invoke-direct/range {v8 .. v14}, LX/0ri2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0rgA;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v2, v1, v8}, LX/0Rv8;->LLJLL(Ljava/lang/Class;LX/0MKb;)V

    iget-object v0, p0, LX/037p;->LLJLL:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_5
    iget-object v0, p0, LX/037p;->LLJLLIL:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_6
    iget-object v0, p0, LX/037p;->LLLFZ:LX/034a;

    if-eqz v0, :cond_7

    invoke-static {v0, v6}, LX/00fM;->LLLIIIL(LX/034a;I)V

    :cond_7
    const-string v1, "MultiGuestStillInLineDialog"

    const-string v0, "MultiGuestStillInLineDialog fetchStillInLineData"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;

    new-instance v8, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineParams;

    invoke-direct {v8}, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineParams;-><init>()V

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v0

    iput-wide v0, v8, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineParams;->userId:J

    invoke-static {}, LX/0BDo;->LJIIJ()Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_4
    iput-wide v4, v8, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineParams;->roomId:J

    invoke-static {}, LX/0J9T;->LJIIIIZZ()Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/service/IMultiGuestV3InternalServiceV2;->LJJJJJ()LX/0PnL;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0PnL;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_8
    iput-wide v1, v8, Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineParams;->channelId:J

    invoke-interface {v9, v8}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/common/MultiLiveApi;->getStillInLineData(Lcom/bytedance/android/live/liveinteract/multilive/model/GuestApplyStillInLineParams;)LX/06pK;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJI(LX/03wu;)LX/08uT;

    move-result-object v2

    new-instance v1, LX/0rg4;

    invoke-direct {v1, p0}, LX/0rg4;-><init>(LX/037p;)V

    new-instance v0, LX/0gjC;

    invoke-direct {v0, p0}, LX/0gjC;-><init>(LX/037p;)V

    invoke-virtual {v2, v1, v0}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    :goto_5
    iget-object v0, p0, LX/037p;->LLJLIL:LX/0rgA;

    sget-object v1, LX/0rgB;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/16 v1, 0x8

    if-eq v2, v7, :cond_e

    if-eq v2, v3, :cond_e

    const/4 v0, 0x3

    if-eq v2, v0, :cond_a

    const/4 v0, 0x4

    if-eq v2, v0, :cond_a

    :cond_9
    return-void

    :cond_a
    iget-object v0, p0, LX/037p;->LLLII:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_b

    invoke-static {v6, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_b
    iget-object v0, p0, LX/037p;->LLLIIII:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_c

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_c
    iget-object v0, p0, LX/037p;->LLLF:LX/030i;

    if-eqz v0, :cond_d

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_d
    iget-object v0, p0, LX/037p;->LLLFF:LX/030i;

    if-eqz v0, :cond_9

    invoke-static {v0, v1}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void

    :cond_e
    iget-object v0, p0, LX/037p;->LLLII:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_f

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_f
    iget-object v0, p0, LX/037p;->LLLIIII:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_10

    invoke-static {v6, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_10
    iget-object v0, p0, LX/037p;->LLLF:LX/030i;

    if-eqz v0, :cond_11

    invoke-static {v0, v6}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    :cond_11
    iget-object v0, p0, LX/037p;->LLLFF:LX/030i;

    if-eqz v0, :cond_9

    invoke-static {v0, v6}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    return-void

    :cond_12
    const-wide/16 v4, 0x0

    goto/16 :goto_4

    :cond_13
    iget-object v4, p0, LX/037p;->LLLIILIL:LX/0TEy;

    iget-object v2, p0, LX/037p;->LLJLL:Ljava/util/List;

    if-nez v2, :cond_14

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_14
    iget-object v1, p0, LX/037p;->LLJLLIL:Ljava/util/List;

    if-nez v1, :cond_15

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_15
    iget v0, p0, LX/037p;->LLJZ:I

    invoke-virtual {p0, v0, v2, v1}, LX/037p;->LJJZZI(ILjava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Rv8;->LLJLLIL(Ljava/util/List;)V

    iget-object v5, p0, LX/037p;->LLJLIL:LX/0rgA;

    iget-object v4, p0, LX/037p;->LLJLL:Ljava/util/List;

    iget-object v2, p0, LX/037p;->LLJLLIL:Ljava/util/List;

    iget-object v1, p0, LX/037p;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/037p;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {v5, v4, v2, v1, v0}, LX/0rgD;->LIZLLL(LX/0rgA;Ljava/util/List;Ljava/util/List;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    goto :goto_5

    :cond_16
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_17
    const v2, 0x3f333333    # 0.7f

    goto/16 :goto_2

    :cond_18
    move-object v0, v13

    goto/16 :goto_1

    :cond_19
    move-object v0, v13

    goto/16 :goto_0
.end method

.method public final LJJZZI(ILjava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 4

    iget-object v3, p0, LX/037p;->LLLIL:LX/0rhq;

    if-nez v3, :cond_0

    invoke-static {p1, p2, p3}, LX/0TNO;->LJ(ILjava/util/List;Ljava/util/List;)LX/0sOy;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p2, p3}, LX/0rhs;->LIZ(ILjava/util/List;Ljava/util/List;)LX/0rht;

    move-result-object v2

    iget-object v1, v2, LX/0rht;->LIZ:Ljava/util/List;

    iget-object v0, v2, LX/0rht;->LIZIZ:Ljava/util/List;

    invoke-virtual {v3, v1, v0}, LX/0rhq;->LIZIZ(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0}, LX/037p;->LJJZZIII()V

    iget-object v0, v2, LX/0rht;->LIZ:Ljava/util/List;

    return-object v0
.end method

.method public final LJJZZIII()V
    .locals 2

    iget-object v0, p0, LX/037p;->LLLIL:LX/0rhq;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0rhq;->LIZ()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/0rjs;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/037p;->LLL:LX/030i;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, LX/037p;->LLLFF:LX/030i;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJL(ILjava/util/List;Ljava/util/List;)V
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/037p;->LLLIIIIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_0
    iget-object v0, p0, LX/037p;->LLLFZ:LX/034a;

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/00fM;->LLLIIIL(LX/034a;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/037p;->LLLFZ:LX/034a;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/00fM;->LLLIIIL(LX/034a;I)V

    :cond_3
    iput-object p2, p0, LX/037p;->LLJLL:Ljava/util/List;

    iget-object v1, p0, LX/037p;->LLLIILIL:LX/0TEy;

    invoke-virtual {p0, p1, p2, p3}, LX/037p;->LJJZZI(ILjava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rv8;->LLJLLIL(Ljava/util/List;)V

    iget-object v2, p0, LX/037p;->LLJLIL:LX/0rgA;

    iget-object v1, p0, LX/037p;->LLJLLL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v0, p0, LX/037p;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {v2, p2, p3, v1, v0}, LX/0rgD;->LIZLLL(LX/0rgA;Ljava/util/List;Ljava/util/List;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, LX/037e;->onAttachedToWindow()V

    iget-object v0, p0, LX/037p;->LLLIL:LX/0rhq;

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/037p;->LLLILZ:LX/0YRQ;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0YRQ;->LLJJIJIL:Z

    iget-object v1, v2, LX/0YRQ;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0YRQ;->LL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    invoke-interface {v0, v2}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_0
    new-instance v0, LX/0rgS;

    invoke-direct {v0, p0}, LX/0rgS;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0rhr;->LIZIZ(Lkotlin/jvm/functions/Function2;)LX/0YRQ;

    move-result-object v0

    iput-object v0, p0, LX/037p;->LLLILZ:LX/0YRQ;

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, LX/037e;->onDetachedFromWindow()V

    iget-object v2, p0, LX/037p;->LLLILZ:LX/0YRQ;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0YRQ;->LLJJIJIL:Z

    iget-object v0, v2, LX/0YRQ;->LLJJIJIIJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0YRQ;->LL:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    invoke-interface {v0, v2}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnIMMessageListener;)V

    :cond_0
    iput-object v1, p0, LX/037p;->LLLILZ:LX/0YRQ;

    return-void
.end method
