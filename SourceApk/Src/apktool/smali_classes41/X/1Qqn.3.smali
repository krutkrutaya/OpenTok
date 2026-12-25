.class public final LX/1Qqn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/web/realtimeres/CommerceLandPageRealtimeResourceModule;

.field public final synthetic LLJJIJIIJIL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/Long;

.field public final synthetic LLJJJIL:LX/13Oi;

.field public final synthetic LLJJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJJIL:Z

.field public final synthetic LLJJJJLIIL:Lcom/bytedance/forest/Forest;

.field public final synthetic LLJJL:LX/0GC6;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

.field public final synthetic LLJL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/web/realtimeres/CommerceLandPageRealtimeResourceModule;Ljava/util/Map;ZLjava/lang/Long;LX/13Oi;Ljava/util/Map;ZLcom/bytedance/forest/Forest;LX/0GC6;Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/web/realtimeres/CommerceLandPageRealtimeResourceModule;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/Long;",
            "LX/13Oi;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lcom/bytedance/forest/Forest;",
            "LX/0GC6;",
            "Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Qqn;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/1Qqn;->LLJJIJI:Lcom/ss/android/ugc/aweme/web/realtimeres/CommerceLandPageRealtimeResourceModule;

    iput-object p3, p0, LX/1Qqn;->LLJJIJIIJIL:Ljava/util/Map;

    iput-boolean p4, p0, LX/1Qqn;->LLJJIJIL:Z

    iput-object p5, p0, LX/1Qqn;->LLJJJ:Ljava/lang/Long;

    iput-object p6, p0, LX/1Qqn;->LLJJJIL:LX/13Oi;

    iput-object p7, p0, LX/1Qqn;->LLJJJJ:Ljava/util/Map;

    iput-boolean p8, p0, LX/1Qqn;->LLJJJJJIL:Z

    iput-object p9, p0, LX/1Qqn;->LLJJJJLIIL:Lcom/bytedance/forest/Forest;

    iput-object p10, p0, LX/1Qqn;->LLJJL:LX/0GC6;

    iput-object p11, p0, LX/1Qqn;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    iput-object p12, p0, LX/1Qqn;->LLJL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 29

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v27

    sget-object v0, Lcom/ss/android/ugc/aweme/ad/settings/IABPrefetchHTMLSettings;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ad/settings/IABPrefetchHTMLSettings$IABPrefetchHTMLSettingsModel;

    iget v8, v0, Lcom/ss/android/ugc/aweme/ad/settings/IABPrefetchHTMLSettings$IABPrefetchHTMLSettingsModel;->maxRedirectCount:I

    if-gtz v8, :cond_0

    const/4 v8, 0x5

    :cond_0
    new-instance v7, LX/03KJ;

    invoke-direct {v7}, LX/03KJ;-><init>()V

    move-object/from16 v9, p0

    iget-object v6, v9, LX/1Qqn;->LL:Ljava/lang/String;

    iget-object v0, v9, LX/1Qqn;->LLJJIJI:Lcom/ss/android/ugc/aweme/web/realtimeres/CommerceLandPageRealtimeResourceModule;

    iget-object v5, v9, LX/1Qqn;->LLJJIJIIJIL:Ljava/util/Map;

    iget-boolean v11, v9, LX/1Qqn;->LLJJIJIL:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1LUa;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/03ls;->LJII(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    move-object v5, v0

    :cond_1
    const-string v4, "?1"

    const-string v1, "Sec-Fetch-Mode"

    const-string v10, "Sec-Fetch-Site"

    if-eqz v11, :cond_2

    const-string v0, "Sec-Fetch-User"

    invoke-static {v0, v4, v5}, Lcom/ss/android/ugc/aweme/web/realtimeres/CommerceLandPageRealtimeResourceModule;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "none"

    invoke-static {v10, v0, v5}, Lcom/ss/android/ugc/aweme/web/realtimeres/CommerceLandPageRealtimeResourceModule;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "navigate"

    invoke-static {v1, v0, v5}, Lcom/ss/android/ugc/aweme/web/realtimeres/CommerceLandPageRealtimeResourceModule;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v1, "Sec-Fetch-Dest"

    const-string v0, "document"

    invoke-static {v1, v0, v5}, Lcom/ss/android/ugc/aweme/web/realtimeres/CommerceLandPageRealtimeResourceModule;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_0
    const-string v1, "Sec-Ch-Ua-Platform"

    const-string v0, "Android"

    invoke-static {v1, v0, v5}, Lcom/ss/android/ugc/aweme/web/realtimeres/CommerceLandPageRealtimeResourceModule;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "Sec-Ch-Ua-Mobile"

    invoke-static {v0, v4, v5}, Lcom/ss/android/ugc/aweme/web/realtimeres/CommerceLandPageRealtimeResourceModule;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_3

    goto :goto_1

    :cond_2
    const-string v0, "same-origin"

    invoke-static {v10, v0, v5}, Lcom/ss/android/ugc/aweme/web/realtimeres/CommerceLandPageRealtimeResourceModule;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "no-cors"

    invoke-static {v1, v0, v5}, Lcom/ss/android/ugc/aweme/web/realtimeres/CommerceLandPageRealtimeResourceModule;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/015J;->LIZ(Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v4, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-eqz v4, :cond_3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v4, ""

    :goto_2
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v4, v1, v2, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v3, :cond_3

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Not A(Brand\";v=\"8\", \"Chromium\";v=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\", \"Android WebView\";v=\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Sec-Ch-Ua"

    invoke-static {v0, v1, v5}, Lcom/ss/android/ugc/aweme/web/realtimeres/CommerceLandPageRealtimeResourceModule;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    const/4 v4, 0x0

    :cond_4
    iget-object v10, v9, LX/1Qqn;->LLJJJ:Ljava/lang/Long;

    iget-object v3, v9, LX/1Qqn;->LLJJJIL:LX/13Oi;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    if-eqz v6, :cond_6

    sget-object v0, LX/1Qqh;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/1Qqh;->LIZ:LX/0pwz;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v2, v10}, LX/0pwz;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v10, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v1, Ljava/util/List;

    new-instance v0, LX/13QD;

    invoke-direct {v0, v6, v3}, LX/13QD;-><init>(Ljava/lang/String;LX/13Oi;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v2

    :cond_6
    iget-object v0, v9, LX/1Qqn;->LLJJIJI:Lcom/ss/android/ugc/aweme/web/realtimeres/CommerceLandPageRealtimeResourceModule;

    move-object/from16 v20, v0

    iget-boolean v10, v9, LX/1Qqn;->LLJJIJIL:Z

    iget-object v14, v9, LX/1Qqn;->LLJJJJ:Ljava/util/Map;

    iget-boolean v13, v9, LX/1Qqn;->LLJJJJJIL:Z

    iget-object v15, v9, LX/1Qqn;->LLJJJJLIIL:Lcom/bytedance/forest/Forest;

    iget-object v0, v9, LX/1Qqn;->LLJJL:LX/0GC6;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/0GC6;->getResourceModel()LX/1QrE;

    move-result-object v3

    :goto_3
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x21a07

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v16

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v5}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v11, "CommerceLandPageRealtimeResourceModule"

    if-nez v10, :cond_1f

    sget-object v0, LX/1Qqs;->LIZ:LX/1Qqs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1Qqs;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/web/experiment/AdLandPageSSPOptSettingV2Model;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/web/experiment/AdLandPageSSPOptSettingV2Model;->enableUseResourceGroup:Z

    if-eqz v0, :cond_1f

    if-eqz v3, :cond_1f

    iget-object v0, v3, LX/1QrE;->resourceGroup:LX/0D97;

    if-eqz v0, :cond_1f

    iget-object v10, v3, LX/1QrE;->resourceGroup:LX/0D97;

    if-eqz v10, :cond_7

    new-instance v2, Lcom/bytedance/forest/model/RequestParams;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v11, v2, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    iput-boolean v0, v2, Lcom/bytedance/forest/model/RequestParams;->allowRedirectInternally:Z

    iput-boolean v0, v2, Lcom/bytedance/forest/model/RequestParams;->disableOffline:Z

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v1, v2, Lcom/bytedance/forest/model/RequestParams;->enableMemoryCache:Ljava/lang/Boolean;

    iput-boolean v0, v2, Lcom/bytedance/forest/model/RequestParams;->loadToMemory:Z

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v2, Lcom/bytedance/forest/model/RequestParams;->needLocalFile:Ljava/lang/Boolean;

    iput-boolean v0, v2, Lcom/bytedance/forest/model/RequestParams;->disableBuiltin:Z

    sget-object v0, LX/0Q5s;->TTNet:LX/0Q5s;

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->netWorker:LX/0Q5s;

    new-instance v0, LX/1Qqq;

    move-object/from16 v18, v6

    move-object/from16 v19, v20

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move/from16 v22, v13

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/1Qqq;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/web/realtimeres/CommerceLandPageRealtimeResourceModule;Ljava/util/Map;Ljava/util/Map;Z)V

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->webResourceRequest:Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v10, v6, v2, v1, v0}, LX/0D97;->LJII(Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLkotlin/jvm/functions/Function1;)LX/0AX4;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/1QrE;->operationMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v16, :cond_8

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_8
    const/4 v0, 0x0

    :cond_9
    :goto_4
    iget-object v2, v9, LX/1Qqn;->LLJJIJI:Lcom/ss/android/ugc/aweme/web/realtimeres/CommerceLandPageRealtimeResourceModule;

    iget-object v12, v9, LX/1Qqn;->LL:Ljava/lang/String;

    iget-boolean v1, v9, LX/1Qqn;->LLJJIJIL:Z

    iget-object v13, v9, LX/1Qqn;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_1e

    invoke-static {}, LX/0Fj4;->LIZ()Lcom/ss/android/ugc/aweme/ad/settings/AdLandPagePrefetchHtmlModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/ad/settings/AdLandPagePrefetchHtmlModel;->supportRedirect:Z

    if-eqz v1, :cond_1e

    if-eqz v0, :cond_1e

    iget-boolean v1, v0, LX/0AVU;->LIZIZ:Z

    if-nez v1, :cond_1e

    iget-object v1, v0, LX/0AVU;->LJIIZILJ:LX/0CQN;

    if-eqz v1, :cond_1e

    iget-object v3, v1, LX/0CQN;->LJI:Ljava/lang/String;

    if-eqz v3, :cond_1e

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1e

    if-eqz v13, :cond_1d

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getWebUrl()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/0ONW;->LIZ(Ljava/lang/String;)LX/0ONc;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v10, v1, LX/0ONc;->LJFF:Ljava/lang/String;

    if-eqz v10, :cond_13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "miss-"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v2

    :goto_6
    const/4 v11, 0x0

    const/4 v1, 0x0

    invoke-static {v3, v12, v2, v11, v1}, Lcom/ss/android/ugc/aweme/web/realtimeres/CommerceLandPageRealtimeResourceModule;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_7
    iget-boolean v1, v9, LX/1Qqn;->LLJJIJIL:Z

    if-eqz v1, :cond_e

    if-eqz v0, :cond_11

    iget-boolean v2, v0, LX/0AVU;->LIZIZ:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_11

    const/4 v3, 0x1

    :goto_8
    iget-object v1, v9, LX/1Qqn;->LLJJIJI:Lcom/ss/android/ugc/aweme/web/realtimeres/CommerceLandPageRealtimeResourceModule;

    if-eqz v0, :cond_a

    iget-object v11, v0, LX/0AVU;->LIZLLL:LX/0AX2;

    :cond_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_b

    const-string v1, "cdn"

    iget-object v0, v11, LX/0AX2;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_c

    :cond_b
    const-string v4, "none"

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[PrefetchHtmlCdn] fetch done adId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1Qqn;->LLJJJ:Ljava/lang/Long;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " success="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " cdn="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/1Qqn;->LLJL:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasRedirect="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/03KJ;->element:Ljava/lang/Object;

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    :goto_9
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " costMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v27

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v3, :cond_f

    iget-object v1, v9, LX/1Qqn;->LLJL:Ljava/lang/String;

    sget-object v0, LX/1Qqb;->PREFETCH_DONE:LX/1Qqb;

    invoke-static {v1, v0}, LX/0ONW;->LIZJ(Ljava/lang/String;LX/1Qqb;)V

    iget-object v2, v7, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_d

    iget-object v1, v9, LX/1Qqn;->LLJL:Ljava/lang/String;

    new-instance v0, LX/1Qqr;

    invoke-direct {v0, v1, v2}, LX/1Qqr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/043s;->LIZLLL(Ljava/lang/Runnable;)LX/044D;

    :cond_d
    :goto_a
    new-instance v2, LX/0FSb;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-direct {v2, v0}, LX/0FSb;-><init>([Ljava/lang/Object;)V

    sget-object v0, LX/0FXS;->LIZ:LX/0FXS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/0FXS;->LJIIJ:LX/05mb;

    new-instance v0, LX/1QqT;

    move-object/from16 v23, v0

    move/from16 v24, v3

    move-object/from16 v25, v4

    move-object/from16 v26, v7

    invoke-direct/range {v23 .. v28}, LX/1QqT;-><init>(ZLjava/lang/String;LX/03KJ;J)V

    invoke-virtual {v2, v1, v0}, LX/0AxK;->log(LX/05lQ;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    return-void

    :cond_f
    iget-object v2, v9, LX/1Qqn;->LLJL:Ljava/lang/String;

    sget-object v1, LX/1Qqb;->PREFETCH_DONE_BUT_FAIL:LX/1Qqb;

    new-instance v0, LX/1Qqi;

    invoke-direct {v0, v2, v1, v4}, LX/1Qqi;-><init>(Ljava/lang/String;LX/1Qqb;Ljava/lang/String;)V

    invoke-static {v0}, LX/043s;->LIZLLL(Ljava/lang/Runnable;)LX/044D;

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    goto :goto_9

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_13
    const/4 v11, 0x0

    const/4 v2, 0x0

    invoke-static {v12}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->isRelative()Z

    move-result v1

    if-nez v1, :cond_14

    const-string v1, "."

    invoke-static {v3, v1, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_14

    const-string v1, "/"

    invoke-static {v3, v1, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_16

    :cond_14
    :try_start_2
    new-instance v2, Ljava/net/URI;

    invoke-static {v10}, LX/0F6r;->LIZIZ(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/net/URI;->resolve(Ljava/lang/String;)Ljava/net/URI;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/URI;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_b
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    move-object v2, v11

    :cond_15
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_16

    move-object v3, v2

    :cond_16
    invoke-static {v3}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v10}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    if-eqz v2, :cond_18

    :try_start_3
    invoke-virtual {v3}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v2, LX/030F;

    invoke-direct {v2, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    move-object v2, v11

    :cond_17
    check-cast v2, Landroid/net/Uri;

    if-eqz v2, :cond_18

    move-object v3, v2

    :cond_18
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1b

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    const/4 v1, 0x1

    invoke-static {v13, v10, v1}, LX/1Qqo;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;Ljava/lang/String;Z)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v13, :cond_19

    invoke-virtual {v13}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-static {v3, v12, v1, v10, v2}, Lcom/ss/android/ugc/aweme/web/realtimeres/CommerceLandPageRealtimeResourceModule;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v2, :cond_1a

    iget-object v1, v9, LX/1Qqn;->LLJJJ:Ljava/lang/Long;

    invoke-static {v1, v6}, LX/1Qqh;->LIZIZ(Ljava/lang/Long;Ljava/lang/String;)V

    iput-object v10, v7, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "[PrefetchHtmlCdn] redirect adId="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v9, LX/1Qqn;->LLJJJ:Ljava/lang/Long;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " step="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " cdn="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v9, LX/1Qqn;->LLJL:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object v6, v10

    if-lt v4, v8, :cond_4

    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_19
    move-object v1, v11

    goto :goto_d

    :cond_1a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "nextRedirectUrl cannot redirect, reason: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1b
    const-string v3, "invalid"

    if-eqz v13, :cond_1c

    invoke-virtual {v13}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getCreativeIdStr()Ljava/lang/String;

    move-result-object v2

    :goto_e
    const/4 v1, 0x0

    invoke-static {v3, v12, v2, v10, v1}, Lcom/ss/android/ugc/aweme/web/realtimeres/CommerceLandPageRealtimeResourceModule;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_7

    :cond_1c
    move-object v2, v11

    goto :goto_e

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_1e
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_1f
    new-instance v3, LX/03KJ;

    invoke-direct {v3}, LX/03KJ;-><init>()V

    new-instance v2, Lcom/bytedance/forest/model/RequestParams;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v2, v0, v1, v0}, Lcom/bytedance/forest/model/RequestParams;-><init>(LX/06aJ;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v11, v2, Lcom/bytedance/forest/model/RequestParams;->source:Ljava/lang/String;

    iput-boolean v1, v2, Lcom/bytedance/forest/model/RequestParams;->allowRedirectInternally:Z

    iput-boolean v1, v2, Lcom/bytedance/forest/model/RequestParams;->disableOffline:Z

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->enableMemoryCache:Ljava/lang/Boolean;

    iput-boolean v1, v2, Lcom/bytedance/forest/model/RequestParams;->loadToMemory:Z

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->needLocalFile:Ljava/lang/Boolean;

    iput-boolean v1, v2, Lcom/bytedance/forest/model/RequestParams;->disableBuiltin:Z

    sget-object v0, LX/0Q5s;->TTNet:LX/0Q5s;

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->netWorker:LX/0Q5s;

    new-instance v0, LX/1Qqp;

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move/from16 v19, v10

    move-object/from16 v20, v20

    move-object/from16 v21, v12

    move-object/from16 v22, v14

    move/from16 v23, v13

    invoke-direct/range {v17 .. v23}, LX/1Qqp;-><init>(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/web/realtimeres/CommerceLandPageRealtimeResourceModule;Ljava/util/Map;Ljava/util/Map;Z)V

    iput-object v0, v2, Lcom/bytedance/forest/model/RequestParams;->webResourceRequest:Ljava/lang/Object;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x1

    new-instance v0, Lkotlin/jvm/internal/AwS122S0110000_17_I1;

    const/16 v1, 0x14

    invoke-direct {v0, v3, v10, v1}, Lkotlin/jvm/internal/AwS122S0110000_17_I1;-><init>(LX/03KJ;ZI)V

    const/16 v25, 0x1c

    move-object/from16 v22, v21

    move-object/from16 v24, v0

    move-object/from16 v26, v21

    move-object/from16 v17, v15

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    invoke-static/range {v17 .. v26}, Lcom/bytedance/forest/Forest;->preload$default(Lcom/bytedance/forest/Forest;Ljava/lang/String;Lcom/bytedance/forest/model/RequestParams;ZLjava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    iget-object v0, v3, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/0AVU;

    if-eqz v16, :cond_9

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    goto/16 :goto_4

    :cond_20
    const/4 v3, 0x0

    goto/16 :goto_3

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final run()V
    .locals 3

    const-string v2, "CommerceLandPageRealtimeResourceModule@7cec.prefetchAsync$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1Qqn;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
