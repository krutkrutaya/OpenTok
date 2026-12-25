.class public final LX/1XGt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public final LIZJ:[J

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

.field public LJIILIIL:[J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1XGw;->LLJLIL:LX/02yl;

    invoke-virtual {v0}, LX/02yi;->size()I

    move-result v0

    new-array v0, v0, [J

    iput-object v0, p0, LX/1XGt;->LIZJ:[J

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1XGw;I[J)J
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-nez p3, :cond_0

    int-to-long v0, p2

    :goto_0
    iget-object v4, p0, LX/1XGt;->LIZJ:[J

    aget-wide v2, v4, v6

    invoke-static {v2, v3, v0, v1}, LX/1XEE;->LIZLLL(JJ)J

    move-result-wide v2

    aput-wide v2, v4, v6

    return-wide v0

    :cond_0
    aget-wide v4, p3, v6

    int-to-long v2, p2

    cmp-long v0, v2, v4

    if-gtz v0, :cond_1

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_1
    sub-long v0, v2, v4

    aput-wide v2, p3, v6

    goto :goto_0
.end method
