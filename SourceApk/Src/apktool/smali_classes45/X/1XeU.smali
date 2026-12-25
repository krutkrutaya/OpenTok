.class public final LX/1XeU;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:I

.field public final LIZIZ:J

.field public final LIZJ:J

.field public final LIZLLL:F

.field public final LJ:F

.field public final LJFF:Z

.field public final LJI:J

.field public final LJII:J

.field public final LJIIIIZZ:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1XeU;->LIZ:I

    const-wide/16 v0, 0x15e

    iput-wide v0, p0, LX/1XeU;->LIZIZ:J

    const-wide/16 v0, 0x64

    iput-wide v0, p0, LX/1XeU;->LIZJ:J

    const/high16 v0, 0x3fc00000    # 1.5f

    iput v0, p0, LX/1XeU;->LIZLLL:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1XeU;->LJ:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1XeU;->LJFF:Z

    const-wide/16 v0, 0x32

    iput-wide v0, p0, LX/1XeU;->LJI:J

    iput-wide v0, p0, LX/1XeU;->LJII:J

    iput-wide v0, p0, LX/1XeU;->LJIIIIZZ:J

    return-void
.end method
