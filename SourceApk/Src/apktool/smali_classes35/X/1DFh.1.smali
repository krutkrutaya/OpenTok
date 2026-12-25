.class public final LX/1DFh;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

.field public final synthetic LLJJIJI:Landroid/graphics/PointF;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:F


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;Landroid/graphics/PointF;Lcom/bytedance/tux/icon/TuxIconView;FF)V
    .locals 1

    iput-object p1, p0, LX/1DFh;->LL:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    iput-object p2, p0, LX/1DFh;->LLJJIJI:Landroid/graphics/PointF;

    iput-object p3, p0, LX/1DFh;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iput p4, p0, LX/1DFh;->LLJJIJIL:F

    iput p5, p0, LX/1DFh;->LLJJJ:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v4, v0

    if-gez v0, :cond_0

    const v4, 0x3c23d70a    # 0.01f

    :cond_0
    iget-object v1, p0, LX/1DFh;->LL:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    iget-object v0, p0, LX/1DFh;->LLJJIJI:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object v1, p0, LX/1DFh;->LL:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    iget-object v0, p0, LX/1DFh;->LLJJIJI:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, LX/1DFh;->LL:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, LX/1DFh;->LL:Lcom/bytedance/tux/badge/TuxAlertBadgeLayout;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, LX/1DFh;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const/high16 v3, 0x3f800000    # 1.0f

    div-float v1, v3, v4

    invoke-static {v0, v1}, LX/00fM;->Ic(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v0, p0, LX/1DFh;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-static {v0, v1}, LX/00fM;->ed(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v2, p0, LX/1DFh;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    sub-float/2addr v3, v4

    div-float/2addr v3, v4

    iget v1, p0, LX/1DFh;->LLJJIJIL:F

    iget-object v0, p0, LX/1DFh;->LLJJIJI:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    mul-float/2addr v1, v3

    invoke-static {v2, v1}, LX/00fM;->wd(Lcom/bytedance/tux/icon/TuxIconView;F)V

    iget-object v2, p0, LX/1DFh;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    iget v1, p0, LX/1DFh;->LLJJJ:F

    iget-object v0, p0, LX/1DFh;->LLJJIJI:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    mul-float/2addr v3, v1

    invoke-static {v2, v3}, LX/00fM;->Yd(Lcom/bytedance/tux/icon/TuxIconView;F)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
