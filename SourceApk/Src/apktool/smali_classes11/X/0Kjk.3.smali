.class public final LX/0Kjk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static LJFF:I

.field public static LJI:I

.field public static final LJII:LX/02zH;

.field public static final LJIIIIZZ:LX/02zH;

.field public static final LJIIIZ:LX/02zH;

.field public static final LJIIJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Kjl;

    invoke-direct {v0}, LX/0Kjl;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Kjk;->LIZ:LX/02zH;

    new-instance v0, LX/0Kjm;

    invoke-direct {v0}, LX/0Kjm;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Kjk;->LIZIZ:LX/02zH;

    new-instance v0, LX/0Kjn;

    invoke-direct {v0}, LX/0Kjn;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Kjk;->LIZJ:LX/02zH;

    new-instance v0, LX/0Kjo;

    invoke-direct {v0}, LX/0Kjo;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Kjk;->LIZLLL:LX/02zH;

    new-instance v0, LX/0Kjp;

    invoke-direct {v0}, LX/0Kjp;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Kjk;->LJ:LX/02zH;

    new-instance v0, LX/0Kjq;

    invoke-direct {v0}, LX/0Kjq;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Kjk;->LJII:LX/02zH;

    new-instance v0, LX/0Kjr;

    invoke-direct {v0}, LX/0Kjr;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Kjk;->LJIIIIZZ:LX/02zH;

    new-instance v0, LX/0Kjs;

    invoke-direct {v0}, LX/0Kjs;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Kjk;->LJIIIZ:LX/02zH;

    new-instance v0, LX/0Kjt;

    invoke-direct {v0}, LX/0Kjt;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0Kjk;->LJIIJ:LX/02zH;

    return-void
.end method

.method public static LIZ(LX/1E9p;)V
    .locals 13

    invoke-virtual {p0}, LX/1E9p;->getHost()Ljava/lang/String;

    move-result-object v5

    sget v0, LX/0Kjk;->LJI:I

    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0Kjk;->LJI:I

    sget-object v0, LX/0Kjk;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03BK;

    invoke-virtual {v0}, LX/03BK;->nextFloat()F

    move-result v1

    invoke-static {}, LX/0C2p;->LIZ()Lcom/ss/android/ugc/aweme/preload/experiment/PhotoSpeedConfig;

    move-result-object v0

    iget v0, v0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoSpeedConfig;->trackerSample:F

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_2

    invoke-virtual {p0}, LX/1E9p;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/0Kjk;->LIZIZ()LX/1Ce6;

    move-result-object v6

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {}, LX/0C2p;->LIZ()Lcom/ss/android/ugc/aweme/preload/experiment/PhotoSpeedConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoSpeedConfig;->enable:Z

    const/4 v12, 0x0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0Kjk;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1CeB;

    if-eqz v4, :cond_2

    invoke-static {}, LX/0C2p;->LIZ()Lcom/ss/android/ugc/aweme/preload/experiment/PhotoSpeedConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/preload/experiment/PhotoSpeedConfig;->calculateSpeedStrategyName:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    const/4 v1, 0x0

    if-eqz v7, :cond_5

    sget-object v0, LX/0Kjk;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0Kjk;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0, v6, v1}, LX/1Ce8;->LIZ(LX/1CeB;ILX/1Ce7;Ljava/lang/Long;)J

    move-result-wide v10

    :goto_0
    cmp-long v0, v10, v2

    if-eqz v0, :cond_2

    invoke-static {}, LX/03WD;->LIZ()LX/03WH;

    move-result-object v0

    invoke-interface {v0}, LX/03WH;->LIZJ()LX/03WJ;

    move-result-object v0

    invoke-virtual {v0}, LX/03WJ;->LIZLLL()I

    move-result v0

    mul-int/lit16 v0, v0, 0x400

    div-int/lit16 v6, v0, 0x3e8

    invoke-virtual {p0}, LX/1E9p;->getSpeed()J

    move-result-wide v8

    cmp-long v0, v8, v2

    if-eqz v0, :cond_2

    invoke-static {}, LX/0Kjk;->LIZIZ()LX/1Ce6;

    move-result-object v7

    invoke-virtual {v7}, LX/1Ce6;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    invoke-virtual {p0}, LX/1E9p;->getContentLength()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "file_size"

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/1Ce6;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    invoke-virtual {p0}, LX/1E9p;->getDnsTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dns_time"

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/1Ce6;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    invoke-virtual {p0}, LX/1E9p;->getConnectTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "connect_time"

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/1Ce6;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    invoke-virtual {p0}, LX/1E9p;->getSslTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ssl_time"

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/1Ce6;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v4

    invoke-virtual {p0}, LX/1E9p;->getHitCdnCache()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "is_hit_cdn"

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0Kjk;->LIZIZ()LX/1Ce6;

    move-result-object v4

    const-string v1, "real_speed"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/1Ce6;->LIZ(Ljava/lang/Object;Ljava/lang/String;)LX/1Ce6;

    const-string/jumbo v1, "vod_speed"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/1Ce6;->LIZ(Ljava/lang/Object;Ljava/lang/String;)LX/1Ce6;

    const-string v1, "predict_speed"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/1Ce6;->LIZ(Ljava/lang/Object;Ljava/lang/String;)LX/1Ce6;

    invoke-virtual {p0}, LX/1E9p;->getTotalTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "real_cost"

    invoke-virtual {v4, v1, v0}, LX/1Ce6;->LIZ(Ljava/lang/Object;Ljava/lang/String;)LX/1Ce6;

    if-eqz v6, :cond_1

    invoke-virtual {p0}, LX/1E9p;->getContentLength()J

    move-result-wide v2

    int-to-long v0, v6

    div-long/2addr v2, v0

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "vod_cost"

    invoke-virtual {v4, v1, v0}, LX/1Ce6;->LIZ(Ljava/lang/Object;Ljava/lang/String;)LX/1Ce6;

    invoke-virtual {p0}, LX/1E9p;->getContentLength()J

    move-result-wide v0

    div-long/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "predict_cost"

    invoke-virtual {v4, v1, v0}, LX/1Ce6;->LIZ(Ljava/lang/Object;Ljava/lang/String;)LX/1Ce6;

    sget v0, LX/0Kjk;->LJI:I

    int-to-float v1, v0

    sget v0, LX/0Kjk;->LJFF:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "sample_filter_ratio"

    invoke-virtual {v4, v1, v0}, LX/1Ce6;->LIZ(Ljava/lang/Object;Ljava/lang/String;)LX/1Ce6;

    int-to-long v0, v6

    div-long/2addr v0, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "vod_speed_accuracy_ratio"

    invoke-virtual {v4, v1, v0}, LX/1Ce6;->LIZ(Ljava/lang/Object;Ljava/lang/String;)LX/1Ce6;

    div-long v0, v10, v8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "predict_speed_accuracy_ratio"

    invoke-virtual {v4, v1, v0}, LX/1Ce6;->LIZ(Ljava/lang/Object;Ljava/lang/String;)LX/1Ce6;

    sub-long/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "deviation_value"

    invoke-virtual {v4, v1, v0}, LX/1Ce6;->LIZ(Ljava/lang/Object;Ljava/lang/String;)LX/1Ce6;

    const-string v1, "error_code"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/1Ce6;->LIZ(Ljava/lang/Object;Ljava/lang/String;)LX/1Ce6;

    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v4}, LX/1Ce6;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    const-string v0, "measure_download_image_speed"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v4}, LX/1Ce6;->LIZIZ()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_2
    sget-object v1, LX/0Kjk;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LX/1CeB;

    sget-object v0, LX/0Kjk;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {v2, v0}, LX/1CeB;-><init>(I)V

    invoke-virtual {p0}, LX/1E9p;->getSpeed()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/1CeB;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1CeB;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, LX/1E9p;->getSpeed()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, LX/1CeB;->LIZIZ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    sget-object v0, LX/0Kjk;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0Kjk;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v0, v6, v1}, LX/1CeA;->LIZ(LX/1CeB;ILX/1Ce7;Ljava/lang/Long;)J

    move-result-wide v10

    goto/16 :goto_0
.end method

.method public static LIZIZ()LX/1Ce6;
    .locals 1

    sget-object v0, LX/0Kjk;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ce6;

    return-object v0
.end method
