.class public final Lcom/windukk/stable/DynamicStatus;
.super Ljava/lang/Object;
.source "r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8"


# instance fields
.field public final activeSha256:Ljava/lang/String;

.field public final activeVersion:J

.field public final bundledSha256:Ljava/lang/String;

.field public final bundledVersion:J

.field public final pendingSha256:Ljava/lang/String;

.field public final pendingVersion:J

.field public final previousSha256:Ljava/lang/String;

.field public final previousVersion:J

.field public final unfinishedStartup:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/windukk/stable/DynamicStatus;->bundledSha256:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/windukk/stable/DynamicStatus;->activeSha256:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/windukk/stable/DynamicStatus;->previousSha256:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/windukk/stable/DynamicStatus;->pendingSha256:Ljava/lang/String;

    .line 6
    iput-boolean p5, p0, Lcom/windukk/stable/DynamicStatus;->unfinishedStartup:Z

    .line 7
    iput-wide p6, p0, Lcom/windukk/stable/DynamicStatus;->bundledVersion:J

    .line 8
    iput-wide p8, p0, Lcom/windukk/stable/DynamicStatus;->activeVersion:J

    .line 9
    iput-wide p10, p0, Lcom/windukk/stable/DynamicStatus;->previousVersion:J

    .line 10
    iput-wide p12, p0, Lcom/windukk/stable/DynamicStatus;->pendingVersion:J

    return-void
.end method


# virtual methods
.method public final summary()Ljava/lang/String;
    .locals 9

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "40vkDt+nEIrXe+g06VtdCwKnUurhmua9B4kE4hG7JxM="

    const-string v2, "R0GRaHcgEV6rNuIL"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/windukk/stable/DynamicStatus;->bundledSha256:Ljava/lang/String;

    const-string v2, "VyzRYM1uYL7HEdzW"

    const-string v4, "M0dCDngTakXQXzjAoP/lH2Gyoo3ddSoOZPP8aMLoLZs="

    const/4 v5, 0x0

    const/16 v6, 0xc

    if-nez v1, :cond_0

    .line 2
    invoke-static {v4, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v1, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 3
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v7, p0, Lcom/windukk/stable/DynamicStatus;->bundledVersion:J

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, "UbfFVIZPCLZH88nrsxDDv2UH1Qg3F+qdkrpe/6wCcqQ="

    const-string v8, "swXyowJFagu6Cq5N"

    invoke-static {v7, v8, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v7, p0, Lcom/windukk/stable/DynamicStatus;->activeSha256:Ljava/lang/String;

    if-nez v7, :cond_1

    .line 4
    invoke-static {v4, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v7, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    .line 5
    :goto_1
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v7, p0, Lcom/windukk/stable/DynamicStatus;->activeVersion:J

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, "phUdRItgewpFBM29sCbSOnidMOylRRcTFsnGCk/zZbM="

    const-string v8, "yRCX2ti3Mx4LtM3N"

    invoke-static {v7, v8, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v7, p0, Lcom/windukk/stable/DynamicStatus;->previousSha256:Ljava/lang/String;

    if-nez v7, :cond_2

    .line 6
    invoke-static {v4, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v7, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    .line 7
    :goto_2
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v7, p0, Lcom/windukk/stable/DynamicStatus;->previousVersion:J

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v7, "E1pQ+avM5VHyx56D3/7fsEE1zs6//Z0hspEZJqSUIe4="

    const-string v8, "ugEMwBdNg9OczWcB"

    invoke-static {v7, v8, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v7, p0, Lcom/windukk/stable/DynamicStatus;->pendingSha256:Ljava/lang/String;

    if-nez v7, :cond_3

    .line 8
    invoke-static {v4, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v7, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 9
    :goto_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/windukk/stable/DynamicStatus;->pendingVersion:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "QGguRMBwOpM94NBR4N2Kcs7XiUA7wXi8tuPS8fNVFqt9YH00Mu6f7KubrOzOvuOS"

    const-string v2, "BXeMfm9PH28weJIB"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/windukk/stable/DynamicStatus;->unfinishedStartup:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
