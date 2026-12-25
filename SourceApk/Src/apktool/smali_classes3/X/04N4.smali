.class public final LX/04N4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:I

.field public LIZIZ:I

.field public LIZJ:I

.field public LIZLLL:J

.field public LJ:I

.field public LJFF:I

.field public LJI:I

.field public LJII:I

.field public LJIIIIZZ:J

.field public LJIIIZ:I

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:I

.field public LJIILL:I

.field public final LJIILLIIL:[J

.field public LJIIZILJ:Z

.field public LJIJ:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, p0, LX/04N4;->LIZ:I

    iput v2, p0, LX/04N4;->LIZJ:I

    iput v2, p0, LX/04N4;->LJ:I

    const-wide/16 v0, 0x3

    iput-wide v0, p0, LX/04N4;->LJIIIIZZ:J

    const/4 v0, 0x1

    iput v0, p0, LX/04N4;->LJIIIZ:I

    const/4 v0, 0x2

    iput v0, p0, LX/04N4;->LJIIJJI:I

    new-array v0, v0, [J

    iput-object v0, p0, LX/04N4;->LJIILLIIL:[J

    iput v2, p0, LX/04N4;->LJIJ:I

    return-void
.end method

.method public static LIZ()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final LIZIZ(I)J
    .locals 2

    iget-object v0, p0, LX/04N4;->LJIILLIIL:[J

    aget-wide v0, v0, p1

    return-wide v0
.end method
