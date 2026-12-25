.class public final LX/023D;
.super LX/01ux;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:LX/01UV;


# direct methods
.method public constructor <init>(LX/01UV;)V
    .locals 0

    iput-object p1, p0, LX/023D;->LIZ:LX/01UV;

    invoke-direct {p0}, LX/01ux;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/023D;->LIZ:LX/01UV;

    iget-object v0, v0, LX/01UV;->LIZIZ:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iget-object v1, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFF:LX/01Uw;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLIILZL(LX/01Uw;I)V

    iget-object v0, p0, LX/023D;->LIZ:LX/01UV;

    iget-object v1, v0, LX/01UV;->LIZIZ:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iget-object v0, v1, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFFI:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/023D;->LIZ:LX/01UV;

    iget-object v0, v0, LX/01UV;->LIZIZ:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iget-object v0, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFF:LX/01Uw;

    invoke-virtual {v0}, LX/01Uw;->LJII()V

    iget-object v0, p0, LX/023D;->LIZ:LX/01UV;

    iget-object v0, v0, LX/01UV;->LIZIZ:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iget-object v0, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLI:LX/019v;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/019v;->LJ(LX/019z;)V

    iget-object v0, p0, LX/023D;->LIZ:LX/01UV;

    iget-object v0, v0, LX/01UV;->LIZIZ:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iput-object v1, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLI:LX/019v;

    iget-object v0, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLIIIIL:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object v0, v1, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFF:LX/01Uw;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/023D;->LIZ:LX/01UV;

    iget-object v0, v0, LX/01UV;->LIZIZ:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iget-object v0, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFF:LX/01Uw;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    goto :goto_0
.end method
