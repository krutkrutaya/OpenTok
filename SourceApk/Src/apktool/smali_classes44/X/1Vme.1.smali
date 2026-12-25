.class public final LX/1Vme;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:J

.field public final LIZIZ:J

.field public final LIZJ:[I

.field public final LIZLLL:[J

.field public final LJ:[J

.field public final LJFF:[J

.field public LJI:I

.field public LJII:J

.field public LJIIIIZZ:J

.field public LJIIIZ:J

.field public LJIIJ:LX/1Vmi;

.field public LJIIJJI:Z


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1Vme;->LJII:J

    const/4 v0, 0x0

    const/16 v6, 0xbb8

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    iput-wide v0, p0, LX/1Vme;->LIZ:J

    const/16 v1, 0x64

    const/16 v0, 0x3e8

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-long v4, v0

    mul-long/2addr v4, v2

    iput-wide v4, p0, LX/1Vme;->LIZIZ:J

    int-to-long v0, v6

    mul-long/2addr v0, v2

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    add-long/2addr v2, v4

    const-wide/16 v0, 0x1

    sub-long/2addr v2, v0

    div-long/2addr v2, v4

    long-to-int v0, v2

    add-int/lit8 v1, v0, 0x1

    new-array v0, v1, [I

    iput-object v0, p0, LX/1Vme;->LIZJ:[I

    new-array v0, v1, [J

    iput-object v0, p0, LX/1Vme;->LIZLLL:[J

    new-array v0, v1, [J

    iput-object v0, p0, LX/1Vme;->LJ:[J

    new-array v0, v1, [J

    iput-object v0, p0, LX/1Vme;->LJFF:[J

    return-void
.end method


# virtual methods
.method public final LIZ(IJJ)Z
    .locals 13

    const-wide/16 v11, 0x0

    cmp-long v0, p4, v11

    const/4 v6, 0x0

    if-lez v0, :cond_4

    cmp-long v0, p2, v11

    if-lez v0, :cond_4

    iget-wide v0, p0, LX/1Vme;->LJII:J

    cmp-long v2, v0, v11

    if-ltz v2, :cond_0

    iget-wide v0, p0, LX/1Vme;->LJIIIZ:J

    cmp-long v2, p2, v0

    if-gez v2, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    const-string v1, "LowLightSlidingWindow"

    const-string v0, "[LowLightEnhance] event=window_reset reason=clock_back"

    invoke-static {v1, v0}, LX/1Vku;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1Vme;->LIZIZ()V

    :cond_0
    iget-wide v0, p0, LX/1Vme;->LJII:J

    cmp-long v2, v0, v11

    if-gez v2, :cond_5

    iget-wide v2, p0, LX/1Vme;->LIZ:J

    iget-wide v0, p0, LX/1Vme;->LIZIZ:J

    rem-long v7, v2, v0

    cmp-long v4, v7, v11

    if-lez v4, :cond_1

    move-wide v0, v7

    :cond_1
    add-long v4, p2, v0

    iput-wide v4, p0, LX/1Vme;->LJII:J

    add-long v0, p2, v2

    iput-wide v0, p0, LX/1Vme;->LJIIIIZZ:J

    :cond_2
    const/4 v7, 0x0

    :goto_0
    iget-object v2, p0, LX/1Vme;->LIZJ:[I

    iget v5, p0, LX/1Vme;->LJI:I

    aget v1, v2, v5

    add-int/lit8 v0, v1, 0x1

    aput v0, v2, v5

    if-nez v1, :cond_3

    iget-object v0, p0, LX/1Vme;->LJFF:[J

    aput-wide p2, v0, v5

    :cond_3
    iget-object v2, p0, LX/1Vme;->LIZLLL:[J

    aget-wide v0, v2, v5

    add-long v0, v0, p4

    aput-wide v0, v2, v5

    iget-object v4, p0, LX/1Vme;->LJ:[J

    aget-wide v2, v4, v5

    int-to-long v0, p1

    add-long/2addr v2, v0

    aput-wide v2, v4, v5

    iput-wide p2, p0, LX/1Vme;->LJIIIZ:J

    iput-boolean v6, p0, LX/1Vme;->LJIIJJI:Z

    if-eqz v7, :cond_4

    iget-wide v1, p0, LX/1Vme;->LJIIIIZZ:J

    cmp-long v0, p2, v1

    if-ltz v0, :cond_4

    const/4 v6, 0x1

    :cond_4
    return v6

    :cond_5
    cmp-long v2, p2, v0

    if-ltz v2, :cond_2

    sub-long v2, p2, v0

    iget-wide v0, p0, LX/1Vme;->LIZIZ:J

    div-long/2addr v2, v0

    const-wide/16 v9, 0x1

    add-long/2addr v2, v9

    const-wide/16 v7, 0x0

    :goto_1
    iget-object v0, p0, LX/1Vme;->LIZJ:[I

    array-length v0, v0

    int-to-long v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    cmp-long v0, v7, v4

    if-gez v0, :cond_6

    iget v0, p0, LX/1Vme;->LJI:I

    add-int/lit8 v4, v0, 0x1

    iget-object v1, p0, LX/1Vme;->LIZJ:[I

    array-length v0, v1

    rem-int/2addr v4, v0

    iput v4, p0, LX/1Vme;->LJI:I

    aput v6, v1, v4

    iget-object v0, p0, LX/1Vme;->LIZLLL:[J

    aput-wide v11, v0, v4

    iget-object v0, p0, LX/1Vme;->LJ:[J

    aput-wide v11, v0, v4

    iget-object v0, p0, LX/1Vme;->LJFF:[J

    aput-wide v11, v0, v4

    add-long/2addr v7, v9

    goto :goto_1

    :cond_6
    cmp-long v0, v2, v9

    if-lez v0, :cond_7

    iget-wide v2, p0, LX/1Vme;->LIZIZ:J

    add-long/2addr v2, p2

    :goto_2
    iput-wide v2, p0, LX/1Vme;->LJII:J

    const/4 v7, 0x1

    goto :goto_0

    :cond_7
    iget-wide v2, p0, LX/1Vme;->LJII:J

    iget-wide v0, p0, LX/1Vme;->LIZIZ:J

    add-long/2addr v2, v0

    goto :goto_2
.end method

.method public final LIZIZ()V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/1Vme;->LIZJ:[I

    array-length v0, v1

    if-ge v3, v0, :cond_0

    aput v4, v1, v3

    iget-object v0, p0, LX/1Vme;->LIZLLL:[J

    const-wide/16 v1, 0x0

    aput-wide v1, v0, v3

    iget-object v0, p0, LX/1Vme;->LJ:[J

    aput-wide v1, v0, v3

    iget-object v0, p0, LX/1Vme;->LJFF:[J

    aput-wide v1, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput v4, p0, LX/1Vme;->LJI:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/1Vme;->LJII:J

    iput-boolean v4, p0, LX/1Vme;->LJIIJJI:Z

    return-void
.end method

.method public final LIZJ()LX/1Vmi;
    .locals 17

    move-object/from16 v14, p0

    iget-boolean v0, v14, LX/1Vme;->LJIIJJI:Z

    if-nez v0, :cond_3

    const/4 v13, 0x1

    const-wide/16 v4, 0x0

    const-wide/16 v15, -0x1

    const/4 v2, 0x1

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v6, 0x0

    :goto_0
    iget-object v1, v14, LX/1Vme;->LIZJ:[I

    array-length v0, v1

    if-gt v2, v0, :cond_2

    iget v3, v14, LX/1Vme;->LJI:I

    add-int/2addr v3, v2

    array-length v0, v1

    rem-int/2addr v3, v0

    aget v1, v1, v3

    if-eqz v1, :cond_1

    cmp-long v0, v15, v4

    if-gez v0, :cond_0

    iget-object v0, v14, LX/1Vme;->LJFF:[J

    aget-wide v15, v0, v3

    :cond_0
    int-to-long v0, v1

    add-long/2addr v8, v0

    iget-object v0, v14, LX/1Vme;->LIZLLL:[J

    aget-wide v0, v0, v3

    add-long/2addr v10, v0

    iget-object v0, v14, LX/1Vme;->LJ:[J

    aget-wide v0, v0, v3

    add-long/2addr v6, v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x3

    cmp-long v0, v8, v1

    if-ltz v0, :cond_4

    iget-wide v4, v14, LX/1Vme;->LJIIIZ:J

    cmp-long v0, v4, v15

    if-lez v0, :cond_4

    new-instance v12, LX/1Vmi;

    const-wide/16 v0, 0x1

    sub-long v2, v8, v0

    long-to-float v1, v2

    const v0, 0x4e6e6b28    # 1.0E9f

    mul-float/2addr v1, v0

    sub-long/2addr v4, v15

    long-to-float v0, v4

    div-float/2addr v1, v0

    long-to-float v2, v10

    long-to-float v0, v8

    div-float/2addr v2, v0

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v2, v0

    div-long/2addr v6, v8

    long-to-int v0, v6

    invoke-direct {v12, v1, v2, v0}, LX/1Vmi;-><init>(FFI)V

    :goto_1
    iput-object v12, v14, LX/1Vme;->LJIIJ:LX/1Vmi;

    iput-boolean v13, v14, LX/1Vme;->LJIIJJI:Z

    :cond_3
    iget-object v0, v14, LX/1Vme;->LJIIJ:LX/1Vmi;

    return-object v0

    :cond_4
    const/4 v12, 0x0

    goto :goto_1
.end method
