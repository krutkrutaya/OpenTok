.class public final LX/0hCt;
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
.field public final synthetic LL:LX/0hCj;

.field public final synthetic LLJJIJI:Z


# direct methods
.method public constructor <init>(LX/0hCj;Z)V
    .locals 0

    iput-object p1, p0, LX/0hCt;->LL:LX/0hCj;

    iput-boolean p2, p0, LX/0hCt;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/0hCt;->LL:LX/0hCj;

    iget-object v1, v0, LX/0hCj;->LJIILL:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0hCt;->LLJJIJI:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    invoke-static {}, LX/0H7a;->LJJJ()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0hCt;->LL:LX/0hCj;

    iget-object v1, v0, LX/0hCj;->LJIIZILJ:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0hCt;->LLJJIJI:Z

    if-nez v0, :cond_1

    const/16 v2, 0x8

    :cond_1
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    iget-object v0, p0, LX/0hCt;->LL:LX/0hCj;

    invoke-virtual {v0}, LX/0hCj;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0hCt;->LL:LX/0hCj;

    iget-object v0, v0, LX/0hCj;->LJIIZILJ:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/0hCt;->LL:LX/0hCj;

    iget-object v0, v0, LX/0hCj;->LJIILL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    const/16 v0, 0x8

    goto :goto_0
.end method
