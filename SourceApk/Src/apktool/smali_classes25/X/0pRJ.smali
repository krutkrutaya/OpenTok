.class public final LX/0pRJ;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Lcom/ss/lyrax/live_core/LiveCoreOption;)Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;
    .locals 14

    const/4 v7, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/LiveCoreOption;->getEngineOption()Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxAndroidOption;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/lyrax/core/engine/LyraxAndroidOption;->LIZ:Landroid/content/Context;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/LiveCoreOption;->getVideoOption()Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;

    move-result-object v3

    iget-object v5, v3, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;->LIZ:Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;

    if-nez v5, :cond_0

    new-instance v5, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;

    new-instance v6, LX/0pWG;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, LX/0pWG;-><init>(Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/basics/Cert;Lcom/bytedance/bpea/basics/Cert;)V

    new-instance v8, LX/0pfz;

    const/4 v9, 0x0

    new-instance v11, LX/0pSi;

    invoke-direct {v11}, LX/0pSi;-><init>()V

    new-instance v0, LX/0pSj;

    invoke-direct {v0, v9, v7, v7}, LX/0pSj;-><init>(ZLX/1VkC;Ljava/util/UUID;)V

    new-instance v12, LX/0pST;

    invoke-direct {v12, v0}, LX/0pST;-><init>(LX/0pSj;)V

    new-instance v13, LX/0pSd;

    invoke-direct {v13}, LX/0pSd;-><init>()V

    move v10, v9

    invoke-direct/range {v8 .. v13}, LX/0pfz;-><init>(ZZLX/0pmO;Ljava/util/function/Supplier;Ljava/util/function/BooleanSupplier;)V

    new-instance v2, LX/0pSP;

    new-instance v1, LX/0pSH;

    invoke-direct {v1}, LX/0pSH;-><init>()V

    const/16 v0, 0x64

    invoke-direct {v2, v0, v1}, LX/0pSP;-><init>(ILX/0pmY;)V

    invoke-direct {v5, v4, v6, v8, v2}, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;-><init>(Landroid/content/Context;LX/0pWG;LX/0pfz;LX/0pSP;)V

    iput-object v5, v3, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;->LIZ:Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;

    :cond_0
    invoke-virtual {p0}, Lcom/ss/lyrax/live_core/LiveCoreOption;->getVideoOption()Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;->getCaptureOption()Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->getScreenCaptureIntent()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/content/Intent;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/content/Intent;

    if-eqz v1, :cond_1

    invoke-virtual {v5, v1}, Lcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;->LIZIZ(Landroid/content/Intent;)V

    :cond_1
    invoke-static {p0}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;->nativeCreate(Lcom/ss/lyrax/live_core/LiveCoreOption;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return-object v7

    :cond_2
    new-instance v0, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;

    invoke-direct {v0, v3, v4, v5}, Lcom/ss/lyrax/live_core/LyraxLiveCoreImpl;-><init>(JLcom/ss/lyrax/video/runtime/LyraxVideoCaptureContext;)V

    return-object v0

    :cond_3
    return-object v7
.end method

.method public static LIZIZ(Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v4

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object v4
.end method
