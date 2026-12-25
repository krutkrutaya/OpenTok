.class public final LZ/p4;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/Object;

.field public final c:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

.field public final d:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile g:LZ/o3;

.field public volatile h:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/Object;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 2
    const-string v1, "h4vksBOt2x+AbHsx81E5PAykIYKa4cOyfPrvAM3Cdy8="

    const-string v2, "8IZPBFAqR1rvzY7a"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "hTWz/zzrwP2o6Yl9g72WABrSnZq5MmEKw8U9sj4Tm8Y="

    const-string v2, "38xWhpyzahtwPtDY"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "VR8T9PYt1ci/b1i+52t5RAvNo4gOkLg1zyT31MFknh8="

    const-string v2, "o5quEBobb4pRa5Oj"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-wide p1, p0, LZ/p4;->a:J

    .line 25
    iput-object p3, p0, LZ/p4;->b:Ljava/lang/Object;

    .line 26
    iput-object p4, p0, LZ/p4;->c:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    .line 27
    iput-object p5, p0, LZ/p4;->d:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    .line 28
    iput-object p6, p0, LZ/p4;->e:Ljava/lang/String;

    .line 29
    iput-object v0, p0, LZ/p4;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    const/4 p1, 0x0

    iput-object p1, p0, LZ/p4;->g:LZ/o3;

    .line 31
    iput-object p1, p0, LZ/p4;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZ/p4;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LZ/p4;

    iget-wide v3, p0, LZ/p4;->a:J

    iget-wide v5, p1, LZ/p4;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LZ/p4;->b:Ljava/lang/Object;

    iget-object v3, p1, LZ/p4;->b:Ljava/lang/Object;

    invoke-static {v1, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LZ/p4;->c:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v3, p1, LZ/p4;->c:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-static {v1, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LZ/p4;->d:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v3, p1, LZ/p4;->d:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {v1, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LZ/p4;->e:Ljava/lang/String;

    iget-object v3, p1, LZ/p4;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LZ/p4;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, p1, LZ/p4;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LZ/p4;->g:LZ/o3;

    iget-object v3, p1, LZ/p4;->g:LZ/o3;

    invoke-static {v1, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LZ/p4;->h:Ljava/lang/String;

    iget-object p1, p1, LZ/p4;->h:Ljava/lang/String;

    invoke-static {v1, p1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, LZ/p4;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LZ/p4;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LZ/p4;->c:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LZ/p4;->d:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LZ/p4;->e:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LZ/p4;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LZ/p4;->g:LZ/o3;

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    iget-object v0, p0, LZ/p4;->g:LZ/o3;

    invoke-virtual {v0}, LZ/o3;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LZ/p4;->h:Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, p0, LZ/p4;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v1, v2

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    iget-wide v0, p0, LZ/p4;->a:J

    iget-object v2, p0, LZ/p4;->b:Ljava/lang/Object;

    iget-object v3, p0, LZ/p4;->c:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v4, p0, LZ/p4;->d:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iget-object v5, p0, LZ/p4;->e:Ljava/lang/String;

    iget-object v6, p0, LZ/p4;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, p0, LZ/p4;->g:LZ/o3;

    iget-object v8, p0, LZ/p4;->h:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "1rP1IEW5psOv1RCWRLBN+n/GSe+uBD1DzDTe2KnCeoIq2IDjncSIOCR69r4ZziR0"

    const-string v11, "W73vki62Lycangwe"

    const-string v12, "aes"

    invoke-static {v10, v11, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "kfur8kLkzPtk5TNkr78YqNU7KCdBB2nHm7AZd0UnXks="

    const-string v9, "VuVeFuBjx7maC0Il"

    invoke-static {v1, v9, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "JU03+uU3SJqSu0tT97g6b3aaXMta7FSNZDF7u9UL7WM="

    const-string v2, "yuOPH14vSNJAKMUi"

    invoke-static {v1, v2, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "ly1PKXS/XYKN0gzuPOHAou+7+JQZdDDjRhR0bSR867c="

    const-string v2, "5tiTbINirQz52sJa"

    invoke-static {v1, v2, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1
    const-string v1, "qkWUOUpXqKMA0zIWzdk/9eGm8fvTC6M1r65WQ9TpNto="

    const-string v2, "COyMoYWRpcAgdody"

    invoke-static {v1, v2, v12, v0, v5}, LZ/qp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    const-string v1, "BD/8ZpQE3tDQxaAbVTfZvZJg7jOscGO9+ExXavPymr4="

    const-string v2, "zcTVymKzQl6Wn5v2"

    invoke-static {v1, v2, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "KPEogUAcLFqplfP/YM00bxFldYhjTuegqQD9HMUkNgo="

    const-string v2, "0GBMo2KRsAnTntxo"

    invoke-static {v1, v2, v12}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3
    const-string v1, "budT0cnf3aMmc3fvgB7ZqpC+6ZOt4KIVMUkNBuvH3eo="

    const-string v2, "MeOuvbm2eJXve3JQ"

    invoke-static {v1, v2, v12, v0, v8}, LZ/qp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 4
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
