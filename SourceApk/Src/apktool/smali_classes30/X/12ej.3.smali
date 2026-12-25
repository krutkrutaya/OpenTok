.class public final LX/12ej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Its;


# instance fields
.field public final synthetic LIZ:LX/0Jtz;

.field public final synthetic LIZIZ:F

.field public final synthetic LIZJ:LX/12eh;

.field public final synthetic LIZLLL:I


# direct methods
.method public constructor <init>(LX/0Jtz;FLX/12eh;I)V
    .locals 0

    iput-object p1, p0, LX/12ej;->LIZ:LX/0Jtz;

    iput p2, p0, LX/12ej;->LIZIZ:F

    iput-object p3, p0, LX/12ej;->LIZJ:LX/12eh;

    iput p4, p0, LX/12ej;->LIZLLL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NHD;)V
    .locals 2

    iget-object v0, p0, LX/12ej;->LIZ:LX/0Jtz;

    iget-object v1, v0, LX/0Jtz;->LLJJIJIL:Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v1, p0, LX/12ej;->LIZJ:LX/12eh;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/12eh;->setBackgroundSelected(Z)V

    return-void
.end method

.method public final LIZIZ(LX/0NHD;)V
    .locals 5

    iget-object v0, p0, LX/12ej;->LIZ:LX/0Jtz;

    iget-object v4, v0, LX/0Jtz;->LLJJIJIL:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v2, p0, LX/12ej;->LIZLLL:I

    iget-object v0, p0, LX/12ej;->LIZJ:LX/12eh;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v0, v2

    int-to-float v1, v0

    invoke-interface {p1}, LX/0NHD;->getProgress()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v4, v3}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LX/12ej;->LIZ:LX/0Jtz;

    iget-object v3, v0, LX/0Jtz;->LLJJIJIL:Landroid/widget/FrameLayout;

    iget v2, p0, LX/12ej;->LIZIZ:F

    iget-object v0, p0, LX/12ej;->LIZJ:LX/12eh;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v1

    iget v0, p0, LX/12ej;->LIZIZ:F

    sub-float/2addr v1, v0

    invoke-interface {p1}, LX/0NHD;->getProgress()F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-static {v3, v2}, LX/00fM;->je(Landroid/widget/FrameLayout;F)V

    return-void
.end method
