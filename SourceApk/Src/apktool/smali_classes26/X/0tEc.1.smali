.class public final LX/0tEc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public LIZJ:F

.field public LIZLLL:F

.field public LJ:F

.field public LJFF:F

.field public final LJI:[LX/01OZ;

.field public final LJII:[LX/0tEr;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0tEc;->LIZ:J

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/01Ng;->LIZJ(JF)J

    move-result-wide v0

    iput-wide v0, p0, LX/0tEc;->LIZIZ:J

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/0tEc;->LIZJ:F

    iput v0, p0, LX/0tEc;->LIZLLL:F

    iput v0, p0, LX/0tEc;->LJ:F

    const/high16 v0, 0x41200000    # 10.0f

    iput v0, p0, LX/0tEc;->LJFF:F

    const/16 v1, 0x21

    new-array v0, v1, [LX/01OZ;

    iput-object v0, p0, LX/0tEc;->LJI:[LX/01OZ;

    new-array v0, v1, [LX/0tEr;

    iput-object v0, p0, LX/0tEc;->LJII:[LX/0tEr;

    return-void
.end method
