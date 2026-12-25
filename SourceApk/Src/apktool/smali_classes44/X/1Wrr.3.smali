.class public final LX/1Wrr;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile LIZ:I

.field public volatile LIZIZ:J

.field public LIZJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Long;
    .locals 4

    iget v0, p0, LX/1Wrr;->LIZ:I

    if-eqz v0, :cond_0

    iget v1, p0, LX/1Wrr;->LIZ:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-wide v2, p0, LX/1Wrr;->LIZIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/1Wrr;->LIZIZ:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Wrr;->LIZJ:Z

    const/4 v0, 0x1

    iput v0, p0, LX/1Wrr;->LIZ:I

    iget-wide v0, p0, LX/1Wrr;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 2

    iget v1, p0, LX/1Wrr;->LIZ:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const/4 v0, 0x4

    iput v0, p0, LX/1Wrr;->LIZ:I

    :cond_0
    return-void
.end method

.method public final LIZJ(J)Z
    .locals 3

    iget-wide v1, p0, LX/1Wrr;->LIZIZ:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1Wrr;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 2

    iget v1, p0, LX/1Wrr;->LIZ:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget v1, p0, LX/1Wrr;->LIZ:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
