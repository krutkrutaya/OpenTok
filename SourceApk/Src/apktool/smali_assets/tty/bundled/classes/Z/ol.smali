.class public abstract LZ/ol;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "lqfrgJRTEaI6b3TD5XM0mcW0C3TBaCY0mwT76vPQy4JPj6aXcXS4q1GQrRM+2YfNJtGC4z5Hnfno3+bzMSGfN/+6MfZeJXC1XXMRAs/idP8="

    const-string v1, "H0rvIDeqdJekvkuK"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "r87l6MPSI87bGIgs/hfS2IfHlT9NqURjFmLEgXTsICyI/xAii4L2bwV9So5g2wAN/wtEB2SblCmEqAV2aXba4xP/QPd71aRrRdtRYyneVFI="

    const-string v1, "zjRpAyIT5xQWYilw"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static a()V
    .locals 6

    .line 1
    const-string v0, "aes"

    const-class v1, LZ/ol;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    .line 5
    :try_start_0
    const-string v2, "uF0ByIa+Mm6UNdnjEAVifwiFX4QjHF09x0iMaWSBqrwNzDRMQoAWJEhgTsSuVPky3ENsehDWT02XxL6PGomgh+BP3YgRV1W9ba/xPYAh5b8="

    const-string v3, "50yglDFRJdDQrWNR"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v2

    .line 6
    const-string v4, "1/gBCKkJJCbksg952gfrtYp1XjN+WQEZD6ph5VJ7uNTKjQM3q0niqpsKkLUJn64UWjrLrDo9QZAyYGQ4wR5mWDXGh0iSnrhsVd6f/36oz+o="

    const-string v5, "nkIiAyww4VJw5xyZ"

    invoke-static {v4, v5, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :try_start_1
    new-instance v3, LZ/nl;

    invoke-direct {v3, v1}, LZ/nl;-><init>(Ljava/lang/Class;)V

    invoke-static {v2, v3}, Lcom/windukk/hook/HookBridge;->hookAllConstructors(Ljava/lang/Class;Lcom/windukk/hook/HookMethod;)Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v1

    .line 39
    const-string v2, "bSZvffW2KxFaPKd25mdP5pQWGMBnpivK/+h4SaRVa+0P373AJ26SGFCgsoPbnTPaVE3gBEfs+xW9OsAH1NQ8tg=="

    const-string v3, "WbaBNgCDviljAYmj"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LZ/g7;->a:Ljava/lang/Object;

    .line 40
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v2, v0, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_0
    move-exception v1

    .line 41
    const-string v1, "UsFaezUfKJDVn5QG0OOpXsXkZ9kk8xM93XO9lJyE+uVhlcscKsBf9XOdT0H30AIkSpnc945PhX8EWYiScklfnQIehqD2DCoGmciIIBP072Y="

    const-string v2, "tBHCMTz48NPZTUTO"

    invoke-static {v1, v2, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/StringBuilder;I)Z
    .locals 5

    const/4 v0, 0x0

    if-ltz p1, :cond_3

    .line 42
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lt p1, v1, :cond_0

    goto :goto_0

    .line 45
    :cond_0
    const-string v1, "vrOz/+QVyFR1z2VLyq2Ph06jN7Ac1dbZGGCsW7sWDek="

    const-string v2, "VQUwLDyEnMqUBHjR"

    const-string v3, "aes"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    const/4 v4, 0x1

    if-gt v1, v2, :cond_1

    const-string v1, "6qUkcTWrIHbVY1JOLNsyYOv6RiXYeBOu0ZGKjrOiYao="

    const-string v2, "6IjXjTEwr2vJoT1f"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 46
    invoke-virtual {p0, v1, p1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, p1, :cond_1

    return v4

    :cond_1
    add-int/lit8 v1, p1, 0x1

    .line 49
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-gt v1, v2, :cond_2

    .line 50
    const-string v1, "\ufdd0"

    invoke-virtual {p0, v1, p1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    move-result v1

    if-ne v1, p1, :cond_2

    return v4

    .line 53
    :cond_2
    const-string v1, "/5ajkgyJ0gX9UI55JC2+UGZWeS0hXeZAgGw3tE75qAI="

    const-string v2, "LrcaZKixsIhafRBu"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-gt v1, v2, :cond_3

    const-string v1, "ulvlweYCel3HWSQUMTQcLmmssVyCvWfez2FNv43l4Po="

    const-string v2, "WHhNMNVDpmu4NOy5"

    invoke-static {v1, v2, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 54
    invoke-virtual {p0, v1, p1}, Ljava/lang/StringBuilder;->indexOf(Ljava/lang/String;I)I

    move-result p0

    if-ne p0, p1, :cond_3

    return v4

    :cond_3
    :goto_0
    return v0
.end method
