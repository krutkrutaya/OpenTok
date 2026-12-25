.class public final Lcom/ss/android/ugc/aweme/tangram/router/TangramRouter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/router/interceptor/IInterceptor;


# static fields
.field public static final LL:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/google/gson/Gson;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CnP;

    invoke-direct {v0}, LX/0CnP;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/tangram/router/TangramRouter;->LL:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(LX/1Hf1;Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/0cua;

    invoke-direct {v0, p0, p1}, LX/0cua;-><init>(LX/1Hf1;Ljava/lang/String;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final matchInterceptRules(Lcom/bytedance/router/RouteIntent;)Z
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/router/RouteIntent;->getUri()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string/jumbo v0, "startCreation"

    invoke-static {v2, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    return v0

    :cond_1
    move-object v0, v1

    goto :goto_0
.end method

.method public final onInterceptRoute(Landroid/content/Context;Lcom/bytedance/router/RouteIntent;)Z
    .locals 15

    const/4 v6, 0x0

    move-object/from16 v12, p1

    if-eqz v12, :cond_14

    if-eqz p2, :cond_14

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/router/RouteIntent;->getExtra()Landroid/content/Intent;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "json"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :catch_0
    :cond_0
    move-object v3, v4

    :goto_0
    const/4 v7, 0x1

    if-eqz v3, :cond_2

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ss/android/ugc/aweme/tangram/router/TangramRouter;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    check-cast v5, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string v1, "TangramRouter json parsed to null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v1, "TangramRouter requires json extra"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v13, v4

    :goto_2
    check-cast v13, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getCreationId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v13, :cond_7

    :cond_3
    :goto_3
    move-object v2, v13

    :goto_4
    new-instance v1, LX/1f8u;

    invoke-direct {v1}, LX/1f8u;-><init>()V

    const-string/jumbo v0, "schema"

    invoke-static {v2, v0, v4, v4, v1}, LX/1Hex;->LIZ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/1Hf1;

    move-result-object v14

    if-nez v13, :cond_a

    invoke-static {v5}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-static {v14, v4}, Lcom/ss/android/ugc/aweme/tangram/router/TangramRouter;->LIZ(LX/1Hf1;Ljava/lang/String;)V

    new-instance v1, LX/0cug;

    invoke-direct {v1, v0}, LX/0cug;-><init>(Ljava/lang/Throwable;)V

    invoke-static {}, LX/1Heo;->LIZ()Lcom/ss/android/ugc/aweme/creative/tangram/debug/ITangramDebugService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/creative/tangram/debug/ITangramDebugService;->showFailedDialog(Lkotlin/jvm/functions/Function0;)V

    return v6

    :cond_5
    if-eqz v13, :cond_7

    :cond_6
    invoke-virtual {v13}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/0EAw;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->setCreationId(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    if-nez v3, :cond_8

    const-string v2, ""

    goto :goto_4

    :cond_8
    move-object v2, v3

    goto :goto_4

    :cond_9
    move-object v13, v5

    goto :goto_2

    :cond_a
    invoke-static {}, LX/0DbR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v13, v3}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->absorbCreatePhotoFields(Ljava/lang/String;)V

    :cond_b
    invoke-static {}, LX/0cI0;->LIZ()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v13}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getExtraDict()Ljava/util/Map;

    move-result-object v3

    :goto_5
    sget-object v0, LX/0bbZ;->LIZ:LX/0bbZ;

    invoke-virtual {v0}, LX/0bbZ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_d

    new-instance v2, Ljava/util/LinkedHashMap;

    if-eqz v3, :cond_10

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_6
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    if-eqz v3, :cond_c

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_c
    const-string/jumbo v1, "shoot_native_recv_ts"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, v2

    :cond_d
    invoke-virtual {v13, v3}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->setEffectiveExtraDict(Ljava/util/Map;)V

    invoke-static {v12}, LX/0cPP;->LIZIZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v11

    if-nez v11, :cond_f

    :cond_e
    move-object v11, v12

    :cond_f
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->getCallback()LX/0d0Z;

    move-result-object v9

    new-instance v1, LX/0d0Z;

    new-instance v0, LX/0cuZ;

    invoke-direct {v0, v9, v14}, LX/0cuZ;-><init>(LX/0d0Z;LX/1Hf1;)V

    new-instance v8, LX/0cuY;

    invoke-direct/range {v8 .. v14}, LX/0cuY;-><init>(LX/0d0Z;ZLandroid/content/Context;Landroid/content/Context;Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;LX/1Hf1;)V

    invoke-direct {v1, v0, v8}, LX/0d0Z;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v1}, Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;->setCallback(LX/0d0Z;)V

    goto :goto_7

    :cond_10
    const/4 v0, 0x1

    goto :goto_6

    :cond_11
    move-object v3, v4

    goto :goto_5

    :goto_7
    :try_start_2
    invoke-static {}, LX/0DbR;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v13}, Lcom/ss/ugc/aweme/CreationConfigModel;->getAlbum()Lcom/ss/ugc/aweme/creation/base/AlbumConfigModel;

    move-result-object v0

    if-eqz v0, :cond_13

    :cond_12
    new-instance v0, LX/0cuX;

    invoke-direct {v0, v11, v13, v14}, LX/0cuX;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;LX/1Hf1;)V

    invoke-static {v0}, LX/07e7;->LJ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    :cond_13
    invoke-static {v13}, LX/0dH7;->LIZ(Lcom/ss/ugc/aweme/CreationConfigModel;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v11, v13}, LX/0cuK;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/composer/model/CreationConfigModelCompat;)V

    goto :goto_9

    :goto_8
    return v7

    :goto_9
    return v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v3

    sget-object v2, LX/0cPT;->LIZIZ:LX/0cPT;

    const-string v1, "TangramRouter"

    const-string v0, "TangramRouter process failed"

    invoke-static {v2, v1, v0, v3}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/ss/android/ugc/aweme/tangram/router/TangramRouter;->LIZ(LX/1Hf1;Ljava/lang/String;)V

    invoke-static {v12, v13, v4}, LX/0OT1;->LIZ(Landroid/content/Context;Lcom/ss/ugc/aweme/CreationConfigModel;LX/1Hf1;)V

    new-instance v1, LX/0cuh;

    invoke-direct {v1, v3}, LX/0cuh;-><init>(Ljava/lang/Exception;)V

    invoke-static {}, LX/1Heo;->LIZ()Lcom/ss/android/ugc/aweme/creative/tangram/debug/ITangramDebugService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/creative/tangram/debug/ITangramDebugService;->showFailedDialog(Lkotlin/jvm/functions/Function0;)V

    throw v3

    :cond_14
    return v6
.end method

.method public final synthetic shouldHandleRoute(Lcom/bytedance/router/RouteIntent;)Z
    .locals 1

    invoke-static {p0, p1}, LX/11vQ;->LIZ(Lcom/bytedance/router/interceptor/IInterceptor;Lcom/bytedance/router/RouteIntent;)Z

    move-result v0

    return v0
.end method
