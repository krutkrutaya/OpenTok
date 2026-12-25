.class public final LX/01Xw;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements LX/012P;


# static fields
.field public static final LLJLLIL:LX/02z3;

.field public static final LLJLLL:LX/00Cd;

.field public static LLJZ:Ljava/lang/reflect/Method;

.field public static LLJZIJLIL:Ljava/lang/reflect/Field;

.field public static LLL:Z

.field public static LLLF:Z


# instance fields
.field public final LL:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final LLJJIJI:LX/00C7;

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LX/01Oi;",
            "-",
            "LX/00Lb;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJ:LX/00C3;

.field public LLJJJIL:Z

.field public LLJJJJ:Landroid/graphics/Rect;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Z

.field public final LLJJL:LX/01NN;

.field public final LLJJLIIIJLLLLLLLZ:LX/00BQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00BQ<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public LLJL:J

.field public LLJLIL:Z

.field public final LLJLILLLLZIIL:J

.field public LLJLL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    invoke-static {v0}, LX/02z3;->get$arr$(I)LX/02z3;

    move-result-object v0

    sput-object v0, LX/01Xw;->LLJLLIL:LX/02z3;

    new-instance v0, LX/00Cd;

    invoke-direct {v0}, LX/00Cd;-><init>()V

    sput-object v0, LX/01Xw;->LLJLLL:LX/00Cd;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;LX/00C7;Lkotlin/jvm/functions/Function2;LX/02en;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/01Xw;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object p2, p0, LX/01Xw;->LLJJIJI:LX/00C7;

    iput-object p3, p0, LX/01Xw;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, LX/01Xw;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/00C3;

    invoke-direct {v0}, LX/00C3;-><init>()V

    iput-object v0, p0, LX/01Xw;->LLJJJ:LX/00C3;

    new-instance v0, LX/01NN;

    invoke-direct {v0}, LX/01NN;-><init>()V

    iput-object v0, p0, LX/01Xw;->LLJJL:LX/01NN;

    new-instance v1, LX/00BQ;

    sget-object v0, LX/01Xw;->LLJLLIL:LX/02z3;

    invoke-direct {v1, v0}, LX/00BQ;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v1, p0, LX/01Xw;->LLJJLIIIJLLLLLLLZ:LX/00BQ;

    sget-wide v0, LX/00Ak;->LIZIZ:J

    iput-wide v0, p0, LX/01Xw;->LLJL:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01Xw;->LLJLIL:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LX/01Xw;->LLJLILLLLZIIL:J

    return-void
.end method

.method private final getManualClipPath()LX/01Ne;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/01Xw;->LLJJJ:LX/00C3;

    iget-boolean v0, v1, LX/00C3;->LJI:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/00C3;->LJ()V

    iget-object v0, v1, LX/00C3;->LJ:LX/01Ne;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final setInvalidated(Z)V
    .locals 1

    iget-boolean v0, p0, LX/01Xw;->LLJJJJJIL:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/01Xw;->LLJJJJJIL:Z

    iget-object v0, p0, LX/01Xw;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0, p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->LJJJIL(LX/012P;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ([F)V
    .locals 1

    iget-object v0, p0, LX/01Xw;->LLJJLIIIJLLLLLLLZ:LX/00BQ;

    invoke-virtual {v0, p0}, LX/00BQ;->LIZIZ(Ljava/lang/Object;)[F

    move-result-object v0

    invoke-static {p1, v0}, LX/01Ob;->LJFF([F[F)V

    return-void
.end method

.method public final LIZIZ(JZ)J
    .locals 2

    if-eqz p3, :cond_2

    iget-object v0, p0, LX/01Xw;->LLJJLIIIJLLLLLLLZ:LX/00BQ;

    invoke-virtual {v0, p0}, LX/00BQ;->LIZ(Ljava/lang/Object;)[F

    move-result-object v1

    if-nez v1, :cond_1

    const-wide p1, 0x7f8000007f800000L    # 1.404448428688076E306

    :cond_0
    return-wide p1

    :cond_1
    iget-boolean v0, v0, LX/00BQ;->LJII:Z

    if-nez v0, :cond_0

    invoke-static {p1, p2, v1}, LX/01Ob;->LIZIZ(J[F)J

    move-result-wide p1

    return-wide p1

    :cond_2
    iget-object v0, p0, LX/01Xw;->LLJJLIIIJLLLLLLLZ:LX/00BQ;

    invoke-virtual {v0, p0}, LX/00BQ;->LIZIZ(Ljava/lang/Object;)[F

    move-result-object v1

    iget-boolean v0, v0, LX/00BQ;->LJII:Z

    if-nez v0, :cond_0

    invoke-static {p1, p2, v1}, LX/01Ob;->LIZIZ(J[F)J

    move-result-wide p1

    return-wide p1
.end method

.method public final LIZJ(LX/02en;Lkotlin/jvm/functions/Function2;)V
    .locals 3

    iget-object v0, p0, LX/01Xw;->LLJJIJI:LX/00C7;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, LX/01Xw;->LLJJLIIIJLLLLLLLZ:LX/00BQ;

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/00BQ;->LJ:Z

    iput-boolean v2, v1, LX/00BQ;->LJFF:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/00BQ;->LJII:Z

    iput-boolean v0, v1, LX/00BQ;->LJI:Z

    iget-object v0, v1, LX/00BQ;->LIZJ:[F

    invoke-static {v0}, LX/01Ob;->LIZLLL([F)V

    iget-object v0, v1, LX/00BQ;->LIZLLL:[F

    invoke-static {v0}, LX/01Ob;->LIZLLL([F)V

    iput-boolean v2, p0, LX/01Xw;->LLJJJIL:Z

    iput-boolean v2, p0, LX/01Xw;->LLJJJJLIIL:Z

    sget-wide v0, LX/00Ak;->LIZIZ:J

    iput-wide v0, p0, LX/01Xw;->LLJL:J

    iput-object p2, p0, LX/01Xw;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, LX/01Xw;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, v2}, LX/01Xw;->setInvalidated(Z)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 1

    iget-boolean v0, p0, LX/01Xw;->LLJJJJJIL:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/01Xw;->LLLF:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00Ce;->LIZ(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/01Xw;->setInvalidated(Z)V

    :cond_0
    return-void
.end method

.method public final LJ(LX/01Oi;LX/00Lb;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/01Xw;->LLJJJJLIIL:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/01Oi;->LJIIZILJ()V

    :cond_0
    iget-object v2, p0, LX/01Xw;->LLJJIJI:LX/00C7;

    invoke-virtual {p0}, Landroid/view/View;->getDrawingTime()J

    move-result-wide v0

    invoke-virtual {v2, p1, p0, v0, v1}, LX/00C7;->LIZ(LX/01Oi;Landroid/view/View;J)V

    iget-boolean v0, p0, LX/01Xw;->LLJJJJLIIL:Z

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/01Oi;->LJIIIZ()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJFF(J)V
    .locals 4

    const/16 v0, 0x20

    shr-long v2, p1, v0

    long-to-int v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->offsetLeftAndRight(I)V

    iget-object v0, p0, LX/01Xw;->LLJJLIIIJLLLLLLLZ:LX/00BQ;

    invoke-virtual {v0}, LX/00BQ;->LIZJ()V

    :cond_0
    invoke-static {p1, p2}, LX/00tr;->LIZJ(J)I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    iget-object v0, p0, LX/01Xw;->LLJJLIIIJLLLLLLLZ:LX/00BQ;

    invoke-virtual {v0}, LX/00BQ;->LIZJ()V

    :cond_1
    return-void
.end method

.method public final LJI(J)V
    .locals 6

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v5, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int v4, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v5, v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v4, v0, :cond_1

    :cond_0
    iget-wide v0, p0, LX/01Xw;->LLJL:J

    invoke-static {v0, v1}, LX/00Ak;->LIZIZ(J)F

    move-result v1

    int-to-float v0, v5

    mul-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setPivotX(F)V

    iget-wide v0, p0, LX/01Xw;->LLJL:J

    invoke-static {v0, v1}, LX/00Ak;->LIZJ(J)F

    move-result v1

    int-to-float v0, v4

    mul-float/2addr v1, v0

    invoke-virtual {p0, v1}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, LX/01Xw;->LLJJJ:LX/00C3;

    invoke-virtual {v0}, LX/00C3;->LIZIZ()Landroid/graphics/Outline;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/01Xw;->LLJLLL:LX/00Cd;

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v1

    add-int/2addr v1, v5

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p0}, LX/01Xw;->LJIIJJI()V

    iget-object v0, p0, LX/01Xw;->LLJJLIIIJLLLLLLLZ:LX/00BQ;

    invoke-virtual {v0}, LX/00BQ;->LIZJ()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJII(LX/01J1;Z)V
    .locals 2

    if-eqz p2, :cond_2

    iget-object v0, p0, LX/01Xw;->LLJJLIIIJLLLLLLLZ:LX/00BQ;

    invoke-virtual {v0, p0}, LX/00BQ;->LIZ(Ljava/lang/Object;)[F

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    iput v0, p1, LX/01J1;->LIZ:F

    iput v0, p1, LX/01J1;->LIZIZ:F

    iput v0, p1, LX/01J1;->LIZJ:F

    iput v0, p1, LX/01J1;->LIZLLL:F

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v0, LX/00BQ;->LJII:Z

    if-nez v0, :cond_0

    invoke-static {v1, p1}, LX/01Ob;->LIZJ([FLX/01J1;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/01Xw;->LLJJLIIIJLLLLLLLZ:LX/00BQ;

    invoke-virtual {v0, p0}, LX/00BQ;->LIZIZ(Ljava/lang/Object;)[F

    move-result-object v1

    iget-boolean v0, v0, LX/00BQ;->LJII:Z

    if-nez v0, :cond_0

    invoke-static {v1, p1}, LX/01Ob;->LIZJ([FLX/01J1;)V

    return-void
.end method

.method public final LJIIIIZZ(J)Z
    .locals 5

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-boolean v0, p0, LX/01Xw;->LLJJJIL:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_0

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/01Xw;->LLJJJ:LX/00C3;

    invoke-virtual {v0, p1, p2}, LX/00C3;->LIZJ(J)Z

    move-result v0

    return v0

    :cond_2
    return v2
.end method

.method public final LJIIIZ([F)V
    .locals 1

    iget-object v0, p0, LX/01Xw;->LLJJLIIIJLLLLLLLZ:LX/00BQ;

    invoke-virtual {v0, p0}, LX/00BQ;->LIZ(Ljava/lang/Object;)[F

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/01Ob;->LJFF([F[F)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(LX/02K0;)V
    .locals 12

    iget v1, p1, LX/02K0;->LL:I

    iget v0, p0, LX/01Xw;->LLJLL:I

    or-int/2addr v1, v0

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_0

    iget-wide v2, p1, LX/02K0;->LLJLILLLLZIIL:J

    iput-wide v2, p0, LX/01Xw;->LLJL:J

    invoke-static {v2, v3}, LX/00Ak;->LIZIZ(J)F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-virtual {p0, v2}, Landroid/view/View;->setPivotX(F)V

    iget-wide v2, p0, LX/01Xw;->LLJL:J

    invoke-static {v2, v3}, LX/00Ak;->LIZJ(J)F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    invoke-virtual {p0, v2}, Landroid/view/View;->setPivotY(F)V

    :cond_0
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_1

    iget v0, p1, LX/02K0;->LLJJIJI:F

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    :cond_1
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_2

    iget v0, p1, LX/02K0;->LLJJIJIIJIL:F

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleY(F)V

    :cond_2
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_3

    iget v0, p1, LX/02K0;->LLJJIJIL:F

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_4

    iget v0, p1, LX/02K0;->LLJJJ:F

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_4
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_5

    iget v0, p1, LX/02K0;->LLJJJIL:F

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_5
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_6

    iget v0, p1, LX/02K0;->LLJJJJ:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setElevation(F)V

    :cond_6
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    iget v0, p1, LX/02K0;->LLJL:F

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotation(F)V

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget v0, p1, LX/02K0;->LLJJL:F

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotationX(F)V

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget v0, p1, LX/02K0;->LLJJLIIIJLLLLLLLZ:F

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setRotationY(F)V

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    iget v0, p1, LX/02K0;->LLJLIL:F

    invoke-virtual {p0, v0}, LX/01Xw;->setCameraDistancePx(F)V

    :cond_a
    invoke-direct {p0}, LX/01Xw;->getManualClipPath()LX/01Ne;

    move-result-object v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1d

    const/4 v2, 0x1

    :goto_0
    iget-boolean v6, p1, LX/02K0;->LLJLLIL:Z

    if-eqz v6, :cond_1c

    iget-object v5, p1, LX/02K0;->LLJLL:LX/01OJ;

    sget-object v0, LX/01O0;->LIZ:LX/01zN;

    if-eq v5, v0, :cond_1c

    const/4 v8, 0x1

    :goto_1
    and-int/lit16 v0, v1, 0x6000

    if-eqz v0, :cond_b

    if-eqz v6, :cond_1b

    iget-object v5, p1, LX/02K0;->LLJLL:LX/01OJ;

    sget-object v0, LX/01O0;->LIZ:LX/01zN;

    if-ne v5, v0, :cond_1b

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, LX/01Xw;->LLJJJIL:Z

    invoke-virtual {p0}, LX/01Xw;->LJIIJJI()V

    invoke-virtual {p0, v8}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_b
    iget-object v5, p0, LX/01Xw;->LLJJJ:LX/00C3;

    iget-object v6, p1, LX/02K0;->LLLFF:LX/01Og;

    iget v7, p1, LX/02K0;->LLJJIJIL:F

    iget v9, p1, LX/02K0;->LLJJJJ:F

    iget-wide v10, p1, LX/02K0;->LLJZ:J

    invoke-virtual/range {v5 .. v11}, LX/00C3;->LIZLLL(LX/01Og;FZFJ)Z

    move-result v6

    iget-object v5, p0, LX/01Xw;->LLJJJ:LX/00C3;

    iget-boolean v0, v5, LX/00C3;->LJFF:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, LX/00C3;->LIZIZ()Landroid/graphics/Outline;

    move-result-object v0

    if-eqz v0, :cond_1a

    sget-object v0, LX/01Xw;->LLJLLL:LX/00Cd;

    :goto_3
    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_c
    invoke-direct {p0}, LX/01Xw;->getManualClipPath()LX/01Ne;

    move-result-object v0

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    :goto_4
    if-ne v2, v0, :cond_d

    if-eqz v0, :cond_e

    if-eqz v6, :cond_e

    :cond_d
    invoke-virtual {p0}, LX/01Xw;->invalidate()V

    :cond_e
    iget-boolean v0, p0, LX/01Xw;->LLJJJJLIIL:Z

    if-nez v0, :cond_f

    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    move-result v2

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_f

    iget-object v0, p0, LX/01Xw;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    and-int/lit16 v0, v1, 0x1f1b

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/01Xw;->LLJJLIIIJLLLLLLLZ:LX/00BQ;

    invoke-virtual {v0}, LX/00BQ;->LIZJ()V

    :cond_10
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v2, v0, :cond_13

    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_11

    iget-wide v5, p1, LX/02K0;->LLJJJJJIL:J

    invoke-static {v5, v6}, LX/01Np;->LJIIIZ(J)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineAmbientShadowColor(I)V

    :cond_11
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_12

    iget-wide v5, p1, LX/02K0;->LLJJJJLIIL:J

    invoke-static {v5, v6}, LX/01Np;->LJIIIZ(J)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineSpotShadowColor(I)V

    :cond_12
    const/16 v0, 0x1f

    if-lt v2, v0, :cond_13

    const/high16 v0, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    iget-object v0, p1, LX/02K0;->LLLF:LX/01O3;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/01O3;->LIZ()Landroid/graphics/RenderEffect;

    move-result-object v0

    :goto_5
    invoke-virtual {p0, v0}, Landroid/view/View;->setRenderEffect(Landroid/graphics/RenderEffect;)V

    :cond_13
    const v0, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    iget v2, p1, LX/02K0;->LLJLLL:I

    if-ne v2, v4, :cond_17

    const/4 v1, 0x1

    :goto_6
    const/4 v0, 0x2

    if-eqz v1, :cond_15

    invoke-virtual {p0, v0, v7}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :goto_7
    iput-boolean v4, p0, LX/01Xw;->LLJLIL:Z

    :cond_14
    iget v0, p1, LX/02K0;->LL:I

    iput v0, p0, LX/01Xw;->LLJLL:I

    return-void

    :cond_15
    if-ne v2, v0, :cond_16

    invoke-virtual {p0, v3, v7}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    const/4 v4, 0x0

    goto :goto_7

    :cond_16
    invoke-virtual {p0, v3, v7}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_7

    :cond_17
    const/4 v1, 0x0

    goto :goto_6

    :cond_18
    move-object v0, v7

    goto :goto_5

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_1a
    move-object v0, v7

    goto/16 :goto_3

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1c
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_1d
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIJJI()V
    .locals 4

    iget-boolean v0, p0, LX/01Xw;->LLJJJIL:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/01Xw;->LLJJJJ:Landroid/graphics/Rect;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-direct {v2, v3, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, p0, LX/01Xw;->LLJJJJ:Landroid/graphics/Rect;

    :goto_0
    iget-object v0, p0, LX/01Xw;->LLJJJJ:Landroid/graphics/Rect;

    :goto_1
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v3, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final destroy()V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/01Xw;->setInvalidated(Z)V

    iget-object v1, p0, LX/01Xw;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroidx/compose/ui/platform/AndroidComposeView;->LLLIL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/01Xw;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    iput-object v0, p0, LX/01Xw;->LLJJIJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, p0}, Landroidx/compose/ui/platform/AndroidComposeView;->LJJJJJL(LX/012P;)V

    iget-object v0, p0, LX/01Xw;->LLJJIJI:LX/00C7;

    invoke-static {v0, p0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v6, p0, LX/01Xw;->LLJJL:LX/01NN;

    iget-object v5, v6, LX/01NN;->LIZ:LX/01zH;

    iget-object v4, v5, LX/01zH;->LIZ:Landroid/graphics/Canvas;

    iput-object p1, v5, LX/01zH;->LIZ:Landroid/graphics/Canvas;

    invoke-direct {p0}, LX/01Xw;->getManualClipPath()LX/01Ne;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/01Xw;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v5}, LX/01zH;->LIZ()V

    :cond_1
    iget-object v0, v6, LX/01NN;->LIZ:LX/01zH;

    iput-object v4, v0, LX/01zH;->LIZ:Landroid/graphics/Canvas;

    invoke-direct {p0, v3}, LX/01Xw;->setInvalidated(Z)V

    return-void

    :cond_2
    invoke-virtual {v5}, LX/01zH;->save()V

    iget-object v0, p0, LX/01Xw;->LLJJJ:LX/00C3;

    invoke-virtual {v0, v5}, LX/00C3;->LIZ(LX/01Oi;)V

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final forceLayout()V
    .locals 0

    return-void
.end method

.method public final getCameraDistancePx()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getCameraDistance()F

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final getContainer()LX/00C7;
    .locals 1

    iget-object v0, p0, LX/01Xw;->LLJJIJI:LX/00C7;

    return-object v0
.end method

.method public getLayerId()J
    .locals 2

    iget-wide v0, p0, LX/01Xw;->LLJLILLLLZIIL:J

    return-wide v0
.end method

.method public final getOwnerView()Landroidx/compose/ui/platform/AndroidComposeView;
    .locals 1

    iget-object v0, p0, LX/01Xw;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    return-object v0
.end method

.method public getOwnerViewId()J
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/01Xw;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->getUniqueDrawingId()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public getUnderlyingMatrix-sQKQjiQ()[F
    .locals 1

    iget-object v0, p0, LX/01Xw;->LLJJLIIIJLLLLLLLZ:LX/00BQ;

    invoke-virtual {v0, p0}, LX/00BQ;->LIZIZ(Ljava/lang/Object;)[F

    move-result-object v0

    return-object v0
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    iget-boolean v0, p0, LX/01Xw;->LLJLIL:Z

    return v0
.end method

.method public final invalidate()V
    .locals 1

    iget-boolean v0, p0, LX/01Xw;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/01Xw;->setInvalidated(Z)V

    invoke-super {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, LX/01Xw;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    return-void
.end method

.method public final setCameraDistancePx(F)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/view/View;->setCameraDistance(F)V

    return-void
.end method
