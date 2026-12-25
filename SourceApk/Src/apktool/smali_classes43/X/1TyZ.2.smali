.class public final LX/1TyZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Kf;


# instance fields
.field public final synthetic LIZ:LX/1TyR;


# direct methods
.method public constructor <init>(LX/1TyR;)V
    .locals 0

    iput-object p1, p0, LX/1TyZ;->LIZ:LX/1TyR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;F)V
    .locals 4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v3

    if-lez v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    const v0, 0x3dccccd0    # 0.100000024f

    mul-float/2addr v1, v0

    sub-float v1, v3, v1

    invoke-static {p1, v1}, LX/00fM;->qc(Landroid/view/View;F)V

    invoke-static {p1, v1}, LX/00fM;->Rc(Landroid/view/View;F)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    sub-float/2addr v3, v1

    mul-float/2addr v2, v3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    const/4 v1, 0x0

    cmpg-float v0, p2, v1

    if-ltz v0, :cond_1

    cmpl-float v0, p2, v1

    if-lez v0, :cond_3

    neg-float v2, v2

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1TyZ;->LIZ:LX/1TyR;

    iget-object v0, v0, LX/1TyR;->LL:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    neg-float v2, v2

    :cond_2
    invoke-static {p1, v2}, LX/00fM;->md(Landroid/view/View;F)V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
