.class public final LX/0iff;
.super LX/0ifD;
.source "SourceFile"


# instance fields
.field public final LLJJIJIL:Landroidx/fragment/app/Fragment;

.field public LLJJJ:LX/0353;

.field public LLJJJIL:LX/0IXz;

.field public LLJJJJ:LX/0IXz;

.field public LLJJJJJIL:LX/0IXz;

.field public LLJJJJLIIL:LX/0IXz;

.field public LLJJL:LX/0IXz;

.field public LLJJLIIIJLLLLLLLZ:LX/0IXz;

.field public LLJL:LX/0IXz;

.field public LLJLIL:LX/0IXz;

.field public LLJLILLLLZIIL:LX/0cgS;

.field public LLJLL:LX/0IXz;

.field public LLJLLIL:LX/0IXz;

.field public LLJLLL:LX/0IXz;

.field public LLJZ:LX/0IXz;

.field public LLJZIJLIL:LX/0IXz;

.field public LLL:LX/0IXz;

.field public LLLF:LX/0IXz;

.field public LLLFF:LX/0IXz;

.field public LLLFFI:LX/0IXz;

.field public LLLFZ:LX/0IXz;

.field public LLLI:LX/0IXz;

.field public LLLII:LX/0IXz;

.field public LLLIIII:LX/0IXz;

.field public LLLIIIIL:LX/0IXz;

.field public LLLIIIL:LX/0IXz;

.field public LLLIIL:LX/0IXz;

.field public LLLIILIL:LX/0IXz;

.field public LLLIL:LX/0IXz;

.field public LLLILZ:LX/0IXz;

.field public LLLILZJ:LX/0IXz;

.field public LLLILZLLLI:LX/0IXz;

.field public LLLIZZ:LX/0IXz;

.field public LLLJ:LX/0IXz;

.field public LLLJIL:LX/0IXz;

.field public LLLJL:LX/0IXz;

.field public LLLL:LX/0IXz;

.field public LLLLII:LX/0IXz;

.field public LLLLIIIILLL:LX/0IXz;

.field public LLLLIIL:Landroid/widget/ScrollView;

.field public LLLLIILL:LX/0IXz;

.field public LLLLIILLL:LX/0IXz;

.field public LLLLIL:LX/0IXz;

.field public LLLLILI:LX/0IXz;

.field public LLLLJ:LX/0IXz;

.field public LLLLJI:LX/0IXz;

.field public LLLLL:Landroid/view/ViewGroup;

.field public LLLLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final LLLLLILLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLLLLJIL:LX/0ifo;

.field public final LLLLLJLJLL:LX/0igB;

.field public LLLLLL:LX/0img;

.field public LLLLLLIL:Z

.field public LLLLLLJ:F

.field public LLLLLLL:F

.field public LLLLLLLLL:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0igC;)V
    .locals 14

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d2b1a

    invoke-direct {p0, v1, v0}, LX/0ifD;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, LX/0iff;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-static {p1}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    iput-object v3, p0, LX/0iff;->LLLLLILLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/0ifo;

    invoke-direct {v0}, LX/0ifo;-><init>()V

    iput-object v0, p0, LX/0iff;->LLLLLJIL:LX/0ifo;

    move-object/from16 v0, p2

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0igC;->LIZIZ:LX/0igB;

    :goto_0
    iput-object v0, p0, LX/0iff;->LLLLLJLJLL:LX/0igB;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0iff;->LLLLLLIL:Z

    const v0, 0x7f0a7d57

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v0

    invoke-static {v0, v1}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    const v0, 0x7f0a47ff

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLLLIILL:LX/0IXz;

    const v0, 0x7f0a131a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLLLIILLL:LX/0IXz;

    const v0, 0x7f0a47e8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLLLIL:LX/0IXz;

    const v0, 0x7f0a1d39

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLLLILI:LX/0IXz;

    const v0, 0x7f0a1d25

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLLLJ:LX/0IXz;

    const v0, 0x7f0a1a1c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLLLJI:LX/0IXz;

    const v0, 0x7f0a05aa

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0iff;->LLLLL:Landroid/view/ViewGroup;

    const v0, 0x7f0a58e8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0iff;->LLLLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->wC0()V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->HI()V

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-interface {v0, p1, v3}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->d80(Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0gSi;

    invoke-direct {v1}, LX/0gSi;-><init>()V

    const-string v0, "enter_game_live_guide"

    invoke-static {v0, v1}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    sget-object v0, LX/08z8;->LIZ:LX/08z9;

    invoke-virtual {v0}, LX/08z9;->LJJIIJ()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0a64ba

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0ifk;->LL:LX/0ifk;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f0a3162

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0a3163

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    sget-object v4, LX/0iPH;->LIZ:LX/0iPH;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/16 v13, 0xb0

    move v12, v9

    invoke-static/range {v4 .. v13}, LX/0iPH;->LIZIZ(LX/0iPH;Landroid/content/Context;Landroid/view/View;Landroid/view/View;Landroid/view/View;ZFZZI)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/0iff;->getRadioCoverFromXml()LX/0353;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sOh;->LIZ(Landroid/content/Context;LX/0353;)V

    if-eqz v3, :cond_1

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/GameTagIdListForceUpdate;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x94

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0iff;I)V

    invoke-virtual {v3, p1, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/broadcast/api/PreviewMoreIsExpandDataGame;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x95

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0iff;I)V

    invoke-virtual {v3, p1, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/broadcast/api/PreviewCoverEditVisibilityChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x96

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0iff;I)V

    invoke-virtual {v3, p1, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/broadcast/api/PreviewBillboardDraggingChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x97

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0iff;I)V

    invoke-virtual {v3, p1, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, LX/0iff;->LLLLLLLLL:Ljava/lang/Boolean;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v1, p0, LX/0iff;->LLLLLJLJLL:LX/0igB;

    const/4 v6, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0igB;->LIZJ:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, v1, LX/0igB;->LIZLLL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-boolean v6, v1, LX/0igB;->LJII:Z

    :cond_0
    new-instance v3, Lkotlin/jvm/internal/AwS509S0100000_19_I1;

    const/16 v0, 0x9a

    invoke-direct {v3, p0, v0}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;-><init>(LX/0iff;I)V

    invoke-virtual {p0}, LX/0iff;->getFlowLayoutFromXml()LX/0cgS;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, LY/ACListenerS335S0100000_19_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v3, v0}, LY/ACListenerS335S0100000_19_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_0
    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/GamePreviewLevelUpNotifyWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0iff;->getAnchorLevelUpNotifyContainerFromXml()LX/0IXz;

    move-result-object v2

    const/4 v5, 0x2

    new-array v1, v5, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v7, 0x0

    aput-object v0, v1, v7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    const/4 v4, 0x1

    invoke-static {v3, v2, v1, v6}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/livepro/GamePreviewLiveProNotifyWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0iff;->getLiveProNotifyContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v5, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v3, v2, v1, v6}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/levelup/GamePreviewLOPAgeAssuranceNotifyWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0iff;->getAnchorLopAgeNotifyContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v5, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v3, v2, v1, v6}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->Ac0()LX/039j;

    move-result-object v3

    instance-of v0, v3, LX/039i;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/0iff;->getNewGameBroadcastEducationWidgetFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v5, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v3, v2, v1, v6}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/livestudio/PreviewLiveStudioTipsWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0iff;->getLiveStudioTipsWidgetFromXml()LX/0IXz;

    move-result-object v2

    const/4 v8, 0x3

    new-array v1, v8, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveStudioTagShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v3, v2, v1, v6}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/gameanchor/IGameAnchorService;->vZ1()LX/039j;

    move-result-object v3

    instance-of v0, v3, LX/039i;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {p0}, LX/0iff;->getGameLiveHighlightWidgetFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v5, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v3, v2, v1, v6}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    :cond_2
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/GameGpppaPreviewBanner;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0iff;->getGpppaContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v5, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v3, v2, v1, v6}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewInGameRankBannerWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0iff;->getInGameRankBannerContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v5, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v3, v2, v1, v6}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipDropsSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipDropsSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipDropsSetting;->getConfig()Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipDropsConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/game/partnership/GameLivePartnershipDropsConfig;->enable:Z

    if-eqz v0, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/GameDropsPreviewBanner;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0iff;->getPsDropsContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v5, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v3, v2, v1, v6}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    :cond_3
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/GameEventPreviewBanner;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0iff;->getGameEventContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v5, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v3, v2, v1, v6}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/notify/PreviewCommonNotifyWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0iff;->getNotifyContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v7, [LX/039i;

    invoke-static {v2, v1, v0, v6}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/LiveAccessRecallWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0iff;->getObsAccessRecallContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v6, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v3, v2, v1, v6}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGameLiveSupportDecoupling;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGameLiveSupportDecoupling;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveGameLiveSupportDecoupling;->enable()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0iff;->getDecouplingContainer()LX/0IXz;

    move-result-object v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/GamePreviewDecouplingBannerWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0iff;->getDecouplingContainer()LX/0IXz;

    move-result-object v1

    new-array v0, v7, [LX/039i;

    invoke-static {v2, v1, v0, v6}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ifv;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/1LRg;->LIZJ()Lcom/bytedance/android/live/banner/IBannerService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/banner/IBannerService;->Nr1()LX/039j;

    move-result-object v3

    instance-of v0, v3, LX/039i;

    if-eqz v0, :cond_5

    if-eqz v3, :cond_5

    invoke-virtual {p0}, LX/0iff;->getBannerContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v8, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/ReplayInfluenceBannerChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v3, v2, v1, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v3}, Lkotlin/jvm/internal/AwS509S0100000_19_I1;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
.end method

.method public final LIZIZ()V
    .locals 3

    const v0, 0x7f0a64ba

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setFadingEdgeLength(I)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/0iff;->LLLLLJLJLL:LX/0igB;

    if-eqz v0, :cond_0

    iput-boolean v2, v0, LX/0igB;->LJII:Z

    :cond_0
    return-void
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/0iff;->LLLLLILLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/LivePreviewWidgetsLoaded;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/0iff;->LLLLLJLJLL:LX/0igB;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0igB;->LIZIZ(Z)V

    :cond_0
    iget-object v0, p0, LX/0iff;->LLLLLJIL:LX/0ifo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0ANd;->LIZ:Ljava/util/Map;

    new-instance v1, LX/0ifl;

    invoke-direct {v1}, LX/0ifl;-><init>()V

    const-string v0, "enter_game_live_guide"

    invoke-static {v0, v1}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    iget-object v0, p0, LX/0iff;->LLLLLL:LX/0img;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0img;->LIZJ:LX/0ifm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ifm;->dismiss()V

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 9

    invoke-static {}, LX/06Q7;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "test_lzk_dynamic"

    const-string v0, "GameModeContainer onSelect"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0iff;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0ilu;->LIZ(Landroidx/fragment/app/Fragment;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-boolean v0, p0, LX/0iff;->LLLLLLIL:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/1VXi;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    iput-boolean v5, p0, LX/0iff;->LLLLLLIL:Z

    :cond_1
    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/1VXk;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->Ya3(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/cover/PreviewCoverWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0iff;->getCoverWidgetContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v5, [LX/039i;

    const/4 v4, 0x1

    invoke-static {v2, v1, v0, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCloseWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0iff;->getCloseWidgetContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v5, [LX/039i;

    invoke-static {v2, v1, v0, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    iget-object v2, p0, LX/0iff;->LLLLIILL:LX/0IXz;

    const/4 v8, 0x3

    new-array v1, v8, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v6, 0x2

    aput-object v0, v1, v6

    invoke-static {v3, v2, v1, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    iget-object v2, p0, LX/0iff;->LLLLIILLL:LX/0IXz;

    new-array v1, v8, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v3, v2, v1, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewLIVECenterWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    iget-object v2, p0, LX/0iff;->LLLLIL:LX/0IXz;

    new-array v1, v8, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v3, v2, v1, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    iget-object v1, p0, LX/0iff;->LLLLLIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_2

    const v0, 0x7f041e7a

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionCoverTitleWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    iget-object v2, p0, LX/0iff;->LLLLILI:LX/0IXz;

    new-array v1, v8, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v3, v2, v1, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewTitleWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0iff;->getTitleWidgetContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v5, [LX/039i;

    invoke-static {v2, v1, v0, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    iget-object v1, p0, LX/0iff;->LLLLJ:LX/0IXz;

    new-array v0, v5, [LX/039i;

    invoke-static {v2, v1, v0, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/live/billboard/IBillboardService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/billboard/IBillboardService;

    invoke-interface {v0}, Lcom/bytedance/android/live/billboard/IBillboardService;->AM0()LX/039j;

    move-result-object v7

    instance-of v0, v7, LX/039i;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    iget-object v2, p0, LX/0iff;->LLLLJI:LX/0IXz;

    new-array v1, v8, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v7, v2, v1, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    :cond_3
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/PreviewPartnershipRevisionWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0iff;->getPartnershipWidgetContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v5, [LX/039i;

    invoke-static {v2, v1, v0, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewStartLiveWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0iff;->getStartLiveContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v5, [LX/039i;

    invoke-static {v2, v1, v0, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    invoke-virtual {p0}, LX/0iff;->getDualDevicePreviewContainer()LX/0IXz;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0iff;->getDualDevicePreviewContainer()LX/0IXz;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    :cond_4
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewDualDeviceRevisionWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0iff;->getDualDevicePreviewContainer()LX/0IXz;

    move-result-object v1

    new-array v0, v5, [LX/039i;

    invoke-static {v2, v1, v0, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    :cond_5
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameGuideGuessEnableSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameGuideGuessEnableSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/TtliveGameGuideGuessEnableSetting;->getValue()Z

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "guessSwitch: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GameModeContainer"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_6

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewGuessingRevisionWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v7

    invoke-virtual {p0}, LX/0iff;->getGuessWidgetContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v4, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/GuessEnableChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v7, v2, v1, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    :cond_6
    iget-object v0, p0, LX/0iff;->LLLLLL:LX/0img;

    if-nez v0, :cond_7

    new-instance v2, LX/0img;

    iget-object v1, p0, LX/0iff;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0iff;->LLLLLILLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-direct {v2, v1, v0}, LX/0img;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    iput-object v2, p0, LX/0iff;->LLLLLL:LX/0img;

    :cond_7
    iget-object v0, p0, LX/0iff;->LLLLLL:LX/0img;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0img;->LIZ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_8
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    iget-object v1, p0, LX/0iff;->LLLLLILLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_a

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PreviewStartLiveContinueMsgChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, LX/0iiy;->LL:LX/0iiy;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0iff;->LLLLLILLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-virtual {v2, v0, v1}, LX/0iiy;->LIZJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroid/content/Context;)V

    :cond_a
    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v0, v0

    add-int/lit8 v0, v0, -0x1c

    invoke-virtual {p0}, LX/0iff;->getFlowLayoutFromXml()LX/0cgS;

    move-result-object v1

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJLLJ(ILandroid/view/View;)Landroid/view/View;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewOrientationRevisionWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0iff;->getChangeOrientationWidgetContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v5, [LX/039i;

    invoke-static {v2, v1, v0, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    invoke-static {}, LX/0ikY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCastRevisionWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0iff;->getMirrorCastWidgetContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v5, [LX/039i;

    invoke-static {v2, v1, v0, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    :cond_b
    const v0, 0x7f0a5b1a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0IXz;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewPhoneCameraRevisionWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    new-array v0, v5, [LX/039i;

    invoke-static {v1, v2, v0, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/partnership/PreviewGameDropsRevisionWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0iff;->getGameDropsWidgetContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v5, [LX/039i;

    invoke-static {v2, v1, v0, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAction;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAction;->isPrivateAccount()Z

    move-result v0

    if-nez v0, :cond_c

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/share/PreviewShareRevisionWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0iff;->getShareWidgetContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v5, [LX/039i;

    invoke-static {v2, v1, v0, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    :cond_c
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingRevisionWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0iff;->getSettingWidgetContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v5, [LX/039i;

    invoke-static {v2, v1, v0, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    sget-object v7, LX/0HDk;->S6:LX/0AFA;

    invoke-virtual {v7}, LX/0AFA;->LIZIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v0, v8, :cond_d

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewHelpRevisionWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0iff;->getHelpWidgetContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v5, [LX/039i;

    invoke-static {v2, v1, v0, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    :cond_d
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/upsell/PreviewFansClubRevisionWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0iff;->getFansClubWidgetContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v5, [LX/039i;

    invoke-static {v2, v1, v0, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    iget-object v0, p0, LX/0iff;->LLLLLILLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0go6;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0iPI;

    move-result-object v0

    sget-object v7, LX/0iPI;->ON:LX/0iPI;

    if-ne v0, v7, :cond_e

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCustomPollRevisionWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0iff;->getPollWidgetContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v5, [LX/039i;

    invoke-static {v2, v1, v0, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    :cond_e
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewPlayTogetherRevisionWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0iff;->getPlayTogetherWidgetContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v4, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PlayTogetherEnableChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v3, v2, v1, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    iget-object v0, p0, LX/0iff;->LLLLLILLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0go6;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0iPI;

    move-result-object v0

    if-ne v0, v7, :cond_f

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewPromoteRevisionWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0iff;->getPromoteWidgetContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v6, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v4

    invoke-static {v3, v2, v1, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    :cond_f
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewDefinitionSelectionWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0iff;->getDefinitionSelectionWidget()LX/0IXz;

    move-result-object v1

    new-array v0, v5, [LX/039i;

    invoke-static {v2, v1, v0, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    invoke-virtual {p0}, LX/0iff;->getFlowLayoutFromXml()LX/0cgS;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0x9a

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0iff;I)V

    invoke-virtual {v2, v1}, LX/0cgS;->setLineCurrentCallback(Lkotlin/jvm/functions/Function1;)V

    :cond_10
    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v1, p0, LX/0iff;->LLLLLJLJLL:LX/0igB;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0igB;->LIZIZ(Z)V

    :cond_0
    return-void
.end method

.method public final LJIIIIZZ(Z)V
    .locals 1

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0iff;->LLLLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0iff;->LLLLL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/0iff;->LLLLLILLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0itI;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0iin;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0iin;->showBottomTab()V

    return-void

    :cond_2
    iget-object v0, p0, LX/0iff;->LLLLL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0iff;->LLLLL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0H7a;->LJIJ(Landroid/view/View;)V

    iget-object v0, p0, LX/0iff;->LLLLLILLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0itI;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0iin;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0iin;->hideBottomTab()V

    return-void
.end method

.method public final getAnchorLevelUpNotifyContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0iff;->LLLIIIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a0639

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLLIIIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getAnchorLopAgeNotifyContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0iff;->LLLIILIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a063d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLLIILIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getBannerContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0iff;->LLLJL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a3108

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLLJL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getBannerScrollerView()Landroid/widget/ScrollView;
    .locals 2

    iget-object v1, p0, LX/0iff;->LLLLIIL:Landroid/widget/ScrollView;

    if-nez v1, :cond_0

    const v0, 0x7f0a64ba

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, LX/0iff;->LLLLIIL:Landroid/widget/ScrollView;

    :cond_0
    check-cast v1, Landroid/widget/ScrollView;

    return-object v1
.end method

.method public final getChangeOrientationWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0iff;->LLJLL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a1512

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLJLL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getCloseWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0iff;->LLJJJJ:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a1738

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLJJJJ:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getCoverWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0iff;->LLJJJIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a1d42

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLJJJIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getDecouplingContainer()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0iff;->LLLL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a1fad

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLLL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getDefinitionSelectionWidget()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0iff;->LLLII:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a311e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLLII:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getDualDevicePreviewContainer()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0iff;->LLLLII:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a647d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLLLII:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getFansClubWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0iff;->LLLFF:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a2b99

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLLFF:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getFlowLayoutFromXml()LX/0cgS;
    .locals 2

    iget-object v1, p0, LX/0iff;->LLJLILLLLZIIL:LX/0cgS;

    if-nez v1, :cond_0

    const v0, 0x7f0a2f67

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0cgS;

    iput-object v0, p0, LX/0iff;->LLJLILLLLZIIL:LX/0cgS;

    :cond_0
    check-cast v1, LX/0cgS;

    return-object v1
.end method

.method public final getFragment()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0iff;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final getGameDropsWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0iff;->LLJLLL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a3126

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLJLLL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getGameEventContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0iff;->LLLJIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a3127

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLLJIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getGameLiveHighlightWidgetFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0iff;->LLLILZJ:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a313e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLLILZJ:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getGpppaContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0iff;->LLLILZLLLI:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a332e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLLILZLLLI:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getGuessWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0iff;->LLJLIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a3413

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLJLIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getHelpWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0iff;->LLLF:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a35fd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLLF:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getInGameRankBannerContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0iff;->LLLIZZ:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a3afe

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLLIZZ:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getLiveEventsWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0iff;->LLJZ:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a483d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLJZ:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getLiveProNotifyContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0iff;->LLLIIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a495c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLLIIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getLiveStudioTipsWidgetFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0iff;->LLLILZ:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a4a18

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLLILZ:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getMirrorCastWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0iff;->LLJLLIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a511e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLJLLIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getMoreLessWidgetContainer()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0iff;->LLLLIIIILLL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a519f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLLLIIIILLL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getNewGameBroadcastEducationWidgetFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0iff;->LLLIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a54d0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLLIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getNotifyContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0iff;->LLJJJJLIIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a5646

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLJJJJLIIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getObsAccessRecallContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0iff;->LLJL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a5687

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLJL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getPartnershipWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0iff;->LLJJL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a59b7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLJJL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getPlayTogetherWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0iff;->LLLFZ:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a5cfa

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLLFZ:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getPollWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0iff;->LLLFFI:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a631c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLLFFI:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getPromoteWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0iff;->LLLI:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a3154

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLLI:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getPsDropsContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0iff;->LLLJ:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a6812

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLLJ:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getRadioCoverFromXml()LX/0353;
    .locals 2

    iget-object v1, p0, LX/0iff;->LLJJJ:LX/0353;

    if-nez v1, :cond_0

    const v0, 0x7f0a699f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0353;

    iput-object v0, p0, LX/0iff;->LLJJJ:LX/0353;

    :cond_0
    check-cast v1, LX/0353;

    return-object v1
.end method

.method public final getReplayContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0iff;->LLLIIIIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a6ca1

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLLIIIIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getSettingWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0iff;->LLL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a315f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getShareWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0iff;->LLJZIJLIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a3160

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLJZIJLIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getStartLiveContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0iff;->LLJJLIIIJLLLLLLLZ:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a7d13

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLJJLIIIJLLLLLLLZ:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getStreamGoalFirstLineContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0iff;->LLLIIII:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a7f0e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLLIIII:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getTitleWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0iff;->LLJJJJJIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a8910

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0iff;->LLJJJJJIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getWeakY()I
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p0}, LX/0iff;->getFlowLayoutFromXml()LX/0cgS;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_0
    const/4 v0, 0x1

    aget v0, v1, v0

    return v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/PreviewRevisionGameMoreWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idt;->LJI(LX/039i;)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/PreviewRevisionGameMoreWidget;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/PreviewRevisionGameMoreWidget;->X(F)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0iff;->LLLLLLLLL:Ljava/lang/Boolean;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0iff;->LLLLLLJ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0iff;->LLLLLLL:F

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x2

    const/4 v6, 0x0

    if-ne v1, v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/0iff;->LLLLLLL:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v0, p0, LX/0iff;->LLLLLLJ:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    double-to-float v0, v1

    cmpl-float v0, v3, v0

    if-lez v0, :cond_5

    const/high16 v0, 0x40a00000    # 5.0f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_5

    iget-object v1, p0, LX/0iff;->LLLLLLLLL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/PreviewRevisionGameMoreWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idt;->LJI(LX/039i;)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    move-result-object v4

    check-cast v4, Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/PreviewRevisionGameMoreWidget;

    const/4 v3, 0x1

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v1, p0, LX/0iff;->LLLLLLL:F

    sub-float/2addr v2, v1

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    invoke-virtual {v4, v1}, Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/PreviewRevisionGameMoreWidget;->X(F)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_3

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/PreviewRevisionGameMoreWidget;->LLJJJIL:Z

    if-nez v0, :cond_2

    invoke-virtual {v4, v5}, Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/PreviewRevisionGameMoreWidget;->onClick(Landroid/view/View;)V

    :cond_2
    return v3

    :cond_3
    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/PreviewRevisionGameMoreWidget;->LLJJJIL:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4, v5}, Lcom/bytedance/android/livesdk/broadcast/preview/modecontainer/PreviewRevisionGameMoreWidget;->onClick(Landroid/view/View;)V

    return v3

    :cond_4
    move-object v0, v5

    goto :goto_0

    :cond_5
    return v6
.end method

.method public final setAnchorLevelUpNotifyContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0iff;->LLLIIIL:LX/0IXz;

    return-void
.end method

.method public final setAnchorLopAgeNotifyContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0iff;->LLLIILIL:LX/0IXz;

    return-void
.end method

.method public final setBannerContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0iff;->LLLJL:LX/0IXz;

    return-void
.end method

.method public final setBannerScrollerView(Landroid/widget/ScrollView;)V
    .locals 0

    iput-object p1, p0, LX/0iff;->LLLLIIL:Landroid/widget/ScrollView;

    return-void
.end method

.method public final setChangeOrientationWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0iff;->LLJLL:LX/0IXz;

    return-void
.end method

.method public final setCloseWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0iff;->LLJJJJ:LX/0IXz;

    return-void
.end method

.method public final setCoverWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0iff;->LLJJJIL:LX/0IXz;

    return-void
.end method

.method public final setDecouplingContainer(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0iff;->LLLL:LX/0IXz;

    return-void
.end method

.method public final setDefinitionSelectionWidget(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0iff;->LLLII:LX/0IXz;

    return-void
.end method

.method public final setDualDevicePreviewContainer(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0iff;->LLLLII:LX/0IXz;

    return-void
.end method

.method public final setFansClubWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0iff;->LLLFF:LX/0IXz;

    return-void
.end method

.method public final setFlowLayoutFromXml(LX/0cgS;)V
    .locals 0

    iput-object p1, p0, LX/0iff;->LLJLILLLLZIIL:LX/0cgS;

    return-void
.end method

.method public final setGameDropsWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0iff;->LLJLLL:LX/0IXz;

    return-void
.end method

.method public final setGameEventContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0iff;->LLLJIL:LX/0IXz;

    return-void
.end method

.method public final setGameLiveHighlightWidgetFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0iff;->LLLILZJ:LX/0IXz;

    return-void
.end method

.method public final setGpppaContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0iff;->LLLILZLLLI:LX/0IXz;

    return-void
.end method

.method public final setGuessWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0iff;->LLJLIL:LX/0IXz;

    return-void
.end method

.method public final setHelpWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0iff;->LLLF:LX/0IXz;

    return-void
.end method

.method public final setInGameRankBannerContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0iff;->LLLIZZ:LX/0IXz;

    return-void
.end method

.method public final setLiveEventsWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0iff;->LLJZ:LX/0IXz;

    return-void
.end method

.method public final setLiveProNotifyContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0iff;->LLLIIL:LX/0IXz;

    return-void
.end method

.method public final setLiveStudioTipsWidgetFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0iff;->LLLILZ:LX/0IXz;

    return-void
.end method

.method public final setMirrorCastWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0iff;->LLJLLIL:LX/0IXz;

    return-void
.end method

.method public final setMoreLessWidgetContainer(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0iff;->LLLLIIIILLL:LX/0IXz;

    return-void
.end method

.method public final setNewGameBroadcastEducationWidgetFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0iff;->LLLIL:LX/0IXz;

    return-void
.end method

.method public final setNotifyContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0iff;->LLJJJJLIIL:LX/0IXz;

    return-void
.end method

.method public final setObsAccessRecallContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0iff;->LLJL:LX/0IXz;

    return-void
.end method

.method public final setPartnershipWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0iff;->LLJJL:LX/0IXz;

    return-void
.end method

.method public final setPlayTogetherWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0iff;->LLLFZ:LX/0IXz;

    return-void
.end method

.method public final setPollWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0iff;->LLLFFI:LX/0IXz;

    return-void
.end method

.method public final setPromoteWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0iff;->LLLI:LX/0IXz;

    return-void
.end method

.method public final setPsDropsContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0iff;->LLLJ:LX/0IXz;

    return-void
.end method

.method public final setRadioCoverFromXml(LX/0353;)V
    .locals 0

    iput-object p1, p0, LX/0iff;->LLJJJ:LX/0353;

    return-void
.end method

.method public final setReplayContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0iff;->LLLIIIIL:LX/0IXz;

    return-void
.end method

.method public final setSettingWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0iff;->LLL:LX/0IXz;

    return-void
.end method

.method public final setShareWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0iff;->LLJZIJLIL:LX/0IXz;

    return-void
.end method

.method public final setStartLiveContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0iff;->LLJJLIIIJLLLLLLLZ:LX/0IXz;

    return-void
.end method

.method public final setStreamGoalFirstLineContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0iff;->LLLIIII:LX/0IXz;

    return-void
.end method

.method public final setTitleWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0iff;->LLJJJJJIL:LX/0IXz;

    return-void
.end method
