.class public final Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;
.super Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/BaseRechargePanelHeaderSlotAssem;
.source "SourceFile"

# interfaces
.implements LX/049o;


# instance fields
.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJLIIIJLLLLLLLZ:Landroid/view/View;

.field public LLJL:Landroid/view/View;

.field public LLJLIL:Landroid/widget/ImageView;

.field public LLJLILLLLZIIL:Z

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:LX/163j;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/BaseRechargePanelHeaderSlotAssem;-><init>()V

    return-void
.end method

.method public static Xs(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_0
    return-void

    :cond_1
    if-eqz p0, :cond_2

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/WalletRechargePanelScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d28e3

    return v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/bytedance/android/live/walletclean/presentation/assem/WalletRechargePanelScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final hide()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;->LLJLLL:LX/163j;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_0
    const/16 v1, 0x8

    if-eqz v2, :cond_1

    invoke-static {v1, v2}, LX/00fM;->LJLLJ(ILandroid/view/ViewGroup;)V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 8

    move-object v2, p0

    invoke-super {v2, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    iput-object p1, v2, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;->LLJJJJ:Landroid/view/View;

    const v0, 0x7f0a6ad3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v2, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;->LLJJJJJIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a6acd

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v2, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a6ad2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, v2, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a6ad0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;->LLJJLIIIJLLLLLLLZ:Landroid/view/View;

    const v0, 0x7f0a6acc

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;->LLJL:Landroid/view/View;

    const v0, 0x7f0a6acf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;->LLJLIL:Landroid/widget/ImageView;

    iget-object v1, v2, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;->LLJJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_0

    new-instance v0, LX/163m;

    invoke-direct {v0, v2}, LX/163m;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;)V

    invoke-static {v1, v0}, LX/00fM;->q9(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v1, v2, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;->LLJL:Landroid/view/View;

    if-eqz v1, :cond_1

    new-instance v0, LX/163l;

    invoke-direct {v0, v2}, LX/163l;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;)V

    invoke-static {v0, v1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    iget-object v1, v2, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/BaseRechargePanelHeaderSlotAssem;->LL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/BaseRechargePanelHeaderSlotAssem;->LLJJJIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v3

    sget-object v4, LX/163O;->LL:LX/163O;

    const/4 v5, 0x0

    new-instance v6, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    const/16 v0, 0x50

    invoke-direct {v6, v2, v0}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(Lcom/bytedance/android/live/walletclean/presentation/assem/header/view/RechargePanelNoticeAssem;I)V

    const/4 v7, 0x6

    invoke-static/range {v2 .. v7}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method
