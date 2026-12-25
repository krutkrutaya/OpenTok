.class public final LX/01UV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01H0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/AppCompatDelegateImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final LIZ:LX/01H0;

.field public final synthetic LIZIZ:Landroidx/appcompat/app/AppCompatDelegateImpl;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatDelegateImpl;LX/01H0;)V
    .locals 0

    iput-object p1, p0, LX/01UV;->LIZIZ:Landroidx/appcompat/app/AppCompatDelegateImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/01UV;->LIZ:LX/01H0;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01H1;LX/01Us;)Z
    .locals 1

    iget-object v0, p0, LX/01UV;->LIZIZ:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iget-object v0, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLIIIIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LX/01UV;->LIZ:LX/01H0;

    invoke-interface {v0, p1, p2}, LX/01H0;->LIZ(LX/01H1;LX/01Us;)Z

    move-result v0

    return v0
.end method

.method public final LIZIZ(LX/01H1;LX/01Us;)Z
    .locals 1

    iget-object v0, p0, LX/01UV;->LIZ:LX/01H0;

    invoke-interface {v0, p1, p2}, LX/01H0;->LIZIZ(LX/01H1;LX/01Us;)Z

    move-result v0

    return v0
.end method

.method public final LIZJ(LX/01H1;Landroid/view/MenuItem;)Z
    .locals 1

    iget-object v0, p0, LX/01UV;->LIZ:LX/01H0;

    invoke-interface {v0, p1, p2}, LX/01H0;->LIZJ(LX/01H1;Landroid/view/MenuItem;)Z

    move-result v0

    return v0
.end method

.method public final LIZLLL(LX/01H1;)V
    .locals 3

    iget-object v0, p0, LX/01UV;->LIZ:LX/01H0;

    invoke-interface {v0, p1}, LX/01H0;->LIZLLL(LX/01H1;)V

    iget-object v1, p0, LX/01UV;->LIZIZ:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iget-object v0, v1, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFFI:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJL:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/01UV;->LIZIZ:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iget-object v0, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFZ:LX/004p;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, LX/01UV;->LIZIZ:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iget-object v0, v1, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFF:LX/01Uw;

    if-eqz v0, :cond_2

    iget-object v0, v1, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLI:LX/019v;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/019v;->LIZIZ()V

    :cond_1
    iget-object v2, p0, LX/01UV;->LIZIZ:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iget-object v0, v2, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFF:LX/01Uw;

    invoke-static {v0}, Lt4/q0;->LIZIZ(Landroid/view/View;)LX/019v;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/019v;->LIZ(F)V

    iput-object v1, v2, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLI:LX/019v;

    iget-object v0, p0, LX/01UV;->LIZIZ:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iget-object v1, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLI:LX/019v;

    new-instance v0, LX/023D;

    invoke-direct {v0, p0}, LX/023D;-><init>(LX/01UV;)V

    invoke-virtual {v1, v0}, LX/019v;->LJ(LX/019z;)V

    :cond_2
    iget-object v0, p0, LX/01UV;->LIZIZ:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iget-object v1, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLJLILLLLZIIL:LX/004h;

    if-eqz v1, :cond_3

    iget-object v0, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLF:LX/01H1;

    invoke-interface {v1, v0}, LX/004h;->onSupportActionModeFinished(LX/01H1;)V

    :cond_3
    iget-object v1, p0, LX/01UV;->LIZIZ:Landroidx/appcompat/app/AppCompatDelegateImpl;

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLF:LX/01H1;

    iget-object v0, v1, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLIIIIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    iget-object v0, p0, LX/01UV;->LIZIZ:Landroidx/appcompat/app/AppCompatDelegateImpl;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDelegateImpl;->LJJL()V

    return-void
.end method
