.class public final Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingDialogFragment;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyIyPCYkP319KyoiHELIOSJyowPCwjJ2E9LTI/LDsnISsrZwE2PxYpKiA9LBYpPTs6JiIIIC4/JyIKOy40JSAiPQ=="


# instance fields
.field public LLLLII:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const v1, 0x7f0d2ab0

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingDialogFragment;->LLLLII:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    invoke-super {p0, v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a54fa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-nez v4, :cond_0

    return-void

    :cond_0
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;

    iget-object v0, v5, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;->LLJJIJIL:LX/0SDT;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0SDT;->LJJIIZI()Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchSettingsInfo;

    move-result-object v6

    :goto_0
    iget-object v1, v5, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;->LL:LX/03gj;

    :cond_1
    invoke-virtual {v1}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v3, 0x1

    if-eqz v6, :cond_5

    iget-boolean v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchSettingsInfo;->enableAutoIceShowdown:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v10, v0, 0x1

    if-eqz v6, :cond_4

    iget-boolean v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchSettingsInfo;->enableMatchChallenge:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    xor-int/lit8 v11, v0, 0x1

    sget-object v8, Lcom/bytedance/android/live_settings/SettingsManager;->INSTANCE:Lcom/bytedance/android/live_settings/SettingsManager;

    const-string v0, "live_match_play_challenge_enabled"

    invoke-virtual {v8, v0, v9}, Lcom/bytedance/android/live_settings/SettingsManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v12

    if-eqz v6, :cond_2

    iget-boolean v0, v6, Lcom/bytedance/android/livesdkapi/depend/model/live/match/MatchSettingsInfo;->enableAiCommentary:Z

    if-nez v0, :cond_2

    const/4 v9, 0x1

    :cond_2
    xor-int/lit8 v13, v9, 0x1

    invoke-static {}, LX/1JSr;->LIZ()Z

    move-result v14

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LX/1Jks;

    invoke-direct/range {v9 .. v14}, LX/1Jks;-><init>(ZZZZZ)V

    invoke-virtual {v1, v7, v9}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v5, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;->LLJJJ:Z

    if-nez v0, :cond_3

    iput-boolean v3, v5, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;->LLJJJ:Z

    new-instance v1, LX/1Jkr;

    sget-object v0, LX/0rbQ;->LIZ:LX/0rbQ;

    invoke-direct {v1, v0}, LX/1Jkr;-><init>(LX/0rbQ;)V

    invoke-virtual {v5, v1}, Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;->La3(Lkotlin/jvm/functions/Function2;)V

    :cond_3
    new-instance v6, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v6, v1, v2, v0}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-static {v6, v2}, LX/00fM;->l6(Landroidx/compose/ui/platform/ComposeView;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lkotlin/jvm/internal/AwS437S0200000_36_I1;

    const/16 v0, 0x8

    invoke-direct {v2, v5, p0, v0}, Lkotlin/jvm/internal/AwS437S0200000_36_I1;-><init>(Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingViewModel;Lcom/bytedance/android/live/liveinteract/matchv2/connection/newsetting/NewSecondSettingDialogFragment;I)V

    new-instance v1, LX/02AA;

    const v0, -0x40d7937

    invoke-direct {v1, v3, v0, v2}, LX/02AA;-><init>(ZILX/02zB;)V

    invoke-static {v6, v1}, LX/0sxN;->LIZIZ(Landroidx/compose/ui/platform/ComposeView;LX/02AA;)V

    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move-object v6, v2

    goto :goto_0
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 2

    new-instance v1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v0, 0x1

    iput v0, v1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->dimBehindType:I

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->draggable:Z

    return-object v1
.end method
