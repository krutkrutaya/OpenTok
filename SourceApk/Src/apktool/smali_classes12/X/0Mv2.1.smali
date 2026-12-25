.class public abstract LX/0Mv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Muv;


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:Landroid/graphics/RectF;

.field public final LLJJIJIIJIL:LX/0Mvk;

.field public LLJJIJIL:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/graphics/PorterDuff$Mode;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Mv2;->LL:Landroid/view/View;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/0Mv2;->LLJJIJI:Landroid/graphics/RectF;

    new-instance v0, LX/0Mvk;

    invoke-direct {v0, p2}, LX/0Mvk;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, LX/0Mv2;->LLJJIJIIJIL:LX/0Mvk;

    return-void
.end method


# virtual methods
.method public final LJIL(FF)V
    .locals 1

    iget-object v0, p0, LX/0Mv2;->LLJJIJIIJIL:LX/0Mvk;

    iput p1, v0, LX/0Mvk;->LJI:F

    iput p2, v0, LX/0Mvk;->LJII:F

    return-void
.end method

.method public final setSweepActive(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0Mv2;->LLJJIJIIJIL:LX/0Mvk;

    iget-object v0, p0, LX/0Mv2;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/17Gn;->LIZ:LX/17Go;

    if-eqz v1, :cond_1

    const/high16 v1, 0x43340000    # 180.0f

    iget v0, v0, LX/17Go;->LIZJ:F

    sub-float/2addr v1, v0

    :goto_1
    iget-object v0, v2, LX/0Mvk;->LIZLLL:LX/17Gr;

    iget v0, v0, LX/17Gr;->LIZ:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    new-instance v0, LX/17Gr;

    invoke-direct {v0, v1}, LX/17Gr;-><init>(F)V

    iput-object v0, v2, LX/0Mvk;->LIZLLL:LX/17Gr;

    :cond_0
    iput-boolean p1, p0, LX/0Mv2;->LLJJIJIL:Z

    iget-object v0, p0, LX/0Mv2;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    iget v1, v0, LX/17Go;->LIZJ:F

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final setSweepCenterColor(I)V
    .locals 2

    iget-object v0, p0, LX/0Mv2;->LLJJIJIIJIL:LX/0Mvk;

    invoke-virtual {v0, p1}, LX/0Mvk;->LIZ(I)Landroid/graphics/LinearGradient;

    move-result-object v1

    iput-object v1, v0, LX/0Mvk;->LJ:Landroid/graphics/LinearGradient;

    iget-object v0, v0, LX/0Mvk;->LIZ:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method

.method public final setSweepRootOffset(F)V
    .locals 1

    iget-object v0, p0, LX/0Mv2;->LLJJIJIIJIL:LX/0Mvk;

    iput p1, v0, LX/0Mvk;->LJFF:F

    iget-object v0, p0, LX/0Mv2;->LL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
