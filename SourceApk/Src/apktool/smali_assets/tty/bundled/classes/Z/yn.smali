.class public abstract LZ/yn;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# direct methods
.method public static final a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 20

    move-object/from16 v1, p1

    const-string v2, "?"

    const-string v0, "Ck7mEkMzXrSdFQ8WcDkeBfpCmFc968i9fqz2gWu5vLU="

    const-string v3, "v3XkqKc5EfjjFXZF"

    const-string v4, "aes"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v3, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    :cond_0
    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    .line 23
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v5, "5z/woPSizXaJRjf2URJnGZUSB9HfpikZDo81mRG3UGEtGDo+UEf9X03ZltulXHx/"

    const-string v6, "6Ntde1vJSkaewcaT"

    invoke-static {v5, v6, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 24
    const-string v5, "1ILjohedvkLWDWsQS8vkwujsStOnudMvlI2t5+LFFH4="

    const-string v6, "Lj4qDXujbLLFeT6v"

    invoke-static {v5, v6, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 25
    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 26
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    const-string v6, "/N1XUgFpaPFo+A0piWvIzkM2t9OKueinKjJJVD0n4Ek="

    const-string v7, "42v46XJMupy9rx3C"

    move-object/from16 v8, p0

    invoke-static {v6, v7, v4, v5, v8}, LZ/qp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    .line 129
    const/16 v7, 0xa

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 130
    const-string v6, "tZuEe/MTkzWZMUwwWwZshGvUXj3x/6/LFl2VTmuziqk="

    const-string v8, "eJQPpYwBsQmpLzQh"

    invoke-static {v6, v8, v4, v5, v0}, LZ/qp;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 233
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 234
    const-string v0, "xGeUsez4JA9EJXKsHjDz3bjg5q3KtPiJuyp+pPfMtzY="

    const-string v6, "as9k06g1wuuAD4Lh"

    invoke-static {v0, v6, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v6, Lcom/windukk/mod/Main;->b:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, " ("

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v8, Lcom/windukk/mod/Main;->c:I

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ")\n"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    const-string v0, "I8z6QCUVl0e4wUmuWIvKlQi8RYWQYa5luK26zbJNiFE="

    const-string v9, "HQ84HdHfLhLwdn4R"

    invoke-static {v0, v9, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 236
    const/4 v10, 0x0

    :try_start_1
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 237
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v2

    .line 238
    :cond_1
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    .line 237
    :catchall_1
    move-exception v0

    .line 238
    sget-object v11, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 240
    :goto_1
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_2

    move-object v0, v2

    :cond_2
    check-cast v0, Ljava/lang/String;

    .line 241
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 242
    const-string v9, "dCBB/gv9ERwQsFniYxq+ZnZX+XnF9tB81UhykkHX+1Q="

    const-string v11, "tdvKSarVcOYNm0tY"

    invoke-static {v9, v11, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v9, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v9, "LuuVObahHvGNfiyBDA6D265KCJ+HYhg6CMsF5jOVgHc="

    const-string v11, "x7mDnlyB7MxOj80W"

    invoke-static {v9, v11, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    const-string v0, "YAcEkinO827liY4FZzcLkyJZQVkIdi8L1RqoYBhsg1g="

    const-string v8, "i8pKqvGEKVjhpvNq"

    invoke-static {v0, v8, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 244
    :try_start_2
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 245
    const-string v0, "vg0YwdEV10nvGBRTL2+Vyn5ZfYfD1X+F2CFLVYGf7rM="

    const-string v9, "oSm3h8qCUAbSYESM"

    invoke-static {v0, v9, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v3, "guBeWaUVBdgJhsBwz4gUUi5uCaewX3SqVaqLI/afUAkJchvvGnOAYnddazSiUAeSGTR8ucqb6DY4O0UHf5qCeoII3sa6VWjmuWOwWEVdgz4/V+1Bz1dq/j9H/d+HShXP"

    const-string v9, "LayOEzaAste6tLdr"

    invoke-static {v3, v9, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast v0, Landroid/net/ConnectivityManager;

    .line 246
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "6h4k71XZcelFkEGrSK7kapHF+4srN1JkcllxxBWR2d8="

    const-string v3, "zokS1egdQM01Izak"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    .line 247
    :cond_3
    invoke-static {}, Lni/shikatu/kotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v3

    .line 248
    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v9

    if-eqz v9, :cond_4

    const-string v9, "JOGGkLJtiRPtnmp7/KYsYUhi4eFb+ZKi/0luNMJt/jk="

    const-string v11, "6fNkE9pRuyGj59gD"

    invoke-static {v9, v11, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 249
    :cond_4
    invoke-virtual {v0, v10}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v9, "SHiEBoQo2VsXT5LXEDYV2fsTqWDDm/GBmt7Ia/4HO38="

    const-string v11, "yfLKd8NilmCPiymJ"

    invoke-static {v9, v11, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 250
    :cond_5
    const/4 v9, 0x3

    invoke-virtual {v0, v9}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v9

    if-eqz v9, :cond_6

    const-string v9, "946xWEAeqf3JiOQRyGkMLdNL35iCrlG4fv0kmCcBhSQ="

    const-string v11, "uxDxngHzDpzVJjx1"

    invoke-static {v9, v11, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 251
    :cond_6
    const/4 v9, 0x4

    invoke-virtual {v0, v9}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v9

    if-eqz v9, :cond_7

    const-string v9, "k0RP7k2+AWttfVDbVVpQqa9zQ9IbKpZ4lk9XrWdlFWY="

    const-string v11, "quPoeb0skXdXxOzL"

    invoke-static {v9, v11, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 252
    :cond_7
    const/16 v9, 0x10

    invoke-virtual {v0, v9}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "bD/yWZFLmpPDUCfxLES55VAERMebpkNIc0jsV1A43GY="

    const-string v9, "dC1uIFQXQvYU3RfE"

    invoke-static {v0, v9, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 253
    :cond_8
    invoke-static {v3}, Lni/shikatu/kotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    .line 259
    const-string v12, ", "

    const/16 v18, 0x3e

    const/16 v19, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v11 .. v19}, Lni/shikatu/kotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lni/shikatu/kotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_9

    const-string v0, "hu+Um5zY0ef8lKs11pOKKKsYj0kMRmM6fXGsagIU7Rs="

    const-string v3, "3LlvCkAOmSf3F3b3"

    invoke-static {v0, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 246
    :goto_2
    nop

    .line 260
    :cond_9
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_3

    .line 246
    :catchall_2
    move-exception v0

    .line 260
    sget-object v3, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 270
    :goto_3
    invoke-static {v0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_4

    :cond_a
    move-object v2, v0

    :goto_4
    check-cast v2, Ljava/lang/String;

    .line 271
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 272
    const-string v0, "XbM/FY05IRY3MhS2wbmvDNaUOVlLR+j27rMZZd1Zk2Q="

    const-string v2, "3KBKP9DCYl5RrF73"

    invoke-static {v0, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, LZ/zm;->a:LZ/zm;

    invoke-virtual {v2}, LZ/zm;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 273
    const-string v0, "xjDotCKVTJCNnfitiSSMr2BJ7SBl8gLz3KVzGbVb5TI="

    const-string v2, "UYj2WJ4HGLHFdgSM"

    invoke-static {v0, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1}, LZ/yn;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 274
    instance-of v0, v1, LZ/un;

    if-eqz v0, :cond_b

    .line 275
    const-string v0, "jgAGDj+PHECk2OHjhyk/gKeAnj7LcOHGrE7VWrYD8JA="

    const-string v2, "tLAQHbIZid3IlxdN"

    invoke-static {v0, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    move-object v0, v1

    check-cast v0, LZ/un;

    iget-object v0, v0, LZ/un;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_5
    if-ge v10, v2, :cond_b

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v10, v10, 0x1

    check-cast v3, LZ/vn;

    .line 277
    const-string v8, "  "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v9, v3, LZ/vn;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-wide v11, v3, LZ/vn;->c:J

    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "FpkeyoO4crUgc8noOT9PoC01ZgFyqNNFmawGoFuDE58="

    const-string v11, "rTSmg3ux99hSyyYS"

    invoke-static {v9, v11, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    .line 278
    iget-object v9, v3, LZ/vn;->b:Ljava/io/IOException;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ": "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v3, v3, LZ/vn;->b:Ljava/io/IOException;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_b
    if-eqz v1, :cond_c

    .line 282
    const-string v0, "tfYsZr5F7oGzeM2nqCNTYS56NsnQLONT9gcWckV9MTo="

    const-string v2, "GntatVrMxSZBMmlh"

    invoke-static {v0, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "76DS6A/smsrheaRmtqXwp73eGBI523+Xr4r97wk56KZp07p7KRibA8T5ykhCEYbh"

    const-string v2, "WJMntsaOm9yQ4r4S"

    invoke-static {v1, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v0}, Lni/shikatu/kotlin/text/StringsKt;->lineSequence(Ljava/lang/CharSequence;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object v0

    const/16 v1, 0x28

    invoke-static {v0, v1}, Lni/shikatu/kotlin/sequences/SequencesKt;->take(Lni/shikatu/kotlin/sequences/Sequence;I)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object v0

    .line 336
    invoke-interface {v0}, Lni/shikatu/kotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 337
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6

    .line 339
    :cond_c
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "kx4nwFnDA6lVGXjWNlQhMp71pDJB/uAqWLrk6m/1hTs="

    const-string v2, "M5OcOSTIV5vv6fFY"

    invoke-static {v1, v2, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-object v0
.end method

.method public static final a(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p0}, LZ/yn;->c(Ljava/lang/Throwable;)LZ/xn;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    const-string v3, "aes"

    packed-switch v1, :pswitch_data_0

    new-instance p0, Lni/shikatu/kotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lni/shikatu/kotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 10
    :pswitch_0
    sget-object v1, Lni/shikatu/kotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lni/shikatu/kotlin/jvm/internal/StringCompanionObject;

    .line 11
    const-string v1, "yopD7WRPL3PDiWY9yvoTzvT2bY5+GI0fpeNLQta6L9M="

    const-string v4, "thDLDWqmqDAc9qCS"

    invoke-static {v1, v4, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p0, :cond_2

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v5, 0x78

    invoke-static {p0, v5}, Lni/shikatu/kotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, ": "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string p0, ""

    :cond_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    :cond_3
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 13
    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "577PSS/4wWR4L10U2RZMYox6zBcqWeLGZhq8iEbD6VQ="

    const-string v1, "CQ5vQjgcMmj6WMAi"

    invoke-static {v0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-object p0

    .line 14
    :pswitch_1
    const-string p0, "wt+jVuO1vqhwQ+j0YgeaSrZZINwoNR6qna6ON+So4fQ="

    const-string v0, "64L8EwwGrh716W8P"

    invoke-static {p0, v0, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 15
    :pswitch_2
    sget-object v0, Lni/shikatu/kotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lni/shikatu/kotlin/jvm/internal/StringCompanionObject;

    const-string v0, "mNGuIGYTF+dNlaV/au6bU6o/AwQozNUdyaMAaoiTGTk="

    const-string v1, "Rvgmn1erdfC7rjcM"

    invoke-static {v0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, LZ/yn;->b(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RCHrMhDaZRZ/g+wNsGKj5qFkG5W4Fv3+ks5MhgYdFeE="

    const-string v1, "DhcAsxgJcn4pheFg"

    invoke-static {v0, v1, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-object p0

    .line 16
    :pswitch_3
    const-string p0, "CNP3X+3Z7L6hk0f/hAyhAwvhg96Nxk7Ku4ihdx5NZcQ="

    const-string v0, "y0WXbYlPP9gMx2Zn"

    invoke-static {p0, v0, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 17
    :pswitch_4
    const-string p0, "ljpAeyqGqV7X3/YDmSZRp7uSMxX5tEyG1VWvArE0PRM="

    const-string v0, "UPNRUZL6LmZIM7Y7"

    invoke-static {p0, v0, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 18
    :pswitch_5
    const-string p0, "NUwxBPGj9FfRlRsjpk9hpBHAMJpBJ/s1Yoh+c7ox8mM="

    const-string v0, "7YAtyQwWnvYjLEwg"

    invoke-static {p0, v0, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 19
    :pswitch_6
    const-string p0, "tChdHOIOwYY7bJIll6j+WLagUZqf1I5NcXA0/hI+4v0="

    const-string v0, "6H5UjkDpjNe7Ni5V"

    invoke-static {p0, v0, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 20
    :pswitch_7
    const-string p0, "inrU9pFLNYA3dilBCPVrDgGJxrQejUAHwJOyMVs+Iwo="

    const-string v0, "PUUHwGF550b1PPc9"

    invoke-static {p0, v0, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 21
    :pswitch_8
    const-string p0, "TLvsKaWxI+88nHHmTQRj92p/hG7JXDn6yPSooBxM+So="

    const-string v0, "OOSdmU0rfXKzvVc4"

    invoke-static {p0, v0, v3}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LZ/k7;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a()Z
    .locals 4

    .line 355
    const-string v0, "aes"

    :try_start_0
    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 356
    invoke-static {}, Lcom/windukk/mod/Main;->a()Landroid/content/Context;

    move-result-object v1

    const-string v2, "yurnggim8nVyvc3JBXtkQDmYi3LpZQ9RzJcx5S/3szc="

    const-string v3, "NHn7y9Q1BiAddXGC"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "rwXw22LIqdVxqCuOrNApjGweCxxfDrP7jkF8U6U+NQ7BDfFvLyttFFwheqyunmqoHjCvUvVcSz9t0zxQ94c1TwjoSvyw3mf7ZofJ0Y+OdTzbbbc2mhS4gPOp0jNCNNJS"

    const-string v3, "U1HxD0dAQ4jo0AcH"

    invoke-static {v2, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast v1, Landroid/net/ConnectivityManager;

    .line 357
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 358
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

    .line 361
    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final a(LZ/sf;Ljava/lang/String;)Z
    .locals 3

    const-string v0, "HMSyLdel8dPNRiG1ivkYcoUibk9K12NsM37M3hrd0uE="

    const-string v1, "C3YsSaLyeS0TwXYP"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "Vy9idmimwuKcOlbiy62vXI6o5NEw8ut33P52Y2U6Yh8="

    const-string v1, "THMVZTeIOphqA11R"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 346
    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 347
    const-string v0, "ZKqNDiL+2GEN6uURFLhH2+Y+hD+gH/BFO1kk9gG6Jls="

    const-string v1, "531XuAL7DtPDhvAN"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v0, "L2bnD3JJguZCud4L9VBwbz9lPgAC4SP8YwFKh1RNSJPtKs9K1yjX82GF1ZWVOpHWqxKN4mCpqWaydnf3ZgjsIOtWEvYZ2P0VnKgcTaJMeqv0hwlrVJ3I7QUoVN7Xz4nY"

    const-string v1, "VwCcz1lnyAKdeYf7"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    check-cast p0, Landroid/content/ClipboardManager;

    .line 348
    const-string v0, "NuCOXH792frGvmsdbv+1ULQa39Y2GeOqP7JJd7Nxw4wznxVPXc7ICdsfRMgMBjO2"

    const-string v1, "ZieQFVkZzfdfVZ9Z"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 349
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 350
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object p1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 354
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, p1

    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static b(Ljava/lang/Throwable;)Ljava/lang/Integer;
    .locals 4

    .line 1
    instance-of v0, p0, LZ/un;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    check-cast p0, LZ/un;

    iget-object p0, p0, LZ/un;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x0

    :cond_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, LZ/vn;

    iget-object v3, v3, LZ/vn;->b:Ljava/io/IOException;

    invoke-static {v3}, LZ/yn;->b(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_0

    return-object v3

    :cond_1
    return-object v1

    :cond_2
    :goto_0
    if-eqz p0, :cond_4

    .line 6
    instance-of v0, p0, LZ/r;

    if-eqz v0, :cond_3

    check-cast p0, LZ/r;

    iget p0, p0, LZ/r;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 7
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public static final c(Ljava/lang/Throwable;)LZ/xn;
    .locals 6

    .line 1
    instance-of v0, p0, LZ/un;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    .line 2
    check-cast p0, LZ/un;

    iget-object p0, p0, LZ/un;->a:Ljava/util/ArrayList;

    .line 111
    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p0, v3}, Lni/shikatu/kotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    .line 113
    check-cast v4, LZ/vn;

    .line 114
    iget-object v4, v4, LZ/vn;->b:Ljava/io/IOException;

    invoke-static {v4}, LZ/yn;->c(Ljava/lang/Throwable;)LZ/xn;

    move-result-object v4

    .line 225
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 227
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 228
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    .line 229
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 230
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    .line 231
    :cond_2
    move-object p0, v1

    check-cast p0, LZ/xn;

    .line 232
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    .line 351
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 352
    move-object v3, v2

    check-cast v3, LZ/xn;

    .line 353
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-le p0, v3, :cond_4

    move-object v1, v2

    move p0, v3

    .line 478
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3

    .line 479
    :goto_1
    check-cast v1, LZ/xn;

    if-nez v1, :cond_5

    sget-object p0, LZ/xn;->l:LZ/xn;

    return-object p0

    :cond_5
    return-object v1

    :cond_6
    :goto_2
    if-eqz p0, :cond_14

    .line 484
    instance-of v0, p0, LZ/r;

    if-eqz v0, :cond_9

    .line 485
    check-cast p0, LZ/r;

    iget p0, p0, LZ/r;->a:I

    const/16 v0, 0x1ad

    if-ne p0, v0, :cond_7

    sget-object p0, LZ/xn;->h:LZ/xn;

    return-object p0

    :cond_7
    const/16 v0, 0x1f4

    if-lt p0, v0, :cond_8

    .line 486
    sget-object p0, LZ/xn;->i:LZ/xn;

    return-object p0

    .line 487
    :cond_8
    sget-object p0, LZ/xn;->j:LZ/xn;

    return-object p0

    .line 489
    :cond_9
    instance-of v0, p0, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_b

    invoke-static {}, LZ/yn;->a()Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, LZ/xn;->b:LZ/xn;

    return-object p0

    :cond_a
    sget-object p0, LZ/xn;->c:LZ/xn;

    return-object p0

    .line 490
    :cond_b
    instance-of v0, p0, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_c

    sget-object p0, LZ/xn;->d:LZ/xn;

    return-object p0

    .line 491
    :cond_c
    instance-of v0, p0, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_d

    sget-object p0, LZ/xn;->e:LZ/xn;

    return-object p0

    .line 492
    :cond_d
    instance-of v0, p0, Ljava/net/ConnectException;

    if-nez v0, :cond_12

    instance-of v0, p0, Ljava/net/NoRouteToHostException;

    if-eqz v0, :cond_e

    goto :goto_3

    .line 493
    :cond_e
    instance-of v0, p0, Ljava/net/SocketException;

    if-eqz v0, :cond_f

    sget-object p0, LZ/xn;->g:LZ/xn;

    return-object p0

    .line 494
    :cond_f
    instance-of v0, p0, Lorg/json/JSONException;

    if-eqz v0, :cond_10

    sget-object p0, LZ/xn;->k:LZ/xn;

    return-object p0

    .line 496
    :cond_10
    instance-of v0, p0, Ljava/io/IOException;

    if-eqz v0, :cond_11

    move-object v0, p0

    check-cast v0, Ljava/io/IOException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    const-string v3, "kCiagTGb0RZW0N81"

    const-string v4, "aes"

    const-string v5, "nyD0cvWNoeupTnzWJjdrOB5XNB0wSUm9R73nXJ2Ypwc="

    invoke-static {v5, v3, v4}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v0, v3, v2, v4, v1}, Lni/shikatu/kotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_11

    sget-object p0, LZ/xn;->k:LZ/xn;

    return-object p0

    .line 497
    :cond_11
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_2

    .line 498
    :cond_12
    :goto_3
    invoke-static {}, LZ/yn;->a()Z

    move-result p0

    if-eqz p0, :cond_13

    sget-object p0, LZ/xn;->b:LZ/xn;

    return-object p0

    :cond_13
    sget-object p0, LZ/xn;->f:LZ/xn;

    return-object p0

    .line 505
    :cond_14
    sget-object p0, LZ/xn;->l:LZ/xn;

    return-object p0
.end method
