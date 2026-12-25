.class public final LX/005v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final LL:LX/01xj;

.field public final synthetic LLJJIJI:LX/01VL;


# direct methods
.method public constructor <init>(LX/01VL;)V
    .locals 3

    iput-object p1, p0, LX/005v;->LLJJIJI:LX/01VL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/01xj;

    iget-object v0, p1, LX/01VL;->LIZ:LX/01VJ;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p1, LX/01VL;->LJIIIIZZ:Ljava/lang/CharSequence;

    invoke-direct {v2, v1, v0}, LX/01xj;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iput-object v2, p0, LX/005v;->LL:LX/01xj;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/005v;->LLJJIJI:LX/01VL;

    iget-object v2, v0, LX/01VL;->LJIIJJI:Landroid/view/Window$Callback;

    if-eqz v2, :cond_0

    iget-boolean v0, v0, LX/01VL;->LJIIL:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, p0, LX/005v;->LL:LX/01xj;

    invoke-interface {v2, v1, v0}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    :cond_0
    return-void
.end method
