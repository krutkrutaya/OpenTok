.class public final LX/18Rv;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/099v;

.field public final synthetic LLJJIJI:LX/099v;

.field public final synthetic LLJJIJIIJIL:Lfdr/d;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:I

.field public final synthetic LLJJJIL:F

.field public final synthetic LLJJJJ:F

.field public final synthetic LLJJJJJIL:Landroid/graphics/PointF;

.field public final synthetic LLJJJJLIIL:F

.field public final synthetic LLJJL:I

.field public final synthetic LLJJLIIIJLLLLLLLZ:Landroid/view/SurfaceView;

.field public final synthetic LLJL:LX/039F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/039F<",
            "Landroid/view/SurfaceView;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/099v;LX/099v;Lfdr/d;IIFFLandroid/graphics/PointF;FILandroid/view/SurfaceView;LX/039F;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/099v;",
            "LX/099v;",
            "Lfdr/d;",
            "IIFF",
            "Landroid/graphics/PointF;",
            "FI",
            "Landroid/view/SurfaceView;",
            "LX/039F<",
            "-",
            "Landroid/view/SurfaceView;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/18Rv;->LL:LX/099v;

    iput-object p2, p0, LX/18Rv;->LLJJIJI:LX/099v;

    iput-object p3, p0, LX/18Rv;->LLJJIJIIJIL:Lfdr/d;

    iput p4, p0, LX/18Rv;->LLJJIJIL:I

    iput p5, p0, LX/18Rv;->LLJJJ:I

    iput p6, p0, LX/18Rv;->LLJJJIL:F

    iput p7, p0, LX/18Rv;->LLJJJJ:F

    iput-object p8, p0, LX/18Rv;->LLJJJJJIL:Landroid/graphics/PointF;

    iput p9, p0, LX/18Rv;->LLJJJJLIIL:F

    iput p10, p0, LX/18Rv;->LLJJL:I

    iput-object p11, p0, LX/18Rv;->LLJJLIIIJLLLLLLLZ:Landroid/view/SurfaceView;

    iput-object p12, p0, LX/18Rv;->LLJL:LX/039F;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/18Rv;->LL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/18Rv;->LLJJIJI:LX/099v;

    iget v0, v0, LX/099v;->element:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/18Rv;->LLJJIJIIJIL:Lfdr/d;

    iget-object v0, v0, Lfdr/d;->LIZ:LX/18LM;

    invoke-static {v0}, LX/0p33;->LJI(LX/18LM;)Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/ies/nle/editor_jni/NLEModel;->getCanvasRatio()F

    move-result v2

    iget v1, p0, LX/18Rv;->LLJJIJIL:I

    iget v0, p0, LX/18Rv;->LLJJJ:I

    invoke-static {v2, v1, v0}, Lfdr/d;->LIZ(FII)Landroid/util/Size;

    move-result-object v3

    iget-object v2, p0, LX/18Rv;->LL:LX/099v;

    iget v1, p0, LX/18Rv;->LLJJJIL:F

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v2, LX/099v;->element:F

    iget-object v2, p0, LX/18Rv;->LLJJIJI:LX/099v;

    iget v1, p0, LX/18Rv;->LLJJJJ:F

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v2, LX/099v;->element:F

    iget-object v1, p0, LX/18Rv;->LLJJLIIIJLLLLLLLZ:Landroid/view/SurfaceView;

    iget-object v0, p0, LX/18Rv;->LLJJJJJIL:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    iget-object v1, p0, LX/18Rv;->LLJJLIIIJLLLLLLLZ:Landroid/view/SurfaceView;

    iget-object v0, p0, LX/18Rv;->LLJJJJJIL:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    iget-object v1, p0, LX/18Rv;->LLJL:LX/039F;

    if-eqz v1, :cond_1

    iget-object v2, p0, LX/18Rv;->LLJJLIIIJLLLLLLLZ:Landroid/view/SurfaceView;

    iget-object v0, p0, LX/18Rv;->LL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v0, p0, LX/18Rv;->LLJJIJI:LX/099v;

    iget v0, v0, LX/099v;->element:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget v0, p0, LX/18Rv;->LLJJL:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iget v0, p0, LX/18Rv;->LLJJJJLIIL:F

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface/range {v1 .. v6}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/18Rv;->LLJJLIIIJLLLLLLLZ:Landroid/view/SurfaceView;

    iget-object v0, p0, LX/18Rv;->LL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    invoke-static {v1, v0}, LX/00fM;->pc(Landroid/view/SurfaceView;F)V

    iget-object v1, p0, LX/18Rv;->LLJJLIIIJLLLLLLLZ:Landroid/view/SurfaceView;

    iget-object v0, p0, LX/18Rv;->LLJJIJI:LX/099v;

    iget v0, v0, LX/099v;->element:F

    invoke-static {v1, v0}, LX/00fM;->Qc(Landroid/view/SurfaceView;F)V

    iget-object v1, p0, LX/18Rv;->LLJJLIIIJLLLLLLLZ:Landroid/view/SurfaceView;

    iget v0, p0, LX/18Rv;->LLJJJJLIIL:F

    neg-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Hd(Landroid/view/SurfaceView;F)V

    iget-object v1, p0, LX/18Rv;->LLJJLIIIJLLLLLLLZ:Landroid/view/SurfaceView;

    iget v0, p0, LX/18Rv;->LLJJL:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->ld(Landroid/view/SurfaceView;F)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getSurfaceView, thread="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EP_ANR_OPT"

    invoke-static {v0, v1}, LX/18ZM;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
