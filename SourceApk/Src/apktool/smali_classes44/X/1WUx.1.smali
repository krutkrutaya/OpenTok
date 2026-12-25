.class public final LX/1WUx;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:I

.field public LIZLLL:D

.field public final LJ:LX/1WUy;

.field public final LJFF:LX/1WUy;

.field public final LJI:[I

.field public final LJII:[F

.field public final LJIIIIZZ:[I

.field public final LJIIIZ:[F


# direct methods
.method public constructor <init>(III)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1WUx;->LIZ:I

    iput p2, p0, LX/1WUx;->LIZIZ:I

    iput p3, p0, LX/1WUx;->LIZJ:I

    new-instance v0, LX/1WUy;

    invoke-direct {v0, p1, p2}, LX/1WUy;-><init>(II)V

    iput-object v0, p0, LX/1WUx;->LJ:LX/1WUy;

    new-instance v0, LX/1WUy;

    invoke-direct {v0, p2, p3}, LX/1WUy;-><init>(II)V

    iput-object v0, p0, LX/1WUx;->LJFF:LX/1WUy;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/1WUx;->LJI:[I

    new-array v0, v1, [F

    iput-object v0, p0, LX/1WUx;->LJII:[F

    const/4 v1, 0x3

    new-array v0, v1, [I

    iput-object v0, p0, LX/1WUx;->LJIIIIZZ:[I

    new-array v0, v1, [F

    iput-object v0, p0, LX/1WUx;->LJIIIZ:[F

    return-void
.end method


# virtual methods
.method public final LIZ()D
    .locals 4

    iget-wide v2, p0, LX/1WUx;->LIZLLL:D

    const v0, 0x3f0ccccd    # 0.55f

    float-to-double v0, v0

    mul-double/2addr v2, v0

    return-wide v2
.end method
