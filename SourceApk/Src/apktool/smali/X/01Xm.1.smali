.class public final LX/01Xm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/012P;


# instance fields
.field public LL:LX/00Lb;

.field public final LLJJIJI:LX/01OB;

.field public final LLJJIJIIJIL:Landroidx/compose/ui/platform/AndroidComposeView;

.field public LLJJIJIL:Lkotlin/jvm/functions/Function2;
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

.field public LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:J

.field public LLJJJJ:Z

.field public final LLJJJJJIL:[F

.field public LLJJJJLIIL:[F

.field public LLJJL:Z

.field public LLJJLIIIJLLLLLLLZ:LX/01o0;

.field public LLJL:LX/00tz;

.field public final LLJLIL:LX/02FY;

.field public LLJLILLLLZIIL:I

.field public LLJLL:J

.field public LLJLLIL:LX/01Og;

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public LLL:Z

.field public final LLLF:LX/02z5;


# direct methods
.method public constructor <init>(LX/00Lb;LX/01OB;Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;LX/02en;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01Xm;->LL:LX/00Lb;

    iput-object p2, p0, LX/01Xm;->LLJJIJI:LX/01OB;

    iput-object p3, p0, LX/01Xm;->LLJJIJIIJIL:Landroidx/compose/ui/platform/AndroidComposeView;

    iput-object p4, p0, LX/01Xm;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, LX/01Xm;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const v0, 0x7fffffff

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long v2, v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v4, v2

    iput-wide v4, p0, LX/01Xm;->LLJJJIL:J

    invoke-static {}, LX/01Ob;->LIZ()[F

    move-result-object v0

    iput-object v0, p0, LX/01Xm;->LLJJJJJIL:[F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/00tf;->LIZ(F)LX/02AC;

    move-result-object v0

    iput-object v0, p0, LX/01Xm;->LLJJLIIIJLLLLLLLZ:LX/01o0;

    sget-object v0, LX/00tz;->Ltr:LX/00tz;

    iput-object v0, p0, LX/01Xm;->LLJL:LX/00tz;

    new-instance v0, LX/02FY;

    invoke-direct {v0}, LX/02FY;-><init>()V

    iput-object v0, p0, LX/01Xm;->LLJLIL:LX/02FY;

    sget-wide v0, LX/00Ak;->LIZIZ:J

    iput-wide v0, p0, LX/01Xm;->LLJLL:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01Xm;->LLJZIJLIL:Z

    new-instance v1, LX/02z5;

    const/4 v0, 0x7

    invoke-direct {v1, p0, v0}, LX/02z5;-><init>(LX/01Xm;I)V

    iput-object v1, p0, LX/01Xm;->LLLF:LX/02z5;

    return-void
.end method


# virtual methods
.method public final LIZ([F)V
    .locals 1

    invoke-virtual {p0}, LX/01Xm;->LJIIL()[F

    move-result-object v0

    invoke-static {p1, v0}, LX/01Ob;->LJFF([F[F)V

    return-void
.end method

.method public final LIZIZ(JZ)J
    .locals 2

    if-eqz p3, :cond_0

    invoke-virtual {p0}, LX/01Xm;->LJIIJJI()[F

    move-result-object v1

    if-nez v1, :cond_1

    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LX/01Xm;->LJIIL()[F

    move-result-object v1

    :cond_1
    iget-boolean v0, p0, LX/01Xm;->LLJZIJLIL:Z

    if-nez v0, :cond_2

    invoke-static {p1, p2, v1}, LX/01Ob;->LIZIZ(J[F)J

    move-result-wide p1

    :cond_2
    return-wide p1
.end method

.method public final LIZJ(LX/02en;Lkotlin/jvm/functions/Function2;)V
    .locals 7

    iget-object v1, p0, LX/01Xm;->LLJJIJI:LX/01OB;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/01Xm;->LL:LX/00Lb;

    iget-boolean v0, v0, LX/00Lb;->LJIJ:Z

    if-nez v0, :cond_0

    const-string v0, "layer should have been released before reuse"

    invoke-static {v0}, LX/00vZ;->LIZ(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1}, LX/01OB;->LIZ()LX/00Lb;

    move-result-object v0

    iput-object v0, p0, LX/01Xm;->LL:LX/00Lb;

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/01Xm;->LLJJJJ:Z

    iput-object p2, p0, LX/01Xm;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, LX/01Xm;->LLJJJ:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, p0, LX/01Xm;->LLJLLL:Z

    iput-boolean v6, p0, LX/01Xm;->LLJZ:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01Xm;->LLJZIJLIL:Z

    iget-object v0, p0, LX/01Xm;->LLJJJJJIL:[F

    invoke-static {v0}, LX/01Ob;->LIZLLL([F)V

    iget-object v0, p0, LX/01Xm;->LLJJJJLIIL:[F

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01Ob;->LIZLLL([F)V

    :cond_1
    sget-wide v0, LX/00Ak;->LIZIZ:J

    iput-wide v0, p0, LX/01Xm;->LLJLL:J

    iput-boolean v6, p0, LX/01Xm;->LLL:Z

    const v0, 0x7fffffff

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long v2, v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v4, v2

    iput-wide v4, p0, LX/01Xm;->LLJJJIL:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/01Xm;->LLJLLIL:LX/01Og;

    iput v6, p0, LX/01Xm;->LLJLILLLLZIIL:I

    return-void

    :cond_2
    const-string v0, "currently reuse is only supported when we manage the layer lifecycle"

    invoke-static {v0}, LX/00vZ;->LIZJ(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LX/0bLq;

    invoke-direct {v0}, LX/0bLq;-><init>()V

    throw v0
.end method

.method public final LIZLLL()V
    .locals 10

    iget-boolean v0, p0, LX/01Xm;->LLJJL:Z

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/01Xm;->LLJLL:J

    sget-wide v0, LX/00Ak;->LIZIZ:J

    invoke-static {v2, v3, v0, v1}, LX/00Ak;->LIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01Xm;->LL:LX/00Lb;

    iget-wide v2, v0, LX/00Lb;->LJIJJ:J

    iget-wide v0, p0, LX/01Xm;->LLJJJIL:J

    invoke-static {v2, v3, v0, v1}, LX/00tx;->LIZIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v8, p0, LX/01Xm;->LL:LX/00Lb;

    iget-wide v0, p0, LX/01Xm;->LLJLL:J

    invoke-static {v0, v1}, LX/00Ak;->LIZIZ(J)F

    move-result v4

    iget-wide v1, p0, LX/01Xm;->LLJJJIL:J

    const/16 v9, 0x20

    shr-long/2addr v1, v9

    long-to-int v0, v1

    int-to-float v0, v0

    mul-float/2addr v4, v0

    iget-wide v0, p0, LX/01Xm;->LLJLL:J

    invoke-static {v0, v1}, LX/00Ak;->LIZJ(J)F

    move-result v3

    iget-wide v1, p0, LX/01Xm;->LLJJJIL:J

    const-wide v6, 0xffffffffL

    and-long/2addr v1, v6

    long-to-int v0, v1

    int-to-float v0, v0

    mul-float/2addr v3, v0

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v4, v9

    and-long/2addr v2, v6

    or-long/2addr v2, v4

    iget-wide v0, v8, LX/00Lb;->LJIJJLI:J

    invoke-static {v0, v1, v2, v3}, LX/01J3;->LIZJ(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide v2, v8, LX/00Lb;->LJIJJLI:J

    iget-object v0, v8, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0, v2, v3}, LX/00Ld;->LJJIJL(J)V

    :cond_0
    iget-object v0, p0, LX/01Xm;->LL:LX/00Lb;

    iget-object v1, p0, LX/01Xm;->LLJJLIIIJLLLLLLLZ:LX/01o0;

    iget-object v2, p0, LX/01Xm;->LLJL:LX/00tz;

    iget-wide v3, p0, LX/01Xm;->LLJJJIL:J

    iget-object v5, p0, LX/01Xm;->LLLF:LX/02z5;

    invoke-virtual/range {v0 .. v5}, LX/00Lb;->LJFF(LX/01o0;LX/00tz;JLkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/01Xm;->LLJJL:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/01Xm;->LLJJL:Z

    iget-object v0, p0, LX/01Xm;->LLJJIJIIJIL:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0, p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->LJJJIL(LX/012P;Z)V

    :cond_1
    return-void
.end method

.method public final LJ(LX/01Oi;LX/00Lb;)V
    .locals 2

    invoke-virtual {p0}, LX/01Xm;->LIZLLL()V

    iget-object v0, p0, LX/01Xm;->LL:LX/00Lb;

    iget-object v0, v0, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0}, LX/00Ld;->LJIJJ()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/01Xm;->LLL:Z

    iget-object v0, p0, LX/01Xm;->LLJLIL:LX/02FY;

    iget-object v0, v0, LX/02FY;->LLJJIJI:LX/01T5;

    invoke-virtual {v0, p1}, LX/01T5;->LJFF(LX/01Oi;)V

    iput-object p2, v0, LX/01T5;->LIZIZ:LX/00Lb;

    iget-object v1, p0, LX/01Xm;->LLJLIL:LX/02FY;

    iget-object v0, p0, LX/01Xm;->LL:LX/00Lb;

    invoke-static {v1, v0}, LX/00Le;->LIZ(LX/0225;LX/00Lb;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJFF(J)V
    .locals 7

    iget-object v4, p0, LX/01Xm;->LL:LX/00Lb;

    iget-wide v0, v4, LX/00Lb;->LJIJI:J

    invoke-static {v0, v1, p1, p2}, LX/00tr;->LIZIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, v4, LX/00Lb;->LJIJI:J

    iget-wide v2, v4, LX/00Lb;->LJIJJ:J

    iget-object v6, v4, LX/00Lb;->LIZ:LX/00Ld;

    const/16 v0, 0x20

    shr-long v4, p1, v0

    long-to-int v1, v4

    invoke-static {p1, p2}, LX/00tr;->LIZJ(J)I

    move-result v0

    invoke-interface {v6, v1, v0, v2, v3}, LX/00Ld;->LJJIL(IIJ)V

    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_2

    iget-object v1, p0, LX/01Xm;->LLJJIJIIJIL:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v1}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/01Xm;->LLJJIJIIJIL:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LJI(J)V
    .locals 2

    iget-wide v0, p0, LX/01Xm;->LLJJJIL:J

    invoke-static {p1, p2, v0, v1}, LX/00tx;->LIZIZ(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, LX/01Xm;->LLJJJIL:J

    iget-boolean v0, p0, LX/01Xm;->LLJJL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/01Xm;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01Xm;->LLJJIJIIJIL:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-boolean v0, p0, LX/01Xm;->LLJJL:Z

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    iput-boolean v1, p0, LX/01Xm;->LLJJL:Z

    iget-object v0, p0, LX/01Xm;->LLJJIJIIJIL:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0, p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->LJJJIL(LX/012P;Z)V

    :cond_0
    return-void
.end method

.method public final LJII(LX/01J1;Z)V
    .locals 2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, LX/01Xm;->LJIIJJI()[F

    move-result-object v1

    :goto_0
    iget-boolean v0, p0, LX/01Xm;->LLJZIJLIL:Z

    if-nez v0, :cond_0

    if-nez v1, :cond_2

    const/4 v0, 0x0

    iput v0, p1, LX/01J1;->LIZ:F

    iput v0, p1, LX/01J1;->LIZIZ:F

    iput v0, p1, LX/01J1;->LIZJ:F

    iput v0, p1, LX/01J1;->LIZLLL:F

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/01Xm;->LJIIL()[F

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {v1, p1}, LX/01Ob;->LIZJ([FLX/01J1;)V

    return-void
.end method

.method public final LJIIIIZZ(J)Z
    .locals 4

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v1, p0, LX/01Xm;->LL:LX/00Lb;

    iget-boolean v0, v1, LX/00Lb;->LJIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/00Lb;->LIZLLL()LX/01Og;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0, v0}, LX/00BX;->LIZ(LX/01Og;FFLX/01Ne;LX/01Ne;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIIZ([F)V
    .locals 1

    invoke-virtual {p0}, LX/01Xm;->LJIIJJI()[F

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/01Ob;->LJFF([F[F)V

    :cond_0
    return-void
.end method

.method public final LJIIJ(LX/02K0;)V
    .locals 19

    move-object/from16 v5, p1

    iget v4, v5, LX/02K0;->LL:I

    move-object/from16 v6, p0

    iget v0, v6, LX/01Xm;->LLJLILLLLZIIL:I

    or-int/2addr v4, v0

    iget-object v0, v5, LX/02K0;->LLL:LX/00tz;

    iput-object v0, v6, LX/01Xm;->LLJL:LX/00tz;

    iget-object v0, v5, LX/02K0;->LLJZIJLIL:LX/01o0;

    iput-object v0, v6, LX/01Xm;->LLJJLIIIJLLLLLLLZ:LX/01o0;

    and-int/lit16 v8, v4, 0x1000

    if-eqz v8, :cond_0

    iget-wide v0, v5, LX/02K0;->LLJLILLLLZIIL:J

    iput-wide v0, v6, LX/01Xm;->LLJLL:J

    :cond_0
    and-int/lit8 v0, v4, 0x1

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/01Xm;->LL:LX/00Lb;

    iget v1, v5, LX/02K0;->LLJJIJI:F

    iget-object v0, v2, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0}, LX/00Ld;->LJJIFFI()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0, v1}, LX/00Ld;->LJIIJJI(F)V

    :cond_1
    and-int/lit8 v0, v4, 0x2

    if-eqz v0, :cond_2

    iget-object v2, v6, LX/01Xm;->LL:LX/00Lb;

    iget v1, v5, LX/02K0;->LLJJIJIIJIL:F

    iget-object v0, v2, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0}, LX/00Ld;->LJJIJLIJ()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0, v1}, LX/00Ld;->LJIIL(F)V

    :cond_2
    and-int/lit8 v0, v4, 0x4

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/01Xm;->LL:LX/00Lb;

    iget v0, v5, LX/02K0;->LLJJIJIL:F

    invoke-virtual {v1, v0}, LX/00Lb;->LJII(F)V

    :cond_3
    and-int/lit8 v0, v4, 0x8

    if-eqz v0, :cond_4

    iget-object v2, v6, LX/01Xm;->LL:LX/00Lb;

    iget v1, v5, LX/02K0;->LLJJJ:F

    iget-object v0, v2, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0}, LX/00Ld;->LJIJI()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0, v1}, LX/00Ld;->LJIIIZ(F)V

    :cond_4
    and-int/lit8 v0, v4, 0x10

    if-eqz v0, :cond_5

    iget-object v2, v6, LX/01Xm;->LL:LX/00Lb;

    iget v1, v5, LX/02K0;->LLJJJIL:F

    iget-object v0, v2, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0}, LX/00Ld;->LJIJ()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0, v1}, LX/00Ld;->LJIIIIZZ(F)V

    :cond_5
    and-int/lit8 v0, v4, 0x20

    if-eqz v0, :cond_7

    iget-object v2, v6, LX/01Xm;->LL:LX/00Lb;

    iget v1, v5, LX/02K0;->LLJJJJ:F

    iget-object v0, v2, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0}, LX/00Ld;->LJIJJ()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0, v1}, LX/00Ld;->LJIL(F)V

    iput-boolean v7, v2, LX/00Lb;->LJI:Z

    invoke-virtual {v2}, LX/00Lb;->LIZ()V

    :cond_6
    iget v1, v5, LX/02K0;->LLJJJJ:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    iget-boolean v0, v6, LX/01Xm;->LLL:Z

    if-nez v0, :cond_7

    iget-object v0, v6, LX/01Xm;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_8

    iget-object v9, v6, LX/01Xm;->LL:LX/00Lb;

    iget-wide v2, v5, LX/02K0;->LLJJJJJIL:J

    iget-object v0, v9, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0}, LX/00Ld;->LJJIJIIJIL()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/01Ng;->LJ(JJ)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v9, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0, v2, v3}, LX/00Ld;->LJJ(J)V

    :cond_8
    and-int/lit16 v0, v4, 0x80

    if-eqz v0, :cond_9

    iget-object v9, v6, LX/01Xm;->LL:LX/00Lb;

    iget-wide v2, v5, LX/02K0;->LLJJJJLIIL:J

    iget-object v0, v9, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0}, LX/00Ld;->LJJIIJZLJL()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/01Ng;->LJ(JJ)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v9, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0, v2, v3}, LX/00Ld;->LJIILJJIL(J)V

    :cond_9
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_a

    iget-object v2, v6, LX/01Xm;->LL:LX/00Lb;

    iget v1, v5, LX/02K0;->LLJL:F

    iget-object v0, v2, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0}, LX/00Ld;->LJJI()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0, v1}, LX/00Ld;->LJI(F)V

    :cond_a
    and-int/lit16 v0, v4, 0x100

    if-eqz v0, :cond_b

    iget-object v2, v6, LX/01Xm;->LL:LX/00Lb;

    iget v1, v5, LX/02K0;->LLJJL:F

    iget-object v0, v2, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0}, LX/00Ld;->LJJII()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0, v1}, LX/00Ld;->LIZLLL(F)V

    :cond_b
    and-int/lit16 v0, v4, 0x200

    if-eqz v0, :cond_c

    iget-object v2, v6, LX/01Xm;->LL:LX/00Lb;

    iget v1, v5, LX/02K0;->LLJJLIIIJLLLLLLLZ:F

    iget-object v0, v2, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0}, LX/00Ld;->LJIJJLI()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0, v1}, LX/00Ld;->LJ(F)V

    :cond_c
    and-int/lit16 v0, v4, 0x800

    if-eqz v0, :cond_d

    iget-object v2, v6, LX/01Xm;->LL:LX/00Lb;

    iget v1, v5, LX/02K0;->LLJLIL:F

    iget-object v0, v2, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0}, LX/00Ld;->LJJIJ()F

    move-result v0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0, v1}, LX/00Ld;->LJIIJ(F)V

    :cond_d
    const/16 v12, 0x20

    const-wide v10, 0xffffffffL

    if-eqz v8, :cond_e

    iget-wide v2, v6, LX/01Xm;->LLJLL:J

    sget-wide v0, LX/00Ak;->LIZIZ:J

    invoke-static {v2, v3, v0, v1}, LX/00Ak;->LIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v8, v6, LX/01Xm;->LL:LX/00Lb;

    iget-wide v2, v8, LX/00Lb;->LJIJJLI:J

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v2, v3, v0, v1}, LX/01J3;->LIZJ(JJ)Z

    move-result v2

    if-nez v2, :cond_e

    iput-wide v0, v8, LX/00Lb;->LJIJJLI:J

    iget-object v2, v8, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v2, v0, v1}, LX/00Ld;->LJJIJL(J)V

    :cond_e
    :goto_0
    and-int/lit16 v0, v4, 0x4000

    if-eqz v0, :cond_f

    iget-object v2, v6, LX/01Xm;->LL:LX/00Lb;

    iget-boolean v1, v5, LX/02K0;->LLJLLIL:Z

    iget-boolean v0, v2, LX/00Lb;->LJIL:Z

    if-eq v0, v1, :cond_f

    iput-boolean v1, v2, LX/00Lb;->LJIL:Z

    iput-boolean v7, v2, LX/00Lb;->LJI:Z

    invoke-virtual {v2}, LX/00Lb;->LIZ()V

    :cond_f
    const/high16 v0, 0x20000

    and-int/2addr v0, v4

    if-eqz v0, :cond_10

    iget-object v2, v6, LX/01Xm;->LL:LX/00Lb;

    iget-object v1, v5, LX/02K0;->LLLF:LX/01O3;

    iget-object v0, v2, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0}, LX/00Ld;->LJJIIZI()LX/01O3;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v2, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0, v1}, LX/00Ld;->LJII(LX/01O3;)V

    :cond_10
    const v0, 0x8000

    and-int/2addr v0, v4

    if-eqz v0, :cond_12

    iget-object v2, v6, LX/01Xm;->LL:LX/00Lb;

    iget v0, v5, LX/02K0;->LLJLLL:I

    if-nez v0, :cond_1c

    const/4 v1, 0x0

    :cond_11
    :goto_1
    iget-object v0, v2, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0}, LX/00Ld;->LJJIJIIJI()I

    move-result v0

    if-eq v0, v1, :cond_12

    iget-object v0, v2, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0, v1}, LX/00Ld;->LJJIII(I)V

    :cond_12
    and-int/lit16 v0, v4, 0x1f1b

    if-eqz v0, :cond_13

    iput-boolean v7, v6, LX/01Xm;->LLJLLL:Z

    iput-boolean v7, v6, LX/01Xm;->LLJZ:Z

    :cond_13
    iget-object v1, v6, LX/01Xm;->LLJLLIL:LX/01Og;

    iget-object v0, v5, LX/02K0;->LLLFF:LX/01Og;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v7, v5, LX/02K0;->LLLFF:LX/01Og;

    iput-object v7, v6, LX/01Xm;->LLJLLIL:LX/01Og;

    if-eqz v7, :cond_15

    iget-object v13, v6, LX/01Xm;->LL:LX/00Lb;

    instance-of v0, v7, LX/01zV;

    if-eqz v0, :cond_18

    move-object v2, v7

    check-cast v2, LX/01zV;

    iget-object v1, v2, LX/01zV;->LIZ:LX/01J6;

    iget v0, v1, LX/01J6;->LIZ:F

    iget v1, v1, LX/01J6;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v15, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v15, v12

    and-long/2addr v0, v10

    or-long/2addr v15, v0

    iget-object v3, v2, LX/01zV;->LIZ:LX/01J6;

    iget v2, v3, LX/01J6;->LIZJ:F

    iget v0, v3, LX/01J6;->LIZ:F

    sub-float/2addr v2, v0

    iget v1, v3, LX/01J6;->LIZLLL:F

    iget v0, v3, LX/01J6;->LIZIZ:F

    sub-float/2addr v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v12

    and-long/2addr v0, v10

    or-long/2addr v2, v0

    const/4 v14, 0x0

    move-wide/from16 v17, v2

    invoke-virtual/range {v13 .. v18}, LX/00Lb;->LJIIIIZZ(FJJ)V

    :cond_14
    :goto_2
    instance-of v0, v7, LX/01zU;

    if-eqz v0, :cond_15

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_15

    iget-object v0, v6, LX/01Xm;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_15
    const/4 v1, 0x1

    :goto_3
    iget v0, v5, LX/02K0;->LL:I

    iput v0, v6, LX/01Xm;->LLJLILLLLZIIL:I

    if-nez v4, :cond_16

    if-eqz v1, :cond_17

    :cond_16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_1f

    iget-object v1, v6, LX/01Xm;->LLJJIJIIJIL:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0, v1, v1}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_17
    return-void

    :cond_18
    instance-of v0, v7, LX/01zU;

    if-eqz v0, :cond_19

    move-object v0, v7

    check-cast v0, LX/01zU;

    iget-object v0, v0, LX/01zU;->LIZ:LX/01Ne;

    invoke-virtual {v13}, LX/00Lb;->LJI()V

    iput-object v0, v13, LX/00Lb;->LJIIJJI:LX/01Ne;

    invoke-virtual {v13}, LX/00Lb;->LIZ()V

    goto :goto_2

    :cond_19
    instance-of v0, v7, LX/01zW;

    if-eqz v0, :cond_14

    move-object v1, v7

    check-cast v1, LX/01zW;

    iget-object v0, v1, LX/01zW;->LIZIZ:LX/01zL;

    if-eqz v0, :cond_1a

    invoke-virtual {v13}, LX/00Lb;->LJI()V

    iput-object v0, v13, LX/00Lb;->LJIIJJI:LX/01Ne;

    invoke-virtual {v13}, LX/00Lb;->LIZ()V

    goto :goto_2

    :cond_1a
    iget-object v8, v1, LX/01zW;->LIZ:LX/01J9;

    iget v0, v8, LX/01J9;->LIZ:F

    iget v2, v8, LX/01J9;->LIZIZ:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v15, v2

    shl-long/2addr v0, v12

    and-long/2addr v15, v10

    or-long/2addr v15, v0

    iget v2, v8, LX/01J9;->LIZJ:F

    iget v0, v8, LX/01J9;->LIZ:F

    sub-float/2addr v2, v0

    iget v1, v8, LX/01J9;->LIZLLL:F

    iget v0, v8, LX/01J9;->LIZIZ:F

    sub-float/2addr v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v12

    and-long/2addr v0, v10

    or-long/2addr v2, v0

    iget-wide v0, v8, LX/01J9;->LJII:J

    shr-long/2addr v0, v12

    long-to-int v8, v0

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    move-wide/from16 v17, v2

    invoke-virtual/range {v13 .. v18}, LX/00Lb;->LJIIIIZZ(FJJ)V

    goto/16 :goto_2

    :cond_1b
    const/4 v1, 0x0

    goto :goto_3

    :cond_1c
    if-ne v0, v7, :cond_1d

    const/4 v1, 0x1

    goto/16 :goto_1

    :cond_1d
    const/4 v1, 0x2

    if-eq v0, v1, :cond_11

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Not supported composition strategy"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    iget-object v8, v6, LX/01Xm;->LL:LX/00Lb;

    iget-wide v0, v6, LX/01Xm;->LLJLL:J

    invoke-static {v0, v1}, LX/00Ak;->LIZIZ(J)F

    move-result v9

    iget-wide v0, v6, LX/01Xm;->LLJJJIL:J

    shr-long/2addr v0, v12

    long-to-int v2, v0

    int-to-float v0, v2

    mul-float/2addr v9, v0

    iget-wide v0, v6, LX/01Xm;->LLJLL:J

    invoke-static {v0, v1}, LX/00Ak;->LIZJ(J)F

    move-result v3

    iget-wide v0, v6, LX/01Xm;->LLJJJIL:J

    and-long/2addr v0, v10

    long-to-int v2, v0

    int-to-float v0, v2

    mul-float/2addr v3, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v12

    and-long/2addr v2, v10

    or-long/2addr v2, v0

    iget-wide v0, v8, LX/00Lb;->LJIJJLI:J

    invoke-static {v0, v1, v2, v3}, LX/01J3;->LIZJ(JJ)Z

    move-result v0

    if-nez v0, :cond_e

    iput-wide v2, v8, LX/00Lb;->LJIJJLI:J

    iget-object v0, v8, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0, v2, v3}, LX/00Ld;->LJJIJL(J)V

    goto/16 :goto_0

    :cond_1f
    iget-object v0, v6, LX/01Xm;->LLJJIJIIJIL:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final LJIIJJI()[F
    .locals 5

    iget-object v4, p0, LX/01Xm;->LLJJJJLIIL:[F

    if-nez v4, :cond_0

    invoke-static {}, LX/01Ob;->LIZ()[F

    move-result-object v4

    iput-object v4, p0, LX/01Xm;->LLJJJJLIIL:[F

    :cond_0
    iget-boolean v0, p0, LX/01Xm;->LLJZ:Z

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    aget v0, v4, v2

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    return-object v4

    :cond_2
    iput-boolean v2, p0, LX/01Xm;->LLJZ:Z

    invoke-virtual {p0}, LX/01Xm;->LJIIL()[F

    move-result-object v1

    iget-boolean v0, p0, LX/01Xm;->LLJZIJLIL:Z

    if-eqz v0, :cond_3

    return-object v1

    :cond_3
    invoke-static {v1, v4}, LX/00BC;->LIZ([F[F)Z

    move-result v0

    if-nez v0, :cond_4

    const/high16 v0, 0x7fc00000    # Float.NaN

    aput v0, v4, v2

    return-object v3

    :cond_4
    return-object v4
.end method

.method public final LJIIL()[F
    .locals 27

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/01Xm;->LLJLLL:Z

    if-eqz v0, :cond_2

    iget-object v2, v8, LX/01Xm;->LL:LX/00Lb;

    iget-wide v3, v2, LX/00Lb;->LJIJJLI:J

    const-wide v9, 0x7fffffff7fffffffL

    and-long/2addr v9, v3

    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v9, v5

    if-nez v0, :cond_0

    iget-wide v0, v8, LX/01Xm;->LLJJJIL:J

    invoke-static {v0, v1}, LX/00ty;->LIZIZ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/01JD;->LIZIZ(J)J

    move-result-wide v3

    :cond_0
    const/16 v0, 0x20

    shr-long v5, v3, v0

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    const-wide v0, 0xffffffffL

    and-long/2addr v3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v26

    iget-object v7, v8, LX/01Xm;->LLJJJJJIL:[F

    iget-object v0, v2, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0}, LX/00Ld;->LJIJI()F

    move-result v9

    iget-object v0, v2, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0}, LX/00Ld;->LJIJ()F

    move-result v15

    iget-object v0, v2, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0}, LX/00Ld;->LJJII()F

    move-result v1

    iget-object v0, v2, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0}, LX/00Ld;->LJIJJLI()F

    move-result v11

    iget-object v0, v2, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0}, LX/00Ld;->LJJI()F

    move-result v14

    iget-object v0, v2, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0}, LX/00Ld;->LJJIFFI()F

    move-result v25

    iget-object v0, v2, LX/00Lb;->LIZ:LX/00Ld;

    invoke-interface {v0}, LX/00Ld;->LJJIJLIJ()F

    move-result v24

    float-to-double v2, v1

    const-wide v22, 0x3f91df46a2529d39L    # 0.017453292519943295

    mul-double v2, v2, v22

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v6, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v5, v0

    neg-float v4, v6

    mul-float v21, v15, v5

    const/high16 v20, 0x3f800000    # 1.0f

    mul-float v0, v6, v20

    sub-float v21, v21, v0

    mul-float/2addr v15, v6

    mul-float v0, v5, v20

    add-float/2addr v15, v0

    float-to-double v2, v11

    mul-double v2, v2, v22

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v13, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v11, v0

    neg-float v12, v13

    mul-float v19, v6, v13

    mul-float/2addr v6, v11

    mul-float v18, v5, v13

    mul-float v17, v5, v11

    mul-float v16, v9, v11

    mul-float v0, v15, v13

    add-float v16, v16, v0

    neg-float v9, v9

    mul-float/2addr v9, v13

    mul-float/2addr v15, v11

    add-float/2addr v9, v15

    float-to-double v2, v14

    mul-double v2, v2, v22

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v13, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v2, v0

    neg-float v1, v13

    mul-float v15, v1, v11

    mul-float v0, v2, v19

    add-float/2addr v15, v0

    mul-float/2addr v11, v2

    mul-float v19, v19, v13

    add-float v11, v11, v19

    mul-float v14, v13, v5

    mul-float/2addr v5, v2

    mul-float/2addr v1, v12

    mul-float v0, v2, v6

    add-float/2addr v1, v0

    mul-float/2addr v2, v12

    mul-float/2addr v13, v6

    add-float/2addr v2, v13

    mul-float v11, v11, v25

    mul-float v14, v14, v25

    mul-float v2, v2, v25

    mul-float v15, v15, v24

    mul-float v5, v5, v24

    mul-float v1, v1, v24

    mul-float v18, v18, v20

    mul-float v4, v4, v20

    mul-float v17, v17, v20

    array-length v3, v7

    const/16 v0, 0x10

    if-lt v3, v0, :cond_1

    const/4 v0, 0x0

    aput v11, v7, v0

    const/4 v0, 0x1

    aput v14, v7, v0

    const/4 v0, 0x2

    aput v2, v7, v0

    const/4 v0, 0x3

    const/4 v3, 0x0

    aput v3, v7, v0

    const/4 v0, 0x4

    aput v15, v7, v0

    const/4 v0, 0x5

    aput v5, v7, v0

    const/4 v0, 0x6

    aput v1, v7, v0

    const/4 v0, 0x7

    aput v3, v7, v0

    const/16 v0, 0x8

    aput v18, v7, v0

    const/16 v0, 0x9

    aput v4, v7, v0

    const/16 v0, 0xa

    aput v17, v7, v0

    const/16 v0, 0xb

    aput v3, v7, v0

    neg-float v3, v10

    mul-float/2addr v11, v3

    mul-float v0, v26, v15

    sub-float/2addr v11, v0

    add-float v11, v11, v16

    add-float/2addr v11, v10

    const/16 v0, 0xc

    aput v11, v7, v0

    mul-float/2addr v14, v3

    mul-float v0, v26, v5

    sub-float/2addr v14, v0

    add-float v14, v14, v21

    add-float v14, v14, v26

    const/16 v0, 0xd

    aput v14, v7, v0

    mul-float/2addr v3, v2

    mul-float v26, v26, v1

    sub-float v3, v3, v26

    add-float/2addr v3, v9

    const/16 v0, 0xe

    aput v3, v7, v0

    const/16 v0, 0xf

    aput v20, v7, v0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v8, LX/01Xm;->LLJLLL:Z

    iget-object v0, v8, LX/01Xm;->LLJJJJJIL:[F

    invoke-static {v0}, LX/01Od;->LIZ([F)Z

    move-result v0

    iput-boolean v0, v8, LX/01Xm;->LLJZIJLIL:Z

    :cond_2
    iget-object v0, v8, LX/01Xm;->LLJJJJJIL:[F

    return-object v0
.end method

.method public final destroy()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, LX/01Xm;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    iput-object v0, p0, LX/01Xm;->LLJJJ:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/01Xm;->LLJJJJ:Z

    iget-boolean v0, p0, LX/01Xm;->LLJJL:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/01Xm;->LLJJL:Z

    iget-object v0, p0, LX/01Xm;->LLJJIJIIJIL:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0, p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->LJJJIL(LX/012P;Z)V

    :cond_0
    iget-object v1, p0, LX/01Xm;->LLJJIJI:LX/01OB;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/01Xm;->LL:LX/00Lb;

    invoke-interface {v1, v0}, LX/01OB;->LIZIZ(LX/00Lb;)V

    iget-object v0, p0, LX/01Xm;->LLJJIJIIJIL:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0, p0}, Landroidx/compose/ui/platform/AndroidComposeView;->LJJJJJL(LX/012P;)V

    :cond_1
    return-void
.end method

.method public final getUnderlyingMatrix-sQKQjiQ()[F
    .locals 1

    invoke-virtual {p0}, LX/01Xm;->LJIIL()[F

    move-result-object v0

    return-object v0
.end method

.method public final invalidate()V
    .locals 2

    iget-boolean v0, p0, LX/01Xm;->LLJJL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/01Xm;->LLJJJJ:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/01Xm;->LLJJIJIIJIL:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-boolean v0, p0, LX/01Xm;->LLJJL:Z

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    iput-boolean v1, p0, LX/01Xm;->LLJJL:Z

    iget-object v0, p0, LX/01Xm;->LLJJIJIIJIL:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-virtual {v0, p0, v1}, Landroidx/compose/ui/platform/AndroidComposeView;->LJJJIL(LX/012P;Z)V

    :cond_0
    return-void
.end method
