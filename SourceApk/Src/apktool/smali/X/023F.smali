.class public final LX/023F;
.super LX/01ux;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Landroidx/appcompat/app/AppCompatDelegateImpl;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatDelegateImpl;)V
    .locals 0

    iput-object p1, p0, LX/023F;->LIZ:Landroidx/appcompat/app/AppCompatDelegateImpl;

    invoke-direct {p0}, LX/01ux;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/023F;->LIZ:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iget-object v1, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFF:LX/01Uw;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->X4(LX/01Uw;F)V

    iget-object v0, p0, LX/023F;->LIZ:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iget-object v0, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLI:LX/019v;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/019v;->LJ(LX/019z;)V

    iget-object v0, p0, LX/023F;->LIZ:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iput-object v1, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLI:LX/019v;

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/023F;->LIZ:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iget-object v1, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFF:LX/01Uw;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->LLIILZL(LX/01Uw;I)V

    iget-object v0, p0, LX/023F;->LIZ:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iget-object v0, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFF:LX/01Uw;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/023F;->LIZ:Landroidx/appcompat/app/AppCompatDelegateImpl;

    iget-object v0, v0, Landroidx/appcompat/app/AppCompatDelegateImpl;->LLLFF:LX/01Uw;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    :cond_0
    return-void
.end method
