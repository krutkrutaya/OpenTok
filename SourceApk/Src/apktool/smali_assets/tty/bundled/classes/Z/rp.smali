.class public final LZ/rp;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    const-string v0, "37MYvVNdpZPUXn62tbwDlcNHQZCLF8mVk4/SJThkJ6o="

    const-string v1, "Rit35ekJTnIEWoh9"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "SNo8xoFhUMKKOOyZQ0FCQ9G2QENlpcVv303mNpnLXYw="

    const-string v1, "5tCBWEl44QWfJzxf"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LZ/rp;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, LZ/rp;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, LZ/rp;->c:Ljava/lang/String;

    .line 5
    iput-object p4, p0, LZ/rp;->d:Ljava/lang/String;

    .line 6
    iput-object p5, p0, LZ/rp;->e:Ljava/lang/String;

    .line 7
    iput-object p6, p0, LZ/rp;->f:Ljava/lang/String;

    .line 8
    iput-wide p7, p0, LZ/rp;->g:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZ/rp;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LZ/rp;

    iget-object v1, p0, LZ/rp;->a:Ljava/lang/String;

    iget-object v3, p1, LZ/rp;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LZ/rp;->b:Ljava/lang/String;

    iget-object v3, p1, LZ/rp;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LZ/rp;->c:Ljava/lang/String;

    iget-object v3, p1, LZ/rp;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LZ/rp;->d:Ljava/lang/String;

    iget-object v3, p1, LZ/rp;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LZ/rp;->e:Ljava/lang/String;

    iget-object v3, p1, LZ/rp;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LZ/rp;->f:Ljava/lang/String;

    iget-object v3, p1, LZ/rp;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, LZ/rp;->g:J

    iget-wide v5, p1, LZ/rp;->g:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LZ/rp;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LZ/rp;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LZ/rp;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LZ/rp;->d:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LZ/rp;->e:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LZ/rp;->f:Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LZ/rp;->g:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 12

    iget-object v0, p0, LZ/rp;->a:Ljava/lang/String;

    iget-object v1, p0, LZ/rp;->b:Ljava/lang/String;

    iget-object v2, p0, LZ/rp;->c:Ljava/lang/String;

    iget-object v3, p0, LZ/rp;->d:Ljava/lang/String;

    iget-object v4, p0, LZ/rp;->e:Ljava/lang/String;

    iget-object v5, p0, LZ/rp;->f:Ljava/lang/String;

    iget-wide v6, p0, LZ/rp;->g:J

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1
    const-string v9, "iOgN1HauGyyxofdXDChYT8DfO1fxSKxUuvWu0nMFSzk="

    const-string v10, "F8vYQOtc5SZSzrNQ"

    const-string v11, "aes"

    invoke-static {v9, v10, v11, v8, v0}, LZ/qp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    const-string v8, "yfX/b0s9nDejUlap6A/p09k8LeWFz0Gvtdl3mhgucUc="

    const-string v9, "rtggntsXgUZrpCV5"

    invoke-static {v8, v9, v11, v0, v1}, LZ/qp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3
    const-string v1, "E9G1Ka7cysqrYslCktJ5MDqDeRTP61h210tEHh74kPE="

    const-string v8, "ldg1Nq3csZGEanha"

    invoke-static {v1, v8, v11, v0, v2}, LZ/qp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 4
    const-string v1, "B6b+LARMcEzyAMmpDynk6ggElqfY0OJHgaTKw2MIocE="

    const-string v2, "aOmaHxCnqUZQ5VJW"

    invoke-static {v1, v2, v11, v0, v3}, LZ/qp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 5
    const-string v1, "ZXH9NvFvS2J8mWTIaYhMnBYwa3x6Zyol8rus7SfrCxc="

    const-string v2, "kKzrmXj6Xijy0KB9"

    invoke-static {v1, v2, v11, v0, v4}, LZ/qp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 6
    const-string v1, "WNUkhyFwsQjQBMhAZ5U+0A3LwgmENxEEPa/pVvTyVss="

    const-string v2, "LPkstAPPGtzppoX5"

    invoke-static {v1, v2, v11, v0, v5}, LZ/qp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 7
    const-string v1, "SljXzKKTAFDaPQq7B4UETYOvIyu9vEZxM81IyLV+9B6Iu612eTvtWFdPQqNFCDOG"

    const-string v2, "NrqRHPvXs0NBk0kd"

    invoke-static {v1, v2, v11}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
