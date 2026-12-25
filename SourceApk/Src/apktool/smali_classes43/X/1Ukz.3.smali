.class public final LX/1Ukz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1UkA;


# instance fields
.field public final synthetic LIZ:LX/1Ul1;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;

.field public final synthetic LJ:Lcom/ss/android/ugc/aweme/offline/vm/ads/preview/service/IVMPreviewAdsOfflineService;

.field public final synthetic LJFF:Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;

.field public final synthetic LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>(LX/1Ul1;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;Lcom/ss/android/ugc/aweme/offline/vm/ads/preview/service/IVMPreviewAdsOfflineService;Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 0

    iput-object p1, p0, LX/1Ukz;->LIZ:LX/1Ul1;

    iput-object p2, p0, LX/1Ukz;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1Ukz;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1Ukz;->LIZLLL:Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;

    iput-object p5, p0, LX/1Ukz;->LJ:Lcom/ss/android/ugc/aweme/offline/vm/ads/preview/service/IVMPreviewAdsOfflineService;

    iput-object p6, p0, LX/1Ukz;->LJFF:Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;

    iput-object p7, p0, LX/1Ukz;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v1, "anoleVideoPreload onShotCache url:"

    const-string v3, "TopViewMultiContent"

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v3, v1, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    iget-object v2, p0, LX/1Ukz;->LIZ:LX/1Ul1;

    iget-object v1, p0, LX/1Ukz;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/0MH7;->VIDEO_EXISTS:LX/0MH7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1Ul1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0MH7;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final LIZIZ(Ljava/lang/String;ILX/1Uk8;)V
    .locals 17

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const/4 v4, 0x3

    const-string v7, ", preloadFailureReason:"

    const-string v6, ", errorCode:"

    const-string v5, "anoleVideoPreload onFailure url:"

    const-string v3, "TopViewMultiContent"

    move-object/from16 v2, p3

    move/from16 v15, p2

    move-object/from16 v8, p1

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v1

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v1}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    sget-object v1, LX/1Uk9;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    move-object/from16 v3, p0

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    if-eq v1, v4, :cond_3

    iget-object v1, v3, LX/1Ukz;->LIZ:LX/1Ul1;

    iget-object v9, v3, LX/1Ukz;->LIZIZ:Ljava/lang/String;

    iget-object v10, v3, LX/1Ukz;->LIZJ:Ljava/lang/String;

    iget-object v0, v3, LX/1Ukz;->LIZLLL:Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;->getFileHash()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v3, LX/1Ukz;->LJ:Lcom/ss/android/ugc/aweme/offline/vm/ads/preview/service/IVMPreviewAdsOfflineService;

    iget-object v13, v3, LX/1Ukz;->LJFF:Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;

    iget-object v14, v3, LX/1Ukz;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, LX/1Uk8;->getReason()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v8 .. v16}, LX/1Ul1;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/offline/vm/ads/preview/service/IVMPreviewAdsOfflineService;Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;Lcom/ss/android/ugc/aweme/feed/model/Aweme;ILjava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, v3, LX/1Ukz;->LJFF:Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;

    sget-object v0, LX/05z0;->LJIIIIZZ:LX/05vu;

    invoke-virtual {v1, v0}, LX/0B1B;->logAd(LX/05lQ;)V

    return-void

    :cond_4
    iget-object v2, v3, LX/1Ukz;->LIZ:LX/1Ul1;

    iget-object v1, v3, LX/1Ukz;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/0MH7;->VIDEO_URL_MODEL_NULL:LX/0MH7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1Ul1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0MH7;)V

    return-void

    :cond_5
    iget-object v2, v3, LX/1Ukz;->LIZ:LX/1Ul1;

    iget-object v1, v3, LX/1Ukz;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/0MH7;->VIDEO_URL_LIST_NULL:LX/0MH7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1Ul1;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0MH7;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/String;)V
    .locals 11

    invoke-static {}, LX/06SG;->LIZIZ()Z

    move-result v0

    const-string v1, "anoleVideoPreload onSuccess url:"

    const-string v3, "TopViewMultiContent"

    move-object v4, p1

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/06SG;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    sget-boolean v0, LX/097s;->LIZ:Z

    if-nez v0, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0, v3, v1, v2}, LX/097s;->LIZ(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    iget-object v1, p0, LX/1Ukz;->LIZ:LX/1Ul1;

    iget-object v5, p0, LX/1Ukz;->LIZIZ:Ljava/lang/String;

    iget-object v6, p0, LX/1Ukz;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1Ukz;->LIZLLL:Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/model/AnoleMultiContentItemModel;->getFileHash()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, LX/1Ukz;->LJ:Lcom/ss/android/ugc/aweme/offline/vm/ads/preview/service/IVMPreviewAdsOfflineService;

    iget-object v9, p0, LX/1Ukz;->LJFF:Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;

    iget-object v10, p0, LX/1Ukz;->LJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v4 .. v10}, LX/1Ul1;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/offline/vm/ads/preview/service/IVMPreviewAdsOfflineService;Lcom/bytedance/ies/ugc/aweme/commercialize/splash/report/TopViewAdEventLogger;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/07ln;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
