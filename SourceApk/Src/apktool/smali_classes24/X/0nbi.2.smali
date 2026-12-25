.class public final LX/0nbi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0nbg;

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:LX/0JIs;


# direct methods
.method public constructor <init>(LX/0nbg;Landroid/view/View;ZZLX/0JIs;)V
    .locals 0

    iput-object p1, p0, LX/0nbi;->LL:LX/0nbg;

    iput-object p2, p0, LX/0nbi;->LLJJIJI:Landroid/view/View;

    iput-boolean p3, p0, LX/0nbi;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/0nbi;->LLJJIJIL:Z

    iput-object p5, p0, LX/0nbi;->LLJJJ:LX/0JIs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/0nc2;

    iget-boolean v0, p1, LX/0nc2;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nbi;->LL:LX/0nbg;

    iget-object v0, v0, LX/0nbg;->LIZJ:LX/0nqM;

    invoke-interface {v0}, LX/0nqM;->I7()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nbi;->LL:LX/0nbg;

    iget-object v0, v0, LX/0nbg;->LIZJ:LX/0nqM;

    invoke-interface {v0}, LX/0nqM;->I7()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0nbi;->LL:LX/0nbg;

    iget-object v1, v0, LX/0nbg;->LIZ:LX/02LM;

    iget-object v2, p0, LX/0nbi;->LLJJIJI:Landroid/view/View;

    iget-boolean v4, p0, LX/0nbi;->LLJJIJIIJIL:Z

    iget-boolean v5, p0, LX/0nbi;->LLJJIJIL:Z

    iget-object v3, p0, LX/0nbi;->LLJJJ:LX/0JIs;

    if-eqz v2, :cond_1

    new-instance v0, LY/ARunnableS1S0320000_22_I1;

    const/4 v6, 0x4

    invoke-direct/range {v0 .. v6}, LY/ARunnableS1S0320000_22_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZZI)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
