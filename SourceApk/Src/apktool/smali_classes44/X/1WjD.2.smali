.class public final LX/1WjD;
.super LX/1Wj5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Wj5<",
        "Landroid/animation/ObjectAnimator;",
        ">;"
    }
.end annotation


# static fields
.field public static final LJIIJJI:[I

.field public static final LJIIL:[I

.field public static final LJIILIIL:LX/1WjE;


# instance fields
.field public LIZLLL:Landroid/animation/ObjectAnimator;

.field public final LJ:[Landroid/view/animation/Interpolator;

.field public final LJFF:LX/1WIc;

.field public LJI:I

.field public LJII:Z

.field public LJIIIIZZ:F

.field public LJIIIZ:Z

.field public LJIIJ:LX/00ye;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x4

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/1WjD;->LJIIJJI:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_1

    sput-object v0, LX/1WjD;->LJIIL:[I

    new-instance v1, LX/1WjE;

    const-class v0, Ljava/lang/Float;

    invoke-direct {v1, v0}, LX/1WjE;-><init>(Ljava/lang/Class;)V

    sput-object v1, LX/1WjD;->LJIILIIL:LX/1WjE;

    return-void

    nop

    :array_0
    .array-data 4
        0x215
        0x237
        0x352
        0x2ee
    .end array-data

    :array_1
    .array-data 4
        0x4f3
        0x3e8
        0x14d
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;LX/1WIc;)V
    .locals 4

    const/4 v3, 0x2

    invoke-direct {p0, v3}, LX/1Wj5;-><init>(I)V

    iput-object p2, p0, LX/1WjD;->LJFF:LX/1WIc;

    const/4 v0, 0x4

    new-array v2, v0, [Landroid/view/animation/Interpolator;

    const v0, 0x7f030003

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f030004

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const v0, 0x7f030005

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v0

    aput-object v0, v2, v3

    const v0, 0x7f030006

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iput-object v2, p0, LX/1WjD;->LJ:[Landroid/view/animation/Interpolator;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    iget-object v0, p0, LX/1WjD;->LIZLLL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    const/4 v3, 0x0

    iput v3, p0, LX/1WjD;->LJI:I

    iget-object v0, p0, LX/1WjD;->LJFF:LX/1WIc;

    iget-object v0, v0, LX/1WIa;->LIZJ:[I

    aget v1, v0, v3

    iget-object v0, p0, LX/1Wj5;->LIZ:LX/1Wiz;

    iget v0, v0, LX/1Wiw;->LLJJL:I

    invoke-static {v1, v0}, LX/1WHd;->LIZ(II)I

    move-result v2

    iget-object v1, p0, LX/1Wj5;->LIZJ:[I

    aput v2, v1, v3

    const/4 v0, 0x1

    aput v2, v1, v0

    return-void
.end method

.method public final LIZJ(LX/1Wj9;)V
    .locals 0

    iput-object p1, p0, LX/1WjD;->LJIIJ:LX/00ye;

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v0, p0, LX/1Wj5;->LIZ:LX/1Wiz;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WjD;->LJIIIZ:Z

    iget-object v1, p0, LX/1WjD;->LIZLLL:Landroid/animation/ObjectAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/1Wj5;->LIZ()V

    return-void
.end method

.method public final LJ()V
    .locals 4

    iget-object v0, p0, LX/1WjD;->LIZLLL:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_0

    sget-object v1, LX/1WjD;->LJIILIIL:LX/1WjE;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    iput-object v2, p0, LX/1WjD;->LIZLLL:Landroid/animation/ObjectAnimator;

    const-wide/16 v0, 0x708

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v1, p0, LX/1WjD;->LIZLLL:Landroid/animation/ObjectAnimator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, LX/1WjD;->LIZLLL:Landroid/animation/ObjectAnimator;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object v1, p0, LX/1WjD;->LIZLLL:Landroid/animation/ObjectAnimator;

    new-instance v0, LX/1WjI;

    invoke-direct {v0, p0}, LX/1WjI;-><init>(LX/1WjD;)V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    const/4 v3, 0x0

    iput v3, p0, LX/1WjD;->LJI:I

    iget-object v0, p0, LX/1WjD;->LJFF:LX/1WIc;

    iget-object v0, v0, LX/1WIa;->LIZJ:[I

    aget v1, v0, v3

    iget-object v0, p0, LX/1Wj5;->LIZ:LX/1Wiz;

    iget v0, v0, LX/1Wiw;->LLJJL:I

    invoke-static {v1, v0}, LX/1WHd;->LIZ(II)I

    move-result v2

    iget-object v1, p0, LX/1Wj5;->LIZJ:[I

    aput v2, v1, v3

    const/4 v0, 0x1

    aput v2, v1, v0

    iget-object v0, p0, LX/1WjD;->LIZLLL:Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final LJFF()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1WjD;->LJIIJ:LX/00ye;

    return-void
.end method
