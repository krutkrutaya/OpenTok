.class public final Lttpobfuscated/u8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lttpobfuscated/d6;


# static fields
.field public static final b:Lttpobfuscated/u8$a;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lttpobfuscated/u8$a;

    invoke-direct {v0}, Lttpobfuscated/u8$a;-><init>()V

    sput-object v0, Lttpobfuscated/u8;->b:Lttpobfuscated/u8$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lttpobfuscated/u8;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-virtual {v0}, LX/039j;->LIZJ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lttpobfuscated/u8;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;)Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lttpobfuscated/b6;",
            ">;"
        }
    .end annotation

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v0, "files"

    invoke-static {p1, v0}, Lttpobfuscated/z8;->e(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_1

    invoke-static {v8, v5}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getJSONObject(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v4, Lttpobfuscated/b6;

    const-string v0, "filePath"

    invoke-static {v1, v0}, Lttpobfuscated/z8;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "fileHash"

    invoke-static {v1, v0}, Lttpobfuscated/z8;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "fileSize"

    invoke-static {v1, v0}, Lttpobfuscated/z8;->g(Lorg/json/JSONObject;Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {v4, v3, v2, v0, v1}, Lttpobfuscated/b6;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v4, Lttpobfuscated/b6;->a:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Lttpobfuscated/b6;->a:Ljava/lang/String;

    invoke-virtual {v7, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, Lttpobfuscated/d6$a$a;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->DirectoryContentsDoNotMatch:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-direct {v1, v0}, Lttpobfuscated/d6$a$a;-><init>(Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;)V

    throw v1

    :cond_1
    return-object v7
.end method

.method public a(Ljava/lang/String;)Lttpobfuscated/c6;
    .locals 5

    :try_start_0
    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v4, Lttpobfuscated/c6;

    invoke-virtual {p0, v3}, Lttpobfuscated/u8;->c(Lorg/json/JSONObject;)I

    move-result v2

    const-string v0, "packageType"

    invoke-static {v3, v0}, Lttpobfuscated/z8;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v3}, Lttpobfuscated/u8;->a(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v4, v2, v1, v0}, Lttpobfuscated/c6;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v4, LX/030F;

    invoke-direct {v4, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_0

    check-cast v4, Lttpobfuscated/c6;

    return-object v4

    :cond_0
    sget-object v0, Lttpobfuscated/z3;->a:Lttpobfuscated/z3$a;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lttpobfuscated/u8;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lttpobfuscated/z3$a;->c:Lttpobfuscated/z3;

    invoke-interface {v0, v2, v1, v3}, Lttpobfuscated/z3;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v3, Lttpobfuscated/d6$a;

    if-nez v0, :cond_1

    instance-of v0, v3, Ljava/lang/IllegalArgumentException;

    if-nez v0, :cond_2

    instance-of v0, v3, Lttpobfuscated/a9;

    if-nez v0, :cond_2

    new-instance v3, Lttpobfuscated/d6$a$a;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->UnableToBuildManifest:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-direct {v3, v0}, Lttpobfuscated/d6$a$a;-><init>(Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;)V

    :cond_1
    throw v3

    :cond_2
    new-instance v3, Lttpobfuscated/d6$a$a;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->UnableToBuildManifest:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-direct {v3, v0}, Lttpobfuscated/d6$a$a;-><init>(Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;)V

    throw v3
.end method

.method public final b(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    const-string v0, "packageType"

    invoke-static {p1, v0}, Lttpobfuscated/z8;->h(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lorg/json/JSONObject;)I
    .locals 2

    const-string v0, "version"

    invoke-static {p1, v0}, Lttpobfuscated/z8;->d(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_0

    return v0

    :cond_0
    new-instance v1, Lttpobfuscated/d6$a$a;

    sget-object v0, Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;->InvalidManifest:Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;

    invoke-direct {v1, v0}, Lttpobfuscated/d6$a$a;-><init>(Lttp/orbu/sdk/app/domain/entity/gecko/GeckoValidationError;)V

    throw v1
.end method
