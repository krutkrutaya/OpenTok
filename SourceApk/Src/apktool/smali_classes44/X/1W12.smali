.class public final LX/1W12;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:LX/1W04;

.field public LIZIZ:D

.field public LIZJ:D

.field public LIZLLL:Z

.field public LJ:I

.field public final LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1W15;",
            ">;"
        }
    .end annotation
.end field

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1W06;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/1W04;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1W04;-><init>(I)V

    iput-object v1, p0, LX/1W12;->LIZ:LX/1W04;

    const-wide v0, 0x4072400000000000L    # 292.0

    iput-wide v0, p0, LX/1W12;->LIZIZ:D

    const-wide v0, 0x4088c80000000000L    # 793.0

    iput-wide v0, p0, LX/1W12;->LIZJ:D

    const/4 v0, 0x1

    iput v0, p0, LX/1W12;->LJ:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1W12;->LJFF:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1W12;->LJI:Ljava/util/List;

    return-void
.end method

.method public static LIZLLL(D)D
    .locals 6

    const-wide/16 v2, 0x0

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    move-wide v0, p0

    invoke-static/range {v0 .. v5}, LX/03K8;->LIZLLL(DDD)D

    move-result-wide v4

    mul-double v2, v4, v4

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v4, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    sub-double/2addr v0, v4

    mul-double/2addr v2, v0

    return-wide v2
.end method


# virtual methods
.method public final LIZ()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1W12;->LIZLLL:Z

    iget-object v0, p0, LX/1W12;->LJFF:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/1W12;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final LIZIZ(D)Z
    .locals 5

    iget-boolean v0, p0, LX/1W12;->LIZLLL:Z

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v3

    iget-object v0, p0, LX/1W12;->LIZ:LX/1W04;

    iget v0, v0, LX/1W04;->LIZJ:F

    float-to-double v0, v0

    mul-double/2addr v3, v0

    const-wide v0, 0x3ff28f5c28f5c28fL    # 1.16

    mul-double/2addr v3, v0

    const-wide v1, 0x4012cccccccccccdL    # 4.7

    cmpl-double v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ(DD)D
    .locals 6

    iget v1, p0, LX/1W12;->LJ:I

    shl-int/lit8 v0, v1, 0xd

    xor-int/2addr v1, v0

    ushr-int/lit8 v0, v1, 0x11

    xor-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x5

    xor-int/2addr v1, v0

    iput v1, p0, LX/1W12;->LJ:I

    int-to-long v4, v1

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    sub-double/2addr p3, p1

    long-to-double v2, v4

    const-wide/high16 v0, 0x41f0000000000000L    # 4.294967296E9

    div-double/2addr v2, v0

    mul-double/2addr p3, v2

    add-double/2addr p1, p3

    return-wide p1
.end method
