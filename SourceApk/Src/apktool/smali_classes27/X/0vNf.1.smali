.class public final LX/0vNf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:Landroid/view/ViewGroup;

.field public final synthetic LLJJIJIIJIL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/assem/arch/viewModel/AssemVMLazy<",
            "LX/0LEb;",
            "Lcom/ss/android/ugc/aweme/im/viewmodel/InputPanelSizeViewModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/05Kr;Landroid/view/ViewGroup;LX/02zH;Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05Kr;",
            "Landroid/view/ViewGroup;",
            "LX/02zH<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lcom/bytedance/assem/arch/viewModel/AssemVMLazy<",
            "LX/0LEb;",
            "Lcom/ss/android/ugc/aweme/im/viewmodel/InputPanelSizeViewModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0vNf;->LL:LX/05Kr;

    iput-object p2, p0, LX/0vNf;->LLJJIJI:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0vNf;->LLJJIJIIJIL:LX/02zH;

    iput-object p4, p0, LX/0vNf;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0vNf;->LL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vNf;->LLJJIJI:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0vNf;->LLJJIJIIJIL:LX/02zH;

    invoke-static {v0}, LX/0LpO;->invokeSuspend$lambda$0(LX/02zH;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0vNf;->LLJJIJI:Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0vNf;->LLJJIJIIJIL:LX/02zH;

    invoke-static {v0}, LX/0LpO;->invokeSuspend$lambda$0(LX/02zH;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, LX/0vNf;->LLJJIJIIJIL:LX/02zH;

    invoke-static {v0}, LX/0LpO;->invokeSuspend$lambda$0(LX/02zH;)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v0, p0, LX/0vNf;->LLJJIJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    invoke-static {v0}, LX/0LpO;->invokeSuspend$lambda$1(Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;)Lcom/ss/android/ugc/aweme/im/viewmodel/InputPanelSizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0LEb;

    iget v0, v0, LX/0LEb;->LL:I

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x17

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v1 .. v7}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto :goto_0
.end method
