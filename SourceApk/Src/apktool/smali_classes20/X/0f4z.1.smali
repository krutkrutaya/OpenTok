.class public final LX/0f4z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/01OJ;


# instance fields
.field public final LIZ:LX/01J6;


# direct methods
.method public constructor <init>(LX/01J6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0f4z;->LIZ:LX/01J6;

    return-void
.end method


# virtual methods
.method public final LIZ(JLX/00tz;LX/01o0;)LX/01Og;
    .locals 11

    new-instance v6, LX/01zV;

    iget-object v0, p0, LX/0f4z;->LIZ:LX/01J6;

    iget v2, v0, LX/01J6;->LIZ:F

    const/16 v10, 0x20

    shr-long v0, p1, v10

    long-to-int v7, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v2, v0

    iget-object v0, p0, LX/0f4z;->LIZ:LX/01J6;

    iget v1, v0, LX/01J6;->LIZIZ:F

    const-wide v8, 0xffffffffL

    and-long/2addr p1, v8

    long-to-int v3, p1

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v4, v10

    and-long/2addr v0, v8

    or-long/2addr v4, v0

    iget-object v0, p0, LX/0f4z;->LIZ:LX/01J6;

    iget v2, v0, LX/01J6;->LIZJ:F

    iget v0, v0, LX/01J6;->LIZ:F

    sub-float/2addr v2, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v2, v0

    iget-object v0, p0, LX/0f4z;->LIZ:LX/01J6;

    iget v1, v0, LX/01J6;->LIZLLL:F

    iget v0, v0, LX/01J6;->LIZIZ:F

    sub-float/2addr v1, v0

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v10

    and-long/2addr v0, v8

    or-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, LX/01J7;->LIZJ(JJ)LX/01J6;

    move-result-object v0

    invoke-direct {v6, v0}, LX/01zV;-><init>(LX/01J6;)V

    return-object v6
.end method
