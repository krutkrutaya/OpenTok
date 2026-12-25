.class public final Lcom/bytedance/android/livesdk/broadcast/decoration/panel/LiveDecorationPanel;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"

# interfaces
.implements LX/0gmK;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4HELIOSZys2Kyo+KDs6JytiOS49LSliBSYlLQEpKiAhKTElJiEDKSspJQ=="


# instance fields
.field public LLLLII:LX/1TyP;

.field public LLLLIIIILLL:LX/1TxU;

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

    const/16 v0, 0x23

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/panel/LiveDecorationPanel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/LiveDecorationPanel;->LLLLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final EZ()Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/LiveDecorationPanel;->LLLLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;

    return-object v0
.end method

.method public final Ks(Landroid/content/Context;)I
    .locals 1

    const v0, 0x7f061fe6

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final synthetic getThemeOverlay(Landroid/content/Context;)I
    .locals 1

    invoke-static {}, LX/0gmJ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final synthetic isLight(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    new-instance v3, LX/1TyP;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS275S0000000_41_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS275S0000000_41_I1;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateCardRecycledViewPool;->LIZJ(Landroidx/fragment/app/Fragment;Z)Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, LX/1TyP;-><init>(Landroid/content/Context;Lkotlin/jvm/internal/AFwS275S0000000_41_I1;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    iput-object v3, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/LiveDecorationPanel;->LLLLII:LX/1TyP;

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 9

    iget-object v6, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/LiveDecorationPanel;->LLLLIIIILLL:LX/1TxU;

    if-eqz v6, :cond_0

    sget-object v1, LX/1TxO;->TEMPLATE:LX/1TxO;

    iget-object v0, v6, LX/1TxU;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v7, :cond_2

    const/4 v2, 0x1

    :goto_0
    const-string v1, "decoration_panel"

    if-eqz v2, :cond_1

    invoke-virtual {v6, v1}, LX/1Tvn;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-static {v6, v1}, LX/1Tv8;->LJII(LX/1Tvn;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v2}, LX/1TvW;->LIZ(LX/1TxU;Z)Ljava/util/Map;

    move-result-object v3

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "template_slide_cnt"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v8

    new-instance v1, Lkotlin/Pair;

    const-string v0, "template_show_cnt"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v2, v7

    invoke-static {v2}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v6, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v1, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "livesdk_design_panel_quit"

    invoke-static {v1, v0, v2}, LX/1Tv8;->LJIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/LiveDecorationPanel;->LLLLIIIILLL:LX/1TxU;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/LiveDecorationPanel;->EZ()Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;

    move-result-object v0

    iput-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJJ:LX/1Twe;

    iput-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJJIL:LX/1Txo;

    iput-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJJJ:Ljava/lang/String;

    iput-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJJJJIL:Ljava/lang/Long;

    iput-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJLIIIJLLLLLLLZ:LX/1TxU;

    iput-object v2, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    iput-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/LiveDecorationPanel;->LLLLII:LX/1TyP;

    invoke-super {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onDestroyView()V

    return-void

    :cond_1
    const-string v5, ""

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    move-object/from16 v0, p2

    move-object/from16 v1, p1

    move-object/from16 v4, p0

    invoke-super {v4, v1, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v4}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "decoration_panel_entrance"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_0
    const-string v7, ""

    if-nez v11, :cond_1

    move-object v11, v7

    :cond_1
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/LiveDecorationPanel;->EZ()Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJJJLIIL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v4, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/LiveDecorationPanel;->EZ()Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0x9

    invoke-direct {v1, v4, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/LiveDecorationPanel;->EZ()Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v4}, LX/1Ty4;->LIZ(Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;)LX/1TyC;

    move-result-object v12

    new-instance v5, Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    const/4 v0, 0x3

    invoke-direct {v5, v4, v0}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/panel/LiveDecorationPanel;I)V

    iput-object v5, v2, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    invoke-static {}, LX/0h8k;->LIZIZ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v0

    iget-object v9, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLLIIIILLL:LX/1Twi;

    new-instance v6, LX/1Twh;

    iget-object v8, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLLJ:LX/1TwK;

    iget-object v5, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLLIIL:LX/1Twi;

    invoke-direct {v6, v9, v8, v5}, LX/1Twh;-><init>(LX/1Twi;LX/1TwK;LX/1Twi;)V

    new-instance v9, LX/1TxU;

    const/4 v5, 0x0

    invoke-virtual {v0, v10, v1, v3, v5}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->Wa3(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Z)LX/0iSS;

    move-result-object v10

    new-instance v13, Lkotlin/jvm/internal/AwS593S0100000_41_I1;

    const/4 v5, 0x0

    invoke-direct {v13, v6, v5}, Lkotlin/jvm/internal/AwS593S0100000_41_I1;-><init>(LX/1Twh;I)V

    new-instance v14, LX/1Txi;

    invoke-direct {v14, v2}, LX/1Txi;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;)V

    new-instance v15, LX/1TxR;

    invoke-direct {v15, v2}, LX/1TxR;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;)V

    new-instance v8, LX/1TxT;

    invoke-direct {v8, v2}, LX/1TxT;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;)V

    move-object v5, v9

    move-object/from16 v16, v8

    invoke-direct/range {v9 .. v16}, LX/1TxU;-><init>(LX/0iSS;Ljava/lang/String;LX/1TyC;Lkotlin/jvm/internal/AwS593S0100000_41_I1;LX/1Txi;LX/1TxR;LX/1TxT;)V

    iput-object v9, v2, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJLIIIJLLLLLLLZ:LX/1TxU;

    new-instance v8, LX/1Txo;

    invoke-direct {v8}, LX/1Txo;-><init>()V

    iput-object v8, v2, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJJIL:LX/1Txo;

    const/4 v8, 0x0

    iput-object v8, v2, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJJJ:Ljava/lang/String;

    iput-object v8, v2, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJJJJIL:Ljava/lang/Long;

    new-instance v10, LX/1Twe;

    const-string v14, "decoration_panel"

    const/4 v8, 0x0

    move-object v15, v8

    move-object/from16 v16, v8

    move-object v12, v6

    move-object v13, v0

    move-object v11, v5

    invoke-direct/range {v10 .. v16}, LX/1Twe;-><init>(LX/1Tvn;LX/1HXW;Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;Ljava/lang/String;Ljava/lang/CharSequence;Lkotlin/jvm/internal/AwS66S0001000_41_I1;)V

    iput-object v10, v2, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJJ:LX/1Twe;

    new-instance v9, LY/AObserverS174S0200000_41_I1;

    const/4 v6, 0x0

    invoke-direct {v9, v2, v5, v6}, LY/AObserverS174S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v9}, LX/1Twe;->LIZIZ(Landroidx/lifecycle/Observer;)V

    iget-object v6, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLFF:LX/1TvM;

    invoke-virtual {v6, v3}, LX/1TvM;->LIZLLL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    sget-object v6, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJL:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1TxO;

    invoke-virtual {v2, v6, v5}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->Ka3(LX/1TxO;LX/1TxU;)LX/1Txh;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_4
    iput-object v10, v2, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v6, v2, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6, v10}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v11, LX/1TxQ;

    invoke-direct {v11, v2}, LX/1TxQ;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;)V

    iget-object v6, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLFF:LX/1TvM;

    iget-object v10, v6, LX/1TvM;->LJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v9, LY/AObserverS174S0200000_41_I1;

    const/4 v6, 0x4

    invoke-direct {v9, v3, v11, v6}, LY/AObserverS174S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v1, v9}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v10, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLILZLLLI:Landroidx/lifecycle/MutableLiveData;

    new-instance v9, LY/AObserverS174S0200000_41_I1;

    const/4 v6, 0x1

    invoke-direct {v9, v2, v5, v6}, LY/AObserverS174S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v10, v1, v9}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v11, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/4 v6, 0x6

    invoke-direct {v11, v2, v5, v6}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/panel/DecorationPanelViewModel;LX/1TxU;I)V

    iget-object v10, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLFF:LX/1TvM;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v15, LX/03KJ;

    invoke-direct {v15}, LX/03KJ;-><init>()V

    iget-object v9, v10, LX/1TvM;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, LY/AObserverS78S0400000_41_I1;

    const/16 v17, 0x1

    move-object v12, v6

    move-object v13, v10

    move-object v14, v3

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v17}, LY/AObserverS78S0400000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v1, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->LLLLL:LX/1TvP;

    iget-object v9, v3, LX/1TvP;->LJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, LY/AObserverS174S0200000_41_I1;

    const/4 v3, 0x2

    invoke-direct {v6, v2, v5, v3}, LY/AObserverS174S0200000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v1, v6}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->sb3()V

    const-class v0, Lcom/bytedance/android/live/effect/api/IEffectService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/effect/api/IEffectService;

    if-eqz v2, :cond_5

    const-string v0, "anchor"

    invoke-interface {v2, v0, v7}, Lcom/bytedance/android/live/effect/api/IEffectService;->getEffectBoardService(Ljava/lang/String;Ljava/lang/String;)LX/0iEH;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1, v8}, LX/0iEH;->LJIIIIZZ(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    :cond_5
    iput-object v5, v4, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/LiveDecorationPanel;->LLLLIIIILLL:LX/1TxU;

    sget-object v1, LX/1TxO;->TEMPLATE:LX/1TxO;

    iget-object v0, v5, LX/1TxU;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :goto_2
    invoke-static {v5, v0}, LX/1TvW;->LIZ(LX/1TxU;Z)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v5, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v1, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v0, "livesdk_design_panel_show"

    invoke-static {v1, v0, v2}, LX/1Tv8;->LJIIL(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->clipContent:Z

    iput-boolean v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->isHeaderHidden:Z

    return-object v2
.end method
