.class public final Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementPanel;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"

# interfaces
.implements LX/0gmK;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4ZyHELIOSs2Kyo+KDs6JytiOS49LSliHSo+OCktPSoeKSstLio+LSs4GS49LSk="


# instance fields
.field public LLLLII:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLLLIIIILLL:LX/1Ty7;

.field public LLLLIIL:LX/1TxK;

.field public LLLLIILL:Ljava/lang/Integer;

.field public LLLLIILLL:I

.field public final LLLLIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementPanel;->LLLLIILLL:I

    new-instance v1, Lkotlin/jvm/internal/AwS531S0100000_41_I1;

    const/16 v0, 0x27

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS531S0100000_41_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementPanel;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementPanel;->LLLLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final Ks(Landroid/content/Context;)I
    .locals 1

    const v0, 0x7f061fe6

    invoke-static {v0, p1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    return v0
.end method

.method public final LLJILLL(I)V
    .locals 4

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v3

    if-eqz v3, :cond_0

    const-class v2, Lcom/bytedance/android/live/broadcast/boards/BoardsPageActionChannel;

    new-instance v1, LX/0gvK;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementPanel;->LLLLII:Ljava/util/Map;

    invoke-direct {v1, v0}, LX/0gvK;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v2, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    :cond_0
    return-void
.end method

.method public final dZ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic getThemeOverlay(Landroid/content/Context;)I
    .locals 1

    invoke-static {}, LX/0gmJ;->LIZ()I

    move-result v0

    return v0
.end method

.method public final iZ()I
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementPanel;->LLLLIIIILLL:LX/1Ty7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Ty7;->getNestedScrollChildId()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final synthetic isLight(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v1, 0x7f0d2d2b

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a1f95

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ACListenerS120S0100000_41_I1;

    const/16 v0, 0x18

    invoke-direct {v1, p0, v0}, LY/ACListenerS120S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v2, LX/1Ty7;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateCardRecycledViewPool;->LIZJ(Landroidx/fragment/app/Fragment;Z)Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/1Ty7;-><init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementPanel;->LLLLIIIILLL:LX/1Ty7;

    const v0, 0x7f0a1f96

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementPanel;->LLLLIIL:LX/1TxK;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/1Tvm;->LJIIIZ(LX/1TxK;)V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementPanel;->LLLLIIL:LX/1TxK;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementPanel;->LLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;->detach()V

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementPanel;->LLLLIILL:Ljava/lang/Integer;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementPanel;->LLLLIILLL:I

    iput-object v1, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementPanel;->LLLLIIIILLL:LX/1Ty7;

    invoke-super {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onDestroyView()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->iZ()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->AZ(I)V

    invoke-static {p0}, LX/0SaX;->LJ(Landroidx/fragment/app/Fragment;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "template_management_panel_entrance"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    const-string v4, ""

    :cond_2
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementPanel;->LLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {p0}, LX/1Ty4;->LIZ(Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;)LX/1TyC;

    move-result-object v5

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementPanel;->LLLLII:Ljava/util/Map;

    const/16 v8, 0x20

    invoke-static/range {v0 .. v8}, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;->Ka3(Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;LX/1TyC;Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;Ljava/util/Map;I)LX/1TxK;

    move-result-object v7

    iput-object v7, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementPanel;->LLLLIIL:LX/1TxK;

    const v0, 0x7f0a1f94

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    new-instance v6, LX/1TwX;

    sget-object v0, LX/1Tx7;->CREATE_TEMPLATE:LX/1Tx7;

    invoke-direct {v6, v0}, LX/1TwX;-><init>(LX/1Tx7;)V

    invoke-static {}, LX/0h8k;->LIZIZ()Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;

    move-result-object v5

    new-instance v1, LY/ACListenerS73S0300000_41_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v5, v7, p0, v0}, LY/ACListenerS73S0300000_41_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v4, Lkotlin/jvm/internal/AwS562S0100000_41_I1;

    const/16 v0, 0x16

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS562S0100000_41_I1;-><init>(Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementPanel;I)V

    iget-object v0, v7, LX/1Tvn;->LIZ:LX/0iSS;

    iget-object v3, v0, LX/0iSS;->LIZIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, v0, LX/0iSS;->LIZJ:Landroidx/lifecycle/LifecycleOwner;

    new-instance v1, Lkotlin/jvm/internal/AwS382S0200000_41_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v8, v4, v0}, Lkotlin/jvm/internal/AwS382S0200000_41_I1;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v3, v2, v6, v1}, Lcom/bytedance/android/livesdk/broadcast/decoration/vm/DecorationViewModel;->nb3(Lcom/bytedance/ies/sdk/datachannel/DataChannel;Landroidx/lifecycle/LifecycleOwner;LX/1TwX;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementPanel;->LLLLIIIILLL:LX/1Ty7;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v7}, LX/1Ty7;->LIZ(LX/1TxK;)V

    :cond_3
    iget-object v0, p0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementPanel;->LLLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/broadcast/decoration/panel/TemplateManagementViewModel;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, LY/AObserverS207S0100000_41_I1;

    const/16 v0, 0xb

    invoke-direct {v1, p0, v0}, LY/AObserverS207S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 3

    new-instance v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v2}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->LIZ(ILandroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->isHeaderHidden:Z

    return-object v2
.end method
