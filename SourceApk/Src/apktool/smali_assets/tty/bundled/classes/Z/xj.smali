.class public abstract LZ/xj;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:Lni/shikatu/kotlinx/serialization/json/Json;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, LZ/xj$$ExternalSyntheticLambda0;

    invoke-direct {v0}, LZ/xj$$ExternalSyntheticLambda0;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2, v1}, Lni/shikatu/kotlinx/serialization/json/JsonKt;->Json$default(Lni/shikatu/kotlinx/serialization/json/Json;Lni/shikatu/kotlin/jvm/functions/Function1;ILjava/lang/Object;)Lni/shikatu/kotlinx/serialization/json/Json;

    move-result-object v0

    sput-object v0, LZ/xj;->a:Lni/shikatu/kotlinx/serialization/json/Json;

    return-void
.end method

.method public static final a(Ljava/lang/String;)LZ/wj;
    .locals 15

    .line 136
    invoke-static {p0}, Lni/shikatu/kotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    new-array v2, v0, [C

    const/4 v7, 0x0

    const/16 v3, 0x7c

    aput-char v3, v2, v7

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lni/shikatu/kotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 137
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_3

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 141
    :cond_1
    const/4 p0, 0x2

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string v2, "alpha"

    invoke-static {p0, v2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const-string v2, "gone"

    :goto_0
    move-object v11, v2

    .line 142
    new-instance v8, LZ/wj;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Ljava/lang/String;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v13, p0

    check-cast v13, Ljava/lang/String;

    .line 143
    const-string v12, ""

    const/4 v14, 0x1

    invoke-direct/range {v8 .. v14}, LZ/wj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v8

    .line 144
    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid UI hide export: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v7, [Ljava/lang/Object;

    .line 145
    invoke-static {p0, v0}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public static final a()Ljava/util/List;
    .locals 4

    .line 1
    invoke-static {}, LZ/y5;->a()LZ/bc;

    move-result-object v0

    .line 2
    iget-object v0, v0, LZ/bc;->n:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "[]"

    .line 3
    :goto_0
    const-string v1, "EVgNks084s9jFpCP"

    const-string v2, "aes"

    const-string v3, "FMcO67oGTtiELqll1HQtbiAd9rLWyDT7JDFVXeDNhBctu3B9ffMyaziVKj5fTrtl"

    invoke-static {v3, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    invoke-static {v0}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 7
    :cond_1
    :try_start_0
    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 8
    sget-object v1, LZ/xj;->a:Lni/shikatu/kotlinx/serialization/json/Json;

    sget-object v2, LZ/uj;->a:LZ/uj;

    invoke-static {v2}, Lni/shikatu/kotlinx/serialization/builtins/BuiltinSerializersKt;->ListSerializer(Lni/shikatu/kotlinx/serialization/KSerializer;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lni/shikatu/kotlinx/serialization/json/Json;->decodeFromString(Lni/shikatu/kotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 9
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 11
    :goto_1
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    const-string v3, "Failed to parse UI hide rules"

    invoke-static {v3, v2}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3, v2, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    :cond_2
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v0, v1

    :cond_3
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public static final a(Lni/shikatu/kotlinx/serialization/json/JsonBuilder;)Lni/shikatu/kotlin/Unit;
    .locals 1

    .line 17
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lni/shikatu/kotlinx/serialization/json/JsonBuilder;->setIgnoreUnknownKeys(Z)V

    .line 18
    invoke-virtual {p0, v0}, Lni/shikatu/kotlinx/serialization/json/JsonBuilder;->setLenient(Z)V

    .line 19
    invoke-virtual {p0, v0}, Lni/shikatu/kotlinx/serialization/json/JsonBuilder;->setEncodeDefaults(Z)V

    .line 20
    sget-object p0, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    return-object p0
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    if-nez p1, :cond_0

    .line 21
    const-string p1, ""

    .line 22
    :cond_0
    invoke-static {}, LZ/xj;->a()Ljava/util/List;

    move-result-object v0

    .line 74
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 75
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LZ/wj;

    .line 76
    iget-object v4, v3, LZ/wj;->a:Ljava/lang/String;

    .line 77
    invoke-static {v4, p0}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 78
    iget-object v4, v3, LZ/wj;->e:Ljava/lang/String;

    .line 79
    invoke-static {v4, p1}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 80
    iget-object v3, v3, LZ/wj;->d:Ljava/lang/String;

    .line 81
    invoke-static {v3, p2}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 134
    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 135
    :cond_2
    invoke-static {v1}, LZ/xj;->a(Ljava/util/List;)V

    return-void
.end method

.method public static a(Ljava/util/List;)V
    .locals 3

    .line 146
    invoke-static {}, LZ/ac;->a()LZ/ac;

    move-result-object v0

    .line 147
    sget-object v1, LZ/xj;->a:Lni/shikatu/kotlinx/serialization/json/Json;

    sget-object v2, LZ/uj;->a:LZ/uj;

    invoke-static {v2}, Lni/shikatu/kotlinx/serialization/builtins/BuiltinSerializersKt;->ListSerializer(Lni/shikatu/kotlinx/serialization/KSerializer;)Lni/shikatu/kotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {v1, v2, p0}, Lni/shikatu/kotlinx/serialization/json/Json;->encodeToString(Lni/shikatu/kotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    const-string v0, "QZrG73FYnUWo9BjE"

    const-string v1, "aes"

    const-string v2, "eI4jQ3B3GLk9XA7q7/w//VHNQIqGUqxQpgk1wb2Cmik="

    invoke-static {v2, v0, v1}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 305
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object v0

    invoke-virtual {v0, p0}, LZ/bc;->d(Ljava/lang/String;)V

    return-void
.end method

.method public static final b()Ljava/lang/String;
    .locals 6

    .line 1
    const-string v0, "48.2.4"

    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object v1

    .line 3
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    .line 4
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 5
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v4, v5, :cond_0

    .line 6
    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    move-result-object v1

    goto :goto_0

    :cond_0
    nop

    .line 9
    invoke-virtual {v3, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    .line 6
    :goto_0
    nop

    .line 11
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    return-object v1

    .line 12
    :cond_3
    :goto_2
    return-object v0

    .line 6
    :catchall_0
    move-exception v1

    .line 12
    nop

    .line 23
    new-array v2, v2, [Ljava/lang/Object;

    .line 24
    const-string v3, "Failed to read host version name"

    invoke-static {v3, v2}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3, v2, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    return-object v0
.end method
