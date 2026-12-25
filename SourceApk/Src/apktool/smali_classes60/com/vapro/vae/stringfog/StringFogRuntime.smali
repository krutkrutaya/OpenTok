.class public final Lcom/vapro/vae/stringfog/StringFogRuntime;
.super Ljava/lang/Object;
.source "r8-map-id-818b67d92929b8199ac9a914da37f20a397f67f82bf798239d560ca860cce8f8"


# static fields
.field public static final ALGORITHM_AES:Ljava/lang/String; = "aes"

.field public static final ALGORITHM_XOR:Ljava/lang/String; = "xor"

.field private static final DEFAULT_FOG:Lcom/vapro/vae/stringfog/IStringFog;

.field static final DEFAULT_KEY:[B

.field private static final REGISTRY:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vapro/vae/stringfog/IStringFog;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lcom/vapro/vae/stringfog/StringFogRuntime;->DEFAULT_KEY:[B

    .line 12
    new-instance v0, Lcom/vapro/vae/stringfog/XorFog;

    invoke-direct {v0}, Lcom/vapro/vae/stringfog/XorFog;-><init>()V

    sput-object v0, Lcom/vapro/vae/stringfog/StringFogRuntime;->DEFAULT_FOG:Lcom/vapro/vae/stringfog/IStringFog;

    .line 19
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/vapro/vae/stringfog/StringFogRuntime;->REGISTRY:Ljava/util/Map;

    .line 22
    new-instance v1, Lcom/vapro/vae/stringfog/XorFog;

    invoke-direct {v1}, Lcom/vapro/vae/stringfog/XorFog;-><init>()V

    const-string v2, "xor"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    new-instance v1, Lcom/vapro/vae/stringfog/AesFog;

    invoke-direct {v1}, Lcom/vapro/vae/stringfog/AesFog;-><init>()V

    const-string v2, "aes"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :array_0
    .array-data 1
        0x7at
        0x39t
        0x4et
        0x21t
        0x6bt
        0x58t
        0x33t
        0x70t
        0x4bt
        0x41t
        0x52t
        0x6et
        0x5at
        0x71t
        0x68t
        0x33t
    .end array-data
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static decodeUtf8([B)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/String;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v0
.end method

.method public static decrypt(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v0

    .line 6
    sget-object v1, Lcom/vapro/vae/stringfog/StringFogRuntime;->DEFAULT_FOG:Lcom/vapro/vae/stringfog/IStringFog;

    sget-object v2, Lcom/vapro/vae/stringfog/StringFogRuntime;->DEFAULT_KEY:[B

    invoke-interface {v1, v0, v2}, Lcom/vapro/vae/stringfog/IStringFog;->decrypt([B[B)[B

    move-result-object v0

    invoke-static {v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decodeUtf8([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    sget-object v0, Lcom/vapro/vae/stringfog/StringFogRuntime;->REGISTRY:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/vapro/vae/stringfog/IStringFog;

    if-nez p2, :cond_1

    goto :goto_0

    .line 16
    :cond_1
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object v0

    .line 17
    invoke-static {p1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->keyBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-interface {p2, v0, p1}, Lcom/vapro/vae/stringfog/IStringFog;->decrypt([B[B)[B

    move-result-object p1

    invoke-static {p1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decodeUtf8([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p1

    :cond_2
    :goto_0
    return-object p0
.end method

.method public static decrypt([B)Ljava/lang/String;
    .locals 3

    const-string v0, ""

    if-eqz p0, :cond_1

    .line 18
    array-length v1, p0

    if-nez v1, :cond_0

    goto :goto_0

    .line 22
    :cond_0
    :try_start_0
    sget-object v1, Lcom/vapro/vae/stringfog/StringFogRuntime;->DEFAULT_FOG:Lcom/vapro/vae/stringfog/IStringFog;

    sget-object v2, Lcom/vapro/vae/stringfog/StringFogRuntime;->DEFAULT_KEY:[B

    invoke-interface {v1, p0, v2}, Lcom/vapro/vae/stringfog/IStringFog;->decrypt([B[B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decodeUtf8([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    .line 25
    return-object v0

    .line 26
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static decrypt([BLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    if-eqz p0, :cond_2

    .line 27
    array-length v1, p0

    if-nez v1, :cond_0

    goto :goto_0

    .line 31
    :cond_0
    :try_start_0
    sget-object v1, Lcom/vapro/vae/stringfog/StringFogRuntime;->REGISTRY:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/vapro/vae/stringfog/IStringFog;

    if-nez p2, :cond_1

    .line 33
    return-object v0

    .line 35
    :cond_1
    invoke-static {p1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->keyBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lcom/vapro/vae/stringfog/IStringFog;->decrypt([B[B)[B

    move-result-object p0

    invoke-static {p0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decodeUtf8([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    .line 33
    :catchall_0
    move-exception p0

    .line 37
    return-object v0

    .line 38
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static defaultKey()[B
    .locals 1

    .line 1
    sget-object v0, Lcom/vapro/vae/stringfog/StringFogRuntime;->DEFAULT_KEY:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method private static keyBytes(Ljava/lang/String;)[B
    .locals 1

    if-nez p0, :cond_0

    .line 1
    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0

    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method

.method public static register(Ljava/lang/String;Lcom/vapro/vae/stringfog/IStringFog;)V
    .locals 1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 1
    sget-object v0, Lcom/vapro/vae/stringfog/StringFogRuntime;->REGISTRY:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
