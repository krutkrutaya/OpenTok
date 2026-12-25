.class public abstract LZ/a2;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "MCCmhEvbEkpyiLuL2rH9aP9dTS5/NvEH25OPWeIYwlk="

    const-string v1, "2j2vcbyRru1X7jog"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "PmmuY/OUnryVxIaCQ4EpmCmEhiwFmF2vlHrBaAKJlc0="

    const-string v1, "vOo1Me7aDMyH6hlD"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "QUvZERzYPLk+liczf15QGjY639zsYZcr7Oq9zAR2OYk="

    const-string v1, "bz5whmFdusHe6oIt"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "Pd73CALlO6Ie7qNVuVptzABBZvv5RIooa/8G71DtjGM="

    const-string v1, "exI68L4uJFXBZWB9"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "oWzg3UseModGp9oQrch9QX0SK3Kv4xbxeznWCu/raArg8C97g1U702ZoyuZC1hcQ"

    const-string v1, "suBwTQ5kQ6PNXdCT"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "d8WVrJdQChQaczqFdxxV2TrLe9zwVw2u4II729kshwkgOiI9GEtUpDSPya+WV0nM"

    const-string v1, "VWw5ZVVxucrGawuX"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "DXE7TIYjKW7k6LhKVlb4j8xw8jUS24tJ5rTOoYbBGsBGTqWhG7CnQvJ+0Mtf/aDC"

    const-string v1, "C2jJJ55VTUZ2icNP"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 3

    if-eqz p0, :cond_1

    .line 1
    const-string v0, "s/70iEzeHHWno6ng8w5ZKIKHEF4+TRQTNAwrHrYMSpI="

    const-string v1, "HFjRxhF2qNxOWWo4"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "/5GnEVaEJwS8VrfDlipX/f1Hn7VOrJXGEnHKpEblQv8="

    const-string v1, "F9G2anfTXLX5qQ4z"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "aes"

    if-eqz p0, :cond_4

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 7
    const-string p0, "1qZYxRu3KbwUqJUJ1AcbDQd+PyxFZCe0L1DUXL4l106LVVbPDN2vcXXcSdbJSuo0"

    const-string v1, "1fEfnehoCGSHYPWL"

    invoke-static {p0, v1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 10
    :cond_1
    invoke-static {p0}, LZ/a2;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    .line 14
    :cond_2
    const-string v1, "SRqVvRkOvGW18sOF3bJeb2z9hORUQCVR8k+we4GF/iQ="

    const-string v2, "JJp5LlYzShwUAypT"

    invoke-static {v1, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_0
    return-object p0

    .line 18
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    const-string v2, "i9QiuTrrJmVlwRCInEk6WKRBxWPggXGd9818VgwdDUQ="

    const-string v3, "AOgc3Ox0ITzbBCvK"

    invoke-static {v2, v3, v0, v1, p0}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 41
    :cond_4
    :goto_1
    const-string p0, "CTPlRn8+QGO7Zu0Itc7gR8PifOqQyLZvHdSNo36fW5KadlC0v5oHOmuXnNY3pkyi"

    const-string v1, "jiQqbbChTwOL2eDn"

    invoke-static {p0, v1, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
