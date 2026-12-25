.class public final LX/00qW;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/00qV;

.field public final LIZIZ:LX/00qV;

.field public LIZJ:J


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/00qT;->Lsq2:LX/00qT;

    new-instance v0, LX/00qV;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v2}, LX/00qV;-><init>(ZLX/00qT;)V

    iput-object v0, p0, LX/00qW;->LIZ:LX/00qV;

    new-instance v0, LX/00qV;

    invoke-direct {v0, v1, v2}, LX/00qV;-><init>(ZLX/00qT;)V

    iput-object v0, p0, LX/00qW;->LIZIZ:LX/00qV;

    return-void
.end method


# virtual methods
.method public final LIZ(JJ)V
    .locals 4

    iget-object v3, p0, LX/00qW;->LIZ:LX/00qV;

    const/16 v0, 0x20

    shr-long v1, p3, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v3, v0, p1, p2}, LX/00qV;->LIZ(FJ)V

    iget-object v2, p0, LX/00qW;->LIZIZ:LX/00qV;

    const-wide v0, 0xffffffffL

    and-long/2addr p3, v0

    long-to-int v0, p3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v2, v0, p1, p2}, LX/00qV;->LIZ(FJ)V

    return-void
.end method

.method public final LIZIZ(J)J
    .locals 3

    invoke-static {p1, p2}, LX/00u6;->LIZIZ(J)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-static {p1, p2}, LX/00u6;->LIZJ(J)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    :goto_0
    iget-object v1, p0, LX/00qW;->LIZ:LX/00qV;

    invoke-static {p1, p2}, LX/00u6;->LIZIZ(J)F

    move-result v0

    invoke-virtual {v1, v0}, LX/00qV;->LIZIZ(F)F

    move-result v2

    iget-object v1, p0, LX/00qW;->LIZIZ:LX/00qV;

    invoke-static {p1, p2}, LX/00u6;->LIZJ(J)F

    move-result v0

    invoke-virtual {v1, v0}, LX/00qV;->LIZIZ(F)F

    move-result v0

    invoke-static {v2, v0}, LX/00u7;->LIZ(FF)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "maximumVelocity should be a positive value. You specified="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2}, LX/00u6;->LJI(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00vZ;->LIZIZ(Ljava/lang/String;)V

    goto :goto_0
.end method
