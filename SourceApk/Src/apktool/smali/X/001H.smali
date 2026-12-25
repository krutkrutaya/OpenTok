.class public final LX/001H;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/001E;

.field public final LIZIZ:I

.field public final LIZJ:I

.field public final LIZLLL:I

.field public final LJ:I

.field public final LJFF:F

.field public final LJI:F


# direct methods
.method public constructor <init>(LX/01TA;IIIIFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/001H;->LIZ:LX/001E;

    iput p2, p0, LX/001H;->LIZIZ:I

    iput p3, p0, LX/001H;->LIZJ:I

    iput p4, p0, LX/001H;->LIZLLL:I

    iput p5, p0, LX/001H;->LJ:I

    iput p6, p0, LX/001H;->LJFF:F

    iput p7, p0, LX/001H;->LJI:F

    return-void
.end method


# virtual methods
.method public final LIZ(LX/01J6;)LX/01J6;
    .locals 6

    iget v1, p0, LX/001H;->LJFF:F

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    invoke-virtual {p1, v2, v3}, LX/01J6;->LJIIIZ(J)LX/01J6;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(JZ)J
    .locals 3

    if-eqz p3, :cond_0

    sget v0, LX/001Q;->LIZJ:I

    sget-wide v1, LX/001Q;->LIZIZ:J

    invoke-static {p1, p2, v1, v2}, LX/001Q;->LIZIZ(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-wide v1

    :cond_0
    sget v0, LX/001Q;->LIZJ:I

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v2, v0

    iget v0, p0, LX/001H;->LIZIZ:I

    add-int/2addr v2, v0

    invoke-static {p1, p2}, LX/001Q;->LIZLLL(J)I

    move-result v1

    iget v0, p0, LX/001H;->LIZIZ:I

    add-int/2addr v1, v0

    invoke-static {v2, v1}, LX/001S;->LIZ(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZJ(LX/01J6;)LX/01J6;
    .locals 6

    iget v0, p0, LX/001H;->LJFF:F

    neg-float v1, v0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v4, v0

    or-long/2addr v2, v4

    invoke-virtual {p1, v2, v3}, LX/01J6;->LJIIIZ(J)LX/01J6;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(I)I
    .locals 2

    iget v1, p0, LX/001H;->LIZIZ:I

    iget v0, p0, LX/001H;->LIZJ:I

    invoke-static {p1, v1, v0}, LX/03K8;->LJFF(III)I

    move-result v1

    iget v0, p0, LX/001H;->LIZIZ:I

    sub-int/2addr v1, v0

    return v1
.end method
