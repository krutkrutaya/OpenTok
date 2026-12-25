.class public final LZ/pr;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/ss/android/ugc/aweme/profile/model/User;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;II)V
    .locals 6

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    .line 1
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LZ/pr;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;ILjava/lang/String;)V
    .locals 3

    const-string v0, "Mo66WvcnqZXB48uX"

    const-string v1, "aes"

    const-string v2, "TsX9vUn1UyG8zddZzS4kiIOPMu54GBvPeqJKZoQJkCQ="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LZ/pr;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, LZ/pr;->b:Lcom/ss/android/ugc/aweme/profile/model/User;

    .line 5
    iput-object p3, p0, LZ/pr;->c:Ljava/lang/String;

    .line 6
    iput p4, p0, LZ/pr;->d:I

    .line 7
    iput-object p5, p0, LZ/pr;->e:Ljava/lang/String;

    return-void
.end method

.method public static a(LZ/pr;Ljava/lang/String;Ljava/lang/String;I)LZ/pr;
    .locals 6

    iget-object v1, p0, LZ/pr;->a:Ljava/lang/String;

    iget-object v2, p0, LZ/pr;->b:Lcom/ss/android/ugc/aweme/profile/model/User;

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    iget-object p1, p0, LZ/pr;->c:Ljava/lang/String;

    :cond_0
    move-object v3, p1

    iget v4, p0, LZ/pr;->d:I

    and-int/lit8 p1, p3, 0x10

    if-eqz p1, :cond_1

    iget-object p2, p0, LZ/pr;->e:Ljava/lang/String;

    :cond_1
    move-object v5, p2

    .line 1
    const-string p0, "JwYz51Gd0JV3Yry6"

    const-string p1, "aes"

    const-string p2, "/Q9jd0IhTGx71x/MoHuUDYnrnTwGggPwHEVr/qP5WdU="

    invoke-static {p2, p0, p1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, LZ/pr;

    invoke-direct/range {v0 .. v5}, LZ/pr;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;ILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZ/pr;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LZ/pr;

    iget-object v1, p0, LZ/pr;->a:Ljava/lang/String;

    iget-object v3, p1, LZ/pr;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LZ/pr;->b:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v3, p1, LZ/pr;->b:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v1, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LZ/pr;->c:Ljava/lang/String;

    iget-object v3, p1, LZ/pr;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LZ/pr;->d:I

    iget v3, p1, LZ/pr;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, LZ/pr;->e:Ljava/lang/String;

    iget-object p1, p1, LZ/pr;->e:Ljava/lang/String;

    invoke-static {v1, p1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LZ/pr;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LZ/pr;->b:Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LZ/pr;->c:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LZ/pr;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LZ/pr;->e:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, LZ/pr;->a:Ljava/lang/String;

    iget-object v1, p0, LZ/pr;->b:Lcom/ss/android/ugc/aweme/profile/model/User;

    iget-object v2, p0, LZ/pr;->c:Ljava/lang/String;

    iget v3, p0, LZ/pr;->d:I

    iget-object v4, p0, LZ/pr;->e:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1
    const-string v6, "fXiUHLNL8+o6nkfYs7M7+VlzNNJgt+iGP6gCIs8wY2o="

    const-string v7, "doBgTem4kHqPDean"

    const-string v8, "aes"

    invoke-static {v6, v7, v8, v5, v0}, LZ/qp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 2
    const-string v5, "yxVfV2BR/xKaiC8aZeNPmZAh0iIXq+22UTuo8aPo434="

    const-string v6, "rzUPJia1EXjs8nDX"

    invoke-static {v5, v6, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3
    const-string v1, "0x3r3OhzJ50hQtUTqba0h5TuExk9E/61kKeoKQjiSr4="

    const-string v5, "ohEFZwAm65JPhek1"

    invoke-static {v1, v5, v8, v0, v2}, LZ/qp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 4
    const-string v1, "edOivOY1WTi8CWV/IJX/uw0JNCNXNcPlJ9xhon7pzt4="

    const-string v2, "U49x3Xq2CqEh8rfF"

    invoke-static {v1, v2, v8}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 5
    const-string v1, "/qY3d4rq2rLb0rOP0KqhbldjXcmmdvHbsc4Flef/RNA="

    const-string v2, "QPIc2W3Islr7td36"

    invoke-static {v1, v2, v8, v0, v4}, LZ/qp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 6
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
