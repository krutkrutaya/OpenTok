.class public final LX/1TyS;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1TyR;


# direct methods
.method public constructor <init>(LX/1TyR;)V
    .locals 0

    iput-object p1, p0, LX/1TyS;->LL:LX/1TyR;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 3

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iget-object v0, p0, LX/1TyS;->LL:LX/1TyR;

    iput-boolean v1, v0, LX/1TyR;->LLJZ:Z

    iput-boolean v1, v0, LX/1TyR;->LLJZIJLIL:Z

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    if-nez p1, :cond_0

    iget-object v1, p0, LX/1TyS;->LL:LX/1TyR;

    iget-boolean v0, v1, LX/1TyR;->LLJZ:Z

    if-eqz v0, :cond_2

    iput-boolean v2, v1, LX/1TyR;->LLJZ:Z

    invoke-virtual {v1}, LX/1TyR;->LIZIZ()V

    :cond_2
    iget-object v0, p0, LX/1TyS;->LL:LX/1TyR;

    iput-boolean v2, v0, LX/1TyR;->LLJZIJLIL:Z

    iget-object v0, v0, LX/1TyR;->LLJJJIL:LX/1Tyb;

    invoke-virtual {v0}, LX/1Tyb;->LIZJ()V

    iget-object v1, p0, LX/1TyS;->LL:LX/1TyR;

    iget-object v0, v1, LX/1TyR;->LLLFF:LX/1TyV;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1TyS;->LL:LX/1TyR;

    new-instance v1, LY/ARunnableS90S0100000_41_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, LY/ARunnableS90S0100000_41_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    iput-boolean v2, v1, LX/1TyR;->LLL:Z

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 3

    iget-object v1, p0, LX/1TyS;->LL:LX/1TyR;

    iget-boolean v0, v1, LX/1TyR;->LLJZIJLIL:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1TyR;->LLL:Z

    if-nez v0, :cond_0

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1TyR;->LLL:Z

    iget-object v0, v1, LX/1TyR;->LLJLLIL:LX/1Txl;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1Tvn;->LJFF:Ljava/util/Map;

    const-string v1, "template_preview_panel"

    invoke-virtual {v0, v1}, LX/1Tvn;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/1TyS;->LL:LX/1TyR;

    iget-object v0, v0, LX/1TyR;->LLJJJIL:LX/1Tyb;

    invoke-virtual {v0}, LX/1Tyb;->LIZJ()V

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 2

    iget-object v0, p0, LX/1TyS;->LL:LX/1TyR;

    iget-object v1, v0, LX/1TyR;->LLJJJ:LX/1Tyd;

    iget v0, v1, LX/1Tyd;->LLJJJ:I

    if-eq v0, p1, :cond_0

    iput p1, v1, LX/1Tyd;->LLJJJ:I

    invoke-virtual {v1}, LX/1Tyd;->LLJLLIL()V

    :cond_0
    iget-object v0, p0, LX/1TyS;->LL:LX/1TyR;

    iget-object v0, v0, LX/1TyR;->LLJJJ:LX/1Tyd;

    invoke-virtual {v0, p1}, LX/1Tyd;->LLJLL(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1TyS;->LL:LX/1TyR;

    iget-object v0, v0, LX/1TyR;->LLJLLIL:LX/1Txl;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Txl;->LJIIIZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
