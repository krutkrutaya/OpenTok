.class public final LZ/lm;
.super Ljava/lang/Object;
.source "r8-map-id-773bec2914d11fd89d2ff74b83fb197a7280bbe73acdc7578346f94ab351ce23"


# static fields
.field public static final a:LZ/lm;

.field public static final b:Ljava/lang/ClassLoader;

.field public static c:Ljava/lang/Class;

.field public static d:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "NdVFgivIQvK2hnvGykuigZVxhuRUgEyUGBup+NKqdNITtRCxkFMVoZFhEzOnxqw72WekcL+Ib1N40LKl4gwOixc8aDTLM/gxSw56HmXaAdU="

    const-string v1, "bLY04oMcxpOkgsgQ"

    const-string v2, "aes"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "L426PA/OgQFJLIOKoYZsfnGfgAWsQrmFIgEMDbtwUyBcQ+vsVVXRyq0olwcERb+xiziRr37dMbs0nxTZnRmO0YzMRggXN2Om2PIcmEjSfyA="

    const-string v1, "bKKZTYWRb3EilKOv"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "SpEb6/5xTsgyFZm6A8a+5wJbnvG1OMHuUamlRTQIsqGPEzeEKqSH4UnIQlmTzJzx"

    const-string v1, "Ap931CXy5iNmVnca"

    invoke-static {v0, v1, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, LZ/lm;

    invoke-direct {v0}, LZ/lm;-><init>()V

    sput-object v0, LZ/lm;->a:LZ/lm;

    .line 1
    const-class v0, LZ/lm;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    sput-object v0, LZ/lm;->b:Ljava/lang/ClassLoader;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1253
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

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

    :goto_0
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    move-object v0, p0

    :goto_1
    return-object v0
.end method

.method public static final a()V
    .locals 12

    .line 512
    const-string v0, "aes"

    sget-object v1, LZ/lm;->a:LZ/lm;

    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    .line 513
    const-string v3, "7Z/YMhborG9M3qnfg+BwdCFNPaP8/vhlfrq6cBvsQ4pFCUj9AYUjxoHFy03fvwIYKIaAiI3pkdRwo6uVmgWrb2w8E0mzsjAg61RSiMW4iAE="

    const-string v4, "xe2bVtr6tUafv6zO"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LZ/lm;->b:Ljava/lang/ClassLoader;

    invoke-static {v3, v2, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    const-string v5, "64CHTrMt96xPM1YIr5ODJiL7rLuGbHWLKfcidIlRyD0="

    const-string v6, "Hdcb7n4sHPMOKoeU"

    invoke-static {v5, v6, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sput-object v3, LZ/lm;->c:Ljava/lang/Class;

    const/4 v5, 0x0

    if-nez v3, :cond_0

    .line 514
    const-string v3, "kjfrKhFNX1gLoH234nIc+DdJCBUyLX7pMwqnIwA2OLNg+M4OqPRhdykCFKGm8l2G"

    const-string v6, "F6rho5LejN7gvzh3"

    invoke-static {v3, v6, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v3, v5

    .line 515
    :cond_0
    const-string v6, "Kea8dJWKagVueE8dvvqGGp4T3Va2rH7tyg66tBiGQaE="

    const-string v7, "etIOAbYtZM0UZB8s"

    invoke-static {v6, v7, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const-string v6, "lfAPykZ5HzvHxvJNtRxygIzWsGj7SM1fPKNMz7j2ICA="

    const-string v7, "shj3LzlzD4pTlO6x"

    invoke-static {v6, v7, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    sput-object v3, LZ/lm;->d:Ljava/lang/reflect/Method;

    .line 517
    const-string v3, "ptdeJC5dh6qw+cI8jzDCxeavmffUzzlW+QvsJ52g3vJmdpIaThFhh87E4yOwyGE5U3Pj2Obt3+IukPzsQiT5Q538E74pGysNdkxYu+VRC6o="

    const-string v6, "fgUeFxDRBBYwm5U3"

    invoke-static {v3, v6, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2, v4}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3

    .line 518
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v3

    const-string v4, "xMdswSIfxj0dVNYowJAUQFzFY0+Y32r1sWRlb/46ngFtq3V1I04oLF7nxrlmkktV"

    const-string v6, "Hb87RtYHxjlKxPBr"

    invoke-static {v4, v6, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 752
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 753
    array-length v6, v3

    move v7, v2

    :goto_0
    if-ge v7, v6, :cond_2

    aget-object v8, v3, v7

    .line 754
    invoke-virtual {v8}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "aJxdHKQ3xA5krtM3lGpBvExHkYUHeWlKwuq/a9kBh2XHQP3omnbxeNo19M7UQuoS"

    const-string v11, "GKxE12PGTEb6B6Wl"

    invoke-static {v10, v11, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 989
    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 990
    :cond_2
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    .line 1227
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v6, v2

    :goto_1
    if-ge v6, v3, :cond_3

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/reflect/Method;

    .line 1228
    new-instance v8, LZ/jm;

    invoke-direct {v8, v1}, LZ/jm;-><init>(LZ/lm;)V

    invoke-static {v7, v8}, Lcom/windukk/hook/HookBridge;->hookMethod(Ljava/lang/reflect/Member;Lcom/windukk/hook/HookMethod;)Lcom/windukk/hook/HookMethod$Unhook;

    const-string v7, "LkrxspirUmGRK+GvVt9hxqt6OgqyfDzvYRuJrgbUMpA="

    const-string v8, "XbRa7Tu6ZLcfMwiA"

    invoke-static {v7, v8, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1

    .line 1229
    :cond_3
    const-string v1, "1jacuy0dzlbZQDyAQrsOAebnOuyU3p+ECbY9xRZnXB/G8wvaeR07zvawz2TCV+MobivlAblz49Douj0HJ+Rnhr8gjfo7ZH+tEuUqh9Iu8GM="

    const-string v3, "HipbQKSwCPvxOCQx"

    invoke-static {v1, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 1230
    invoke-static {v1, v3}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x4

    invoke-static {v3, v1, v5}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 1231
    sget-object v1, Lni/shikatu/kotlin/Unit;->INSTANCE:Lni/shikatu/kotlin/Unit;

    .line 1232
    invoke-static {v1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    .line 1238
    :cond_4
    const-string v1, "breZZ5rWWBZM29ipJ8Fzbtrz/9j2PyIvCjwUDwh+2Zxc1JePBWCqUHDnle39ZESRB2DjEBC+sh7EjnyW/3rj1Q=="

    const-string v3, "Q9e6VXzNU0TBA1xE"

    invoke-static {v1, v3, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 514
    :catchall_0
    move-exception v1

    .line 1239
    sget-object v3, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v1}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 1250
    :goto_2
    invoke-static {v1}, Lni/shikatu/kotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 1251
    const-string v3, "tsF1COVhKfGEt4vYb3FQUgmsRERYL3GxQG1nZfXr9NTBdJ8zw47+m6E/jaFGjRWqGkhyJQIN6V8OLXhbbcxUXQ=="

    const-string v4, "CdDnyuQ222CZgFy0"

    invoke-static {v3, v4, v0}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    .line 1252
    invoke-static {v0, v2}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v2, v0, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method

.method public static final a(LZ/lm;Lcom/windukk/hook/HookMethod$HookMethodParam;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    sget-object p0, LZ/ac;->a:LZ/ac;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-static {}, LZ/ac;->e()LZ/bc;

    move-result-object p0

    .line 4
    iget-boolean p0, p0, LZ/bc;->Q:Z

    if-nez p0, :cond_0

    goto/16 :goto_10

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/windukk/hook/HookMethod$HookMethodParam;->getResult()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1

    goto/16 :goto_10

    .line 6
    :cond_1
    instance-of v0, p0, Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v1, 0x0

    const-string v2, "aes"

    if-eqz v0, :cond_2

    check-cast p0, Lcom/ss/android/ugc/aweme/profile/model/User;

    goto :goto_2

    .line 7
    :cond_2
    sget-object v0, LZ/lm;->c:Ljava/lang/Class;

    if-nez v0, :cond_3

    const-string v0, "FSv8nX/nPc9QlNstxGyBkBH/pYCSSraMcy8ssnWU7ghixEDn4Ixu8AiMD+bxPaql"

    const-string v3, "9pbSSTlgIMsBQyIf"

    invoke-static {v0, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v0, v1

    :cond_3
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 8
    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    sget-object v0, LZ/lm;->d:Ljava/lang/reflect/Method;

    if-nez v0, :cond_4

    const-string v0, "xNgUhvMZT74lmnoYWGe8ll8a8jMeFDm2R2qrlcgJuDPt1OVjAb6y2faEf0L50wfe"

    const-string v3, "aFIzl35AaKFG8lGV"

    invoke-static {v0, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-object v0, v1

    :cond_4
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/ss/android/ugc/aweme/profile/model/User;

    goto :goto_0

    :cond_5
    move-object p0, v1

    :goto_0
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-static {p0}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object p0, v1

    :cond_6
    check-cast p0, Lcom/ss/android/ugc/aweme/profile/model/User;

    goto :goto_2

    :cond_7
    move-object p0, v1

    :goto_2
    if-nez p0, :cond_8

    goto/16 :goto_10

    .line 9
    :cond_8
    const-string v0, "ncVm7H/rqW+fZu21Ia/bP8gxANCytMoV2nTCpVMJ7D0="

    const-string v3, "ErAUoIiOkzSBWX6N"

    invoke-static {v0, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LZ/lm;->a(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_c

    .line 10
    const-string v0, "0VmY9lOd8gcmfteX1/fpcp9GSGq2WT6S9eme7ypBMy4="

    const-string v5, "IstQDqc8kr18W4lY"

    invoke-static {v0, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LZ/lm;->a(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 11
    const-string v0, "Xq4pIOaz3vMtLIhNDtGf3G/ffuPxavj7AR2c7BdCiUQ="

    const-string v3, "26Q9fz5R319jvaHN"

    invoke-static {v0, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LZ/lm;->a(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/Number;

    if-eqz v3, :cond_9

    check-cast v0, Ljava/lang/Number;

    goto :goto_3

    :cond_9
    move-object v0, v1

    :goto_3
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_4

    :cond_a
    move v0, v4

    :goto_4
    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    move v0, v4

    goto :goto_6

    :cond_c
    :goto_5
    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_d

    goto/16 :goto_10

    .line 12
    :cond_d
    iget-object p1, p1, Lcom/windukk/hook/HookMethod$HookMethodParam;->args:[Ljava/lang/Object;

    const-string v0, "j94l5EY9fe8i29FBrj1UErP7FbF6umbznpRxGQ5vadw="

    const-string v3, "YkA3ycJJ3D7ooTOh"

    invoke-static {v0, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {p1}, Lni/shikatu/kotlin/collections/ArraysKt;->asSequence([Ljava/lang/Object;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object p1

    .line 236
    sget-object v0, LZ/km;->a:LZ/km;

    invoke-static {p1, v0}, Lni/shikatu/kotlin/sequences/SequencesKt;->filter(Lni/shikatu/kotlin/sequences/Sequence;Lni/shikatu/kotlin/jvm/functions/Function1;)Lni/shikatu/kotlin/sequences/Sequence;

    move-result-object p1

    const-string v0, "t4qP2Kf8SKyJn/mhlW+1DPg3jjsDYv4+0DriLPLKJVLzIfK8/MrG9C3jzuFJYQ2pHyowRvOQlccu49x+2muOqMhs1UgFFU7eD5yHAwFrhkWCgFFFaTPinnT96vDxaUlJ3CiCEjU3dpCd9T91QivLlzJZ/WTNRe03VzdWFpkDqgUqkP0ZdIU7qnUy2sTvpCEMXBqSKbg5+KHMPheNGApgkw=="

    const-string v3, "DnaRwRX7WOKSRXIR"

    invoke-static {v0, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 237
    invoke-interface {p1}, Lni/shikatu/kotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    .line 238
    const-string v5, "J7lVmLmgmsFot7dbgtCx+lxDt44fxladnA78zGhELwd1mFnzPTg3oefnujhSKpEM"

    const-string v6, "8lA1CWuuLTrz3RPD"

    invoke-static {v5, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    invoke-static {v3, v5, v4, v6, v1}, Lni/shikatu/kotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_7

    :cond_f
    move-object v0, v1

    :goto_7
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_10

    goto/16 :goto_10

    .line 239
    :cond_10
    const-string p1, "i7xEL8/nZSgYFnYq+oLXlDRd3Jp9ZG6cnX4vLzvHUNo="

    const-string v3, "aGsaWLsF2BTABbyn"

    invoke-static {p1, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LZ/lm;->a(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    instance-of v3, p1, Ljava/lang/String;

    if-eqz v3, :cond_11

    check-cast p1, Ljava/lang/String;

    goto :goto_8

    :cond_11
    move-object p1, v1

    :goto_8
    if-eqz p1, :cond_12

    .line 240
    invoke-static {p1}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_15

    .line 241
    :cond_12
    :try_start_1
    sget-object p1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "kujzNG1XDP9SCf0Iw32xvcJ1X2euMBhz7/wTJXrNWM8="

    const-string v3, "piH4eefHFI5RxXTV"

    invoke-static {v0, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception p1

    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p1}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 242
    :goto_9
    invoke-static {p1}, Lni/shikatu/kotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    move-object p1, v1

    :cond_13
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_14

    .line 243
    invoke-static {p1}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_a

    :cond_14
    move-object p1, v1

    :cond_15
    :goto_a
    if-nez p1, :cond_16

    goto/16 :goto_10

    .line 244
    :cond_16
    sget-object v0, LZ/hm;->a:LZ/hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    const-string v0, "EwG96ygiONNjlw38Niiw/jR2JkdOzqD/W2KPFxIgUlk="

    const-string v3, "JvhUXfutCTnXHIWF"

    invoke-static {v0, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 404
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    .line 405
    sget-object v0, LZ/hm;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZ/gm;

    const/4 v7, 0x4

    if-eqz v3, :cond_18

    .line 406
    iget-wide v8, v3, LZ/gm;->b:J

    sub-long v8, v5, v8

    const-wide/32 v10, 0x493e0

    cmp-long v8, v8, v10

    if-gtz v8, :cond_17

    .line 407
    iget-object v0, v3, LZ/gm;->a:LZ/im;

    goto/16 :goto_c

    .line 408
    :cond_17
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    :cond_18
    sget-object v3, LZ/hm;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_1a

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    sub-long/2addr v5, v8

    const-wide/32 v8, 0xea60

    cmp-long v5, v5, v8

    if-gtz v5, :cond_19

    move-object v0, v1

    goto/16 :goto_c

    .line 412
    :cond_19
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    .line 414
    :cond_1a
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-static {v5, v6}, Lni/shikatu/kotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    .line 415
    const-string v0, "AJcRdgu7yxkwmupDaA76+pJLK3V9otVHgzO6LDCpaTF4R6KwMI/hzIfDupiRRXV56ht2Vco1b+XET0iaGOm2TAP/OXYdBEYNU9CfywuyYu0="

    const-string v3, "l4HgwkGDgVkZtipi"

    invoke-static {v0, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v3

    .line 416
    invoke-static {v0, v3}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v1

    goto :goto_c

    .line 417
    :cond_1b
    :try_start_2
    invoke-static {p1}, LZ/hm;->a(Ljava/lang/String;)LZ/im;

    move-result-object v5

    if-eqz v5, :cond_1c

    .line 419
    new-instance v6, LZ/gm;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-direct {v6, v5, v8, v9}, LZ/gm;-><init>(LZ/im;J)V

    invoke-virtual {v0, p1, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    invoke-virtual {v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    .line 422
    :cond_1c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 420
    :goto_b
    move-object v0, v5

    goto :goto_c

    :catchall_2
    move-exception v0

    .line 426
    sget-object v3, LZ/hm;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, p1, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 428
    const-string v5, "lLjs/cys0RP9becO+p9VoUUTnt9vX4nfMy8ypcql9NLIQ4GRp9X2rqldlJLuowdjW35TmeXEqcMwsZ1v8h+qTg=="

    const-string v6, "RkcZw3ngv45qktJn"

    invoke-static {v5, v6, v2, v3, p1}, LZ/dm;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 429
    new-array v5, v4, [Ljava/lang/Object;

    .line 430
    invoke-static {v3, v5}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x6

    invoke-static {v5, v3, v0}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_c
    if-nez v0, :cond_1d

    goto/16 :goto_10

    .line 431
    :cond_1d
    const-string v3, "4XiYpolgGJolgtgxGfR9C3fDHOmqX7wCFsKldPri+BQ="

    const-string v5, "VT3T9bpHTvgMENNP"

    invoke-static {v3, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 432
    iget-object v5, v0, LZ/im;->a:Ljava/lang/String;

    .line 433
    const-class v6, Ljava/lang/String;

    invoke-static {p0, v3, v6, v5}, LZ/lm;->a(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 434
    const-string v3, "GX91uAKN9dclF54TE1ky1U7tQSjv3f/Le5GFYaSvU6g="

    const-string v5, "hCVvVPAAKbG8QByZ"

    invoke-static {v3, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 435
    iget-object v5, v0, LZ/im;->b:Ljava/lang/String;

    .line 436
    const-class v6, Ljava/lang/String;

    invoke-static {p0, v3, v6, v5}, LZ/lm;->a(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 437
    const-string v3, "Gw1Lln6mvebSZdQRA57EyXfbOy/NmxFHFKUkzQtQhDY="

    const-string v5, "T7XXz3zHSyqHrtWp"

    invoke-static {v3, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 438
    iget-object v5, v0, LZ/im;->c:Ljava/lang/String;

    .line 439
    const-class v6, Ljava/lang/String;

    invoke-static {p0, v3, v6, v5}, LZ/lm;->a(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 440
    const-string v3, "DrTGMI6ywwidpMbjF8JHho6xjhNDT7Z2Lg4rpnv3CIE="

    const-string v5, "CgGOaH59Vy3CR7Un"

    invoke-static {v3, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 441
    iget-object v5, v0, LZ/im;->d:Ljava/lang/String;

    .line 442
    const-class v6, Ljava/lang/String;

    invoke-static {p0, v3, v6, v5}, LZ/lm;->a(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 443
    const-string v3, "9wjDA5F5BZX9WGtO+sxmFEiwn9eXeUpYJz61ayYFB28="

    const-string v5, "A59ZV06h8j5lp7Sy"

    invoke-static {v3, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 444
    iget-object v5, v0, LZ/im;->e:Ljava/lang/String;

    .line 445
    const-class v6, Ljava/lang/String;

    invoke-static {p0, v3, v6, v5}, LZ/lm;->a(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 446
    const-string v3, "Cis9VnnGQXDFTX1F3MfMOVWDGc774JjRu4NcnUDl5pM="

    const-string v5, "77sLwvMHifb5sbwa"

    invoke-static {v3, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 447
    iget-object v5, v0, LZ/im;->f:Ljava/lang/String;

    .line 448
    const-class v6, Ljava/lang/String;

    invoke-static {p0, v3, v6, v5}, LZ/lm;->a(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 449
    const-string v3, "5UoGTEuG6e+Kh/f43qRg4KtO5+7kywmU0d1at3Fb3Go="

    const-string v5, "gxu5SgKnY0rWPjJd"

    invoke-static {v3, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 450
    iget-object v5, v0, LZ/im;->g:Ljava/lang/String;

    .line 451
    const-class v6, Ljava/lang/String;

    invoke-static {p0, v3, v6, v5}, LZ/lm;->a(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 452
    const-string v3, "47luh4fSpAOIclSOvndKF/w5zxoKDxwbWcpDWRq7p7A="

    const-string v5, "NXb7oXfoO0jnjv5b"

    invoke-static {v3, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 453
    iget-object v5, v0, LZ/im;->h:Ljava/lang/String;

    if-eqz v5, :cond_1f

    .line 454
    invoke-static {v5}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1e

    goto :goto_d

    .line 455
    :cond_1e
    new-instance v6, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    .line 456
    iput-object v5, v6, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->uri:Ljava/lang/String;

    .line 457
    invoke-static {v5}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v6, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->urlList:Ljava/util/List;

    .line 459
    const-class v5, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {p0, v3, v5, v6}, LZ/lm;->a(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 460
    :cond_1f
    :goto_d
    const-string v3, "TZD763RNite0KwA+ufmGGI5DF5T4rNMR2SbfFv1RT6Q="

    const-string v5, "8IwCkj04hg2stYve"

    invoke-static {v3, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 461
    iget-object v5, v0, LZ/im;->i:Ljava/lang/String;

    if-eqz v5, :cond_21

    .line 462
    invoke-static {v5}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_20

    goto :goto_e

    .line 463
    :cond_20
    new-instance v6, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    .line 464
    iput-object v5, v6, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->uri:Ljava/lang/String;

    .line 465
    invoke-static {v5}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v6, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->urlList:Ljava/util/List;

    .line 467
    const-class v5, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {p0, v3, v5, v6}, LZ/lm;->a(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 468
    :cond_21
    :goto_e
    const-string v3, "Pff/NXPaVZh+HiWBhfO1NaJY73IlW0AMnieXPs5qh7g="

    const-string v5, "mVFnd3nv6iJBFSXH"

    invoke-static {v3, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 469
    iget-object v5, v0, LZ/im;->j:Ljava/lang/String;

    if-eqz v5, :cond_23

    .line 470
    invoke-static {v5}, Lni/shikatu/kotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_22

    goto :goto_f

    .line 471
    :cond_22
    new-instance v6, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v6}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    .line 472
    iput-object v5, v6, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->uri:Ljava/lang/String;

    .line 473
    invoke-static {v5}, Lni/shikatu/kotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v6, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->urlList:Ljava/util/List;

    .line 475
    const-class v5, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-static {p0, v3, v5, v6}, LZ/lm;->a(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 476
    :cond_23
    :goto_f
    iget-object v3, v0, LZ/im;->k:Ljava/lang/Boolean;

    if-eqz v3, :cond_24

    .line 477
    sget-object v5, LZ/lm;->a:LZ/lm;

    const-string v6, "Nqq1TFCv80dd+8hNrM0vf1fbQigEsjxqtJy47ZpRnQXuWv45MTh5jpFxjQpu0dYR"

    const-string v8, "vYJnacLGm7GOdmqG"

    invoke-static {v6, v8, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 478
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 479
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    invoke-static {p0, v6, v8, v3}, LZ/lm;->a(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 481
    :cond_24
    iget-object v3, v0, LZ/im;->l:Ljava/lang/Boolean;

    if-eqz v3, :cond_25

    .line 482
    sget-object v5, LZ/lm;->a:LZ/lm;

    const-string v6, "grHy4UkcNddPJuFW1PzLU/Z0+Zne1luO3m/eVI7jPtk="

    const-string v8, "kh1V9mB82fDvLTky"

    invoke-static {v6, v8, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 483
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 484
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    invoke-static {p0, v6, v8, v3}, LZ/lm;->a(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 486
    :cond_25
    const-string v3, "9zAcPfPfjxPhQ6AZsyWlfskk7/Alm5iJUGFJCobnzE1xprvrgn5cJZ0VIoHkMABk"

    const-string v5, "PFM6SaLTDXHjbZhi"

    invoke-static {v3, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 487
    iget-object v5, v0, LZ/im;->m:Ljava/lang/Integer;

    if-eqz v5, :cond_26

    .line 488
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p0, v3, v6, v5}, LZ/lm;->a(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 489
    :cond_26
    const-string v3, "s3XiX+q0o+5HBNwAMQNex9keu6FqmuQmejAgGOnPsTAG483H31tCql57OupPAtv0"

    const-string v5, "w3H7aKe2LwmWy1iM"

    invoke-static {v3, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 490
    iget-object v5, v0, LZ/im;->n:Ljava/lang/Integer;

    if-eqz v5, :cond_27

    .line 491
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p0, v3, v6, v5}, LZ/lm;->a(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 492
    :cond_27
    const-string v3, "ADE4BkO8xKejEI9u+Q8bYDwLsjub2dScqAQcFIDmCAc="

    const-string v5, "5ZoHXtogeW5lVLAU"

    invoke-static {v3, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 493
    iget-object v5, v0, LZ/im;->o:Ljava/lang/Integer;

    if-eqz v5, :cond_28

    .line 494
    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p0, v3, v6, v5}, LZ/lm;->a(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 495
    :cond_28
    const-string v3, "uADXRAlmBsZxDy1rjGblZ8mgAeTqZ6qTxEhdT/z8EYl9515mYkF1ntn8QxtsQB8p"

    const-string v5, "KiCqwXSipscvXKRj"

    invoke-static {v3, v5, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 496
    iget-object v0, v0, LZ/im;->p:Ljava/lang/Long;

    if-eqz v0, :cond_29

    .line 497
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {p0, v3, v5, v0}, LZ/lm;->a(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 498
    :cond_29
    const-string v0, "kBy26CsEW4Nr2b4zvZAEo/c2nYnJu0SgDzFv+t5D8jQ="

    const-string v3, "GCZ0ccGywrzrMvCi"

    invoke-static {v0, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 499
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v0, v3, v5}, LZ/lm;->a(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 500
    const-string v0, "N6hCZPvBgYEWsRzICPVS38L4yDk8rLPojkGXRq+LVCw="

    const-string v6, "OS4mUwW5gEhQtedr"

    invoke-static {v0, v6, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 501
    invoke-static {p0, v0, v3, v5}, LZ/lm;->a(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 502
    const-string v0, "sYLjKDhQcrsWic8JRtG2j4VVXnCVZ0oTXAaFliXLLHo="

    const-string v3, "7hwbMTtT84KGxFoe"

    invoke-static {v0, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 503
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p0, v0, v5, v3}, LZ/lm;->a(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 504
    const-string v0, "PQyFczazNE0gZKESA6Hb1PlVkLVZQyb7QCY6Mtidyuv/f8Cm7XL8HBLCvW4NsJuP"

    const-string v3, "pI1VGIYiPz6rscxH"

    invoke-static {v0, v3, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 505
    invoke-static {p0, v0, v5, v3}, LZ/lm;->a(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V

    .line 506
    const-string p0, "7uS6B4gEfVEvFbZUpVyQToPMS5vM2doARYLB8tneRQe/gLQqaxC9VcUgyaVVXniyVmWhnZnXZ3JlQGTa7J24YQ=="

    const-string v0, "XasbZP4f684lPDHy"

    invoke-static {p0, v0, v2}, Lcom/vapro/vae/stringfog/StringFogRuntime;->decrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 507
    invoke-static {p0, p1}, LZ/g7;->a(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0, v1}, LZ/g7;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_10
    return-void
.end method

.method public static a(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)V
    .locals 3

    if-nez p3, :cond_0

    return-void

    .line 1254
    :cond_0
    :try_start_0
    sget-object v0, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-virtual {v0, p1, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    sget-object p1, Lni/shikatu/kotlin/Result;->Companion:Lni/shikatu/kotlin/Result$Companion;

    invoke-static {p0}, Lni/shikatu/kotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lni/shikatu/kotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
