.class public final LX/01Xv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/012P;


# static fields
.field public static final LLJLILLLLZIIL:LX/02z3;


# instance fields
.field public final LL:Landroidx/compose/ui/platform/AndroidComposeView;

.field public LLJJIJI:Lkotlin/jvm/functions/Function2;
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

.field public LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:Z

.field public final LLJJJ:LX/00C3;

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:LX/01zK;

.field public final LLJJJJLIIL:LX/00BQ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/00BQ<",
            "LX/00Be;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJL:LX/01NN;

.field public LLJJLIIIJLLLLLLLZ:J

.field public final LLJL:LX/00Be;

.field public LLJLIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, LX/02z3;->get$arr$(I)LX/02z3;

    move-result-object v0

    sput-object v0, LX/01Xv;->LLJLILLLLZIIL:LX/02z3;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;LX/02en;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Xv;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object p2, p0, LX/01Xv;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/01Xv;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/00C3;

    invoke-direct {v0}, LX/00C3;-><init>()V

    iput-object v0, p0, LX/01Xv;->LLJJJ:LX/00C3;

    new-instance v1, LX/00BQ;

    sget-object v0, LX/01Xv;->LLJLILLLLZIIL:LX/02z3;

    invoke-direct {v1, v0}, LX/00BQ;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v1, p0, LX/01Xv;->LLJJJJLIIL:LX/00BQ;

    new-instance v0, LX/01NN;

    invoke-direct {v0}, LX/01NN;-><init>()V

    iput-object v0, p0, LX/01Xv;->LLJJL:LX/01NN;

    sget-wide v0, LX/00Ak;->LIZIZ:J

    iput-wide v0, p0, LX/01Xv;->LLJJLIIIJLLLLLLLZ:J

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    new-instance v0, LX/01Xu;

    invoke-direct {v0}, LX/01Xu;-><init>()V

    :goto_0
    invoke-interface {v0}, LX/00Be;->LJJII()Z

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/00Be;->LJIJJ(Z)V

    iput-object v0, p0, LX/01Xv;->LLJL:LX/00Be;

    return-void

    :cond_0
    new-instance v0, LX/01Xs;

    invoke-direct {v0, p1}, LX/01Xs;-><init>(Landroidx/compose/ui/platform/AndroidComposeView;)V

    goto :goto_0
.end method


# virtual methods
.method public final LIZ([F)V
    .locals 2

    iget-object v1, p0, LX/01Xv;->LLJJJJLIIL:LX/00BQ;

    iget-object v0, p0, LX/01Xv;->LLJL:LX/00Be;

    invoke-virtual {v1, v0}, LX/00BQ;->LIZIZ(Ljava/lang/Object;)[F

    move-result-object v0

    invoke-static {p1, v0}, LX/01Ob;->LJFF([F[F)V

    return-void
.end method

.method public final LIZIZ(JZ)J
    .locals 3

    if-eqz p3, :cond_2

    iget-object v2, p0, LX/01Xv;->LLJJJJLIIL:LX/00BQ;

    iget-object v0, p0, LX/01Xv;->LLJL:LX/00Be;

    invoke-virtual {v2, v0}, LX/00BQ;->LIZ(Ljava/lang/Object;)[F

    move-result-object v1

    if-nez v1, :cond_1

    const-wide p1, 0x7f8000007f800000L    # 1.404448428688076E306

    :cond_0
    return-wide p1

    :cond_1
    iget-boolean v0, v2, LX/00BQ;->LJII:Z

    if-nez v0, :cond_0

    invoke-static {p1, p2, v1}, LX/01Ob;->LIZIZ(J[F)J

    move-result-wide p1

    return-wide p1

    :cond_2
    iget-object v2, p0, LX/01Xv;->LLJJJJLIIL:LX/00BQ;

    iget-object v0, p0, LX/01Xv;->LLJL:LX/00Be;

    invoke-virtual {v2, v0}, LX/00BQ;->LIZIZ(Ljava/lang/Object;)[F

    move-result-object v1

    iget-boolean v0, v2, LX/00BQ;->LJII:Z

    if-nez v0, :cond_0

    invoke-static {p1, p2, v1}, LX/01Ob;->LIZIZ(J[F)J

    move-result-wide p1

    return-wide p1
.end method

.method public final LIZJ(LX/02en;Lkotlin/jvm/functions/Function2;)V
    .locals 3

    iget-object v2, p0, LX/01Xv;->LLJJJJLIIL:LX/00BQ;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/00BQ;->LJ:Z

    iput-boolean v1, v2, LX/00BQ;->LJFF:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/00BQ;->LJII:Z

    iput-boolean v0, v2, LX/00BQ;->LJI:Z

    iget-object v0, v2, LX/00BQ;->LIZJ:[F

    invoke-static {v0}, LX/01Ob;->LIZLLL([F)V

    iget-object v0, v2, LX/00BQ;->LIZLLL:[F

    invoke-static {v0}, LX/01Ob;->LIZLLL([F)V

    invoke-virtual {p0, v1}, LX/01Xv;->LJIIJJI(Z)V

    iput-boolean v1, p0, LX/01Xv;->LLJJJIL:Z

    iput-boolean v1, p0, LX/01Xv;->LLJJJJ:Z

    sget-wide v0, LX/00Ak;->LIZIZ:J

    iput-wide v0, p0, LX/01Xv;->LLJJLIIIJLLLLLLLZ:J

    iput-object p2, p0, LX/01Xv;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, LX/01Xv;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final LIZLLL()V
    .locals 6

    iget-boolean v0, p0, LX/01Xv;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01Xv;->LLJL:LX/00Be;

    invoke-interface {v0}, LX/00Be;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/01Xv;->LLJL:LX/00Be;

    invoke-interface {v0}, LX/00Be;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/01Xv;->LLJJJ:LX/00C3;

    iget-boolean v0, v1, LX/00C3;->LJI:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/00C3;->LJ()V

    iget-object v5, v1, LX/00C3;->LJ:LX/01Ne;

    :goto_0
    iget-object v4, p0, LX/01Xv;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/01Xv;->LLJL:LX/00Be;

    iget-object v2, p0, LX/01Xv;->LLJJL:LX/01NN;

    new-instance v1, LX/02z5;

    const/16 v0, 0xa

    invoke-direct {v1, v4, v0}, LX/02z5;-><init>(Lkotlin/jvm/functions/Function2;I)V

    invoke-interface {v3, v2, v5, v1}, LX/00Be;->LJIJJLI(LX/01NN;LX/01Ne;LX/02z5;)V

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/01Xv;->LJIIJJI(Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final LJ(LX/01Oi;LX/00Lb;)V
    .locals 9

    sget-object v0, LX/01NV;->LIZ:Landroid/graphics/Canvas;

    move-object v0, p1

    check-cast v0, LX/01zH;

    iget-object v3, v0, LX/01zH;->LIZ:Landroid/graphics/Canvas;

    invoke-virtual {v3}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/01Xv;->LIZLLL()V

    iget-object v0, p0, LX/01Xv;->LLJL:LX/00Be;

    invoke-interface {v0}, LX/00Be;->LJIJ()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iput-boolean v2, p0, LX/01Xv;->LLJJJJ:Z

    if-eqz v2, :cond_1

    invoke-interface {p1}, LX/01Oi;->LJIIZILJ()V

    :cond_1
    iget-object v0, p0, LX/01Xv;->LLJL:LX/00Be;

    invoke-interface {v0, v3}, LX/00Be;->LJIJI(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, LX/01Xv;->LLJJJJ:Z

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/01Oi;->LJIIIZ()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/01Xv;->LLJL:LX/00Be;

    invoke-interface {v0}, LX/00Be;->LJJIIJZLJL()I

    move-result v0

    int-to-float v4, v0

    iget-object v0, p0, LX/01Xv;->LLJL:LX/00Be;

    invoke-interface {v0}, LX/00Be;->getTop()I

    move-result v0

    int-to-float v5, v0

    iget-object v0, p0, LX/01Xv;->LLJL:LX/00Be;

    invoke-interface {v0}, LX/00Be;->getRight()I

    move-result v0

    int-to-float v6, v0

    iget-object v0, p0, LX/01Xv;->LLJL:LX/00Be;

    invoke-interface {v0}, LX/00Be;->getBottom()I

    move-result v0

    int-to-float v7, v0

    iget-object v0, p0, LX/01Xv;->LLJL:LX/00Be;

    invoke-interface {v0}, LX/00Be;->LIZ()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_8

    iget-object v1, p0, LX/01Xv;->LLJJJJJIL:LX/01zK;

    if-nez v1, :cond_4

    invoke-static {}, LX/01Nv;->LIZ()LX/01zK;

    move-result-object v1

    iput-object v1, p0, LX/01Xv;->LLJJJJJIL:LX/01zK;

    :cond_4
    iget-object v0, p0, LX/01Xv;->LLJL:LX/00Be;

    invoke-interface {v0}, LX/00Be;->LIZ()F

    move-result v0

    invoke-virtual {v1, v0}, LX/01zK;->setAlpha(F)V

    iget-object v8, v1, LX/01zK;->LIZ:Landroid/graphics/Paint;

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    :goto_0
    invoke-interface {p1, v4, v5}, LX/01Oi;->LIZIZ(FF)V

    iget-object v1, p0, LX/01Xv;->LLJJJJLIIL:LX/00BQ;

    iget-object v0, p0, LX/01Xv;->LLJL:LX/00Be;

    invoke-virtual {v1, v0}, LX/00BQ;->LIZIZ(Ljava/lang/Object;)[F

    move-result-object v0

    invoke-interface {p1, v0}, LX/01Oi;->LJIIJJI([F)V

    iget-object v0, p0, LX/01Xv;->LLJL:LX/00Be;

    invoke-interface {v0}, LX/00Be;->LJJ()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/01Xv;->LLJL:LX/00Be;

    invoke-interface {v0}, LX/00Be;->LJJIJ()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/01Xv;->LLJJJ:LX/00C3;

    invoke-virtual {v0, p1}, LX/00C3;->LIZ(LX/01Oi;)V

    :cond_6
    iget-object v1, p0, LX/01Xv;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-interface {p1}, LX/01Oi;->LIZ()V

    invoke-virtual {p0, v2}, LX/01Xv;->LJIIJJI(Z)V

    return-void

    :cond_8
    invoke-interface {p1}, LX/01Oi;->save()V

    goto :goto_0
.end method

.method public final LJFF(J)V
    .locals 5

    iget-object v0, p0, LX/01Xv;->LLJL:LX/00Be;

    invoke-interface {v0}, LX/00Be;->LJJIIJZLJL()I

    move-result v4

    iget-object v0, p0, LX/01Xv;->LLJL:LX/00Be;

    invoke-interface {v0}, LX/00Be;->getTop()I

    move-result v3

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v2, v0

    invoke-static {p1, p2}, LX/00tr;->LIZJ(J)I

    move-result v1

    if-ne v4, v2, :cond_0

    if-eq v3, v1, :cond_4

    :cond_0
    if-eq v4, v2, :cond_1

    iget-object v0, p0, LX/01Xv;->LLJL:LX/00Be;

    sub-int/2addr v2, v4

    invoke-interface {v0, v2}, LX/00Be;->LJIIZILJ(I)V

    :cond_1
    if-eq v3, v1, :cond_2

    iget-object v0, p0, LX/01Xv;->LLJL:LX/00Be;

    sub-int/2addr v1, v3

    invoke-interface {v0, v1}, LX/00Be;->LJJIIZ(I)V

    :cond_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_5

    iget-object v1, p0, LX/01Xv;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1, v1}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_3
    :goto_0
    iget-object v0, p0, LX/01Xv;->LLJJJJLIIL:LX/00BQ;

    invoke-virtual {v0}, LX/00BQ;->LIZJ()V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/01Xv;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0
.end method

.method public final LJI(J)V
    .locals 7

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v6, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int v5, p1

    iget-object v2, p0, LX/01Xv;->LLJL:LX/00Be;

    iget-wide v0, p0, LX/01Xv;->LLJJLIIIJLLLLLLLZ:J

    invoke-static {v0, v1}, LX/00Ak;->LIZIZ(J)F

    move-result v1

    int-to-float v0, v6

    mul-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/00Be;->LJIILIIL(F)V

    iget-object v2, p0, LX/01Xv;->LLJL:LX/00Be;

    iget-wide v0, p0, LX/01Xv;->LLJJLIIIJLLLLLLLZ:J

    invoke-static {v0, v1}, LX/00Ak;->LIZJ(J)F

    move-result v1

    int-to-float v0, v5

    mul-float/2addr v1, v0

    invoke-interface {v2, v1}, LX/00Be;->LJIILJJIL(F)V

    iget-object v4, p0, LX/01Xv;->LLJL:LX/00Be;

    invoke-interface {v4}, LX/00Be;->LJJIIJZLJL()I

    move-result v3

    iget-object v0, p0, LX/01Xv;->LLJL:LX/00Be;

    invoke-interface {v0}, LX/00Be;->getTop()I

    move-result v2

    iget-object v0, p0, LX/01Xv;->LLJL:LX/00Be;

    invoke-interface {v0}, LX/00Be;->LJJIIJZLJL()I

    move-result v1

    add-int/2addr v1, v6

    iget-object v0, p0, LX/01Xv;->LLJL:LX/00Be;

    invoke-interface {v0}, LX/00Be;->getTop()I

    move-result v0

    add-int/2addr v0, v5

    invoke-interface {v4, v3, v2, v1, v0}, LX/00Be;->LJJIIZI(IIII)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/01Xv;->LLJL:LX/00Be;

    iget-object v0, p0, LX/01Xv;->LLJJJ:LX/00C3;

    invoke-virtual {v0}, LX/00C3;->LIZIZ()Landroid/graphics/Outline;

    move-result-object v0

    invoke-interface {v1, v0}, LX/00Be;->LJJIII(Landroid/graphics/Outline;)V

    iget-boolean v0, p0, LX/01Xv;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/01Xv;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01Xv;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/01Xv;->LJIIJJI(Z)V

    :cond_0
    iget-object v0, p0, LX/01Xv;->LLJJJJLIIL:LX/00BQ;

    invoke-virtual {v0}, LX/00BQ;->LIZJ()V

    :cond_1
    return-void
.end method

.method public final LJII(LX/01J1;Z)V
    .locals 3

    if-eqz p2, :cond_2

    iget-object v2, p0, LX/01Xv;->LLJJJJLIIL:LX/00BQ;

    iget-object v0, p0, LX/01Xv;->LLJL:LX/00Be;

    invoke-virtual {v2, v0}, LX/00BQ;->LIZ(Ljava/lang/Object;)[F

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
    iget-boolean v0, v2, LX/00BQ;->LJII:Z

    if-nez v0, :cond_0

    invoke-static {v1, p1}, LX/01Ob;->LIZJ([FLX/01J1;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/01Xv;->LLJJJJLIIL:LX/00BQ;

    iget-object v0, p0, LX/01Xv;->LLJL:LX/00Be;

    invoke-virtual {v2, v0}, LX/00BQ;->LIZIZ(Ljava/lang/Object;)[F

    move-result-object v1

    iget-boolean v0, v2, LX/00BQ;->LJII:Z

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

    iget-object v0, p0, LX/01Xv;->LLJL:LX/00Be;

    invoke-interface {v0}, LX/00Be;->LJJIJ()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    cmpg-float v0, v1, v4

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/01Xv;->LLJL:LX/00Be;

    invoke-interface {v0}, LX/00Be;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_0

    cmpg-float v0, v1, v3

    if-gtz v0, :cond_0

    iget-object v0, p0, LX/01Xv;->LLJL:LX/00Be;

    invoke-interface {v0}, LX/00Be;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2

    :cond_1
    iget-object v0, p0, LX/01Xv;->LLJL:LX/00Be;

    invoke-interface {v0}, LX/00Be;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/01Xv;->LLJJJ:LX/00C3;

    invoke-virtual {v0, p1, p2}, LX/00C3;->LIZJ(J)Z

    move-result v0

    return v0

    :cond_2
    return v2
.end method

.method public final LJIIIZ([F)V
    .locals 2

    iget-object v1, p0, LX/01Xv;->LLJJJJLIIL:LX/00BQ;

    iget-object v0, p0, LX/01Xv;->LLJL:LX/00Be;

    invoke-virtual {v1, v0}, LX/00BQ;->LIZ(Ljava/lang/Object;)[F

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/01Ob;->LJFF([F[F)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(LX/02K0;)V
    .locals 13

    iget v5, p1, LX/02K0;->LL:I

    iget v0, p0, LX/01Xv;->LLJLIL:I

    or-int/2addr v5, v0

    and-int/lit16 v6, v5, 0x1000

    if-eqz v6, :cond_0

    iget-wide v0, p1, LX/02K0;->LLJLILLLLZIIL:J

    iput-wide v0, p0, LX/01Xv;->LLJJLIIIJLLLLLLLZ:J

    :cond_0
    iget-object v0, p0, LX/01Xv;->LLJL:LX/00Be;

    invoke-interface {v0}, LX/00Be;->LJJ()Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/01Xv;->LLJJJ:LX/00C3;

    iget-boolean v0, v0, LX/00C3;->LJI:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1b

    const/4 v2, 0x1

    :goto_0
    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/01Xv;->LLJL:LX/00Be;

    iget v0, p1, LX/02K0;->LLJJIJI:F

    invoke-interface {v1, v0}, LX/00Be;->LJIIJJI(F)V

    :cond_1
    and-int/lit8 v0, v5, 0x2

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/01Xv;->LLJL:LX/00Be;

    iget v0, p1, LX/02K0;->LLJJIJIIJIL:F

    invoke-interface {v1, v0}, LX/00Be;->LJIIL(F)V

    :cond_2
    and-int/lit8 v0, v5, 0x4

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/01Xv;->LLJL:LX/00Be;

    iget v0, p1, LX/02K0;->LLJJIJIL:F

    invoke-interface {v1, v0}, LX/00Be;->setAlpha(F)V

    :cond_3
    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/01Xv;->LLJL:LX/00Be;

    iget v0, p1, LX/02K0;->LLJJJ:F

    invoke-interface {v1, v0}, LX/00Be;->LJIIIZ(F)V

    :cond_4
    and-int/lit8 v0, v5, 0x10

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/01Xv;->LLJL:LX/00Be;

    iget v0, p1, LX/02K0;->LLJJJIL:F

    invoke-interface {v1, v0}, LX/00Be;->LJIIIIZZ(F)V

    :cond_5
    and-int/lit8 v0, v5, 0x20

    if-eqz v0, :cond_6

    iget-object v1, p0, LX/01Xv;->LLJL:LX/00Be;

    iget v0, p1, LX/02K0;->LLJJJJ:F

    invoke-interface {v1, v0}, LX/00Be;->LJJIFFI(F)V

    :cond_6
    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_7

    iget-object v7, p0, LX/01Xv;->LLJL:LX/00Be;

    iget-wide v0, p1, LX/02K0;->LLJJJJJIL:J

    invoke-static {v0, v1}, LX/01Np;->LJIIIZ(J)I

    move-result v0

    invoke-interface {v7, v0}, LX/00Be;->LJJI(I)V

    :cond_7
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_8

    iget-object v7, p0, LX/01Xv;->LLJL:LX/00Be;

    iget-wide v0, p1, LX/02K0;->LLJJJJLIIL:J

    invoke-static {v0, v1}, LX/01Np;->LJIIIZ(J)I

    move-result v0

    invoke-interface {v7, v0}, LX/00Be;->LJIL(I)V

    :cond_8
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/01Xv;->LLJL:LX/00Be;

    iget v0, p1, LX/02K0;->LLJL:F

    invoke-interface {v1, v0}, LX/00Be;->LJI(F)V

    :cond_9
    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/01Xv;->LLJL:LX/00Be;

    iget v0, p1, LX/02K0;->LLJJL:F

    invoke-interface {v1, v0}, LX/00Be;->LIZLLL(F)V

    :cond_a
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/01Xv;->LLJL:LX/00Be;

    iget v0, p1, LX/02K0;->LLJJLIIIJLLLLLLLZ:F

    invoke-interface {v1, v0}, LX/00Be;->LJ(F)V

    :cond_b
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/01Xv;->LLJL:LX/00Be;

    iget v0, p1, LX/02K0;->LLJLIL:F

    invoke-interface {v1, v0}, LX/00Be;->LJIIJ(F)V

    :cond_c
    if-eqz v6, :cond_d

    iget-object v6, p0, LX/01Xv;->LLJL:LX/00Be;

    iget-wide v0, p0, LX/01Xv;->LLJJLIIIJLLLLLLLZ:J

    invoke-static {v0, v1}, LX/00Ak;->LIZIZ(J)F

    move-result v1

    iget-object v0, p0, LX/01Xv;->LLJL:LX/00Be;

    invoke-interface {v0}, LX/00Be;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-interface {v6, v1}, LX/00Be;->LJIILIIL(F)V

    iget-object v6, p0, LX/01Xv;->LLJL:LX/00Be;

    iget-wide v0, p0, LX/01Xv;->LLJJLIIIJLLLLLLLZ:J

    invoke-static {v0, v1}, LX/00Ak;->LIZJ(J)F

    move-result v1

    iget-object v0, p0, LX/01Xv;->LLJL:LX/00Be;

    invoke-interface {v0}, LX/00Be;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-interface {v6, v1}, LX/00Be;->LJIILJJIL(F)V

    :cond_d
    iget-boolean v0, p1, LX/02K0;->LLJLLIL:Z

    if-eqz v0, :cond_1a

    iget-object v1, p1, LX/02K0;->LLJLL:LX/01OJ;

    sget-object v0, LX/01O0;->LIZ:LX/01zN;

    if-eq v1, v0, :cond_1a

    const/4 v9, 0x1

    :goto_1
    and-int/lit16 v0, v5, 0x6000

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/01Xv;->LLJL:LX/00Be;

    invoke-interface {v0, v9}, LX/00Be;->LJJIIJ(Z)V

    iget-object v6, p0, LX/01Xv;->LLJL:LX/00Be;

    iget-boolean v0, p1, LX/02K0;->LLJLLIL:Z

    if-eqz v0, :cond_19

    iget-object v1, p1, LX/02K0;->LLJLL:LX/01OJ;

    sget-object v0, LX/01O0;->LIZ:LX/01zN;

    if-ne v1, v0, :cond_19

    const/4 v0, 0x1

    :goto_2
    invoke-interface {v6, v0}, LX/00Be;->LJIJJ(Z)V

    :cond_e
    const/high16 v0, 0x20000

    and-int/2addr v0, v5

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/01Xv;->LLJL:LX/00Be;

    iget-object v0, p1, LX/02K0;->LLLF:LX/01O3;

    invoke-interface {v1, v0}, LX/00Be;->LJII(LX/01O3;)V

    :cond_f
    const v0, 0x8000

    and-int/2addr v0, v5

    if-eqz v0, :cond_10

    iget-object v1, p0, LX/01Xv;->LLJL:LX/00Be;

    iget v0, p1, LX/02K0;->LLJLLL:I

    invoke-interface {v1, v0}, LX/00Be;->LJIILL(I)V

    :cond_10
    iget-object v6, p0, LX/01Xv;->LLJJJ:LX/00C3;

    iget-object v7, p1, LX/02K0;->LLLFF:LX/01Og;

    iget v8, p1, LX/02K0;->LLJJIJIL:F

    iget v10, p1, LX/02K0;->LLJJJJ:F

    iget-wide v11, p1, LX/02K0;->LLJZ:J

    invoke-virtual/range {v6 .. v12}, LX/00C3;->LIZLLL(LX/01Og;FZFJ)Z

    move-result v7

    iget-object v6, p0, LX/01Xv;->LLJJJ:LX/00C3;

    iget-boolean v0, v6, LX/00C3;->LJFF:Z

    if-eqz v0, :cond_11

    iget-object v1, p0, LX/01Xv;->LLJL:LX/00Be;

    invoke-virtual {v6}, LX/00C3;->LIZIZ()Landroid/graphics/Outline;

    move-result-object v0

    invoke-interface {v1, v0}, LX/00Be;->LJJIII(Landroid/graphics/Outline;)V

    :cond_11
    if-eqz v9, :cond_12

    iget-object v0, p0, LX/01Xv;->LLJJJ:LX/00C3;

    iget-boolean v0, v0, LX/00C3;->LJI:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_12

    const/4 v3, 0x1

    :cond_12
    if-ne v2, v3, :cond_13

    if-eqz v3, :cond_17

    if-eqz v7, :cond_17

    :cond_13
    iget-boolean v0, p0, LX/01Xv;->LLJJIJIL:Z

    if-nez v0, :cond_14

    iget-boolean v0, p0, LX/01Xv;->LLJJJIL:Z

    if-nez v0, :cond_14

    iget-object v0, p0, LX/01Xv;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0, v4}, LX/01Xv;->LJIIJJI(Z)V

    :cond_14
    :goto_3
    iget-boolean v0, p0, LX/01Xv;->LLJJJJ:Z

    if-nez v0, :cond_15

    iget-object v0, p0, LX/01Xv;->LLJL:LX/00Be;

    invoke-interface {v0}, LX/00Be;->LJIJ()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_15

    iget-object v0, p0, LX/01Xv;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_15
    and-int/lit16 v0, v5, 0x1f1b

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/01Xv;->LLJJJJLIIL:LX/00BQ;

    invoke-virtual {v0}, LX/00BQ;->LIZJ()V

    :cond_16
    iget v0, p1, LX/02K0;->LL:I

    iput v0, p0, LX/01Xv;->LLJLIL:I

    return-void

    :cond_17
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_18

    iget-object v1, p0, LX/01Xv;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0, v1, v1}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    goto :goto_3

    :cond_18
    iget-object v0, p0, LX/01Xv;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_3

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1a
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_0
.end method

.method public final LJIIJJI(Z)V
    .locals 1

    iget-boolean v0, p0, LX/01Xv;->LLJJIJIL:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, LX/01Xv;->LLJJIJIL:Z

    iget-object v0, p0, LX/01Xv;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0, p0, p1}, Landroidx/compose/ui/platform/AndroidComposeView;->LJJJIL(LX/012P;Z)V

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 2

    iget-object v0, p0, LX/01Xv;->LLJL:LX/00Be;

    invoke-interface {v0}, LX/00Be;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01Xv;->LLJL:LX/00Be;

    invoke-interface {v0}, LX/00Be;->LJFF()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/01Xv;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object v0, p0, LX/01Xv;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/01Xv;->LLJJJIL:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/01Xv;->LJIIJJI(Z)V

    iget-object v0, p0, LX/01Xv;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-boolean v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->LLLIL:Z

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/AndroidComposeView;->LJJJJJL(LX/012P;)V

    return-void
.end method

.method public final getUnderlyingMatrix-sQKQjiQ()[F
    .locals 2

    iget-object v1, p0, LX/01Xv;->LLJJJJLIIL:LX/00BQ;

    iget-object v0, p0, LX/01Xv;->LLJL:LX/00Be;

    invoke-virtual {v1, v0}, LX/00BQ;->LIZIZ(Ljava/lang/Object;)[F

    move-result-object v0

    return-object v0
.end method

.method public final invalidate()V
    .locals 1

    iget-boolean v0, p0, LX/01Xv;->LLJJIJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/01Xv;->LLJJJIL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01Xv;->LL:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/01Xv;->LJIIJJI(Z)V

    :cond_0
    return-void
.end method
