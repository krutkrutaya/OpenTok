.class public final LX/1XGu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public final LIZJ:LX/1XHZ;

.field public LIZLLL:J

.field public LJ:J

.field public LJFF:J

.field public LJI:J

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:J

.field public LJIIJ:J

.field public LJIIJJI:J

.field public LJIIL:[J

.field public LJIILIIL:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1XHZ;

    invoke-direct {v0}, LX/1XHZ;-><init>()V

    iput-object v0, p0, LX/1XGu;->LIZJ:LX/1XHZ;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1XGx;I[J)J
    .locals 8

    sget v0, LX/1XG1;->LIZ:I

    const-wide/16 v6, 0x0

    if-nez p3, :cond_1

    int-to-long v1, p2

    :goto_0
    iget-object v3, p0, LX/1XGu;->LIZJ:LX/1XHZ;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v0, v1, v6

    if-ltz v0, :cond_0

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    iget-object v0, v3, LX/1XHZ;->LIZ:[J

    aget-wide v3, v0, v5

    add-long/2addr v3, v1

    aput-wide v3, v0, v5

    :cond_0
    return-wide v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget-wide v3, p3, v5

    int-to-long v1, p2

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_2
    aput-wide v1, p3, v5

    sub-long/2addr v1, v3

    goto :goto_0
.end method
