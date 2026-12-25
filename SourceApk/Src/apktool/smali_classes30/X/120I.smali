.class public final LX/120I;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/120J;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Landroid/view/View;

.field public final LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

.field public final LIZJ:I

.field public final LIZLLL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Z

.field public final LJFF:F

.field public final LJI:[I

.field public LJII:Z

.field public LJIIIIZZ:F

.field public LJIIIZ:Landroid/animation/ValueAnimator;

.field public LJIIJ:Ljava/lang/Float;

.field public LJIIJJI:Ljava/lang/Float;

.field public LJIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;LX/034Y;ILkotlin/jvm/internal/AwS520S0100000_30_I1;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/120I;->LIZ:Landroid/view/View;

    iput-object p2, p0, LX/120I;->LIZIZ:Landroidx/recyclerview/widget/RecyclerView;

    iput p3, p0, LX/120I;->LIZJ:I

    iput-object p4, p0, LX/120I;->LIZLLL:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, LX/120I;->LJ:Z

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42a00000    # 80.0f

    mul-float/2addr v1, v0

    iput v1, p0, LX/120I;->LJFF:F

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/120I;->LJI:[I

    return-void
.end method


# virtual methods
.method public final LIZ(FFLandroid/view/View;)Z
    .locals 4

    invoke-virtual {p3}, Landroid/view/View;->isShown()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/120I;->LJI:[I

    invoke-virtual {p3, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, LX/120I;->LJI:[I

    aget v2, v1, v3

    const/4 v0, 0x1

    aget v1, v1, v0

    int-to-float v0, v2

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v2, v0

    int-to-float v0, v2

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    int-to-float v0, v1

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
