.class public final Lttpobfuscated/g6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:D


# direct methods
.method public constructor <init>(ID)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lttpobfuscated/g6;->a:I

    iput-wide p2, p0, Lttpobfuscated/g6;->b:D

    return-void
.end method

.method public static a(Lttpobfuscated/g6;IDILjava/lang/Object;)Lttpobfuscated/g6;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lttpobfuscated/g6;->a:I

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lttpobfuscated/g6;->b:D

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lttpobfuscated/g6;

    invoke-direct {v0, p1, p2, p3}, Lttpobfuscated/g6;-><init>(ID)V

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lttpobfuscated/g6;->a:I

    return v0
.end method

.method public final a(ID)Lttpobfuscated/g6;
    .locals 1

    new-instance v0, Lttpobfuscated/g6;

    invoke-direct {v0, p1, p2, p3}, Lttpobfuscated/g6;-><init>(ID)V

    return-object v0
.end method

.method public final b()D
    .locals 2

    iget-wide v0, p0, Lttpobfuscated/g6;->b:D

    return-wide v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lttpobfuscated/g6;->a:I

    return v0
.end method

.method public final d()D
    .locals 2

    iget-wide v0, p0, Lttpobfuscated/g6;->b:D

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-ne p0, p1, :cond_0

    return v5

    :cond_0
    instance-of v0, p1, Lttpobfuscated/g6;

    const/4 v4, 0x0

    if-nez v0, :cond_1

    return v4

    :cond_1
    check-cast p1, Lttpobfuscated/g6;

    iget v1, p0, Lttpobfuscated/g6;->a:I

    iget v0, p1, Lttpobfuscated/g6;->a:I

    if-eq v1, v0, :cond_2

    return v4

    :cond_2
    iget-wide v2, p0, Lttpobfuscated/g6;->b:D

    iget-wide v0, p1, Lttpobfuscated/g6;->b:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    return v5
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lttpobfuscated/g6;->a:I

    mul-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lttpobfuscated/g6;->b:D

    invoke-static {v0, v1}, LX/00fM;->R2(D)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "GeckoScanSettings(cBase="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lttpobfuscated/g6;->a:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cScale="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lttpobfuscated/g6;->b:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
