.class public final LX/1K1R;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Jcv;

.field public final LIZIZ:D

.field public LIZJ:Z

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:J

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:J

.field public LJIIJ:J

.field public LJIIJJI:J

.field public LJIIL:J

.field public LJIILIIL:J

.field public LJIILJJIL:Z


# direct methods
.method public constructor <init>(LX/1Jcv;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1K1R;->LIZ:LX/1Jcv;

    iput-wide p2, p0, LX/1K1R;->LIZIZ:D

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-boolean v0, p0, LX/1K1R;->LJIILJJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-wide v4, p0, LX/1K1R;->LIZLLL:J

    iget-wide v0, p0, LX/1K1R;->LJIIL:J

    sub-long/2addr v4, v0

    iget-wide v0, p0, LX/1K1R;->LJIIIZ:J

    add-long/2addr v0, v4

    iput-wide v0, p0, LX/1K1R;->LJIIIZ:J

    iget-wide v6, p0, LX/1K1R;->LJIIJ:J

    iget-wide v2, p0, LX/1K1R;->LJ:J

    iget-wide v0, p0, LX/1K1R;->LJIILIIL:J

    sub-long/2addr v2, v0

    add-long/2addr v6, v2

    iput-wide v6, p0, LX/1K1R;->LJIIJ:J

    const-wide/16 v1, 0x9

    cmp-long v0, v4, v1

    if-gtz v0, :cond_1

    iget-wide v2, p0, LX/1K1R;->LJIIJJI:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1K1R;->LJIIJJI:J

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1K1R;->LJIILJJIL:Z

    return-void
.end method
