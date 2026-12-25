.class public final LZ/d0;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;

.field public final d:Z

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/String;)V
    .locals 3

    const-string v0, "O8PXKdo89K4apfkhtRUqFcuhuig8YxXxOW/6iLUp+WI="

    const-string v1, "RQM7sB2WzZEwDjTn"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "1J0sogcTJF5PUtW4qx+Rx/FnFkfb5M8s0K1WWhdDc7A="

    const-string v1, "TgheGohvipb4NIMA"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "eQNwuNkDjHppspR5Af7cXyDv8ecyXc8OhlWXeReTaBk="

    const-string v1, "PU6zJrN4BkT5Ss2e"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "41LTHeLWcVNBuPmjhAJbFY3ABVDmKRuRBC6Qss+AsE4="

    const-string v1, "CNcUXe81zcAwxQl5"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LZ/d0;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, LZ/d0;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, LZ/d0;->c:Ljava/lang/Object;

    .line 5
    iput-boolean p4, p0, LZ/d0;->d:Z

    .line 6
    iput-object p5, p0, LZ/d0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZ/d0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LZ/d0;

    iget-object v1, p0, LZ/d0;->a:Ljava/lang/String;

    iget-object v3, p1, LZ/d0;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LZ/d0;->b:Ljava/lang/String;

    iget-object v3, p1, LZ/d0;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LZ/d0;->c:Ljava/lang/Object;

    iget-object v3, p1, LZ/d0;->c:Ljava/lang/Object;

    invoke-static {v1, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LZ/d0;->d:Z

    iget-boolean v3, p1, LZ/d0;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LZ/d0;->e:Ljava/lang/String;

    iget-object p1, p1, LZ/d0;->e:Ljava/lang/String;

    invoke-static {v1, p1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LZ/d0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LZ/d0;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LZ/d0;->c:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LZ/d0;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LZ/d0;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, LZ/d0;->a:Ljava/lang/String;

    iget-object v1, p0, LZ/d0;->b:Ljava/lang/String;

    iget-object v2, p0, LZ/d0;->c:Ljava/lang/Object;

    iget-boolean v3, p0, LZ/d0;->d:Z

    iget-object v4, p0, LZ/d0;->e:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1
    const-string v6, "y43wRQj9GPBxsNy2TwbvvyjQyZNtFTaxVupuUwKNNHesKql8kw1xglWenD9KlTAT"

    const-string v7, "iYjys5k7vMdRfk5q"

    const-string v8, "aes"

    invoke-static {v6, v7, v8, v5, v0}, LZ/qp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    const-string v5, "AAYeYQDdo90OBV0YllbgdM9Hfj+3FnC+GYdEw0PLT8S1xKA6byKxHT28ak0RWAx/"

    const-string v6, "51Cd0ZknMdq0pfGm"

    invoke-static {v5, v6, v8, v0, v1}, LZ/qp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3
    const-string v1, "KSpmWIhE2qF7BTNn0LZ0hL0BI5bob5Pyo49AaMu2+dE="

    const-string v5, "wAaOcNfUDGlwaZPE"

    invoke-static {v1, v5, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "txfG/qiJ3YPH7Op0Q+eqVSpWuSGerwmUyxbH+sTex8k="

    const-string v2, "8fXeOjjbb4vLV3N4"

    invoke-static {v1, v2, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 4
    const-string v1, "2Ecjmha2pxpSPw332VkU8LVTOyq6mqyX4Z6MfyruPk8="

    const-string v2, "a9AI70C3NpeCSC0J"

    invoke-static {v1, v2, v8, v0, v4}, LZ/qp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 5
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
