.class public final LX/004p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroidx/appcompat/app/AppCompatDelegateImpl;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatDelegateImpl;)V
    .locals 0

    iput-object p1, p0, LX/004p;->LL:Landroidx/appcompat/app/AppCompatDelegateImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/004p;->LL:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iget-object v2, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFFI:Landroid/widget/PopupWindow;

    iget-object v1, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFF:LX/01Uw;

    const/16 v0, 0x37

    const/4 v3, 0x0

    invoke-static {v2, v1, v0, v3, v3}, LX/00fM;->g3(Landroid/widget/PopupWindow;Landroid/view/View;III)V

    iget-object v0, p0, LX/004p;->LL:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iget-object v0, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLI:LX/019v;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/019v;->LIZIZ()V

    :cond_0
    iget-object v1, p0, LX/004p;->LL:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iget-boolean v0, v1, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLIIII:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLIIIIL:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/004p;->LL:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iget-object v1, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFF:LX/01Uw;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->X4(LX/01Uw;F)V

    iget-object v1, p0, LX/004p;->LL:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iget-object v0, v1, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFF:LX/01Uw;

    invoke-static {v0}, Lt4/q0;->LIZIZ(Landroid/view/View;)LX/019v;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/019v;->LIZ(F)V

    iput-object v0, v1, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLI:LX/019v;

    iget-object v0, p0, LX/004p;->LL:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iget-object v1, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLI:LX/019v;

    new-instance v0, LX/023E;

    invoke-direct {v0, p0}, LX/023E;-><init>(LX/004p;)V

    invoke-virtual {v1, v0}, LX/019v;->LJ(LX/019z;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/004p;->LL:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iget-object v0, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFF:LX/01Uw;

    invoke-static {v0, v2}, LX/00fM;->X4(LX/01Uw;F)V

    iget-object v0, p0, LX/004p;->LL:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iget-object v0, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFF:LX/01Uw;

    invoke-static {v0, v3}, LX/00fM;->LLIILZL(LX/01Uw;I)V

    return-void
.end method

.method public final run()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, LX/004p;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    return-void

    :goto_0
    return-void
.end method
