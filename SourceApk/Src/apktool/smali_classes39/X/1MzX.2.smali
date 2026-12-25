.class public final LX/1MzX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;

.field public final synthetic LLJJIJI:LX/1MzS;

.field public final synthetic LLJJIJIIJIL:LX/0ahQ;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;LX/1MzS;LX/0ahQ;)V
    .locals 0

    iput-object p1, p0, LX/1MzX;->LL:Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;

    iput-object p2, p0, LX/1MzX;->LLJJIJI:LX/1MzS;

    iput-object p3, p0, LX/1MzX;->LLJJIJIIJIL:LX/0ahQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    sub-int/2addr p5, p3

    sub-int/2addr p9, p7

    if-eq p5, p9, :cond_1

    iget-object v0, p0, LX/1MzX;->LL:Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/title/assem/TitlePanelSheetAssem;->Ts()Lcom/ss/android/ugc/aweme/feed/title/vm/TitlePanelRootVM;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1MzN;

    iget v0, v0, LX/1MzN;->LL:I

    if-eq v0, p5, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS33S0001000_37_I1;

    const/16 v0, 0x17

    invoke-direct {v1, p5, v0}, Lkotlin/jvm/internal/AwS33S0001000_37_I1;-><init>(II)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v3, p0, LX/1MzX;->LLJJIJI:LX/1MzS;

    iget-object v1, v3, LX/1MzS;->LIZ:LX/1Epj;

    sget-object v0, LX/1Epj;->EXACTLY_RATIO:LX/1Epj;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1MzX;->LLJJIJIIJIL:LX/0ahQ;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    int-to-float v1, p5

    iget-object v0, p0, LX/1MzX;->LLJJIJI:LX/1MzS;

    iget v0, v0, LX/1MzS;->LIZJ:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v2, p0, LX/1MzX;->LLJJIJIIJIL:LX/0ahQ;

    new-instance v1, LY/ARunnableS86S0100000_37_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v2, v0}, LY/ARunnableS86S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1Epj;->WRAP_CONTENT:LX/1Epj;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/1MzX;->LLJJIJIIJIL:LX/0ahQ;

    int-to-float v2, p5

    iget v0, v3, LX/1MzS;->LJ:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {v1, v0}, LX/0ahQ;->setMaxHeightCompat(I)V

    iget-object v1, p0, LX/1MzX;->LLJJIJIIJIL:LX/0ahQ;

    iget-object v0, p0, LX/1MzX;->LLJJIJI:LX/1MzS;

    iget v0, v0, LX/1MzS;->LIZLLL:F

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-virtual {v1, v0}, LX/0ahQ;->setMinHeightCompat(I)V

    return-void
.end method
