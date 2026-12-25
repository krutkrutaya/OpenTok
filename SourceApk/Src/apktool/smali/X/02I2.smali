.class public LX/02I2;
.super LX/023A;
.source "SourceFile"

# interfaces
.implements LX/004h;


# instance fields
.field public LLJJIJIL:Landroidx/appcompat/app/AppCompatDelegateImpl;

.field public final LLJJJ:LX/01Uf;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 5

    const/4 v4, 0x1

    const v3, 0x7f060d0b

    if-nez p2, :cond_1

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v1, Landroid/util/TypedValue;->resourceId:I

    :goto_0
    invoke-direct {p0, p1, v0}, LX/023A;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/01Uf;

    invoke-direct {v0, p0}, LX/01Uf;-><init>(LX/02I2;)V

    iput-object v0, p0, LX/02I2;->LLJJJ:LX/01Uf;

    invoke-virtual {p0}, LX/02I2;->LJJLIIIJLLLLLLLZ()LX/004n;

    move-result-object v2

    if-nez p2, :cond_0

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p2, v1, Landroid/util/TypedValue;->resourceId:I

    :cond_0
    move-object v0, v2

    check-cast v0, Landroidx/appcompat/app/AppCompatDelegateImpl;

    iput p2, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLLILI:I

    invoke-virtual {v2}, LX/004n;->LJIILL()V

    return-void

    :cond_1
    move v0, p2

    goto :goto_0
.end method

.method public static LJJLIIJ(LX/02I2;Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/app/Dialog;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final LJJLIIIJLLLLLLLZ()LX/004n;
    .locals 3

    iget-object v0, p0, LX/02I2;->LLJJIJIL:Landroidx/appcompat/app/AppCompatDelegateImpl;

    if-nez v0, :cond_0

    sget-object v0, LX/004n;->LL:LX/004l;

    new-instance v2, Landroidx/appcompat/app/AppCompatDelegateImpl;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-direct {v2, v1, v0, p0, p0}, Landroidx/appcompat/app/AppCompatDelegateImpl;-><init>(Landroid/content/Context;Landroid/view/Window;LX/004h;Ljava/lang/Object;)V

    iput-object v2, p0, LX/02I2;->LLJJIJIL:Landroidx/appcompat/app/AppCompatDelegateImpl;

    :cond_0
    iget-object v0, p0, LX/02I2;->LLJJIJIL:Landroidx/appcompat/app/AppCompatDelegateImpl;

    return-object v0
.end method

.method public final LJJLIL(I)Z
    .locals 2

    invoke-virtual {p0}, LX/02I2;->LJJLIIIJLLLLLLLZ()LX/004n;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/004n;->LJJ(I)Z

    move-result v0

    return v0
.end method

.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-virtual {p0}, LX/023A;->LJJLIIIJL()V

    invoke-virtual {p0}, LX/02I2;->LJJLIIIJLLLLLLLZ()LX/004n;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/004n;->LIZJ(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public dismiss()V
    .locals 1

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, LX/02I2;->LJJLIIIJLLLLLLLZ()LX/004n;

    move-result-object v0

    invoke-virtual {v0}, LX/004n;->LJIILLIIL()V

    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/02I2;->LLJJJ:LX/01Uf;

    invoke-static {v0, v1, p0, p1}, LX/01A8;->LIZIZ(LX/01A5;Landroid/view/View;Landroid/view/Window$Callback;Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final findViewById(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    invoke-virtual {p0}, LX/02I2;->LJJLIIIJLLLLLLLZ()LX/004n;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/004n;->LJFF(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final invalidateOptionsMenu()V
    .locals 1

    invoke-virtual {p0}, LX/02I2;->LJJLIIIJLLLLLLLZ()LX/004n;

    move-result-object v0

    invoke-virtual {v0}, LX/004n;->LJIIL()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, LX/02I2;->LJJLIIIJLLLLLLLZ()LX/004n;

    move-result-object v0

    invoke-virtual {v0}, LX/004n;->LJIIJJI()V

    invoke-super {p0, p1}, LX/023A;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/02I2;->LJJLIIIJLLLLLLLZ()LX/004n;

    move-result-object v0

    invoke-virtual {v0}, LX/004n;->LJIILL()V

    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, LX/023A;->onStop()V

    invoke-virtual {p0}, LX/02I2;->LJJLIIIJLLLLLLLZ()LX/004n;

    move-result-object v0

    invoke-virtual {v0}, LX/004n;->LJIJJLI()V

    return-void
.end method

.method public final onSupportActionModeFinished(LX/01H1;)V
    .locals 0

    return-void
.end method

.method public final onSupportActionModeStarted(LX/01H1;)V
    .locals 0

    return-void
.end method

.method public final onWindowStartingSupportActionMode(LX/01H0;)LX/01H1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public setContentView(I)V
    .locals 1

    invoke-virtual {p0}, LX/023A;->LJJLIIIJL()V

    invoke-virtual {p0}, LX/02I2;->LJJLIIIJLLLLLLLZ()LX/004n;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/004n;->LJJI(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, LX/023A;->LJJLIIIJL()V

    invoke-virtual {p0}, LX/02I2;->LJJLIIIJLLLLLLLZ()LX/004n;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/004n;->LJJIFFI(Landroid/view/View;)V

    return-void
.end method

.method public setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-virtual {p0}, LX/023A;->LJJLIIIJL()V

    invoke-virtual {p0}, LX/02I2;->LJJLIIIJLLLLLLLZ()LX/004n;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/004n;->LJJII(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public setTitle(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(I)V

    invoke-virtual {p0}, LX/02I2;->LJJLIIIJLLLLLLLZ()LX/004n;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/004n;->LJJIIZI(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/02I2;->LJJLIIIJLLLLLLLZ()LX/004n;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/004n;->LJJIIZI(Ljava/lang/CharSequence;)V

    return-void
.end method
