.class public final LX/0CiH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0CiH;

.field public static LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1368;",
            ">;"
        }
    .end annotation
.end field

.field public static LIZJ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1E8C;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZLLL:LX/0CiJ;

.field public static final LJ:LX/0CiK;

.field public static final LJFF:LX/0CiO;

.field public static final LJI:LX/0CiQ;

.field public static final LJII:LX/0CiR;

.field public static final LJIIIIZZ:LX/0Cez;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/0CiH;

    invoke-direct {v0}, LX/0CiH;-><init>()V

    sput-object v0, LX/0CiH;->LIZ:LX/0CiH;

    new-instance v0, LX/0CiJ;

    invoke-direct {v0}, LX/0CiJ;-><init>()V

    sput-object v0, LX/0CiH;->LIZLLL:LX/0CiJ;

    new-instance v0, LX/0CiK;

    invoke-direct {v0}, LX/0CiK;-><init>()V

    sput-object v0, LX/0CiH;->LJ:LX/0CiK;

    new-instance v0, LX/0CiO;

    invoke-direct {v0}, LX/0CiO;-><init>()V

    sput-object v0, LX/0CiH;->LJFF:LX/0CiO;

    new-instance v0, LX/0CiQ;

    invoke-direct {v0}, LX/0CiQ;-><init>()V

    sput-object v0, LX/0CiH;->LJI:LX/0CiQ;

    new-instance v0, LX/0CiR;

    invoke-direct {v0}, LX/0CiR;-><init>()V

    sput-object v0, LX/0CiH;->LJII:LX/0CiR;

    new-instance v2, LX/0Cez;

    invoke-direct {v2}, LX/0Cez;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v2, LX/0Cez;->LIZ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->hotLoad:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$HotLoad;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$HotLoad;->count:I

    :goto_0
    iput v0, v2, LX/0Cez;->LIZLLL:I

    const-string v0, "minis"

    iput-object v0, v2, LX/0Cez;->LJFF:Ljava/lang/String;

    iput-boolean v3, v2, LX/0Cez;->LIZIZ:Z

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings;->LIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$TtopMinisConfigModel;->hotLoad:Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$HotLoad;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisConfigSettings$HotLoad;->duration:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/0Cez;->LJII:Ljava/lang/Long;

    iput-boolean v3, v2, LX/0Cez;->LJIIIIZZ:Z

    new-instance v0, LX/0CiS;

    invoke-direct {v0}, LX/0CiS;-><init>()V

    iput-object v0, v2, LX/0Cez;->LJIIIZ:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/0CiT;

    invoke-direct {v0}, LX/0CiT;-><init>()V

    iput-object v0, v2, LX/0Cez;->LJIILL:LX/02zD;

    new-instance v0, LX/0CiV;

    invoke-direct {v0}, LX/0CiV;-><init>()V

    iput-object v0, v2, LX/0Cez;->LJIIJ:LX/02zD;

    new-instance v0, LX/0CiW;

    invoke-direct {v0}, LX/0CiW;-><init>()V

    iput-object v0, v2, LX/0Cez;->LJIIJJI:LX/0CiW;

    sput-object v2, LX/0CiH;->LJIIIIZZ:LX/0Cez;

    return-void

    :cond_0
    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0BIb;Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;)V
    .locals 3

    invoke-static {p0}, LX/0CiH;->LJIIL(LX/0BIb;)Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    move-result-object p0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "bindCacheDataToMinisViewModel, cached bind data, bindNetworkResponse:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", clientKey:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->clientKey:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", minisUrl:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisUrl:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1, p0}, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->Qa3(Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public static LIZIZ(LX/0BIb;LX/1316;)V
    .locals 4

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/0BIR;->LJIILL(LX/0BIR;ZLcom/bytedance/forest/Forest;I)LX/0HS2;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0C4J;->LJII:LX/0C2k;

    iget-object v0, v0, LX/0GH0;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1DyZ;

    if-eqz v1, :cond_3

    if-eqz p1, :cond_1

    iget v0, v1, LX/1DyZ;->LJII:I

    invoke-virtual {p1, v0}, LX/1316;->setHitCacheCount(I)V

    iget v0, v1, LX/1DyZ;->LIZ:I

    invoke-virtual {p1, v0}, LX/1316;->setTotalCacheCount(I)V

    :goto_0
    invoke-virtual {p1}, LX/1316;->getHitCacheCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-virtual {p1, v2}, LX/1316;->setHasResourceCache(Z)V

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/1316;->getHitCacheCount()I

    invoke-virtual {p1}, LX/1316;->getTotalCacheCount()I

    :cond_2
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_3
    sget-object v0, LX/0CiH;->LIZ:LX/0CiH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/0CiH;->LJIILJJIL(LX/0BIb;)LX/0D97;

    move-result-object v1

    if-eqz p1, :cond_1

    if-eqz v1, :cond_5

    iget v0, v1, LX/0D97;->LJIILIIL:I

    :goto_1
    invoke-virtual {p1, v0}, LX/1316;->setHitCacheCount(I)V

    if-eqz v1, :cond_4

    iget v0, v1, LX/0D97;->LJ:I

    :goto_2
    invoke-virtual {p1, v0}, LX/1316;->setTotalCacheCount(I)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public static LIZJ(LX/0BIb;LX/12ux;)V
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object p0

    :goto_0
    const-class v0, LX/12ux;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0, p1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "bindSparkViewSource, sparkViewSource:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {p0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static LIZLLL(Ljava/lang/String;LX/13H3;LX/13Ej;)Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 6

    new-instance v2, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v2, p0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v3

    iget-object v1, v2, Lcom/bytedance/hybrid/spark/SparkContext;->bundle:Landroid/os/Bundle;

    const-string v0, "402685961"

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJLIIL(Landroid/os/Bundle;)V

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v3

    iget-object v1, v2, Lcom/bytedance/hybrid/spark/SparkContext;->bundle:Landroid/os/Bundle;

    const-string v0, "402653198"

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJLIIL(Landroid/os/Bundle;)V

    new-instance v1, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    const v0, 0x1800000e

    invoke-direct {v1, v0}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    iput-object v1, v2, Lcom/bytedance/hybrid/spark/SparkContext;->bizCert:Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    sget-object v0, LX/0CiH;->LJFF:LX/0CiO;

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    instance-of v0, p1, LX/131O;

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    sget-object v1, LX/0qa0;->LIZ:LX/0qa0;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/0qa0;->LIZIZ:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ss/android/ugc/aweme/minis/runtime/MinisDramaSdkResourceInterceptor$register$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/minis/runtime/MinisDramaSdkResourceInterceptor$register$1;-><init>()V

    invoke-static {v0}, Lcom/bytedance/lynx/hybrid/webkit/WebViewHooker;->LIZLLL(LX/067q;)V

    sput-boolean p0, LX/0qa0;->LIZIZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :goto_1
    const-class v1, LX/0qZw;

    move-object v0, p1

    check-cast v0, LX/131O;

    iget-object v0, v0, LX/131O;->LJFF:LX/0qZw;

    invoke-virtual {v2, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    if-eqz p2, :cond_2

    new-instance v0, LX/13Ep;

    invoke-direct {v0, p2}, LX/13Ep;-><init>(LX/13Ej;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    :cond_2
    sget-object v0, LX/0CiH;->LJI:LX/0CiQ;

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    sget-object v1, LX/0CiH;->LJ:LX/0CiK;

    const-class v0, LX/0Ci8;

    invoke-virtual {v2, v0, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0CVj;->LIZJ(LX/0BIR;Z)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v4

    if-eqz v4, :cond_3

    new-instance v3, LX/0D97;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "minis-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v3, v4, v1, v5, v0}, LX/0D97;-><init>(Lcom/bytedance/forest/Forest;Ljava/lang/String;ZI)V

    iput-boolean p0, v3, LX/0D97;->LJIILL:Z

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "geckoResStatics, buildSparkContext, ResourceGroup, group:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sparkContext:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-boolean v5, v2, LX/0BIR;->autoReleaseResourceGroup:Z

    const-class v1, LX/0Cqs;

    new-instance v0, LX/0Cqs;

    invoke-direct {v0, v3}, LX/0Cqs;-><init>(LX/0D97;)V

    invoke-virtual {v2, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_3
    if-eqz p1, :cond_4

    const-class v0, LX/04GK;

    invoke-virtual {v2, v0, p1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_4
    sget v0, LX/03Sb;->LIZ:I

    const-class v1, LX/0CSh;

    sget-object v0, LX/0CiH;->LJII:LX/0CiR;

    invoke-virtual {v2, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "aweme://webview"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v0, "url"

    invoke-virtual {v1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v0, "use_spark"

    const-string p0, "1"

    invoke-virtual {v1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v0, "use_mutable_context"

    invoke-virtual {v1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string/jumbo v1, "spark_perf_biz"

    const-string v0, "minis"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "minis_client_key"

    invoke-virtual {v1, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "clean_cookie_when_account_change"

    invoke-virtual {v1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "auto_play_bgm"

    invoke-virtual {v1, v0, p0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "force_release_context_when_destroyed_for_sparkFragment"

    const-string v0, "0"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const-string v1, "container_bg_color_light"

    if-eqz v0, :cond_0

    const-string v0, "FFFFFF"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "container_bg_color_dark"

    const-string v0, "000000"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "buildSparkUrl, targetUrl:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v2

    :cond_0
    invoke-virtual {v2, v1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "container_bg_color"

    invoke-virtual {v1, v0, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static LJI(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, "https://connect.tiktok-minis.com/libs/vConsole.html"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "platform"

    const-string v0, "Android"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/030C;->LJI()Ljava/lang/String;

    move-result-object v1

    const-string v0, "appVersion"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ttmg_app_info"

    invoke-virtual {v3, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "00000000"

    invoke-static {v1, p0, v0}, LX/0CiH;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJII(Ljava/lang/String;LX/13H3;)Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 6

    new-instance v2, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v2, p0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v3

    iget-object v1, v2, Lcom/bytedance/hybrid/spark/SparkContext;->bundle:Landroid/os/Bundle;

    const-string v0, "402685961"

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJLIIL(Landroid/os/Bundle;)V

    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v3

    iget-object v1, v2, Lcom/bytedance/hybrid/spark/SparkContext;->bundle:Landroid/os/Bundle;

    const-string v0, "402653198"

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJLIIL(Landroid/os/Bundle;)V

    new-instance v1, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    const v0, 0x1800000e

    invoke-direct {v1, v0}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    iput-object v1, v2, Lcom/bytedance/hybrid/spark/SparkContext;->bizCert:Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    new-instance v0, LX/13Eq;

    invoke-direct {v0}, LX/13Eq;-><init>()V

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    sget-object v0, LX/0CiH;->LJI:LX/0CiQ;

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJZ(LX/0C5v;)V

    sget-object v1, LX/0CiH;->LJ:LX/0CiK;

    const-class v0, LX/0Ci8;

    invoke-virtual {v2, v0, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const/4 p0, 0x1

    iput-boolean p0, v2, Lcom/bytedance/hybrid/spark/SparkContext;->disableSeclinkExplicit:Z

    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0CVj;->LIZJ(LX/0BIR;Z)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v3, LX/0D97;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "minis-"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v3, v4, v1, v5, v0}, LX/0D97;-><init>(Lcom/bytedance/forest/Forest;Ljava/lang/String;ZI)V

    iput-boolean p0, v3, LX/0D97;->LJIILL:Z

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "geckoResStatics, buildSparkContext, ResourceGroup, group:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sparkContext:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iput-boolean v5, v2, LX/0BIR;->autoReleaseResourceGroup:Z

    const-class v1, LX/0Cqs;

    new-instance v0, LX/0Cqs;

    invoke-direct {v0, v3}, LX/0Cqs;-><init>(LX/0D97;)V

    invoke-virtual {v2, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    const-class v0, LX/04GK;

    invoke-virtual {v2, v0, p1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    sget v0, LX/03Sb;->LIZ:I

    const-class v1, LX/0CSh;

    sget-object v0, LX/0CiH;->LJII:LX/0CiR;

    invoke-virtual {v2, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    return-object v2
.end method

.method public static LJIIIIZZ(LX/0BIb;Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;LX/12xb;)V
    .locals 2

    if-eqz p1, :cond_2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    invoke-virtual {v1, v0, p1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/12xb;

    invoke-virtual {v1, v0, p2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p0, :cond_1

    goto :goto_0
.end method

.method public static LJIIIZ(LX/0BIb;)V
    .locals 4

    sget-object v3, Lcom/ss/android/ugc/aweme/minis/performance/resource/OwnedResourceTimingOwnerController;->LIZ:Lcom/ss/android/ugc/aweme/minis/performance/resource/OwnedResourceTimingOwnerController;

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/webkit/WebView;

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/minis/performance/resource/OwnedResourceTimingOwnerController;->LIZ(Landroid/webkit/WebView;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "destroyLoadingSparkViewImmediately, sparkView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", webKitView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v2

    :cond_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p0, :cond_1

    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0BIb;->LJJII(Z)V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public static LJIIJ(LX/0BIb;Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/135q;LX/12xb;)V
    .locals 5

    sget-object v2, Lcom/ss/android/ugc/aweme/minis/performance/resource/OwnedResourceTimingOwnerController;->LIZ:Lcom/ss/android/ugc/aweme/minis/performance/resource/OwnedResourceTimingOwnerController;

    const/4 v4, 0x0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/webkit/WebView;

    if-eqz v0, :cond_7

    check-cast v1, Landroid/webkit/WebView;

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/minis/performance/resource/OwnedResourceTimingOwnerController;->LIZ(Landroid/webkit/WebView;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "destroySparkView, sparkView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", webKitView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v1

    :goto_3
    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0d9t;->LIZ(Landroid/os/Parcelable;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    :goto_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "destroySparkView, clone minis data, sparkView:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", instance:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->hashCode()I

    move-result v0

    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", minisUrl:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->minisUrl:Ljava/lang/String;

    :goto_6
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clientKey:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->clientKey:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", schema url:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", MinisScreenProtectionReuseConfig:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {p0, v3, p4}, LX/0CiH;->LJIIIIZZ(LX/0BIb;Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;LX/12xb;)V

    if-eqz p0, :cond_1

    sget-boolean v0, LX/0BIb;->LLLLLJLJLL:Z

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0BIb;->LJJI(Z)Z

    :cond_1
    invoke-static {v1, p2, p3}, LX/0CiH;->LJJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/135q;)V

    return-void

    :cond_2
    move-object v0, v4

    goto :goto_6

    :cond_3
    const/4 v0, 0x0

    goto :goto_5

    :cond_4
    move-object v3, v4

    goto :goto_4

    :cond_5
    move-object v1, v4

    goto :goto_3

    :cond_6
    move-object v0, v4

    goto/16 :goto_2

    :cond_7
    move-object v1, v4

    goto/16 :goto_1

    :cond_8
    move-object v1, v4

    goto/16 :goto_0
.end method

.method public static LJIIJJI(LX/0BIb;)V
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/0CiL;->LIZ:LX/0Ces;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "minis"

    invoke-static {p0, v0}, LX/0Ces;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "forceRemoveFromSparkViewCache, schemaUrl:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static LJIIL(LX/0BIb;)Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;
    .locals 8

    new-instance v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, v1

    move-object v4, v1

    move v5, v3

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;-><init>(Ljava/lang/Object;Ljava/lang/Integer;ZLcom/ss/android/ugc/aweme/minis/model/DebugResult;ZLjava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIILIIL()LX/1E8C;
    .locals 1

    sget-object v0, LX/0CiH;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1E8C;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LJIILJJIL(LX/0BIb;)LX/0D97;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, LX/0Cqs;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cqs;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Cqs;->LIZ:LX/0D97;

    :cond_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "geckoResStatics, getPageResourceGroup, resourceGroup:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v2
.end method

.method public static LJIILL(LX/0BIb;)LX/12ux;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/0CiH;->LIZ:LX/0CiH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, LX/12ux;

    invoke-virtual {p0, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12ux;

    :cond_0
    :goto_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getSparkViewSource, sparkViewSource:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sparkContext:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v2

    :cond_1
    move-object p0, v2

    goto :goto_0
.end method

.method public static LJIILLIIL(Landroid/content/Context;Ljava/lang/String;LX/13H4;)LX/0BIb;
    .locals 6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_vconsole"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0CiH;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0CiL;->LIZ:LX/0Ces;

    const/4 v3, 0x0

    const-string v2, "minis"

    invoke-virtual {v0, p0, v3, v4, v2}, LX/0Ces;->LIZJ(Landroid/content/Context;LX/0BIR;Ljava/lang/String;Ljava/lang/String;)LX/0BIa;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0BIb;

    if-eqz v0, :cond_0

    check-cast v1, LX/0BIb;

    return-object v1

    :cond_0
    sget-object v0, LX/0BtM;->LIZ:LX/0BtP;

    const/16 v0, 0x18

    invoke-static {p0, v5, v2, v3, v0}, LX/0BtP;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;LX/0BIR;I)LX/0BIW;

    move-result-object v1

    instance-of v0, v1, LX/0BIb;

    if-eqz v0, :cond_1

    check-cast v1, LX/0BIb;

    if-nez v1, :cond_2

    :cond_1
    invoke-static {v4, p2}, LX/0CiH;->LJII(Ljava/lang/String;LX/13H3;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v2

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/04BQ;

    invoke-direct {v1, p0, v2}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v1

    invoke-virtual {v1}, LX/0BIb;->LJI()V

    :cond_2
    return-object v1
.end method

.method public static LJIIZILJ(LX/0BIb;Ljava/util/Map;)V
    .locals 3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v2

    :goto_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "injectRuntimeGlobalProps, sparkView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sparkContext:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", globalPropsMap:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LX/0BIb;->j(Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LJIJ(LX/0BIb;Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;)Z
    .locals 3

    invoke-static {p0}, LX/0CiH;->LJIIL(LX/0BIb;)Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    move-result-object p0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;->LLJJIJI:Lcom/ss/android/ugc/aweme/minis/viewmodel/SingleLiveEvent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const/4 v2, 0x1

    :goto_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "isSameWithCachedInstance, result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", bindNetworkResponse:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static LJIJI(Ljava/lang/String;LX/13H4;)V
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_vconsole"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0CiH;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0Fw9;

    invoke-direct {v2}, LX/0Fw9;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0Fw9;->LJIJJ:Z

    const-string v0, "minis"

    iput-object v0, v2, LX/0F85;->LIZ:Ljava/lang/String;

    iput v1, v2, LX/0Fw9;->LJIJJLI:I

    const/16 v0, 0x12c

    iput v0, v2, LX/0Fw9;->LJIL:I

    new-instance v0, LX/0Ubq;

    invoke-direct {v0}, LX/0Ubq;-><init>()V

    iput-object v0, v2, LX/0F85;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    new-instance v0, LX/13Em;

    invoke-direct {v0, v3, v5, p1}, LX/13Em;-><init>(Ljava/lang/String;Ljava/lang/String;LX/13H4;)V

    iput-object v0, v2, LX/0Fw9;->LJJ:LX/038Y;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0F85;->LJ:Z

    iput-boolean v0, v2, LX/0Fw9;->LJJII:Z

    sget-object v4, LX/0BtM;->LIZ:LX/0BtP;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, LX/0BtP;->LJIIZILJ(LX/0F85;Ljava/lang/Boolean;)V

    invoke-static {v3, p1}, LX/0CiH;->LJII(Ljava/lang/String;LX/13H3;)Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v7

    const-string v6, "minis"

    new-instance v8, LX/13Eo;

    invoke-direct {v8}, LX/13Eo;-><init>()V

    const/4 v9, 0x0

    const/4 p0, 0x0

    const/16 p1, 0x30

    invoke-static/range {v4 .. v11}, LX/0BtP;->LJIILLIIL(LX/0BtP;Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPH;ZLjava/lang/Boolean;I)V

    return-void
.end method

.method public static LJIJJ(LX/0BIb;)V
    .locals 12

    const/4 v5, 0x0

    if-eqz p0, :cond_4

    invoke-virtual {p0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v3

    :goto_0
    invoke-static {p0}, LX/0CiH;->LJIIL(LX/0BIb;)Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "processAfterUseCached, sparkView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bindNetworkResponse:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sparkContext url:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v0, LX/0CiH;->LIZ:LX/0CiH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    const/4 v7, 0x0

    move-object v6, v5

    move-object v8, v5

    move v9, v7

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v4 .. v11}, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;-><init>(Ljava/lang/Object;Ljava/lang/Integer;ZLcom/ss/android/ugc/aweme/minis/model/DebugResult;ZLjava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0, v2}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    if-eqz p0, :cond_2

    if-eqz v3, :cond_1

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v5

    :cond_1
    invoke-virtual {p0, v3, v5}, LX/0BIb;->LJJIJIL(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v5

    goto :goto_1

    :cond_4
    move-object v3, v5

    goto :goto_0
.end method

.method public static LJIJJLI(LX/0BIb;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;LX/136X;)V
    .locals 3

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p1}, LX/136X;->LIZLLL(Lcom/ss/android/ugc/aweme/minis/viewmodel/MinisViewModel;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget v0, LX/0EsS;->LIZ:I

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    :cond_0
    invoke-static {p1, v1, v2}, LX/0EsS;->LIZ(Ljava/lang/String;LX/0BIR;Z)LX/0ACg;

    :cond_1
    return-void

    :cond_2
    sget v0, LX/0EsS;->LIZ:I

    if-eqz p0, :cond_4

    invoke-virtual {p0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0, v2}, LX/0EsS;->LIZ(Ljava/lang/String;LX/0BIR;Z)LX/0ACg;

    move-result-object v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    :cond_3
    invoke-static {p2, v1, v2}, LX/0EsS;->LIZ(Ljava/lang/String;LX/0BIR;Z)LX/0ACg;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v1, v0, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    return-void

    :cond_4
    move-object v0, v1

    goto :goto_0
.end method

.method public static LJIL()V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    sget-object v1, LX/0CiL;->LIZ:LX/0Ces;

    sget-object v0, LX/0CiH;->LJIIIIZZ:LX/0Cez;

    invoke-static {v1, v0}, LX/0Ces;->LJIIIIZZ(LX/0Ces;LX/0Cez;)V

    return-void
.end method

.method public static final LJJ(LX/0BIb;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, p2, v0}, LX/0CiH;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "reload, minisUrl:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sparkUrl:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-static {v1, v3, v4, v0}, LX/0BIR;->LJIILL(LX/0BIR;ZLcom/bytedance/forest/Forest;I)LX/0HS2;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0C4J;->LJII:LX/0C2k;

    iget-object v0, v0, LX/0GH0;->LIZLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1DyZ;

    if-eqz v1, :cond_0

    iput v3, v1, LX/1DyZ;->LIZ:I

    iput v3, v1, LX/1DyZ;->LIZIZ:I

    iput v3, v1, LX/1DyZ;->LIZJ:I

    iput v3, v1, LX/1DyZ;->LIZLLL:I

    iput v3, v1, LX/1DyZ;->LJ:I

    iput v3, v1, LX/1DyZ;->LJFF:I

    iput v3, v1, LX/1DyZ;->LJI:I

    iput v3, v1, LX/1DyZ;->LJII:I

    const/4 v0, 0x0

    iput v0, v1, LX/1DyZ;->LJIIIIZZ:F

    iput v0, v1, LX/1DyZ;->LJIIIZ:F

    iput v0, v1, LX/1DyZ;->LJIIJ:F

    :cond_0
    invoke-static {p0}, LX/0CiH;->LJIILJJIL(LX/0BIb;)LX/0D97;

    move-result-object v2

    if-eqz v2, :cond_1

    iput-boolean v3, v2, LX/0D97;->LIZLLL:Z

    iput v3, v2, LX/0D97;->LJ:I

    iput v3, v2, LX/0D97;->LJFF:I

    iput v3, v2, LX/0D97;->LJI:I

    iput v3, v2, LX/0D97;->LJII:I

    iput v3, v2, LX/0D97;->LJIIIIZZ:I

    iput v3, v2, LX/0D97;->LJIIIZ:I

    iput v3, v2, LX/0D97;->LJIIJ:I

    iput v3, v2, LX/0D97;->LJIIJJI:I

    iput v3, v2, LX/0D97;->LJIIL:I

    iput v3, v2, LX/0D97;->LJIILIIL:I

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "geckoResStatics, reload, resourceGroup:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v5, v4, v0}, LX/0BIb;->LJJIL(Ljava/lang/String;Lcom/lynx/tasm/TemplateData;Z)V

    :cond_2
    return-void
.end method

.method public static LJJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;LX/135q;)V
    .locals 5

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v4, ", schemaUrl:"

    const-string v3, "minis"

    if-eqz p2, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removeFromCacheIfNonProdStage, minisLoadError:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0CiL;->LIZ:LX/0Ces;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v3}, LX/0Ces;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_3

    iget-boolean v2, p1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->isFromTokenAppLink:Z

    if-eqz v2, :cond_1

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removeFromCacheIfNonProdStage, isFromTokenAppLink:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0CiL;->LIZ:LX/0Ces;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v3}, LX/0Ces;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_3

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->minisStage:LX/12x0;

    :goto_0
    sget-object v0, LX/12x0;->MINIS_STAGE_PROD:LX/12x0;

    if-eq v2, v0, :cond_2

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "removeFromCacheIfNonProdStage, minisStage:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/0CiL;->LIZ:LX/0Ces;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v3}, LX/0Ces;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    sget v0, LX/03Sb;->LIZ:I

    return-void
.end method

.method public static LJJIFFI()V
    .locals 2

    sget v0, LX/03Sb;->LIZ:I

    sget-object v1, LX/0CiL;->LIZ:LX/0Ces;

    sget-object v0, LX/0CiH;->LJIIIIZZ:LX/0Cez;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/0Cez;->LJFF:Ljava/lang/String;

    invoke-static {v0}, LX/0Ces;->LJIIIZ(Ljava/lang/String;)V

    return-void
.end method
