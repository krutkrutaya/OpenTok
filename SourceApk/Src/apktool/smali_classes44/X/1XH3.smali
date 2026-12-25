.class public final LX/1XH3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public LIZJ:J

.field public LIZLLL:J

.field public final LJ:LX/1XHN;

.field public LJFF:J

.field public final LJI:LX/1XH4;

.field public final LJII:LX/1XH4;

.field public LJIIIIZZ:J

.field public LJIIIZ:J

.field public LJIIJ:D

.field public LJIIJJI:J

.field public LJIIL:Z

.field public LJIILIIL:D

.field public LJIILJJIL:J

.field public LJIILL:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1XHN;

    invoke-direct {v0}, LX/1XHN;-><init>()V

    iput-object v0, p0, LX/1XH3;->LJ:LX/1XHN;

    new-instance v0, LX/1XH4;

    invoke-direct {v0}, LX/1XH4;-><init>()V

    iput-object v0, p0, LX/1XH3;->LJI:LX/1XH4;

    new-instance v0, LX/1XH4;

    invoke-direct {v0}, LX/1XH4;-><init>()V

    iput-object v0, p0, LX/1XH3;->LJII:LX/1XH4;

    return-void
.end method


# virtual methods
.method public final LIZ(J)D
    .locals 6

    iget-wide v4, p0, LX/1XH3;->LJFF:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    return-wide v2

    :cond_0
    long-to-double v2, p1

    long-to-double v0, v4

    div-double/2addr v2, v0

    return-wide v2
.end method
