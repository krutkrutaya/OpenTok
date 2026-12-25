.class public final LX/0pHH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pHT;


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:F

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:I

.field public LJIILLIIL:Ljava/lang/String;

.field public LJIIZILJ:I

.field public LJIJ:J

.field public LJIJI:I

.field public LJIJJ:I

.field public LJIJJLI:I

.field public LJIL:I

.field public LJJ:F

.field public LJJI:I

.field public LJJIFFI:F

.field public LJJII:I

.field public LJJIII:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v3, -0x1

    iput v3, p0, LX/0pHH;->LIZ:I

    iput v3, p0, LX/0pHH;->LIZIZ:I

    iput v3, p0, LX/0pHH;->LIZJ:I

    iput v3, p0, LX/0pHH;->LIZLLL:I

    iput v3, p0, LX/0pHH;->LJ:I

    iput v3, p0, LX/0pHH;->LJFF:I

    iput v3, p0, LX/0pHH;->LJI:I

    iput v3, p0, LX/0pHH;->LJII:I

    sget-object v2, LX/0pG1;->LIZ:Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, LX/0pHH;->LJIIIIZZ:F

    iput v3, p0, LX/0pHH;->LJIIIZ:I

    iput v3, p0, LX/0pHH;->LJIIJ:I

    iput v3, p0, LX/0pHH;->LJIIJJI:I

    iput v3, p0, LX/0pHH;->LJIIL:I

    iput v3, p0, LX/0pHH;->LJIILIIL:I

    iput v3, p0, LX/0pHH;->LJIILJJIL:I

    iput v3, p0, LX/0pHH;->LJIILL:I

    const-string v0, ""

    iput-object v0, p0, LX/0pHH;->LJIILLIIL:Ljava/lang/String;

    iput v3, p0, LX/0pHH;->LJIIZILJ:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0pHH;->LJIJ:J

    iput v3, p0, LX/0pHH;->LJIJI:I

    iput v3, p0, LX/0pHH;->LJIJJ:I

    iput v3, p0, LX/0pHH;->LJIJJLI:I

    iput v3, p0, LX/0pHH;->LJIL:I

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, LX/0pHH;->LJJ:F

    iput v3, p0, LX/0pHH;->LJJI:I

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, LX/0pHH;->LJJIFFI:F

    iput v3, p0, LX/0pHH;->LJJII:I

    iput v3, p0, LX/0pHH;->LJJIII:I

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0pHT;)V
    .locals 2

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/0pHH;

    if-eqz v0, :cond_0

    check-cast p1, LX/0pHH;

    iget v0, p1, LX/0pHH;->LIZIZ:I

    iput v0, p0, LX/0pHH;->LIZIZ:I

    iget v0, p1, LX/0pHH;->LIZJ:I

    iput v0, p0, LX/0pHH;->LIZJ:I

    iget v0, p1, LX/0pHH;->LIZLLL:I

    iput v0, p0, LX/0pHH;->LIZLLL:I

    iget v0, p1, LX/0pHH;->LIZ:I

    iput v0, p0, LX/0pHH;->LIZ:I

    iget v0, p1, LX/0pHH;->LJ:I

    iput v0, p0, LX/0pHH;->LJ:I

    iget v0, p1, LX/0pHH;->LJFF:I

    iput v0, p0, LX/0pHH;->LJFF:I

    iget v0, p1, LX/0pHH;->LJI:I

    iput v0, p0, LX/0pHH;->LJI:I

    iget v0, p1, LX/0pHH;->LJII:I

    iput v0, p0, LX/0pHH;->LJII:I

    iget v0, p1, LX/0pHH;->LJIIIIZZ:F

    iput v0, p0, LX/0pHH;->LJIIIIZZ:F

    iget v0, p1, LX/0pHH;->LJIIIZ:I

    iput v0, p0, LX/0pHH;->LJIIIZ:I

    iget v0, p1, LX/0pHH;->LJIIJ:I

    iput v0, p0, LX/0pHH;->LJIIJ:I

    iget v0, p1, LX/0pHH;->LJIIJJI:I

    iput v0, p0, LX/0pHH;->LJIIJJI:I

    iget v0, p1, LX/0pHH;->LJIIL:I

    iput v0, p0, LX/0pHH;->LJIIL:I

    iget v0, p1, LX/0pHH;->LJIILIIL:I

    iput v0, p0, LX/0pHH;->LJIILIIL:I

    iget v0, p1, LX/0pHH;->LJIILJJIL:I

    iput v0, p0, LX/0pHH;->LJIILJJIL:I

    iget v0, p1, LX/0pHH;->LJIILL:I

    iput v0, p0, LX/0pHH;->LJIILL:I

    iget-object v0, p1, LX/0pHH;->LJIILLIIL:Ljava/lang/String;

    iput-object v0, p0, LX/0pHH;->LJIILLIIL:Ljava/lang/String;

    iget v0, p1, LX/0pHH;->LJIIZILJ:I

    iput v0, p0, LX/0pHH;->LJIIZILJ:I

    iget-wide v0, p1, LX/0pHH;->LJIJ:J

    iput-wide v0, p0, LX/0pHH;->LJIJ:J

    iget v0, p1, LX/0pHH;->LJIJI:I

    iput v0, p0, LX/0pHH;->LJIJI:I

    iget v0, p1, LX/0pHH;->LJIJJ:I

    iput v0, p0, LX/0pHH;->LJIJJ:I

    iget v0, p1, LX/0pHH;->LJIJJLI:I

    iput v0, p0, LX/0pHH;->LJIJJLI:I

    iget v0, p1, LX/0pHH;->LJIL:I

    iput v0, p0, LX/0pHH;->LJIL:I

    iget v0, p1, LX/0pHH;->LJJ:F

    iput v0, p0, LX/0pHH;->LJJ:F

    iget v0, p1, LX/0pHH;->LJJI:I

    iput v0, p0, LX/0pHH;->LJJI:I

    iget v0, p1, LX/0pHH;->LJJIFFI:F

    iput v0, p0, LX/0pHH;->LJJIFFI:F

    iget v0, p1, LX/0pHH;->LJJII:I

    iput v0, p0, LX/0pHH;->LJJII:I

    iget v0, p1, LX/0pHH;->LJJIII:I

    iput v0, p0, LX/0pHH;->LJJIII:I

    :cond_0
    return-void
.end method

.method public final synthetic LIZJ(LX/0pHT;)LX/0pH6;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
