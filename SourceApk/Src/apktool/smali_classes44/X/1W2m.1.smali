.class public final LX/1W2m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public LIZ:J

.field public final LIZIZ:[J

.field public LIZJ:I

.field public LIZLLL:I

.field public LJ:D


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x64

    new-array v0, v0, [J

    iput-object v0, p0, LX/1W2m;->LIZIZ:[J

    return-void
.end method


# virtual methods
.method public final LIZ()F
    .locals 7

    iget-wide v3, p0, LX/1W2m;->LJ:D

    iget v0, p0, LX/1W2m;->LIZJ:I

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1W2m;->LIZIZ:[J

    invoke-static {v0}, LX/03BU;->LJJZZIII([J)J

    move-result-wide v0

    long-to-double v3, v0

    iget-wide v5, p0, LX/1W2m;->LJ:D

    iget v2, p0, LX/1W2m;->LIZLLL:I

    iget v0, p0, LX/1W2m;->LIZJ:I

    sub-int v0, v2, v0

    int-to-double v0, v0

    mul-double/2addr v5, v0

    add-double/2addr v3, v5

    int-to-double v0, v2

    div-double/2addr v3, v0

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1W2m;->LIZ:J

    const/4 v0, 0x0

    iput v0, p0, LX/1W2m;->LIZJ:I

    iput v0, p0, LX/1W2m;->LIZLLL:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1W2m;->LJ:D

    double-to-float v2, v3

    const/4 v0, 0x0

    cmpg-float v1, v2, v0

    if-eqz v1, :cond_1

    const v0, 0x3b9aca00

    int-to-float v0, v0

    div-float/2addr v0, v2

    :cond_1
    return v0
.end method
