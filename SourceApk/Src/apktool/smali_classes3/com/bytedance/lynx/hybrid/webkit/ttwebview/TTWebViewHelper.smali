.class public final Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;
.super LX/05XC;
.source "SourceFile"


# static fields
.field public static final EMPTY_INPUT_STREAM:Ljava/io/ByteArrayInputStream;

.field public static final INSTANCE:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;

.field public static appStartTime:Ljava/lang/Long;

.field public static applicationAttachDuration:Ljava/lang/Long;

.field public static applicationCreateDuration:Ljava/lang/Long;

.field public static bidConfig:Lcom/google/gson/n;

.field public static coldBootEndTime:Ljava/lang/Long;

.field public static feedUIDuration:Ljava/lang/Long;

.field public static firstFeedEndTime:Ljava/lang/Long;

.field public static initTime:Ljava/lang/Long;

.field public static isTTWebViewInitialized:Z

.field public static isTTWebViewRemoved:Z

.field public static volatile isTTWebViewTriedInitialized:Z

.field public static isTTWebViewTriedPreInitBrowser:Z

.field public static isTTWebViewTriedPreRender:Z

.field public static final keva$delegate:LX/02zH;

.field public static loadResult:Ljava/lang/String;

.field public static mainActivityCreateDuration:Ljava/lang/Long;

.field public static mainActivityFocusDuration:Ljava/lang/Long;

.field public static mainActivityResumeDuration:Ljava/lang/Long;

.field public static overallConfig:Lcom/google/gson/h;

.field public static splitCompatInstallExecuteTime:Ljava/lang/Long;

.field public static splitCompatInstallTimeCost:Ljava/lang/Long;

.field public static statusModel:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;

.field public static ttKernelVersion:Ljava/lang/Long;

.field public static ttWebInitCost:Ljava/lang/Long;

.field public static ttWebInitMsg:Ljava/lang/String;

.field public static ttWebPreCheckCost:Ljava/lang/Long;

.field public static ttWebTriggerPoint:Ljava/lang/Integer;

.field public static ttWebViewBidAllowList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static ttWebViewBidBlockList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static ttWebViewRuntimeService:LX/1QS1;

.field public static ttWebViewUrlAllowList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static ttWebViewUrlBlockList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static urlConfig:Lcom/google/gson/n;

.field public static versionCode:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->INSTANCE:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;

    new-instance v0, LX/062f;

    invoke-direct {v0}, LX/062f;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->keva$delegate:LX/02zH;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sput-object v1, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->EMPTY_INPUT_STREAM:Ljava/io/ByteArrayInputStream;

    new-instance v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;

    invoke-direct {v0}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;-><init>()V

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->statusModel:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/05XC;-><init>()V

    return-void
.end method

.method private final addExtraForestInformation(LX/0CcN;Lorg/json/JSONObject;)V
    .locals 3

    iget-object v1, p1, LX/0CcN;->LJIIJJI:Ljava/lang/String;

    const-string/jumbo v0, "res_from"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "res_version"

    invoke-virtual {p1}, LX/0CcN;->LJIIL()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p1, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJIJIL:LX/0CaV;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0CaV;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v0, "gecko_access_key"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p1, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJIJIL:LX/0CaV;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0CaV;->LIZIZ:Ljava/lang/String;

    :goto_1
    const-string v0, "gecko_channel"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p1, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJIJIL:LX/0CaV;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0CaV;->LIZJ:Ljava/lang/String;

    :cond_0
    const-string v0, "gecko_bundle"

    invoke-virtual {p2, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p1, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJIZ:LX/0CaM;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CaM;->LJIIIIZZ:LX/0Ca7;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Ca7;->LIZJ:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "client_start_timing"

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method private final checkVersion()Z
    .locals 12

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->getSysWebViewVersion()Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    const-string v0, "."

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v7, 0x0

    invoke-static {v2, v1, v7, v0}, Lkotlin/text/c0;->LJJLIIIJLLLLLLLZ(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttKernelVersion:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x64

    cmp-long v0, v2, v4

    if-ltz v0, :cond_0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_0
    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->statusModel:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;

    iget-object v6, v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->versionConfig:Lcom/google/gson/n;

    const-string v2, "ABSOLUTE_CHECK"

    invoke-virtual {v6, v2}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    long-to-int v1, v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v6, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    int-to-long v2, v1

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    return v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const-string v2, "RELATIVE_CHECK"

    invoke-virtual {v6, v2}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v6, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    int-to-long v4, v1

    add-long/2addr v4, v2

    int-to-long v2, v9

    cmp-long v0, v4, v2

    if-gez v0, :cond_2

    return v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    const-string v2, "RANGE_CHECK"

    invoke-virtual {v6, v2}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_2
    invoke-virtual {v6, v2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v2

    invoke-virtual {v2, v7}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual {v2, v8}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/google/gson/h;->LJJIIJ(I)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastLongProtector;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    int-to-long v1, v1

    cmp-long v0, v10, v1

    if-gtz v0, :cond_4

    cmp-long v0, v1, v5

    if-gtz v0, :cond_4

    int-to-long v1, v9

    cmp-long v0, v1, v3

    if-ltz v0, :cond_4

    return v7

    :cond_3
    return v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_4
    return v8
.end method

.method public static synthetic doCommonReport$default(Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    new-instance p3, Lorg/json/JSONObject;

    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->doCommonReport(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void
.end method

.method public static synthetic doCommonReport$default(Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;Ljava/lang/String;ZJLjava/lang/String;Lorg/json/JSONObject;ZLorg/json/JSONObject;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_0

    const/4 p8, 0x0

    :cond_0
    invoke-virtual/range {p0 .. p8}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->doCommonReport(Ljava/lang/String;ZJLjava/lang/String;Lorg/json/JSONObject;ZLorg/json/JSONObject;)V

    return-void
.end method

.method private final generateExtraJSONObject(LX/06aJ;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/Long;Ljava/lang/Long;)Lorg/json/JSONObject;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/06aJ;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ")",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, LX/06aJ;->WEB_MAIN_DOCUMENT:LX/06aJ;

    const/4 v4, 0x0

    if-eq p1, v0, :cond_3

    sget-object v0, LX/06aJ;->LYNX_TEMPLATE:LX/06aJ;

    if-eq p1, v0, :cond_3

    const/4 v1, 0x0

    :goto_0
    const-string v0, "isMainResource"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_1
    const-string/jumbo v0, "stayTimeMs"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const/4 v1, 0x0

    const-string v2, "keepAlive"

    if-eqz p2, :cond_0

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v0, "responseTime"

    invoke-virtual {v3, v0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "forceConsumeCodecache"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "biz_info"

    invoke-virtual {v3, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    sget-wide v1, LX/04NY;->LJIILJJIL:J

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    goto :goto_0
.end method

.method private final getFlag()I
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->getKeva()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "flag"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method private final getMetricsKeys(LX/0BIR;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BIR;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :try_start_0
    sget-object v1, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->bidConfig:Lcom/google/gson/n;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/0BIR;->bid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v0, v7

    goto :goto_1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    :try_start_1
    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->urlConfig:Lcom/google/gson/n;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1}, LX/0BIR;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    invoke-static {v0, v4, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_3

    const/4 v3, 0x1

    :cond_3
    if-eqz v3, :cond_2

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move-object v0, v7

    goto :goto_4

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_4
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    :try_start_2
    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->overallConfig:Lcom/google/gson/h;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    sget-object v7, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_7
    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public static final getWebViewLoadingTelemetryMetrics(Landroid/webkit/WebView;)Lorg/json/JSONObject;
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->INSTANCE:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;

    invoke-virtual {v0, p0}, LX/05XC;->isTTWebView(Landroid/webkit/WebView;)Z

    move-result v0

    const/4 p0, 0x0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebViewRuntimeService:LX/1QS1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1QS1;->v()Lorg/json/JSONObject;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method private final getWebViewPerformanceMetrics(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)Lorg/json/JSONObject;
    .locals 3

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebViewRuntimeService:LX/1QS1;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0, p1}, LX/05XC;->isTTWebView(Landroid/webkit/WebView;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    :try_start_0
    sget-object v1, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->INSTANCE:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->getMetricsKeys(LX/0BIR;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    move-object v1, v2

    :cond_2
    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v2

    goto :goto_1

    :goto_0
    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebViewRuntimeService:LX/1QS1;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1QS1;->w()Lorg/json/JSONObject;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v2, v1

    :cond_4
    check-cast v2, Lorg/json/JSONObject;

    return-object v2
.end method

.method private final isTTWebViewBundleInstalled(Landroid/content/Context;Ljava/lang/String;LX/03IU;Ljava/lang/String;Z)Z
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->getKeva()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "install_version"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    if-eqz p5, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->getTTWebViewRuntimeServiceAndError(Landroid/content/Context;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :cond_0
    return v0

    :cond_1
    invoke-interface {p3}, LX/03IU;->LIZJ()V

    return v1
.end method

.method public static final onPageFinished$collectKernelData(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V
    .locals 9

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-string/jumbo v0, "ttweb_collection_start"

    invoke-static {v0, v1}, LX/0E4R;->LIZIZ(Ljava/lang/String;LX/0BIR;)J

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->INSTANCE:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;

    invoke-direct {v0, p0}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->getWebViewPerformanceMetrics(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "ttweb_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0E4R;->LJ(LX/0BIR;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-string/jumbo v0, "ttweb_collection_end"

    invoke-static {v0, v1}, LX/0E4R;->LIZIZ(Ljava/lang/String;LX/0BIR;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    return-void
.end method

.method private final setFlag(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->getKeva()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "flag"

    invoke-virtual {v1, v0, p1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void
.end method

.method public static final setTTWebViewEnabled(Z)V
    .locals 1

    if-eqz p0, :cond_0

    sget-object p0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->INSTANCE:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->setFlag(I)V

    return-void

    :cond_0
    sget-object p0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->INSTANCE:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->setFlag(I)V

    return-void
.end method


# virtual methods
.method public addDocumentStartJavaScript(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;LX/1Eev;)LX/1GZq;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "LX/1Eev;",
            ")",
            "LX/1GZq;"
        }
    .end annotation

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->isTTWebViewInitialized:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebViewRuntimeService:LX/1QS1;

    if-eqz v0, :cond_1

    invoke-virtual {p4}, LX/1Eev;->getScope()I

    invoke-interface {v0}, LX/1QS1;->B()LX/1GZq;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public addResourceEventListener(Landroid/webkit/WebView;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->statusModel:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;

    iget-boolean v0, v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->enableResourceEventReport:Z

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/05XC;->isTTWebView(Landroid/webkit/WebView;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    instance-of v0, p1, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->LIZIZ(Landroid/webkit/WebView;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebViewRuntimeService:LX/1QS1;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1QS1;->s()V

    :cond_3
    return-void
.end method

.method public final checkStatus(LX/03IU;Z)V
    .locals 22

    :try_start_0
    move-object/from16 v11, p0

    invoke-direct {v11}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->getFlag()I

    move-result v2

    const/4 v1, 0x3

    const/4 v0, 0x2

    move/from16 v6, p2

    move-object/from16 v7, p1

    if-eq v2, v0, :cond_0

    if-ne v2, v1, :cond_1

    :cond_0
    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->statusModel:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;

    iget-boolean v0, v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->disableUninstall:Z

    if-nez v0, :cond_1

    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/1QTg;

    invoke-direct {v0, v7}, LX/1QTg;-><init>(LX/03IU;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LJI(Lkotlin/jvm/functions/Function0;)V

    const-string/jumbo v12, "ttwebview_install_event"

    const/4 v13, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Clear TTWebView, Skip Install TTWebView, tag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    const/16 v17, 0x0

    const/4 v5, 0x2

    const/16 v20, 0x40

    const/4 v0, 0x3

    move/from16 v18, v6

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    invoke-static/range {v11 .. v21}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->doCommonReport$default(Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;Ljava/lang/String;ZJLjava/lang/String;Lorg/json/JSONObject;ZLorg/json/JSONObject;ILjava/lang/Object;)V

    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    const/4 v0, 0x3

    const/4 v10, 0x0

    :goto_0
    sget-object v2, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->statusModel:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;

    iget-boolean v1, v2, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->isClear:Z

    if-eqz v1, :cond_2

    invoke-direct {v11, v0}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->setFlag(I)V

    :goto_1
    invoke-direct {v11}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->getFlag()I

    move-result v1

    if-eq v1, v5, :cond_5

    invoke-direct {v11}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->getFlag()I

    move-result v1

    goto :goto_3

    :cond_2
    iget-wide v3, v2, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->storageThreshold:J

    sget-object v1, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v1

    invoke-virtual {v1}, LX/04Fs;->LIZJ()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getFreeSpace()J

    move-result-wide v1

    cmp-long v8, v1, v3

    if-gez v8, :cond_3

    const-string v16, "Not enough free space, Skip Install TTWebView"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string v8, "free_space"

    invoke-virtual {v9, v8, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "threshold"

    invoke-virtual {v2, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v17

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    const/16 v17, 0x0

    :goto_2
    :try_start_2
    const-string/jumbo v12, "ttwebview_install_event"

    const/4 v13, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    const/16 v19, 0x0

    const/16 v20, 0x40

    move/from16 v18, v6

    move-object/from16 v21, v19

    invoke-static/range {v11 .. v21}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->doCommonReport$default(Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;Ljava/lang/String;ZJLjava/lang/String;Lorg/json/JSONObject;ZLorg/json/JSONObject;ILjava/lang/Object;)V

    invoke-direct {v11, v5}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->setFlag(I)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    invoke-direct {v11, v1}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->setFlag(I)V

    goto :goto_1

    :goto_3
    if-eq v1, v0, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-direct {v11}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->checkVersion()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-direct {v11, v1}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->setFlag(I)V

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v11, v0}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->setFlag(I)V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    const/4 v1, 0x0

    :catchall_2
    :try_start_5
    invoke-direct {v11, v1}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->setFlag(I)V

    :cond_5
    :goto_4
    if-eqz v6, :cond_6

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebViewRuntimeService:LX/1QS1;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    :goto_5
    invoke-direct {v11}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->getFlag()I

    move-result v1

    if-nez v0, :cond_8

    invoke-interface {v7}, LX/03IU;->LIZJ()V

    if-nez v10, :cond_8

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-object v1, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->statusModel:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;

    iget-boolean v0, v1, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->isDownloadEnabled:Z

    if-eqz v0, :cond_8

    iget-boolean v1, v1, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->isCellularEnabled:Z

    new-instance v0, LX/1QTf;

    invoke-direct {v0, v2, v3, v6}, LX/1QTf;-><init>(JZ)V

    invoke-interface {v7, v1, v0}, LX/03IU;->LIZIZ(ZLX/1QTj;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :cond_8
    return-void
.end method

.method public final doCommonReport(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2

    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/1DLs;

    invoke-direct {v0, p1, p4, p2, p3}, LX/1DLs;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LJI(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final doCommonReport(Ljava/lang/String;ZJLjava/lang/String;Lorg/json/JSONObject;ZLorg/json/JSONObject;)V
    .locals 12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sget-object v0, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v1, LX/1Dlx;

    move-object/from16 v2, p8

    move/from16 v5, p7

    move-object/from16 v3, p5

    move-wide v9, p3

    move v4, p2

    move-object/from16 v6, p6

    move-object v11, p1

    invoke-direct/range {v1 .. v11}, LX/1Dlx;-><init>(Lorg/json/JSONObject;Ljava/lang/String;ZZLorg/json/JSONObject;JJLjava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0ABx;->LJI(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public enableAddDocumentJS()Z
    .locals 2

    sget-object v1, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->statusModel:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;

    iget-boolean v0, v1, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->isTTWebViewEnabled:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->enableAddDocumentJS:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public enableOptimizeIframeJSInjection()Z
    .locals 2

    sget-object v1, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->statusModel:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;

    iget-boolean v0, v1, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->isTTWebViewEnabled:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->enableOptimizeIframeJSInjection:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public enableOptimizeOfflineResource(Landroid/webkit/WebView;)Z
    .locals 3

    invoke-virtual {p0, p1}, LX/05XC;->isTTWebView(Landroid/webkit/WebView;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->statusModel:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;

    iget-boolean v0, v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->optimizeOfflineResponse:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebViewRuntimeService:LX/1QS1;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QS1;->E()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public enablePreloadJSInjection()Z
    .locals 2

    sget-object v1, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->statusModel:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;

    iget-boolean v0, v1, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->isTTWebViewEnabled:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->enablePreloadJSInjection:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getAppStartTime()Ljava/lang/Long;
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->appStartTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getColdBootEndTime()Ljava/lang/Long;
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->coldBootEndTime:Ljava/lang/Long;

    return-object v0
.end method

.method public getDefaultUserAgent()Ljava/lang/String;
    .locals 2

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->isTTWebViewInitialized:Z

    const-string v1, ""

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebViewRuntimeService:LX/1QS1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QS1;->C()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final getFirstFeedEndTime()Ljava/lang/Long;
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->firstFeedEndTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getInitTime()Ljava/lang/Long;
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->initTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getKeva()Lcom/bytedance/keva/Keva;
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->keva$delegate:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    return-object v0
.end method

.method public final getLoadResult()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->loadResult:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreInitDuration()J
    .locals 2

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebViewRuntimeService:LX/1QS1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QS1;->M()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public final getPreInitStatus()I
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebViewRuntimeService:LX/1QS1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QS1;->N()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getSysWebViewVersion()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->getKeva()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string/jumbo v1, "system_webview_version"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTTWebViewRuntimeServiceAndError(Landroid/content/Context;Ljava/lang/String;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "LX/1QS1;",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebViewRuntimeService:LX/1QS1;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    sget-object v1, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebViewRuntimeService:LX/1QS1;

    if-eqz v1, :cond_1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_1
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QS1;

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebViewRuntimeService:LX/1QS1;

    invoke-interface {v0}, LX/1QS1;->x()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :goto_0
    :try_start_2
    new-instance v1, Lkotlin/Pair;

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebViewRuntimeService:LX/1QS1;

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getTTWebViewVersion()Ljava/lang/Long;
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttKernelVersion:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTtKernelVersion()Ljava/lang/Long;
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttKernelVersion:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTtWebInitCost()Ljava/lang/Long;
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebInitCost:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTtWebInitMsg()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebInitMsg:Ljava/lang/String;

    return-object v0
.end method

.method public final getTtWebPreCheckCost()Ljava/lang/Long;
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebPreCheckCost:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTtWebTriggerPoint()Ljava/lang/Integer;
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebTriggerPoint:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTtWebViewRuntimeService()LX/1QS1;
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebViewRuntimeService:LX/1QS1;

    return-object v0
.end method

.method public handleForestResponse(Landroid/webkit/WebView;LX/0AVU;)Landroid/webkit/WebResourceResponse;
    .locals 13

    invoke-virtual {p0, p1}, LX/05XC;->enableOptimizeOfflineResource(Landroid/webkit/WebView;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-boolean v0, p2, LX/0AVU;->LIZIZ:Z

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/0AVU;->LJIIJJI(LX/0AVU;)Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0Abw;->LIZ:LX/0Abw;

    invoke-virtual {p2}, LX/0AVU;->LIZIZ()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p2, LX/0AVU;->LJJIJ:Ljava/lang/String;

    sget-object v9, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->EMPTY_INPUT_STREAM:Ljava/io/ByteArrayInputStream;

    iget-object v0, p2, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v10, v0, LX/0AFr;->LJJJJJ:Ljava/lang/String;

    iget-object v11, p2, LX/0AVU;->LJIILLIIL:Ljava/util/Map;

    const/4 v12, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v12}, LX/0Abw;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/util/Map;Z)Landroid/webkit/WebResourceResponse;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v2

    const-string v1, "X-TTWEB-CONTROL-LOADER-TYPE"

    const-string v0, "FILE"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v5

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "abs_file_path"

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-TTWEB-CONTROL-OFFLINE-PARAMS"

    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p2, LX/0AVU;->LJIIIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    iget-object v7, p2, LX/0AVU;->LJIILIIL:Ljava/lang/Long;

    if-eqz v7, :cond_1

    :cond_0
    invoke-virtual {v7}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v1

    const-string/jumbo v0, "x-ttwebview-response-update-time"

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v3, v4}, Landroid/webkit/WebResourceResponse;->setData(Ljava/io/InputStream;)V

    invoke-virtual {v3}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v2

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p2, LX/0AVU;->LJ:Ljava/lang/String;

    invoke-virtual {p2, v0}, LX/0AVU;->LJII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "res_from"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v5, "res_version"

    iget-wide v0, p2, LX/0AVU;->LJIIIZ:J

    invoke-virtual {v4, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p2, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-object v1, v0, LX/0ACg;->LIZ:Ljava/lang/String;

    const-string v0, "gecko_access_key"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p2, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-object v1, v0, LX/0ACg;->LIZIZ:Ljava/lang/String;

    const-string v0, "gecko_channel"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p2, LX/0AVU;->LIZ:LX/0AFr;

    iget-object v0, v0, LX/0AFr;->LJJJJLL:LX/0ACg;

    iget-object v1, v0, LX/0ACg;->LIZJ:Ljava/lang/String;

    const-string v0, "gecko_bundle"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p2, LX/0AVU;->LIZJ:LX/0AWz;

    iget-object v1, v0, LX/0AWz;->LIZJ:Ljava/util/Map;

    const-string/jumbo v0, "res_load_start"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "client_start_timing"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v4}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-TTWEB-CONTROL-EXTRA"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_2
    return-object v4
.end method

.method public handleForestXResponse(Landroid/webkit/WebView;LX/0CcN;)Landroid/webkit/WebResourceResponse;
    .locals 12

    invoke-virtual {p0, p1}, LX/05XC;->enableOptimizeOfflineResource(Landroid/webkit/WebView;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/0CcN;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Ljava/io/File;

    invoke-virtual {p2, v0}, LX/0CcN;->LJIIJJI(Ljava/lang/Class;)LX/0CcU;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0CcU;->LIZ:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    if-eqz v4, :cond_1

    sget-object v1, LX/0Abw;->LIZ:LX/0Abw;

    invoke-virtual {p2}, LX/0CcN;->LJI()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, LX/0CcN;->LJFF()Ljava/lang/String;

    move-result-object v7

    sget-object v8, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->EMPTY_INPUT_STREAM:Ljava/io/ByteArrayInputStream;

    iget-object v0, p2, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    iget-object v9, v0, LX/0CX6;->LIZ:Ljava/lang/String;

    invoke-virtual {p2}, LX/0CcN;->LJIIIIZZ()Ljava/util/Map;

    move-result-object v10

    const/4 v11, 0x1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v6 .. v11}, LX/0Abw;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;Ljava/lang/String;Ljava/util/Map;Z)Landroid/webkit/WebResourceResponse;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v2

    const-string v1, "X-TTWEB-CONTROL-LOADER-TYPE"

    const-string v0, "FILE"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "abs_file_path"

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v2}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-TTWEB-CONTROL-OFFLINE-PARAMS"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, LX/0CcN;->LJIIL()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v6}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v1, "x-ttwebview-response-update-time"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v6, v5}, Landroid/webkit/WebResourceResponse;->setData(Ljava/io/InputStream;)V

    invoke-virtual {v6}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->INSTANCE:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;

    invoke-direct {v0, p2, v1}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->addExtraForestInformation(LX/0CcN;Lorg/json/JSONObject;)V

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "X-TTWEB-CONTROL-EXTRA"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_1
    return-object v5
.end method

.method public final hasTriedPreInitBrowser()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->isTTWebViewTriedPreInitBrowser:Z

    return v0
.end method

.method public final declared-synchronized initTTWebView(Landroid/content/Context;Ljava/lang/String;LX/03IU;Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;Ljava/lang/String;JZI)Z
    .locals 15

    move-object v9, p0

    monitor-enter v9

    :try_start_0
    sget-boolean v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->isTTWebViewTriedInitialized:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v9

    return v6

    :cond_0
    :try_start_1
    move-object/from16 v0, p4

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->statusModel:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;

    iget-boolean v0, v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->isTTWebViewEnabled:Z

    if-nez v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v9

    return v6

    :cond_1
    :try_start_2
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->appStartTime:Ljava/lang/Long;

    const/4 v5, 0x1

    sput-boolean v5, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->isTTWebViewTriedInitialized:Z

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebTriggerPoint:Ljava/lang/Integer;

    move-object/from16 v13, p5

    sput-object v13, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->versionCode:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-direct {v9}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->getFlag()I

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebInitCost:Ljava/lang/Long;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "tag is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebInitMsg:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v9

    return v6

    :cond_2
    :try_start_3
    invoke-virtual {v9}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->getKeva()Lcom/bytedance/keva/Keva;

    move-result-object v2

    const-string v1, "cookie_db_version"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v4

    if-gtz v4, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebInitCost:Ljava/lang/Long;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cookie version not support "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebInitMsg:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v9

    return v6

    :cond_3
    :try_start_4
    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->statusModel:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;

    iget v0, v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->minSupportedCookieDBVersion:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_12

    const/4 v3, 0x0

    if-eqz v5, :cond_12

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->statusModel:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;

    iget v0, v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->maxSupportedCookieDBVersion:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v4, v2, :cond_10

    if-gt v4, v0, :cond_10

    move/from16 v14, p8

    move-object/from16 v12, p3

    move-object/from16 v11, p2

    move-object/from16 v10, p1

    invoke-direct/range {v9 .. v14}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->isTTWebViewBundleInstalled(Landroid/content/Context;Ljava/lang/String;LX/03IU;Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {v9, v10, v11}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->getTTWebViewRuntimeServiceAndError(Landroid/content/Context;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1QS1;

    if-nez v2, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebInitCost:Ljava/lang/Long;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "runtimeService error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebInitMsg:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v9

    return v6

    :cond_5
    if-nez v0, :cond_6

    :try_start_5
    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->INSTANCE:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->getKeva()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "install_version"

    invoke-virtual {v1, v0, v13}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_6
    :try_start_6
    new-instance v1, Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->statusModel:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->ttwebConfig:Lcom/google/gson/n;

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_7
    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v1, v3

    :cond_7
    check-cast v1, Lorg/json/JSONObject;

    if-nez v1, :cond_8

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebPreCheckCost:Ljava/lang/Long;

    invoke-interface {v2}, LX/1QS1;->z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_9

    move-object v6, v3

    :cond_9
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v2, v1

    :cond_a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_d

    sput-boolean v5, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->isTTWebViewInitialized:Z

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->INSTANCE:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;

    sput-object v0, LX/1ELP;->LIZ:LX/05X7;

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebViewRuntimeService:LX/1QS1;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1QS1;->S()V

    :cond_b
    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->statusModel:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->browserPreInitDelayTime:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    sget-object v0, LX/1QTd;->LL:LX/1QTd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v0}, LX/0ABx;->LIZJ(JLjava/lang/Runnable;)V

    :cond_c
    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->statusModel:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;

    iget-object v0, v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->prerenderDelayTime:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    sget-object v0, LX/1QTe;->LL:LX/1QTe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v0}, LX/0ABx;->LIZJ(JLjava/lang/Runnable;)V

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebInitCost:Ljava/lang/Long;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "status:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_e

    goto :goto_2

    :cond_e
    move-object v0, v3

    goto :goto_3

    :goto_2
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebInitMsg:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "finish Init TTWebView in "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms, success="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->isTTWebViewInitialized:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", error:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_f
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->isTTWebViewInitialized:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit v9

    return v0

    :cond_10
    :try_start_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebInitCost:Ljava/lang/Long;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cookie version error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebInitMsg:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    monitor-exit v9

    return v6

    :cond_11
    monitor-exit v9

    return v6

    :cond_12
    monitor-exit v9

    return v6

    :catchall_2
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public isEngineSupportKeepCacheForTime()Z
    .locals 1

    invoke-virtual {p0}, LX/05XC;->isRenderAlive()Z

    move-result v0

    return v0
.end method

.method public isRenderAlive()Z
    .locals 2

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->isTTWebViewInitialized:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebViewRuntimeService:LX/1QS1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QS1;->O()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public isTTWebView(Landroid/webkit/WebView;)Z
    .locals 4

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->isTTWebViewInitialized:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :try_start_0
    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebViewRuntimeService:LX/1QS1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QS1;->q()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public isTTWebViewInitialized()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->isTTWebViewInitialized:Z

    return v0
.end method

.method public isTTWebViewLoaded()Z
    .locals 4

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->isTTWebViewInitialized:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    :try_start_0
    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebViewRuntimeService:LX/1QS1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QS1;->u()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public isTTWebViewTTNetResLoadEnable()Z
    .locals 2

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->isTTWebViewInitialized:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->statusModel:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;

    iget-boolean v0, v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->enableTTNetLoad:Z

    if-nez v0, :cond_1

    return v1

    :cond_1
    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebViewRuntimeService:LX/1QS1;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1QS1;->K()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_2
    return v1
.end method

.method public final isTTWebViewTriedInitialized()Z
    .locals 1

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->isTTWebViewTriedInitialized:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebInitCost:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onBootFinish()V
    .locals 1

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->isTTWebViewTriedInitialized:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->statusModel:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;

    iget-boolean v0, v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->isTTWebViewEnabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebViewRuntimeService:LX/1QS1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1QS1;->onBootFinish()V

    :cond_1
    return-void
.end method

.method public onColdStartFinish()V
    .locals 1

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->isTTWebViewTriedInitialized:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->statusModel:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;

    iget-boolean v0, v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->isTTWebViewEnabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebViewRuntimeService:LX/1QS1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1QS1;->onColdStartFinish()V

    :cond_1
    return-void
.end method

.method public onDestroy(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V
    .locals 11

    invoke-virtual {p0, p1}, LX/05XC;->isTTWebView(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextFloat()F

    move-result v1

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->statusModel:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;

    iget v0, v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->webViewErrorReportRate:F

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebViewRuntimeService:LX/1QS1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QS1;->I()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->INSTANCE:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;

    const-string/jumbo v1, "webview_error_trace"

    const/4 v2, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x40

    move-object v8, v6

    move-object v10, v6

    invoke-static/range {v0 .. v10}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->doCommonReport$default(Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;Ljava/lang/String;ZJLjava/lang/String;Lorg/json/JSONObject;ZLorg/json/JSONObject;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public onFirstFrameFinish()V
    .locals 1

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->isTTWebViewTriedInitialized:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->statusModel:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;

    iget-boolean v0, v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->isTTWebViewEnabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebViewRuntimeService:LX/1QS1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1QS1;->P()V

    :cond_1
    return-void
.end method

.method public onPageFinished(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V
    .locals 3

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->isTTWebViewInitialized:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/05XC;->isTTWebView(Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->statusModel:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;

    iget-boolean v0, v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->shouldCollectKernelInfoInMainThread:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->onPageFinished$collectKernelData(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V

    :cond_0
    return-void

    :cond_1
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/1Di5;

    invoke-direct {v0, v2}, LX/1Di5;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LJI(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onWebViewCreated(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V
    .locals 5

    invoke-virtual {p1}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->getHybridContext()LX/0BIR;

    move-result-object v2

    const-string/jumbo v0, "ttweb_postcheck_start"

    invoke-static {v0, v2}, LX/0E4R;->LIZIZ(Ljava/lang/String;LX/0BIR;)J

    invoke-virtual {p0, p1}, LX/05XC;->isTTWebView(Landroid/webkit/WebView;)Z

    move-result v0

    const-string/jumbo v4, "ttweb_web_kernel_type"

    const-string/jumbo v3, "web_kernel_type"

    if-eqz v0, :cond_1

    new-instance v0, Lkotlin/Pair;

    const-string v1, "TTWebView"

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->j(Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v0

    invoke-interface {v0, p1, v3, v1}, LX/1R3W;->addContext(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/0E4U;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->statusModel:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;

    iget-boolean v0, v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->enableResourceEventReport:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebViewRuntimeService:LX/1QS1;

    if-eqz v1, :cond_0

    new-instance v0, LX/1EKY;

    invoke-direct {v0, p1}, LX/1EKY;-><init>(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;)V

    invoke-interface {v1}, LX/1QS1;->s()V

    :cond_0
    :goto_0
    const-string/jumbo v0, "ttweb_postcheck_end"

    invoke-static {v0, v2}, LX/0E4R;->LIZIZ(Ljava/lang/String;LX/0BIR;)J

    return-void

    :cond_1
    new-instance v0, Lkotlin/Pair;

    const-string v1, "SysTTWebView"

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/bytedance/lynx/hybrid/webkit/WebKitView;->j(Ljava/util/Map;)V

    invoke-static {}, Lcom/bytedance/android/monitorV2/webview/WebViewMonitorHelper;->getInstance()LX/1QeZ;

    move-result-object v0

    invoke-interface {v0, p1, v3, v1}, LX/1R3W;->addContext(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/0E4U;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public onWebViewLoadUrl(Lcom/bytedance/lynx/hybrid/webkit/WebKitView;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final preRender()V
    .locals 1

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->isTTWebViewInitialized:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->isTTWebViewTriedPreRender:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->isTTWebViewTriedPreRender:Z

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebViewRuntimeService:LX/1QS1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QS1;->p()V

    :cond_0
    return-void
.end method

.method public preloadBytesToEngine(Ljava/lang/String;Ljava/lang/String;LX/06aJ;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/Long;[BLjava/lang/Long;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/06aJ;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/Long;",
            "[B",
            "Ljava/lang/Long;",
            ")Z"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebViewRuntimeService:LX/1QS1;

    if-eqz v0, :cond_0

    move-object v6, p8

    move-object v5, p6

    move-object v3, p4

    move-object v2, p3

    move-object v4, p5

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->generateExtraJSONObject(LX/06aJ;Ljava/util/Map;Lorg/json/JSONObject;Ljava/lang/Long;Ljava/lang/Long;)Lorg/json/JSONObject;

    invoke-interface {v0}, LX/1QS1;->H()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public preloadLocalFileToEngine(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Long;)Z
    .locals 2

    sget-object v1, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebViewRuntimeService:LX/1QS1;

    if-eqz v1, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    invoke-interface {v1}, LX/1QS1;->A()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public preloadOnlineResourceToEngine(LX/0D97;LX/0AVU;Ljava/lang/Long;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final presetTTWebViewService(Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;)V
    .locals 5

    if-eqz p1, :cond_f

    sput-object p1, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->statusModel:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;

    const/16 v4, 0xa

    const/4 v2, 0x0

    :try_start_0
    iget-object v1, p1, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->blockUrlList:Lcom/google/gson/h;

    invoke-virtual {v1}, Lcom/google/gson/h;->size()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v3, v2

    :cond_1
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v2

    :cond_2
    check-cast v3, Ljava/util/List;

    sput-object v3, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebViewUrlBlockList:Ljava/util/List;

    :try_start_1
    iget-object v1, p1, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->allowUrlList:Lcom/google/gson/h;

    invoke-virtual {v1}, Lcom/google/gson/h;->size()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v3, v2

    :cond_4
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v3, v2

    :cond_5
    check-cast v3, Ljava/util/List;

    sput-object v3, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebViewUrlAllowList:Ljava/util/List;

    :try_start_2
    iget-object v1, p1, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->blockBidList:Lcom/google/gson/h;

    invoke-virtual {v1}, Lcom/google/gson/h;->size()I

    move-result v0

    if-eqz v0, :cond_6

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move-object v3, v2

    :cond_7
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v3, v2

    :cond_8
    check-cast v3, Ljava/util/List;

    sput-object v3, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebViewBidBlockList:Ljava/util/List;

    :try_start_3
    iget-object v1, p1, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->allowBidList:Lcom/google/gson/h;

    invoke-virtual {v1}, Lcom/google/gson/h;->size()I

    move-result v0

    if-eqz v0, :cond_9

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    move-object v3, v2

    :cond_a
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v3, v2

    :cond_b
    check-cast v3, Ljava/util/List;

    sput-object v3, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebViewBidAllowList:Ljava/util/List;

    :try_start_4
    iget-object v1, p1, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->metricsConfig:Lcom/google/gson/n;

    const-string/jumbo v0, "url_config"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v1, v2

    :cond_c
    check-cast v1, Lcom/google/gson/n;

    sput-object v1, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->urlConfig:Lcom/google/gson/n;

    :try_start_5
    iget-object v1, p1, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->metricsConfig:Lcom/google/gson/n;

    const-string v0, "bid_config"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIJIIJI(Ljava/lang/String;)Lcom/google/gson/n;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v1, v2

    :cond_d
    check-cast v1, Lcom/google/gson/n;

    sput-object v1, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->bidConfig:Lcom/google/gson/n;

    :try_start_6
    iget-object v1, p1, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->metricsConfig:Lcom/google/gson/n;

    const-string v0, "overall_config"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJZLJL(Ljava/lang/String;)Lcom/google/gson/h;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    move-object v2, v1

    :cond_e
    check-cast v2, Lcom/google/gson/h;

    sput-object v2, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->overallConfig:Lcom/google/gson/h;

    :cond_f
    invoke-static {p0}, LX/05XC;->onTTWebViewServiceRegister(LX/05XC;)V

    return-void
.end method

.method public release(LX/0D97;)V
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebViewRuntimeService:LX/1QS1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QS1;->release()V

    :cond_0
    return-void
.end method

.method public final setTtWebPreCheckCost(Ljava/lang/Long;)V
    .locals 0

    sput-object p1, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebPreCheckCost:Ljava/lang/Long;

    return-void
.end method

.method public final setTtWebTriggerPoint(Ljava/lang/Integer;)V
    .locals 0

    sput-object p1, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebTriggerPoint:Ljava/lang/Integer;

    return-void
.end method

.method public final tryInitRenderProcess(Landroid/content/Context;Ljava/lang/String;LX/03IU;)V
    .locals 2

    invoke-interface {p3, p1}, LX/03IU;->LIZ(Landroid/content/Context;)V

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->getTTWebViewRuntimeServiceAndError(Landroid/content/Context;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QS1;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    invoke-interface {v0}, LX/1QS1;->Q()Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    :goto_1
    sput-boolean v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->isTTWebViewInitialized:Z

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->isTTWebViewInitialized:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/05XC;->onTTWebViewServiceRegister(LX/05XC;)V

    :cond_1
    return-void
.end method

.method public tryPreConnect(Ljava/lang/String;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebViewRuntimeService:LX/1QS1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QS1;->y()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final tryPreInitBrowserAsync()Z
    .locals 2

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->isTTWebViewTriedPreInitBrowser:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->isTTWebViewInitialized:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->isTTWebViewTriedPreInitBrowser:Z

    :try_start_0
    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebViewRuntimeService:LX/1QS1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QS1;->L()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return v1
.end method

.method public final updateCookieDBVersion(Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->statusModel:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;

    sget-object v0, LX/03BK;->Default:LX/03BL;

    invoke-virtual {v0}, LX/03BK;->nextFloat()F

    move-result v1

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->statusModel:Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;

    iget v0, v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewStatusModel;->cookieDirTraceRate:F

    cmpg-float v0, v1, v0

    const/4 v4, 0x0

    if-gez v0, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->getTTWebViewRuntimeServiceAndError(Landroid/content/Context;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1QS1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1QS1;->G()I

    move-result v2

    :goto_1
    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->getKeva()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "cookie_db_version"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->isTTWebViewTriedInitialized:Z

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_0
    const/4 v2, -0x1

    goto :goto_1

    :cond_1
    move-object v3, v4

    goto :goto_0

    :goto_2
    :try_start_0
    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebViewRuntimeService:LX/1QS1;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1QS1;->R()Lorg/json/JSONObject;

    move-result-object v5

    :goto_3
    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_2
    move-object v5, v4

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v5, LX/030F;

    invoke-direct {v5, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v5, v4

    :cond_3
    check-cast v5, Lorg/json/JSONObject;

    if-nez v5, :cond_4

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :cond_4
    const-string v1, "multiCore"

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "triggerPoint"

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebTriggerPoint:Ljava/lang/Integer;

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cookieMsg"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v1, "status"

    sget-boolean v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->isTTWebViewInitialized:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v1, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebInitMsg:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    const-string v0, "message"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "cost"

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebInitCost:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "host_pre_check_cost"

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebPreCheckCost:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->ttWebViewRuntimeService:LX/1QS1;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/1QS1;->t()Lorg/json/JSONObject;

    move-result-object v4

    :cond_6
    const-string v0, "detail_timing"

    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "ttwebview_init_event"

    invoke-virtual {p0, v0, v3, v2, v5}, Lcom/bytedance/lynx/hybrid/webkit/ttwebview/TTWebViewHelper;->doCommonReport(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_7
    return-void
.end method
