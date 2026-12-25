.class public Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanel;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4HELIOSZys2Kyo+KDs6JytiOS49LSliHSo+OCktPSoDOiA6ICokGCQiLCM="


# instance fields
.field public LLLLII:LX/1TyR;

.field public LLLLIIIILLL:LX/1Txl;

.field public final LLLLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x28

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanel;->LLLLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final EZ()Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanel;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;

    return-object v0
.end method

.method public final Ks(Landroid/content/Context;)I
    .locals 1

    const v0, 0x7f061fe6

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    new-instance v1, LX/1TyR;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1TyR;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanel;->LLLLII:LX/1TyR;

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 8

    iget-object v6, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanel;->LLLLIIIILLL:LX/1Txl;

    const/4 v4, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanel;->EZ()Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Txn;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Txn;->LIZ:Ljava/util/List;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanel;->EZ()Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/1Tvm;->LIZJ(LX/1Txl;Ljava/util/List;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    if-eqz v7, :cond_2

    const-string v1, "template_preview_panel"

    invoke-virtual {v6, v1}, LX/1Tvn;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v1}, LX/1Tv8;->LJII(LX/1Tvn;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "template_slide_cnt"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "template_show_cnt"

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v6, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v1, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "livesdk_template_preview_panel_quit"

    invoke-static {v1, v0, v2}, LX/1Tv8;->LJIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    iput-object v4, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanel;->LLLLIIIILLL:LX/1Txl;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanel;->EZ()Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;

    move-result-object v0

    iput-object v4, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;->LLJJIJIIJIL:LX/1Twe;

    iput-object v4, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;->LLJJIJIL:Ljava/lang/Long;

    iput-object v4, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanel;->LLLLII:LX/1TyR;

    invoke-super {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onDestroyView()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanel;->EZ()Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "selected_template_item_key"

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-static {v1, v0, p1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v11, p0

    invoke-super {v11, v1, v2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    instance-of v0, v1, LX/1O5Q;

    if-eqz v0, :cond_0

    move-object v5, v1

    check-cast v5, LX/1O5Q;

    if-eqz v5, :cond_0

    const v0, 0x7f0a1f9d

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v4, :cond_0

    const v0, 0x7f0a1c14

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v20

    const/4 v0, 0x2

    new-array v0, v0, [I

    new-instance v14, LX/099v;

    invoke-direct {v14}, LX/099v;-><init>()V

    new-instance v15, LX/099v;

    invoke-direct {v15}, LX/099v;-><init>()V

    new-instance v18, LX/05Kr;

    invoke-direct/range {v18 .. v18}, LX/05Kr;-><init>()V

    new-instance v13, LX/05Kr;

    invoke-direct {v13}, LX/05Kr;-><init>()V

    new-instance v19, LX/03KK;

    invoke-direct/range {v19 .. v19}, LX/03KK;-><init>()V

    new-instance v12, LX/03KJ;

    invoke-direct {v12}, LX/03KJ;-><init>()V

    new-instance v10, LX/1TyW;

    move-object v1, v10

    move-object/from16 v21, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    invoke-direct/range {v10 .. v22}, LX/1TyW;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanel;LX/03KJ;LX/05Kr;LX/099v;LX/099v;Landroidx/viewpager2/widget/ViewPager2;[ILX/05Kr;LX/03KK;ILandroid/view/ViewGroup;Landroid/view/ViewConfiguration;)V

    iget-object v0, v5, LX/1O5Q;->LLJJJJJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanel$protectGallerySwipes$2;

    invoke-direct {v0, v12}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanel$protectGallerySwipes$2;-><init>(LX/03KJ;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    invoke-static {v11}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "template_preview_panel_entrance"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3

    :cond_2
    const-string v14, ""

    :cond_3
    const-string v1, "selected_template_item_key"

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_4
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    return-void

    :cond_6
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "template_preview_panel_list_scene"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v15

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v9, 0x0

    if-eqz v1, :cond_11

    const-string v0, "template_preview_panel_show_all_templates_entry"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v16

    :goto_0
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "template_preview_panel_prepend_personal_templates"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    :goto_1
    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanel;->EZ()Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;

    move-result-object v1

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_f

    const-string v0, "template_preview_panel_channel"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    :goto_2
    invoke-static {v11}, LX/1Ty4;->LIZ(Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;)LX/1TyC;

    move-result-object v17

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0h8k;->LIZIZ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v3

    new-instance v12, LX/1Txl;

    invoke-virtual {v3, v8, v5, v4, v9}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->Wa3(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)LX/0iSS;

    move-result-object v13

    new-instance v8, LX/1Txr;

    sget-object v0, LX/1TvN;->LIZ:LX/1TvN;

    invoke-direct {v8, v0}, LX/1Txr;-><init>(LX/1TvN;)V

    new-instance v5, LX/1Txk;

    invoke-direct {v5, v1}, LX/1Txk;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;)V

    new-instance v0, LX/1Twk;

    invoke-direct {v0, v1}, LX/1Twk;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;)V

    move-object v2, v12

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    invoke-direct/range {v12 .. v20}, LX/1Txl;-><init>(LX/0iSS;Ljava/lang/String;IZLX/1TyC;LX/1Txr;LX/1Txk;LX/1Twk;)V

    const/4 v5, 0x0

    iput-object v5, v1, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;->LLJJIJIL:Ljava/lang/Long;

    if-eqz v10, :cond_e

    const/4 v0, 0x1

    if-ne v15, v0, :cond_e

    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLJIL:LX/1TwJ;

    invoke-virtual {v0, v7}, LX/1TwJ;->LJ(I)LX/1Two;

    move-result-object v16

    :goto_3
    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_7
    new-instance v14, LX/1Twe;

    const-string v18, "template_preview_panel"

    const-class v0, LX/1FG1;

    invoke-virtual {v4, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f11949c

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v19

    :goto_4
    move-object v15, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v5

    invoke-direct/range {v14 .. v20}, LX/1Twe;-><init>(LX/1Tvn;LX/1HXW;Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;Ljava/lang/String;Ljava/lang/CharSequence;Lkotlin/jvm/internal/AwS66S0001000_41_I1;)V

    iput-object v14, v1, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;->LLJJIJIIJIL:LX/1Twe;

    new-instance v3, LY/AObserverS207S0100000_41_I1;

    const/4 v0, 0x2

    invoke-direct {v3, v1, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v3}, LX/1Twe;->LIZIZ(Landroidx/lifecycle/Observer;)V

    invoke-virtual {v14}, LX/1Twe;->LIZ()LX/1TxY;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;->Ka3(LX/1TxY;)V

    iput-object v2, v11, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanel;->LLLLIIIILLL:LX/1Txl;

    iget-object v8, v11, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanel;->LLLLII:LX/1TyR;

    if-eqz v8, :cond_8

    iput-object v2, v8, LX/1TyR;->LLJLLIL:LX/1Txl;

    iget-object v0, v8, LX/1TyR;->LLJJJ:LX/1Tyd;

    iput-object v2, v0, LX/1Tyd;->LLJJJJ:LX/1Txl;

    new-instance v9, LX/1TwX;

    sget-object v0, LX/1Tx7;->CREATE_TEMPLATE:LX/1Tx7;

    invoke-direct {v9, v0}, LX/1TwX;-><init>(LX/1Tx7;)V

    invoke-static {}, LX/0h8k;->LIZIZ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v7

    iget-object v3, v8, LX/1TyR;->LLJJJJ:LX/0367;

    new-instance v1, LY/ACListenerS73S0300000_41_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v2, v8, v0}, LY/ACListenerS73S0300000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00fM;->l8(LX/0367;Landroid/view/View$OnClickListener;)V

    iget-object v6, v8, LX/1TyR;->LLJJJJ:LX/0367;

    new-instance v5, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/4 v0, 0x2

    invoke-direct {v5, v8, v2, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(LX/1TyR;LX/1Txl;I)V

    iget-object v4, v13, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v3, v13, LX/0iSS;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v6, v5, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v4, v3, v9, v1}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->nb3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;LX/1TwX;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v2, LX/1Txl;->LJIIIIZZ:Z

    iput-boolean v0, v8, LX/1TyR;->LLJLLL:Z

    iget-object v1, v8, LX/1TyR;->LLJJJJJIL:Landroid/view/View;

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    :goto_5
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_8
    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanel;->EZ()Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0xd

    invoke-direct {v1, v11, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanel;->EZ()Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0xe

    invoke-direct {v1, v11, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanel;->EZ()Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;->LLJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Txn;

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/1Txn;->LIZ:Ljava/util/List;

    if-nez v5, :cond_a

    :cond_9
    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    invoke-virtual {v11}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanel;->EZ()Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplatePreviewPanelViewModel;->LLJJJIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v5, v4}, LX/1Tvm;->LIZJ(LX/1Txl;Ljava/util/List;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v1, v13, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "livesdk_template_preview_panel_show"

    invoke-static {v1, v0, v3}, LX/1Tv8;->LJIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    iget-boolean v0, v2, LX/1Txl;->LJIIIIZZ:Z

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Txc;

    iget-object v0, v0, LX/1Txc;->LIZ:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_c
    const/16 v0, 0x8

    goto :goto_5

    :cond_d
    move-object/from16 v19, v5

    goto/16 :goto_4

    :cond_e
    iget-object v0, v3, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLJIL:LX/1TwJ;

    invoke-virtual {v0, v15, v7}, LX/1TwJ;->LJFF(II)LX/1TwK;

    move-result-object v16

    goto/16 :goto_3

    :cond_f
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_11
    const/16 v16, 0x0

    goto/16 :goto_0

    :cond_12
    const/4 v1, -0x1

    :cond_13
    invoke-static {v1, v4}, LX/1Tvm;->LIZIZ(ILjava/lang/String;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_14

    const-string v1, "template_preview_panel"

    const-string v0, "livesdk_all_templates_entry_show"

    invoke-static {v0, v2, v1, v3}, LX/1Tvm;->LJI(Ljava/lang/String;LX/1Tvn;Ljava/lang/String;Ljava/util/Map;)V

    :cond_14
    return-void

    :cond_15
    return-void
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->isHeaderHidden:Z

    return-object v2
.end method
