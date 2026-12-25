.class public final LX/1XHN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:[J

.field public final LIZIZ:[D

.field public LIZJ:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x5

    new-array v0, v1, [J

    iput-object v0, p0, LX/1XHN;->LIZ:[J

    new-array v0, v1, [D

    iput-object v0, p0, LX/1XHN;->LIZIZ:[D

    return-void
.end method


# virtual methods
.method public final LIZ(I)D
    .locals 6

    iget-wide v4, p0, LX/1XHN;->LIZJ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    const-wide/16 v2, 0x0

    return-wide v2

    :cond_0
    iget-object v0, p0, LX/1XHN;->LIZIZ:[D

    aget-wide v2, v0, p1

    long-to-double v0, v4

    div-double/2addr v2, v0

    return-wide v2
.end method

.method public final LIZIZ(IJ)V
    .locals 6

    iget-object v5, p0, LX/1XHN;->LIZ:[J

    aget-wide v1, v5, p1

    const-wide/16 v3, 0x0

    cmp-long v0, p2, v3

    if-gez v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    invoke-static {v1, v2, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    aput-wide v0, v5, p1

    return-void
.end method
