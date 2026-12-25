.class public final LX/02F4;
.super LX/01zP;
.source "SourceFile"


# instance fields
.field public final LIZLLL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/01Ng;",
            ">;"
        }
    .end annotation
.end field

.field public final LJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final LJFF:J

.field public final LJI:J

.field public final LJII:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;JJI)V
    .locals 0

    invoke-direct {p0}, LX/01zP;-><init>()V

    iput-object p1, p0, LX/02F4;->LIZLLL:Ljava/util/List;

    iput-object p2, p0, LX/02F4;->LJ:Ljava/util/List;

    iput-wide p3, p0, LX/02F4;->LJFF:J

    iput-wide p5, p0, LX/02F4;->LJI:J

    iput p7, p0, LX/02F4;->LJII:I

    return-void
.end method


# virtual methods
.method public final LIZIZ(J)Landroid/graphics/Shader;
    .locals 20

    move-wide/from16 v2, p1

    move-object/from16 v6, p0

    iget-wide v4, v6, LX/02F4;->LJFF:J

    const/16 v13, 0x20

    shr-long/2addr v4, v13

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v7, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpg-float v0, v0, v7

    if-nez v0, :cond_3

    shr-long v0, v2, v13

    :goto_0
    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    iget-wide v4, v6, LX/02F4;->LJFF:J

    const-wide v10, 0xffffffffL

    and-long/2addr v4, v10

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v7

    if-nez v0, :cond_2

    and-long v0, v2, v10

    :goto_1
    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    iget-wide v4, v6, LX/02F4;->LJI:J

    shr-long/2addr v4, v13

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v7

    if-nez v0, :cond_1

    shr-long v0, v2, v13

    :goto_2
    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget-wide v4, v6, LX/02F4;->LJI:J

    and-long/2addr v4, v10

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float v0, v0, v7

    if-nez v0, :cond_0

    and-long/2addr v2, v10

    :goto_3
    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget-object v14, v6, LX/02F4;->LIZLLL:Ljava/util/List;

    iget-object v15, v6, LX/02F4;->LJ:Ljava/util/List;

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v1, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    shl-long/2addr v1, v13

    and-long/2addr v4, v10

    or-long/2addr v4, v1

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v13

    and-long/2addr v0, v10

    or-long/2addr v2, v0

    iget v13, v6, LX/02F4;->LJII:I

    move-wide/from16 v16, v4

    move-wide/from16 v18, v2

    invoke-static/range {v13 .. v19}, LX/01OC;->LIZ(ILjava/util/List;Ljava/util/List;JJ)Landroid/graphics/Shader;

    move-result-object v0

    return-object v0

    :cond_0
    iget-wide v2, v6, LX/02F4;->LJI:J

    and-long/2addr v2, v10

    goto :goto_3

    :cond_1
    iget-wide v0, v6, LX/02F4;->LJI:J

    shr-long/2addr v0, v13

    goto :goto_2

    :cond_2
    iget-wide v0, v6, LX/02F4;->LJFF:J

    and-long/2addr v0, v10

    goto :goto_1

    :cond_3
    iget-wide v0, v6, LX/02F4;->LJFF:J

    shr-long/2addr v0, v13

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, LX/02F4;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    iget-object v1, p0, LX/02F4;->LIZLLL:Ljava/util/List;

    check-cast p1, LX/02F4;

    iget-object v0, p1, LX/02F4;->LIZLLL:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    iget-object v1, p0, LX/02F4;->LJ:Ljava/util/List;

    iget-object v0, p1, LX/02F4;->LJ:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v4

    :cond_3
    iget-wide v2, p0, LX/02F4;->LJFF:J

    iget-wide v0, p1, LX/02F4;->LJFF:J

    invoke-static {v2, v3, v0, v1}, LX/01J3;->LIZJ(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    :cond_4
    iget-wide v2, p0, LX/02F4;->LJI:J

    iget-wide v0, p1, LX/02F4;->LJI:J

    invoke-static {v2, v3, v0, v1}, LX/01J3;->LIZJ(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    return v4

    :cond_5
    iget v1, p0, LX/02F4;->LJII:I

    iget v0, p1, LX/02F4;->LJII:I

    if-ne v1, v0, :cond_6

    return v5

    :cond_6
    return v4
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/02F4;->LIZLLL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/02F4;->LJ:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/02F4;->LJFF:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-wide v0, p0, LX/02F4;->LJI:J

    invoke-static {v0, v1}, LX/00fM;->S2(J)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/02F4;->LJII:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    iget-wide v1, p0, LX/02F4;->LJFF:J

    const-wide v11, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long/2addr v1, v11

    xor-long/2addr v1, v11

    const-wide v9, 0x100000001L

    sub-long/2addr v1, v9

    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v1, v7

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const-string v2, ""

    const-string v4, ", "

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "start="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/02F4;->LJFF:J

    invoke-static {v0, v1}, LX/01J3;->LJIIIIZZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-wide v0, p0, LX/02F4;->LJI:J

    and-long/2addr v0, v11

    xor-long/2addr v11, v0

    sub-long/2addr v11, v9

    and-long/2addr v11, v7

    cmp-long v0, v11, v5

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "end="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/02F4;->LJI:J

    invoke-static {v0, v1}, LX/01J3;->LJIIIIZZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LinearGradient(colors="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/02F4;->LIZLLL:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stops="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/02F4;->LJ:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "tileMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/02F4;->LJII:I

    invoke-static {v0}, LX/01OY;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v3, v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
