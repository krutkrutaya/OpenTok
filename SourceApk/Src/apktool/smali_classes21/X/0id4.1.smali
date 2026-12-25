.class public final LX/0id4;
.super LX/0ifD;
.source "SourceFile"

# interfaces
.implements LX/043d;


# instance fields
.field public LLJJIJIL:LX/0IXz;

.field public LLJJJ:LX/0IXz;

.field public LLJJJIL:LX/0IXz;

.field public LLJJJJ:LX/0IXz;

.field public LLJJJJJIL:LX/0IXz;

.field public LLJJJJLIIL:LX/0IXz;

.field public LLJJL:LX/0IXz;

.field public LLJJLIIIJLLLLLLLZ:LX/0IXz;

.field public LLJL:LX/0IXz;

.field public final LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LLJLILLLLZIIL:Landroid/view/ViewGroup;

.field public final LLJLL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLLIL:LX/0IXz;

.field public LLJLLL:LX/0IXz;

.field public LLJZ:LX/0IXz;

.field public LLJZIJLIL:LX/0IXz;

.field public LLL:LX/0IXz;

.field public LLLF:LX/0348;

.field public LLLFF:LX/0IXz;

.field public LLLFFI:LX/0IXz;

.field public final LLLFZ:Landroid/view/ViewGroup;

.field public LLLI:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LLLII:I

.field public final LLLIIII:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/039i<",
            "+",
            "Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    invoke-static {}, LX/0ito;->LIZ()V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;)V
    .locals 10

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d2b43

    invoke-direct {p0, v1, v0}, LX/0ifD;-><init>(Landroid/content/Context;I)V

    invoke-static {p1}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    iput-object v3, p0, LX/0id4;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const v1, 0x7f0a05aa

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0id4;->LLJLILLLLZIIL:Landroid/view/ViewGroup;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0id4;->LLJLL:Ljava/util/Set;

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, LX/0id4;->LLLFZ:Landroid/view/ViewGroup;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0id4;->LLLIIII:Ljava/util/List;

    invoke-static {v3}, LX/0go6;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0iPI;

    move-result-object v2

    sget-object v0, LX/0iPI;->ON:LX/0iPI;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, LX/0gnK;->LIZJ:Z

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGoal2GreenScreenSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveGoal2GreenScreenSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGoal2GreenScreenSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGoalEffectHelper()LX/0fuG;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v3, LX/0zOt;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    sput-boolean v1, LX/0zOt;->LIZLLL:Z

    if-eqz v3, :cond_4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v4

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-nez v0, :cond_4

    const/4 v1, 0x1

    :goto_1
    const/16 v0, 0x8f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-static {v0, v1}, LX/0zOt;->LJI(Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {}, LX/0zEV;->LJFF()LX/0TKe;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0TKe;->LJIIJ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    const v0, 0x7f0a7d57

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {}, LX/050n;->LJIJ()I

    move-result v0

    invoke-static {v0, v1}, LX/0H7a;->LJL(ILandroid/view/View;)Landroid/view/View;

    const v0, 0x7f0a0a82

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0id4;->LLJLLL:LX/0IXz;

    const v0, 0x7f0a47ff

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0id4;->LLJZ:LX/0IXz;

    const v0, 0x7f0a131a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0id4;->LLJZIJLIL:LX/0IXz;

    const v0, 0x7f0a47e8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0id4;->LLL:LX/0IXz;

    const v0, 0x7f0aa07a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0348;

    iput-object v0, p0, LX/0id4;->LLLF:LX/0348;

    const v0, 0x7f0a58e8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/0id4;->LLLI:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a1d39

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0id4;->LLLFF:LX/0IXz;

    const v0, 0x7f0a75cf

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a4470

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0id4;->LLJLLIL:LX/0IXz;

    const v0, 0x7f0a1d25

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0id4;->LLLFFI:LX/0IXz;

    const v0, 0x7f0a9f46

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06101b

    invoke-static {v0, v1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {}, LX/050n;->LJIIZILJ()I

    move-result v0

    invoke-static {v0}, LX/050n;->LJJI(I)F

    move-result v0

    float-to-int v0, v0

    add-int/lit8 v0, v0, -0x1c

    iget-object v1, p0, LX/0id4;->LLLF:LX/0348;

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0, v1}, LX/0H7a;->LJLLJ(ILandroid/view/View;)Landroid/view/View;

    const-string v0, "live_goal_update_event"

    invoke-static {v0, p0}, LX/06s6;->LIZLLL(Ljava/lang/String;LX/043d;)V

    if-eqz v3, :cond_2

    const-class v0, LX/0h73;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGoalEffectHelper()LX/0fuG;

    invoke-static {}, LX/0zOt;->LJIILL()V

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v4

    const-string v5, "voice_mode_container_revision"

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, LX/0g2u;

    invoke-direct {v8, v1, v7}, LX/0g2u;-><init>(Ljava/lang/String;LX/03z4;)V

    const/16 v9, 0xe

    invoke-static/range {v4 .. v9}, LX/0N7o;->LIZIZ(LX/033M;Ljava/lang/String;ILX/0JAB;Lkotlin/jvm/functions/Function2;I)LX/03LW;

    :cond_1
    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/LiveEventStickerDraggingChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0xa4

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0id4;I)V

    invoke-virtual {v3, p1, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/live/broadcast/api/PreviewCoverEditVisibilityChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0xa5

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0id4;I)V

    invoke-virtual {v3, p1, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Qa3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    const-class v2, Lcom/bytedance/android/livesdk/dataChannel/RoomCreateInfoChannel;

    new-instance v1, Lkotlin/jvm/internal/AwS540S0100000_19_I1;

    const/16 v0, 0xa6

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS540S0100000_19_I1;-><init>(LX/0id4;I)V

    invoke-virtual {v3, p1, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ta3(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method private final getFlowLayout()LX/0348;
    .locals 1

    iget-object v0, p0, LX/0id4;->LLLF:LX/0348;

    return-object v0
.end method


# virtual methods
.method public final LIZJ()V
    .locals 2

    iget-object v1, p0, LX/0id4;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_0

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/LivePreviewWidgetsLoaded;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Ua3(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v1, p0, LX/0id4;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/StartLiveSuccessChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJIJLIJ(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1cA4;->LL:LX/1cA4;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/1cA4;->LJFF(Z)V

    invoke-static {}, LX/0zEV;->LIZIZ()LX/0isB;

    move-result-object v0

    invoke-interface {v0}, LX/0isB;->release()V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->mK2()V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostCreativeTool;->releaseGalleryModule()V

    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/android/live/effect/api/IEffectService;->releasePanelResource(Z)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautyDownloadOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautyDownloadOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveBeautyDownloadOptSetting;->inExperiment()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1LRg;->LJI()Lcom/bytedance/android/live/effect/api/IEffectService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveEffectRestoreManager()LX/0id7;

    move-result-object v1

    iget-object v0, p0, LX/0id4;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    check-cast v1, LX/0zAj;

    invoke-virtual {v1, v0}, LX/0zAj;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    :cond_0
    invoke-static {}, LX/0zEV;->LJ()LX/0ijt;

    move-result-object v0

    invoke-interface {v0}, LX/0ijt;->release()V

    invoke-static {}, LX/0zEV;->LJII()LX/0fuJ;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0zCZ;->LIZLLL(Z)V

    invoke-static {}, LX/0zEV;->LJIIIZ()LX/0SM6;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0SM6;->release(Z)V

    invoke-static {}, LX/0ihx;->LIZ()V

    :cond_1
    const-string v0, "live_goal_update_event"

    invoke-static {v0, p0}, LX/06s6;->LJIIIIZZ(Ljava/lang/String;LX/043d;)V

    invoke-static {}, LX/0if6;->LIZIZ()V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/LinkmicVoiceChatLayoutSetting;->getValue()Lcom/bytedance/android/livesdk/livesetting/linkmic/LayoutSetting;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/livesetting/linkmic/LayoutSetting;->optPreviewWidget:Z

    if-eqz v0, :cond_2

    sget-object v1, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;

    const-string v0, "linkmic_sdk_layout_refactor_voice"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/livesetting/linkmic/multilive/LiveAbLabelSetting;->getBooleanValue(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/livevoice/PreviewLiveVoiceMicListWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idt;->LIZLLL(LX/039i;)V

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/livevoice/PreviewLiveVoiceMicListWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idt;->LJII(LX/039j;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final LJ()V
    .locals 10

    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/cover/PreviewCoverWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0id4;->getCoverWidgetContainerFromXml()LX/0IXz;

    move-result-object v2

    const/4 v6, 0x4

    new-array v1, v6, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v5, 0x0

    aput-object v0, v1, v5

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v1, v4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v9, 0x2

    aput-object v0, v1, v9

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveSimplifiedVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    const/4 v7, 0x3

    aput-object v0, v1, v7

    invoke-static {v3, v2, v1, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCloseWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0id4;->getCloseWidgetContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v7, [LX/039i;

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

    aput-object v0, v1, v9

    invoke-static {v3, v2, v1, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewDecouplingCenterWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    iget-object v2, p0, LX/0id4;->LLJZ:LX/0IXz;

    new-array v1, v7, [LX/039i;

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

    aput-object v0, v1, v9

    invoke-static {v3, v2, v1, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewCampaignCenterWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    iget-object v2, p0, LX/0id4;->LLJZIJLIL:LX/0IXz;

    new-array v1, v7, [LX/039i;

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

    aput-object v0, v1, v9

    invoke-static {v3, v2, v1, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewLIVECenterWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    iget-object v2, p0, LX/0id4;->LLL:LX/0IXz;

    new-array v1, v7, [LX/039i;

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

    aput-object v0, v1, v9

    invoke-static {v3, v2, v1, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/revision/PreviewBannerWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    iget-object v2, p0, LX/0id4;->LLJLLL:LX/0IXz;

    new-array v1, v6, [LX/039i;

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

    aput-object v0, v1, v9

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/PreviewNonSimpleModeComponentChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v3, v2, v1, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const/4 v0, 0x2

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS248S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS248S0000000_19_I1;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061e51

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x0

    invoke-virtual {v2, v0, v8}, Lkotlin/jvm/internal/AFwS248S0000000_19_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0id4;->LLLI:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f041e7b

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_0
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewTitleWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0id4;->getTitleWidgetContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v6, [LX/039i;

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

    aput-object v0, v1, v9

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveSimplifiedVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v3, v2, v1, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewDescriptionWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0id4;->getDescriptionWidgetContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v6, [LX/039i;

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

    aput-object v0, v1, v9

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveSimplifiedVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v3, v2, v1, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    invoke-virtual {p0, v8, v5}, LX/0id4;->LJIIIIZZ(Ljava/util/List;Z)V

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/startlive/PreviewStartLiveWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0id4;->getStartLiveContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v7, [LX/039i;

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

    aput-object v0, v1, v9

    invoke-static {v3, v2, v1, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionCoverTitleWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    iget-object v2, p0, LX/0id4;->LLLFF:LX/0IXz;

    new-array v1, v7, [LX/039i;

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

    aput-object v0, v1, v9

    invoke-static {v3, v2, v1, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCoverEditWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    iget-object v1, p0, LX/0id4;->LLLFFI:LX/0IXz;

    new-array v0, v5, [LX/039i;

    invoke-static {v2, v1, v0, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    sget-object v0, LX/1LRg;->LJJIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/decoration/ILiveEventStickerService;

    invoke-interface {v0}, Lcom/bytedance/android/livesdk/comp/api/decoration/ILiveEventStickerService;->Ys0()LX/039j;

    move-result-object v2

    instance-of v0, v2, LX/039i;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/0id4;->getLiveEventStickerContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v5, [LX/039i;

    invoke-static {v2, v1, v0, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    :cond_1
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewFilterStyleWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    invoke-virtual {p0}, LX/0id4;->getFilterStyleContainerFromXml()LX/0IXz;

    move-result-object v1

    new-array v0, v5, [LX/039i;

    invoke-static {v2, v1, v0, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorHashTagHideSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorHashTagHideSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/broadcast/LiveAnchorHashTagHideSetting;->enable()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0id4;->getHashtagContainerFromXml()LX/0IXz;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_2
    :goto_0
    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGoal2GreenScreenSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/performance/LiveGoal2GreenScreenSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/performance/LiveGoal2GreenScreenSetting;->getEnable()Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/livegoal/PreviewLiveGoalEffectWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    invoke-virtual {p0}, LX/0id4;->getLiveGoalEffectContainerFromXml()LX/0IXz;

    move-result-object v2

    new-array v1, v4, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v3, v2, v1, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    :cond_3
    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/livevoice/PreviewLiveVoiceMicListWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    iget-object v1, p0, LX/0id4;->LLJLLIL:LX/0IXz;

    new-array v0, v5, [LX/039i;

    invoke-static {v2, v1, v0, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    return-void

    :cond_4
    invoke-static {}, LX/1LRg;->LJIIIZ()Lcom/bytedance/android/live/hashtag/IHashTagService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/hashtag/IHashTagService;->yF()LX/039j;

    move-result-object v3

    instance-of v0, v3, LX/039i;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_2

    invoke-virtual {p0}, LX/0id4;->getHashtagContainerFromXml()LX/0IXz;

    move-result-object v2

    const/4 v0, 0x5

    new-array v1, v0, [LX/039i;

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

    aput-object v0, v1, v9

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/BlockVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v7

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/AccessRecallVisibilityChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v3, v2, v1, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    goto :goto_0
.end method

.method public final LJIIIIZZ(Ljava/util/List;Z)V
    .locals 12

    const/4 v3, 0x0

    iput v3, p0, LX/0id4;->LLLII:I

    if-nez p2, :cond_0

    invoke-direct {p0}, LX/0id4;->getFlowLayout()LX/0348;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->LJJJJL(LX/0348;)V

    :cond_0
    const/4 v4, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, LX/0gnK;->LIZIZ()Ljava/util/List;

    move-result-object p1

    :cond_2
    const/4 v2, 0x0

    if-eqz p1, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lwebcast/data/BottomContainerComponent;

    iget v1, v0, Lwebcast/data/BottomContainerComponent;->type:I

    const/16 v0, 0xe

    if-eq v1, v0, :cond_3

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move-object v7, v2

    :cond_5
    sget-object v0, LX/0gnK;->LIZIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    if-eqz v7, :cond_19

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v10, v1, 0x1

    if-ltz v1, :cond_18

    check-cast v6, Lwebcast/data/BottomContainerComponent;

    new-instance v8, LX/0IXz;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v8, v1, v2, v0}, LX/0IXz;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {p0}, LX/0id4;->getFlowLayout()LX/0348;

    move-result-object v9

    const/16 v5, 0xf

    if-eqz v9, :cond_6

    iget v7, v6, Lwebcast/data/BottomContainerComponent;->type:I

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x8

    if-eq v7, v0, :cond_17

    if-eq v7, v5, :cond_17

    const/16 v0, 0x15

    if-eq v7, v0, :cond_17

    const/16 v0, 0x10

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    :goto_2
    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v9, v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    sget-object v1, LX/0gnK;->LIZ:Ljava/util/List;

    iget v0, v6, Lwebcast/data/BottomContainerComponent;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x2

    const/4 v9, 0x3

    if-eqz v0, :cond_c

    iget v1, v6, Lwebcast/data/BottomContainerComponent;->type:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_b

    const/16 v0, 0xb

    if-eq v1, v0, :cond_a

    if-eq v1, v5, :cond_9

    const/16 v0, 0x11

    if-eq v1, v0, :cond_8

    const/16 v0, 0x17

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/upsell/PreviewFansClubRevisionWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-array v1, v9, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v5, v8, v1, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    iget-object v1, p0, LX/0id4;->LLLIIII:Ljava/util/List;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/upsell/PreviewFansClubRevisionWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    move v1, v10

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCustomPollRevisionWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-array v1, v9, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v5, v8, v1, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    iget-object v1, p0, LX/0id4;->LLLIIII:Ljava/util/List;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewCustomPollRevisionWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    iget-object v0, p0, LX/0id4;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    invoke-static {v0}, LX/0go6;->LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)LX/0iPI;

    move-result-object v1

    sget-object v0, LX/0iPI;->ON:LX/0iPI;

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewPromoteRevisionWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-array v1, v9, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v5, v8, v1, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    iget-object v1, p0, LX/0id4;->LLLIIII:Ljava/util/List;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewPromoteRevisionWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/share/PreviewShareRevisionWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-array v1, v9, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v5, v8, v1, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    iget-object v1, p0, LX/0id4;->LLLIIII:Ljava/util/List;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/share/PreviewShareRevisionWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_b
    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingRevisionWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-array v1, v9, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v5, v8, v1, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    iget-object v1, p0, LX/0id4;->LLLIIII:Ljava/util/List;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/setting/PreviewSettingRevisionWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    iget v1, p0, LX/0id4;->LLLII:I

    if-nez v1, :cond_f

    sget-object v5, LX/0gnK;->LIZIZ:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v6, Lwebcast/data/BottomContainerComponent;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewVoiceRevisionCustomOneWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-array v1, v9, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v5, v8, v1, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewVoiceRevisionCustomOneWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idt;->LJI(LX/039i;)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionCustomBaseWidget;

    if-eqz v1, :cond_d

    iget v0, v6, Lwebcast/data/BottomContainerComponent;->type:I

    iput v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionCustomBaseWidget;->LLJJJIL:I

    :cond_d
    iget-object v1, p0, LX/0id4;->LLLIIII:Ljava/util/List;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewVoiceRevisionCustomOneWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_4
    iget v0, p0, LX/0id4;->LLLII:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0id4;->LLLII:I

    goto/16 :goto_3

    :cond_f
    if-ne v1, v4, :cond_11

    sget-object v5, LX/0gnK;->LIZIZ:Ljava/util/Map;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v6, Lwebcast/data/BottomContainerComponent;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewVoiceRevisionCustomTwoWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-array v1, v9, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v5, v8, v1, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewVoiceRevisionCustomTwoWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idt;->LJI(LX/039i;)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionCustomBaseWidget;

    if-eqz v1, :cond_10

    iget v0, v6, Lwebcast/data/BottomContainerComponent;->type:I

    iput v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionCustomBaseWidget;->LLJJJIL:I

    :cond_10
    iget-object v1, p0, LX/0id4;->LLLIIII:Ljava/util/List;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewVoiceRevisionCustomTwoWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    if-ne v1, v7, :cond_13

    sget-object v5, LX/0gnK;->LIZIZ:Ljava/util/Map;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v6, Lwebcast/data/BottomContainerComponent;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewVoiceRevisionCustomThreeWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-array v1, v9, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v5, v8, v1, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewVoiceRevisionCustomThreeWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idt;->LJI(LX/039i;)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionCustomBaseWidget;

    if-eqz v1, :cond_12

    iget v0, v6, Lwebcast/data/BottomContainerComponent;->type:I

    iput v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionCustomBaseWidget;->LLJJJIL:I

    :cond_12
    iget-object v1, p0, LX/0id4;->LLLIIII:Ljava/util/List;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewVoiceRevisionCustomThreeWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_13
    const/4 v0, 0x4

    if-ne v1, v9, :cond_15

    sget-object v5, LX/0gnK;->LIZIZ:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v6, Lwebcast/data/BottomContainerComponent;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewVoiceRevisionCustomFourWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-array v1, v9, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v5, v8, v1, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewVoiceRevisionCustomFourWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idt;->LJI(LX/039i;)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionCustomBaseWidget;

    if-eqz v1, :cond_14

    iget v0, v6, Lwebcast/data/BottomContainerComponent;->type:I

    iput v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionCustomBaseWidget;->LLJJJIL:I

    :cond_14
    iget-object v1, p0, LX/0id4;->LLLIIII:Ljava/util/List;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewVoiceRevisionCustomFourWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_15
    if-ne v1, v0, :cond_e

    sget-object v5, LX/0gnK;->LIZIZ:Ljava/util/Map;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v6, Lwebcast/data/BottomContainerComponent;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0idt;->LIZ:Ljava/util/Map;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewVoiceRevisionCustomFiveWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v5

    new-array v1, v9, [LX/039i;

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/StickerDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v3

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/EffectDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v4

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/LiveGoalDialogShowChannel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    aput-object v0, v1, v7

    invoke-static {v5, v8, v1, v4}, LX/0idt;->LIZ(LX/039i;LX/0IXz;[LX/039i;Z)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewVoiceRevisionCustomFiveWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v0}, LX/0idt;->LJI(LX/039i;)Lcom/bytedance/android/live/broadcast/preview/PreviewWidget;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionCustomBaseWidget;

    if-eqz v1, :cond_16

    iget v0, v6, Lwebcast/data/BottomContainerComponent;->type:I

    iput v0, v1, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewRevisionCustomBaseWidget;->LLJJJIL:I

    :cond_16
    iget-object v1, p0, LX/0id4;->LLLIIII:Ljava/util/List;

    const-class v0, Lcom/bytedance/android/livesdk/broadcast/preview/widget/PreviewVoiceRevisionCustomFiveWidget;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_18
    invoke-static {}, LX/0304;->LJIJI()V

    throw v2

    :cond_19
    return-void
.end method

.method public final getCloseWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0id4;->LLJJJ:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a1738

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0id4;->LLJJJ:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getCoverWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0id4;->LLJJIJIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a1d42

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0id4;->LLJJIJIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getDescriptionWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0id4;->LLJJJJ:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a20c2

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0id4;->LLJJJJ:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getFilterStyleContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0id4;->LLJJL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a2d23

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0id4;->LLJJL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getHashtagContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0id4;->LLJJLIIIJLLLLLLLZ:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a354c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0id4;->LLJJLIIIJLLLLLLLZ:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getLiveEventStickerContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0id4;->LLJJJJLIIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a4837

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0id4;->LLJJJJLIIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getLiveGoalEffectContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0id4;->LLJL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a4868

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0id4;->LLJL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getStartLiveContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0id4;->LLJJJJJIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a7d13

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0id4;->LLJJJJJIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final getTitleWidgetContainerFromXml()LX/0IXz;
    .locals 2

    iget-object v1, p0, LX/0id4;->LLJJJIL:LX/0IXz;

    if-nez v1, :cond_0

    const v0, 0x7f0a8910

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXz;

    iput-object v0, p0, LX/0id4;->LLJJJIL:LX/0IXz;

    :cond_0
    check-cast v1, LX/0IXz;

    return-object v1
.end method

.method public final pb1(LX/096U;)V
    .locals 7

    iget-object v1, p1, LX/096U;->LIZ:Ljava/lang/String;

    const-string v0, "live_goal_update_event"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/096U;->LIZIZ:LX/0Dfx;

    if-eqz v1, :cond_2

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-interface {v0}, Lcom/bytedance/android/live/effect/api/IEffectService;->getLiveGoalEffectHelper()LX/0fuG;

    move-result-object v6

    const-string v0, "isQuit"

    const/4 v5, 0x0

    invoke-static {v1, v0, v5}, LX/0Mbj;->LIZIZ(LX/0Dfx;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v6, LX/0zOt;

    invoke-virtual {v6}, LX/0zOt;->LJIILLIIL()V

    return-void

    :cond_0
    const-string v0, "live_goal_background_position"

    invoke-static {v1, v0, v5}, LX/0Mbj;->LIZLLL(LX/0Dfx;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_3

    move-object v0, v6

    check-cast v0, LX/0zOt;

    invoke-virtual {v0}, LX/0zOt;->LJIIJJI()V

    :goto_0
    iget-object v1, p0, LX/0id4;->LLJLIL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v1, :cond_1

    const-class v0, Lcom/bytedance/android/livesdk/dataChannel/RoomChannel;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getOwnerUserId()J

    move-result-wide v3

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v0

    invoke-interface {v0}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x90

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS194S0000000_19_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS194S0000000_19_I1;

    move-result-object v0

    invoke-static {v0, v5}, LX/0zOt;->LJI(Lkotlin/jvm/functions/Function1;Z)V

    const/4 v0, 0x0

    sput-object v0, LX/0zOt;->LJ:Lcom/google/gson/n;

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0zOt;->LJJIFFI()V

    invoke-static {}, LX/0zOt;->LJJI()V

    goto :goto_0
.end method

.method public final setCloseWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0id4;->LLJJJ:LX/0IXz;

    return-void
.end method

.method public final setCoverWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0id4;->LLJJIJIL:LX/0IXz;

    return-void
.end method

.method public final setDescriptionWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0id4;->LLJJJJ:LX/0IXz;

    return-void
.end method

.method public final setFilterStyleContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0id4;->LLJJL:LX/0IXz;

    return-void
.end method

.method public final setHashtagContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0id4;->LLJJLIIIJLLLLLLLZ:LX/0IXz;

    return-void
.end method

.method public final setLiveEventStickerContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0id4;->LLJJJJLIIL:LX/0IXz;

    return-void
.end method

.method public final setLiveGoalEffectContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0id4;->LLJL:LX/0IXz;

    return-void
.end method

.method public final setStartLiveContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0id4;->LLJJJJJIL:LX/0IXz;

    return-void
.end method

.method public final setTitleWidgetContainerFromXml(LX/0IXz;)V
    .locals 0

    iput-object p1, p0, LX/0id4;->LLJJJIL:LX/0IXz;

    return-void
.end method
