.class public final LX/1TPR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/view/View;

.field public LIZIZ:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1TPR;->LIZ:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final LIZ(FZ)V
    .locals 5

    const/4 v4, 0x1

    const v3, 0x3c23d70a    # 0.01f

    const/4 v2, 0x0

    if-eqz p2, :cond_4

    cmpg-float v0, p1, v3

    if-gtz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1TPR;->LIZIZ:Z

    :cond_0
    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/03K8;->LJ(FFF)F

    move-result v1

    cmpl-float v0, v1, v3

    if-gtz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    iget-object v0, p0, LX/1TPR;->LIZ:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->R4(Landroid/view/View;F)V

    iget-object v0, p0, LX/1TPR;->LIZ:Landroid/view/View;

    if-nez v4, :cond_2

    const/4 v2, 0x4

    :cond_2
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/1TPR;->LIZ:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/1TPR;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void
.end method

.method public final LIZIZ(ZZ)V
    .locals 3

    const/16 v2, 0x8

    if-eqz p2, :cond_1

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, LX/1TPR;->LIZIZ:Z

    iget-object v0, p0, LX/1TPR;->LIZ:Landroid/view/View;

    if-eqz p1, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/1TPR;->LIZ:Landroid/view/View;

    if-eqz p1, :cond_2

    iget-boolean v0, p0, LX/1TPR;->LIZIZ:Z

    if-nez v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method
