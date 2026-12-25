.class public final LX/1Ilg;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIZ:I


# instance fields
.field public LIZ:Landroid/view/ViewGroup;

.field public final LIZIZ:Landroid/widget/ImageView;

.field public final LIZJ:Z

.field public LIZLLL:F

.field public LJ:F

.field public final LJFF:F

.field public final LJI:F

.field public LJII:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Float;",
            "-[F",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIIIIZZ:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Landroid/widget/ImageView;ZFFFF)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ilg;->LIZ:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/1Ilg;->LIZIZ:Landroid/widget/ImageView;

    iput-boolean p3, p0, LX/1Ilg;->LIZJ:Z

    iput p4, p0, LX/1Ilg;->LIZLLL:F

    iput p5, p0, LX/1Ilg;->LJ:F

    iput p6, p0, LX/1Ilg;->LJFF:F

    iput p7, p0, LX/1Ilg;->LJI:F

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, LX/1Ilg;->LJIIIIZZ:[F

    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 3

    iget-boolean v1, p0, LX/1Ilg;->LIZJ:Z

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x40200000    # 2.5f

    :goto_0
    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    iget-object v0, p0, LX/1Ilg;->LIZIZ:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->sc(Landroid/widget/ImageView;F)V

    iget-object v0, p0, LX/1Ilg;->LIZIZ:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->Tc(Landroid/widget/ImageView;F)V

    iget-object v2, p0, LX/1Ilg;->LIZIZ:Landroid/widget/ImageView;

    iget v1, p0, LX/1Ilg;->LIZLLL:F

    iget v0, p0, LX/1Ilg;->LJFF:F

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->od(Landroid/widget/ImageView;F)V

    iget-object v2, p0, LX/1Ilg;->LIZIZ:Landroid/widget/ImageView;

    iget v1, p0, LX/1Ilg;->LJ:F

    iget v0, p0, LX/1Ilg;->LJI:F

    sub-float/2addr v1, v0

    invoke-static {v2, v1}, LX/00fM;->Kd(Landroid/widget/ImageView;F)V

    return-void

    :cond_0
    const/high16 v1, 0x40200000    # 2.5f

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/1Ilg;->LIZ:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1Ilg;->LIZIZ:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v0, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    :try_start_1
    iget-object v0, p0, LX/1Ilg;->LIZIZ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1Ilg;->LIZIZ:Landroid/widget/ImageView;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_1
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final LIZJ(F)V
    .locals 3

    iget-object v2, p0, LX/1Ilg;->LJII:Lkotlin/jvm/functions/Function2;

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, p0, LX/1Ilg;->LJIIIIZZ:[F

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/1Ilg;->LJIIIIZZ:[F

    const/4 v0, 0x0

    aget v0, v1, v0

    iput v0, p0, LX/1Ilg;->LIZLLL:F

    const/4 v0, 0x1

    aget v0, v1, v0

    iput v0, p0, LX/1Ilg;->LJ:F

    :cond_0
    invoke-virtual {p0, p1}, LX/1Ilg;->LIZ(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, p1

    iget-object v1, p0, LX/1Ilg;->LIZIZ:Landroid/widget/ImageView;

    iget-boolean v0, p0, LX/1Ilg;->LIZJ:Z

    if-eqz v0, :cond_1

    const v0, 0x3ecccccd    # 0.4f

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_2

    move p1, v2

    :cond_1
    :goto_0
    invoke-static {v1, p1}, LX/00fM;->T4(Landroid/widget/ImageView;F)V

    return-void

    :cond_2
    mul-float p1, v2, v2

    goto :goto_0
.end method
