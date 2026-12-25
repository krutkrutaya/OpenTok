.class public final LX/0WZ4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0WZ4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WZ4;

    invoke-direct {v0}, LX/0WZ4;-><init>()V

    sput-object v0, LX/0WZ4;->LIZ:LX/0WZ4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0WZ4;)Ljava/util/Map;
    .locals 14

    new-instance v3, LX/0WZ5;

    sget-object v0, LX/0Lf7;->LIZ:LX/0Lf7;

    invoke-direct {v3, v0}, LX/0WZ5;-><init>(LX/0Lf7;)V

    sget-object v2, LX/0WZ6;->LL:LX/0WZ6;

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS242S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS242S0000000_15_I1;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS188S0000000_15_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS188S0000000_15_I1;

    move-result-object v8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, LX/0WZ5;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v2}, LX/0WZ6;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "lazy_register"

    invoke-virtual {v5, v0, v1}, Lkotlin/jvm/internal/AFwS242S0000000_15_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, LX/0WZ5;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :cond_1
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;->getPrimaryScene()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_1
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/search/csi/IBannerHandler;->provideCheckShowSceneContext()Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v6, LX/030F;

    invoke-direct {v6, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v6}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v2, v0}, Lkotlin/jvm/internal/AFwS242S0000000_15_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v6, v3

    :cond_4
    check-cast v6, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;

    if-eqz v6, :cond_2

    iget-object v11, v6, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;->blockReason:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_c

    :goto_4
    iget-object v13, v6, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;->triggerReason:Ljava/lang/String;

    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v0, 0x1

    :goto_5
    if-eqz v0, :cond_a

    :goto_6
    iget-object p0, v6, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;->extra:Ljava/lang/String;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    if-eqz v1, :cond_8

    :goto_7
    if-eqz p0, :cond_6

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x200

    if-le v1, v0, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "drop oversized scene extra (> 512 bytes) for scene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, v3

    :cond_6
    new-instance v9, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;

    iget-boolean v10, v6, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;->clientBlocked:Z

    iget-boolean v12, v6, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;->clientTriggered:Z

    invoke-direct/range {v9 .. v14}, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;-><init>(ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/search/csi/profile/model/ProfileBannerSceneContext;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    move-object v3, v9

    :cond_7
    if-eqz v3, :cond_2

    invoke-virtual {v4, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_8
    move-object p0, v3

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    move-object v13, v3

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    move-object v11, v3

    goto :goto_4

    :cond_d
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v4}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    :cond_e
    return-object v3
.end method
