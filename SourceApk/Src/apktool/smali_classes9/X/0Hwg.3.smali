.class public final LX/0Hwg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Hu7;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:LX/0Hw3;

.field public final synthetic LIZJ:LX/0Hue;


# direct methods
.method public constructor <init>(LX/0Hue;)V
    .locals 2

    iput-object p1, p0, LX/0Hwg;->LIZJ:LX/0Hue;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p1, LX/0Hue;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_webview"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Hwg;->LIZ:Ljava/lang/String;

    iget-object v0, p1, LX/0Hue;->LIZIZ:LX/0Hw3;

    iput-object v0, p0, LX/0Hwg;->LIZIZ:LX/0Hw3;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Jdy;)LX/0Jdz;
    .locals 5

    iget-object v0, p0, LX/0Hwg;->LIZJ:LX/0Hue;

    iget-object v0, v0, LX/0Hue;->LJFF:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/PreWarmAdSparkHybridContext;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Jdz;->DONE:LX/0Jdz;

    return-object v0

    :cond_0
    iget-boolean v0, p1, LX/0Jdy;->LIZ:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0Jdz;->PENDING:LX/0Jdz;

    return-object v0

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;->portraitTag:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;->portraitTag:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "commerce_portrait"

    invoke-static {v1, v0, v3}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {}, LX/04sP;->LIZ()LX/04sY;

    move-result-object v1

    const-string v0, "android_tt_hybrid_commerce_14d"

    invoke-virtual {v1, v3, v0}, LX/04ph;->LJFF(ILjava/lang/String;)I

    move-result v1

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;->hybridCommerce14d:I

    if-gt v1, v0, :cond_3

    iget-object v0, p0, LX/0Hwg;->LIZJ:LX/0Hue;

    iget-object v1, v0, LX/0Hue;->LIZJ:Lkotlin/jvm/functions/Function1;

    const-string v0, "not_meet_portrait_commerce"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    sget-object v0, LX/0Jdz;->PENDING:LX/0Jdz;

    return-object v0

    :cond_3
    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;->waitForWebviewCreate:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/0Mtw;->LIZ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Hwg;->LIZJ:LX/0Hue;

    iget-object v1, v0, LX/0Hue;->LIZJ:Lkotlin/jvm/functions/Function1;

    const-string/jumbo v0, "wait_webview_create"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment;->LIZ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    iget-boolean v0, p1, LX/0Jdy;->LIZIZ:Z

    if-nez v0, :cond_5

    sget-boolean v0, LX/0CJd;->LJIILJJIL:Z

    if-eqz v0, :cond_2

    :cond_5
    :goto_1
    sget-object v0, LX/0Jdz;->READY:LX/0Jdz;

    return-object v0

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;->onlyPreWarmInAdAwemeLowEnd:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/0CJd;->LJIILLIIL:LX/08ig;

    sget-object v0, LX/08ig;->LOW_END:LX/08ig;

    if-ne v1, v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment;->LIZIZ()Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/ad/preload/prewarm/LandPageWarmExperiment$LandPageWarmConfig;->onlyPreWarmInAdAwemeLowEnd:Z

    if-eqz v0, :cond_5

    sget-boolean v0, LX/0CJd;->LJIILJJIL:Z

    if-eqz v0, :cond_2

    goto :goto_1
.end method

.method public final LIZIZ(LX/0Jdy;)Ljava/lang/String;
    .locals 14

    iget-object v2, p0, LX/0Hwg;->LIZJ:LX/0Hue;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "aweme://webview/?url="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "about:blank"

    invoke-static {v6}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1QgQ;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-boolean v0, v2, LX/0Hue;->LIZLLL:Z

    if-eqz v0, :cond_2

    sget-object v3, LX/1EeC;->PURE:LX/1EeC;

    :goto_0
    new-instance v9, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/PreWarmAdSparkHybridContext;

    invoke-direct {v9}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/PreWarmAdSparkHybridContext;-><init>()V

    const-string/jumbo v0, "tt_hybrid_commerce"

    iput-object v0, v9, LX/0BIR;->bid:Ljava/lang/String;

    invoke-virtual {v9, v7}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EE5;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    const-string/jumbo v0, "webview"

    invoke-static {v4, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "url"

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v3, v9, Lcom/bytedance/hybrid/spark/SparkContext;->forceHybridRuntimeTypeInBlankPage:LX/1EeC;

    :cond_0
    const-string/jumbo v1, "spark_perf_biz"

    iget-object v0, v2, LX/0Hue;->LIZ:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1QYe;

    sget-object v0, LX/1Ei9;->PRE_WARM:LX/1Ei9;

    invoke-direct {v1, v9, v0, v3}, LX/1QYe;-><init>(Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;LX/1Ei9;LX/1EeC;)V

    new-instance v0, LX/1QYc;

    invoke-direct {v0, v1}, LX/1QYc;-><init>(LX/1QYe;)V

    invoke-virtual {v9, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/PreWarmAdSparkHybridContext;->LJLI(LX/1QYc;)V

    const-class v0, LX/0C5v;

    invoke-virtual {v9, v0, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, LX/13Sp;

    invoke-direct {v0, v2}, LX/13Sp;-><init>(LX/0Hue;)V

    invoke-virtual {v9, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/web/experiment/AdSparkWebViewLoadNewConfig;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/14P6;

    invoke-direct {v1}, LX/14P6;-><init>()V

    invoke-virtual {v9, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJL(LX/13IA;)V

    const-class v0, LX/14P6;

    invoke-virtual {v9, v0, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_1
    new-instance v1, LX/1R8r;

    invoke-direct {v1}, LX/1R8r;-><init>()V

    invoke-virtual {v9, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLL(LX/0JPJ;)V

    const-class v0, LX/1R8r;

    invoke-virtual {v9, v0, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    iput-object v9, v2, LX/0Hue;->LJFF:Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/PreWarmAdSparkHybridContext;

    sget-object v6, LX/0BtM;->LIZ:LX/0BtP;

    iget-object v8, v2, LX/0Hue;->LIZ:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/16 v13, 0x28

    move-object v12, v10

    invoke-static/range {v6 .. v13}, LX/0BtP;->LJIILLIIL(LX/0BtP;Ljava/lang/String;Ljava/lang/String;LX/0BIR;LX/1DPH;ZLjava/lang/Boolean;I)V

    iget-object v0, p0, LX/0Hwg;->LIZ:Ljava/lang/String;

    return-object v0

    :cond_2
    sget-object v3, LX/1EeC;->DEFAULT:LX/1EeC;

    goto/16 :goto_0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hwg;->LIZ:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()LX/0Hw3;
    .locals 1

    iget-object v0, p0, LX/0Hwg;->LIZIZ:LX/0Hw3;

    return-object v0
.end method
