.class public final LX/0m4Y;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Z

.field public final synthetic LLJJIJI:Landroid/view/View;

.field public final synthetic LLJJIJIIJIL:LX/09jx;


# direct methods
.method public constructor <init>(ZLandroid/view/View;LX/09jx;)V
    .locals 1

    iput-boolean p1, p0, LX/0m4Y;->LL:Z

    iput-object p2, p0, LX/0m4Y;->LLJJIJI:Landroid/view/View;

    iput-object p3, p0, LX/0m4Y;->LLJJIJIIJIL:LX/09jx;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, LX/0m4Y;->LL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0m4Y;->LLJJIJI:Landroid/view/View;

    invoke-static {v0}, LX/06i6;->LIZLLL(Landroid/view/View;)V

    invoke-static {}, LX/0CF1;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0m4Y;->LLJJIJIIJIL:LX/09jx;

    iget-object v0, v0, LX/09jx;->LIZIZ:Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    invoke-virtual {v0}, LX/03e4;->getParent()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v4

    :cond_0
    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0m4Y;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0m4Y;->LLJJIJI:Landroid/view/View;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v3, p0, LX/0m4Y;->LLJJIJI:Landroid/view/View;

    const-string v2, "standard_runtime"

    const-string v1, "1"

    const-string v0, "Feed"

    invoke-static {v1, v0, v4, v2}, LX/05M3;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)LX/05MO;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/07hg;->LIZ(Landroid/view/View;LX/05MC;LX/05MO;)V

    iget-object v0, p0, LX/0m4Y;->LLJJIJI:Landroid/view/View;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto :goto_0
.end method
