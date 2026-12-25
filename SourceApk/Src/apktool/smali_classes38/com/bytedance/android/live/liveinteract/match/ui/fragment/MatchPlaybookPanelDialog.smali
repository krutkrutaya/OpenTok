.class public final Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookPanelDialog;
.super Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyIyHELIOSPCYkZzo6ZiM+KCg+LSs4ZwIyPCYkGSMyMScjJiQDKSspJQs6KSkjLg=="


# instance fields
.field public final LLLLII:LX/0sja;

.field public LLLLIIIILLL:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0sja;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookPanelDialog;->LLLLII:LX/0sja;

    return-void
.end method


# virtual methods
.method public final iZ()I
    .locals 1

    const v0, 0x7f0a7055

    return v0
.end method

.method public final nZ(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    new-instance v2, LX/034I;

    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/034I;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->w6(LX/034I;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookPanelDialog;->LLLLIIIILLL:Ljava/lang/Integer;

    return-object v2
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookPanelDialog;->LLLLIIIILLL:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookPanelDialog;->LLLLII:LX/0sja;

    new-instance v1, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;

    invoke-direct {v1}, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;-><init>()V

    iput-object p0, v1, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJI:Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;

    iget-object v0, v0, LX/0sBQ;->LIZ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;->LLJJJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    new-instance v0, LX/0sko;

    invoke-direct {v0, v1}, LX/0sko;-><init>(Lcom/bytedance/android/live/liveinteract/match/ui/fragment/MatchPlaybookFragment;)V

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsView;->LLJJIJIIJIL:Lcom/bytedance/android/live/liveinteract/linkroom/business/contract/InteractDialogFragmentBaseContract$AbsPresenter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/00H0;->LIZIZ(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    :cond_0
    return-void
.end method

.method public final pZ()LX/17je;
    .locals 6

    new-instance v5, LX/17je;

    invoke-direct {v5}, LX/17je;-><init>()V

    sget-object v0, LX/17k3;->MID_CIRCLE_ICON:LX/17k3;

    iput-object v0, v5, LX/17je;->LJII:LX/17k3;

    const v0, 0x7f1194dc

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/17je;->LIZ(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/17je;->LJI:Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LX/0gzf;

    new-instance v2, LX/05sW;

    invoke-direct {v2}, LX/05sW;-><init>()V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->context()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f115d08

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/05sW;->LIZ:Ljava/lang/CharSequence;

    sget-object v0, LX/05sX;->BUTTON:LX/05sX;

    iput-object v0, v2, LX/05sW;->LIZIZ:LX/05sX;

    const/4 v0, 0x0

    iput-object v0, v2, LX/05sW;->LIZJ:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/05sW;->LIZ()LX/05rm;

    move-result-object v2

    new-instance v1, LY/ACListenerS115S0100000_36_I1;

    const/16 v0, 0x2a

    invoke-direct {v1, p0, v0}, LY/ACListenerS115S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0614bb

    invoke-direct {v3, v0, v2, v1}, LX/0gzf;-><init>(ILX/05rm;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v4, v5, LX/17je;->LJ:Ljava/util/List;

    return-object v5
.end method

.method public final tZ(Landroid/content/Context;)Lcom/bytedance/android/live/design/view/sheet/SheetOptions;
    .locals 2

    new-instance v1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;

    invoke-direct {v1}, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/live/design/view/sheet/SheetOptions;->draggable:Z

    return-object v1
.end method

.method public final wZ()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/live/design/view/sheet/LiveSheetFragment;->LLLIIIIL:LX/17il;

    invoke-virtual {v0}, LX/17il;->LJIILJJIL()V

    return-void
.end method
