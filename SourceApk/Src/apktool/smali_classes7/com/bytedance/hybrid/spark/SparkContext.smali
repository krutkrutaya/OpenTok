.class public Lcom/bytedance/hybrid/spark/SparkContext;
.super LX/0BIR;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/bytedance/hybrid/spark/SparkContext;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:LX/0Bjt;

.field public static fixDefaultSchemaType:Z

.field public static lastReportTimeMs:J


# instance fields
.field public autoLoad:Z

.field public bizCert:Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

.field public bundle:Landroid/os/Bundle;

.field public containerType:I

.field public defaultParams:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public disableSeclinkExplicit:Z

.field public enableSequentialPrepare:Z

.field public extraRuntimeInfo:LX/0Bah;

.field public forceHybridRuntimeTypeInBlankPage:LX/1EeC;

.field public forestX:LX/0C4J;

.field public fullUrl:Ljava/lang/String;

.field public hasBootSSP:Z

.field public hasExecuteGlobalPreHandler:Z

.field public hasHandleBySecurityLayer:Z

.field public hasParseSchema:Z

.field public isPrepared:Z

.field public originShortLink:Ljava/lang/String;

.field public pageType:I

.field public final performanceViewInvoke:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "LX/0BIW;",
            ">;"
        }
    .end annotation
.end field

.field public requestCode:I

.field public schemaBundle:Lcom/bytedance/hybrid/spark/schema/SchemaBundle;

.field public schemaParams:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

.field public session:LX/0D6g;

.field public sessionTag:Ljava/lang/String;

.field public shortLinkUrlCacheMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0Bjt;

    invoke-direct {v0}, LX/0Bjt;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    const/4 v2, 0x0

    :try_start_0
    sget-object v1, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->INSTANCE:Lcom/bytedance/lynx/hybrid/settings/HybridSettings;

    const-string v0, "fix_default_schema_type"

    invoke-virtual {v1, v0}, Lcom/bytedance/lynx/hybrid/settings/HybridSettings;->getConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "enable"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    sput-boolean v0, Lcom/bytedance/hybrid/spark/SparkContext;->fixDefaultSchemaType:Z

    new-instance v0, LX/0Bjz;

    invoke-direct {v0}, LX/0Bjz;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_2
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0BIR;-><init>()V

    const/4 v1, -0x1

    iput v1, p0, Lcom/bytedance/hybrid/spark/SparkContext;->requestCode:I

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->defaultParams:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/0Bah;

    invoke-direct {v0}, LX/0Bah;-><init>()V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->extraRuntimeInfo:LX/0Bah;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->autoLoad:Z

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->pageType:I

    sget-boolean v0, Lcom/bytedance/hybrid/spark/SparkContext;->fixDefaultSchemaType:Z

    if-nez v0, :cond_0

    const/4 v1, 0x3

    :cond_0
    iput v1, p0, Lcom/bytedance/hybrid/spark/SparkContext;->pageType:I

    sget-object v0, LX/0BIR;->Companion:LX/0BiT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, LX/0BIR;->CONTAINER_TYPE_SPARK:I

    iput v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->containerType:I

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->fullUrl:Ljava/lang/String;

    new-instance v0, LX/0Bqv;

    invoke-direct {v0, p0}, LX/0Bqv;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->performanceViewInvoke:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->schemaBundle:Lcom/bytedance/hybrid/spark/schema/SchemaBundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/schema/SchemaBundle;->getAllQueries()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, LX/0BIR;->LIZ()Ljava/util/Map;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final LJ()I
    .locals 5

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->bizCert:Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;->dataflowId:I

    return v0

    :cond_0
    sget-object v4, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkGlobalContext$BundleDataflowFallbackConfig;

    const/4 v3, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/SparkContext;->bundle:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const-string v0, "dataflowId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eqz v2, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    new-instance v0, LX/13JY;

    invoke-direct {v0, p0}, LX/13JY;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v0}, LX/0Bjt;->LIZJ(ILcom/bytedance/hybrid/spark/SparkGlobalContext$BundleDataflowFallbackConfig;Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    return v3

    :catch_0
    :cond_2
    return v3
.end method

.method public final LJI()LX/0C4J;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->forestX:LX/0C4J;

    if-nez v0, :cond_2

    const-class v0, LX/0IDR;

    invoke-virtual {p0, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDR;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IDR;->LIZ:LX/0C4J;

    if-nez v0, :cond_1

    :cond_0
    const-class v0, LX/0C4J;

    invoke-virtual {p0, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C4J;

    if-nez v0, :cond_1

    sget-object v0, LX/0CPl;->LIZIZ:LX/02zH;

    invoke-static {}, LX/0CPn;->LIZIZ()LX/0CPl;

    move-result-object v2

    iget-object v1, p0, LX/0BIR;->bid:Ljava/lang/String;

    const-class v0, LX/0IDR;

    invoke-virtual {v2, v0, v1}, LX/0CPl;->LIZIZ(Ljava/lang/Class;Ljava/lang/String;)LX/0CCS;

    move-result-object v0

    check-cast v0, LX/0IDR;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0IDR;->LIZ:LX/0C4J;

    :cond_1
    :goto_0
    iput-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->forestX:LX/0C4J;

    :cond_2
    return-object v0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->schemaParams:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->schemaParams:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getSurl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    invoke-super {p0}, LX/0BIR;->LJIIIIZZ()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->hasHandleBySecurityLayer:Z

    return v0
.end method

.method public final LJIIL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->session:LX/0D6g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0D6g;->LIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string/jumbo v0, "unknown"

    :cond_1
    return-object v0
.end method

.method public final LJIILIIL()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/content/Context;",
            "LX/0BIW;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->performanceViewInvoke:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final LJIILJJIL(ZLcom/bytedance/forest/Forest;)LX/0HS2;
    .locals 10

    iget-object v1, p0, LX/0BIR;->resourceGroup:LX/0HS2;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-class v0, LX/0De9;

    invoke-virtual {p0, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0De9;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0De9;->LIZ:LX/0HS2;

    if-eqz v1, :cond_2

    :cond_0
    iput-object v1, p0, LX/0BIR;->resourceGroup:LX/0HS2;

    invoke-virtual {p0}, LX/0BIR;->LJI()LX/0C4J;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0HS2;->LJIIIIZZ:LX/0C4J;

    :cond_1
    iput-object v0, v1, LX/0HS2;->LJIIIIZZ:LX/0C4J;

    return-object v1

    :cond_2
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_3

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->schemaParams:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnableForestPreDecode()Z

    move-result v0

    if-ne v0, v1, :cond_b

    :cond_3
    const/4 v8, 0x1

    :cond_4
    invoke-virtual {p0}, LX/0BIR;->LJI()LX/0C4J;

    move-result-object v4

    if-nez v4, :cond_5

    sget-object v0, LX/0C5f;->LIZ:LX/0C5f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LX/0C5f;->LJJIFFI:LX/0C4J;

    :cond_5
    invoke-virtual {p0}, LX/0BIR;->LJIIL()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->schemaParams:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getAccessKey()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getAccessKeyBp()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    :cond_6
    iget-object v1, p0, Lcom/bytedance/hybrid/spark/SparkContext;->defaultParams:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "access_key"

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_9

    sget-object v0, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    invoke-static {p0, v2}, LX/0CVj;->LIZJ(LX/0BIR;Z)Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/bytedance/lynx/hybrid/service/IResourceServiceX;->getForest()Lcom/bytedance/forest/Forest;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    move-object v0, p2

    if-eqz p2, :cond_a

    :cond_8
    invoke-virtual {v0}, Lcom/bytedance/forest/Forest;->getConfig()LX/06DV;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/06DV;->LIZIZ:LX/06DJ;

    if-eqz v0, :cond_a

    iget-object v6, v0, LX/06DJ;->LIZ:Ljava/lang/String;

    if-eqz v6, :cond_a

    :cond_9
    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    :goto_0
    iget-object v7, p0, LX/0BIR;->containerId:Ljava/lang/String;

    const/16 v9, 0x8

    new-instance v3, LX/0HS2;

    invoke-direct/range {v3 .. v9}, LX/0HS2;-><init>(LX/0C4J;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    iput-object v3, p0, LX/0BIR;->resourceGroup:LX/0HS2;

    invoke-super {p0, v8, p2}, LX/0BIR;->LJIILJJIL(ZLcom/bytedance/forest/Forest;)LX/0HS2;

    move-result-object v0

    return-object v0

    :cond_a
    move-object v6, v3

    goto :goto_0

    :cond_b
    const/4 v8, 0x0

    sget-boolean v0, LX/04NY;->LJJIJ:Z

    if-nez v0, :cond_4

    return-object v3
.end method

.method public final LJIILLIIL()D
    .locals 2

    sget-object v1, LX/0Ct8;->LIZIZ:LX/0Ct8;

    invoke-virtual {p0}, LX/0BIR;->LJIIL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Ct8;->getSampleRatio(Ljava/lang/String;)D

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIJI(Landroid/content/Context;)LX/0EhV;
    .locals 3

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->schemaParams:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getForceThemeStyle()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "dark"

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0EhV;->DARK:LX/0EhV;

    :goto_0
    if-nez v0, :cond_4

    :cond_0
    sget-object v0, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->LIZ:LX/0BzH;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0BzH;->LIZLLL()LX/0EgA;

    move-result-object v2

    if-eqz v2, :cond_3

    sget-boolean v0, LX/0C01;->LIZ:Z

    if-eqz v0, :cond_3

    const-string v0, "fix_spark_issues_when_recreate"

    invoke-static {v0}, LX/04NY;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, LX/0EgA;->LIZJ(Landroid/content/Context;)LX/0EhV;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz v0, :cond_5

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v2, v0}, LX/0EgA;->LIZJ(Landroid/content/Context;)LX/0EhV;

    move-result-object v0

    :cond_2
    :goto_1
    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/0EhV;->LIGHT:LX/0EhV;

    :cond_4
    return-object v0

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_6

    invoke-interface {v2, v1}, LX/0EgA;->LIZJ(Landroid/content/Context;)LX/0EhV;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_6
    sget-object v1, LX/0D0L;->LIZ:LX/0D0L;

    iget-object v0, p0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0D0L;->LJFF(Ljava/lang/String;)LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v2, v0}, LX/0EgA;->LIZJ(Landroid/content/Context;)LX/0EhV;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_7
    instance-of v0, p1, Landroid/view/ContextThemeWrapper;

    if-eqz v0, :cond_8

    if-eqz p1, :cond_8

    invoke-interface {v2, p1}, LX/0EgA;->LIZJ(Landroid/content/Context;)LX/0EhV;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_8
    invoke-static {}, LX/04Dy;->LJ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v0}, LX/0EgA;->LIZJ(Landroid/content/Context;)LX/0EhV;

    move-result-object v0

    goto :goto_1

    :cond_9
    sget-object v1, LX/0D0L;->LIZ:LX/0D0L;

    iget-object v0, p0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0D0L;->LJFF(Ljava/lang/String;)LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v2, v0}, LX/0EgA;->LIZJ(Landroid/content/Context;)LX/0EhV;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkFragment;

    if-eqz v0, :cond_b

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v2, v0}, LX/0EgA;->LIZJ(Landroid/content/Context;)LX/0EhV;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkPopup;

    if-eqz v0, :cond_c

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v2, v0}, LX/0EgA;->LIZJ(Landroid/content/Context;)LX/0EhV;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_c
    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJI()LX/05lY;

    move-result-object v1

    instance-of v0, v1, Lcom/bytedance/hybrid/spark/page/SparkActivity;

    if-eqz v0, :cond_d

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_d

    invoke-interface {v2, v1}, LX/0EgA;->LIZJ(Landroid/content/Context;)LX/0EhV;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_d
    instance-of v0, p1, Landroid/view/ContextThemeWrapper;

    if-eqz v0, :cond_e

    if-eqz p1, :cond_e

    invoke-interface {v2, p1}, LX/0EgA;->LIZJ(Landroid/content/Context;)LX/0EhV;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_e
    invoke-static {}, LX/04Dy;->LJ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v2, v0}, LX/0EgA;->LIZJ(Landroid/content/Context;)LX/0EhV;

    move-result-object v0

    goto/16 :goto_1

    :cond_f
    const-string v0, "light"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0EhV;->LIGHT:LX/0EhV;

    goto/16 :goto_0
.end method

.method public final LJJI()V
    .locals 1

    iget v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->pageType:I

    invoke-virtual {p0, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    return-void
.end method

.method public final LJJIFFI()LX/0HS2;
    .locals 1

    iget-object v0, p0, LX/0BIR;->resourceGroup:LX/0HS2;

    if-nez v0, :cond_0

    const-class v0, LX/0De9;

    invoke-virtual {p0, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0De9;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0De9;->LIZ:LX/0HS2;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJJII(Ljava/lang/String;)V
    .locals 22

    sget-object v4, LX/0C68;->LIZIZ:LX/0C68;

    move-object/from16 v2, p1

    invoke-virtual {v4, v2}, LX/0C68;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x0

    move-object/from16 v5, p0

    if-eqz v0, :cond_6

    iput-object v2, v5, Lcom/bytedance/hybrid/spark/SparkContext;->originShortLink:Ljava/lang/String;

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/SparkContext;->shortLinkUrlCacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/SparkContext;->shortLinkUrlCacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    :cond_0
    new-instance v3, LX/0Mjw;

    invoke-direct {v3, v2}, LX/0Mjw;-><init>(Ljava/lang/String;)V

    iget-object v1, v5, Lcom/bytedance/hybrid/spark/SparkContext;->defaultParams:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v3, LX/0Mjw;->LIZ:Ljava/util/Map;

    if-nez v1, :cond_1

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_1
    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/SparkContext;->bundle:Landroid/os/Bundle;

    invoke-virtual {v3, v0}, LX/0Mjw;->LIZ(Landroid/os/Bundle;)V

    iget-object v0, v3, LX/0Mjw;->LIZ:Ljava/util/Map;

    invoke-virtual {v4, v2, v0}, LX/0C68;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, Lcom/bytedance/hybrid/spark/SparkContext;->shortLinkUrlCacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v5, v3}, LX/0BIR;->LJJIJIL(Ljava/lang/String;)V

    iput-object v9, v5, Lcom/bytedance/hybrid/spark/SparkContext;->schemaBundle:Lcom/bytedance/hybrid/spark/schema/SchemaBundle;

    iget-object v1, v5, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v1, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJIZL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EE5;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Cgm;->LJ(Landroid/net/Uri;)V

    :cond_3
    :goto_0
    sget-object v0, LX/0Ct8;->LIZIZ:LX/0Ct8;

    if-nez v3, :cond_4

    move-object v3, v2

    :cond_4
    invoke-virtual {v0, v3}, LX/0Ct8;->LJ(Ljava/lang/String;)LX/0CtE;

    move-result-object v1

    const/4 v6, 0x1

    if-eqz v1, :cond_5

    const-class v0, LX/0CtE;

    invoke-virtual {v5, v0, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0CtE;->getAccessKey()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "access_key"

    invoke-virtual {v5, v0, v3}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, LX/0F2q;

    new-instance v0, LX/1TNE;

    invoke-direct {v0, v3}, LX/1TNE;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v9, v2}, LX/0CtG;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)LX/0CtJ;

    move-result-object v7

    if-nez v7, :cond_7

    iput-object v9, v5, Lcom/bytedance/hybrid/spark/SparkContext;->session:LX/0D6g;

    return-void

    :cond_6
    move-object v3, v9

    goto :goto_0

    :cond_7
    iget-object v0, v5, Lcom/bytedance/hybrid/spark/SparkContext;->session:LX/0D6g;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0D6g;->LIZJ:Ljava/lang/String;

    :goto_1
    iget-object v0, v7, LX/0CtJ;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_8
    move-object v1, v9

    goto :goto_1

    :cond_9
    iget-object v4, v5, Lcom/bytedance/hybrid/spark/SparkContext;->defaultParams:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v8, v5, Lcom/bytedance/hybrid/spark/SparkContext;->bundle:Landroid/os/Bundle;

    const-string v0, ""

    invoke-static {v2, v9, v9, v0}, LX/0D7m;->LIZJ(Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;Ljava/lang/String;)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v11

    invoke-virtual {v11}, LX/0CbC;->getEngineType()LX/0BmV;

    move-result-object v0

    sget-object v1, LX/0D8n;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v6, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    const/4 v0, 0x4

    if-ne v1, v0, :cond_17

    const-string v10, "lynxJsRuntime"

    :goto_2
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, v7, LX/0CtJ;->LIZ:Ljava/lang/String;

    const-string/jumbo v0, "url"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "engine_type"

    invoke-virtual {v3, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v11}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->getPageName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v4, LX/0D6g;

    iget-object v0, v7, LX/0CtJ;->LIZ:Ljava/lang/String;

    invoke-direct {v4, v1, v9, v0}, LX/0D6g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_name"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v3}, LX/0D7r;->LIZ(Lorg/json/JSONObject;)V

    :cond_a
    :goto_3
    iput-object v4, v5, Lcom/bytedance/hybrid/spark/SparkContext;->session:LX/0D6g;

    return-void

    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v11, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v11, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_d
    sget-object v10, LX/0Ct8;->LIZIZ:LX/0Ct8;

    new-instance v8, LX/0DAs;

    iget-object v4, v7, LX/0CtJ;->LIZ:Ljava/lang/String;

    iget-object v1, v7, LX/0CtJ;->LIZJ:Ljava/lang/String;

    iget-object v0, v7, LX/0CtJ;->LIZIZ:Ljava/lang/String;

    move-object/from16 v18, v4

    move-object/from16 v19, v11

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v17, v2

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v21}, LX/0DAs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v8}, LX/0Ct8;->LJFF(LX/0DAs;)LX/0D9h;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v11, v10, LX/0D9h;->LIZIZ:Ljava/lang/String;

    iget-object v13, v10, LX/0D9h;->LIZLLL:Ljava/lang/String;

    iget-object v8, v10, LX/0D9h;->LIZJ:Ljava/lang/String;

    new-instance v4, LX/0D6g;

    iget-object v12, v7, LX/0CtJ;->LIZ:Ljava/lang/String;

    invoke-direct {v4, v11, v13, v12}, LX/0D6g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "match_duration"

    sub-long/2addr v0, v14

    invoke-virtual {v3, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "pattern"

    invoke-virtual {v3, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "name"

    invoke-virtual {v3, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v10, LX/0D9h;->LIZ:LX/0D9g;

    sget-object v0, LX/0D9g;->DISABLED:LX/0D9g;

    if-ne v1, v0, :cond_e

    invoke-static {v3}, LX/0D7r;->LIZ(Lorg/json/JSONObject;)V

    goto :goto_3

    :cond_e
    const-string v0, "origin_schema"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v11, :cond_12

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v0, 0x0

    :goto_5
    const-string v2, "match_status"

    if-nez v0, :cond_13

    if-eqz v8, :cond_13

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v9, v8}, LX/0CtG;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)LX/0CtJ;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v9, v0, LX/0CtJ;->LIZ:Ljava/lang/String;

    :cond_f
    iget-object v0, v7, LX/0CtJ;->LIZ:Ljava/lang/String;

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, -0x3

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_6
    invoke-static {v3}, LX/0D7r;->LIZ(Lorg/json/JSONObject;)V

    goto/16 :goto_3

    :cond_10
    invoke-virtual {v5, v8}, LX/0BIR;->LJJIJIL(Ljava/lang/String;)V

    iget-object v1, v5, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v1, :cond_11

    invoke-virtual {v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJIZL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EE5;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Cgm;->LJ(Landroid/net/Uri;)V

    :cond_11
    invoke-virtual {v3, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_6

    :cond_12
    const/4 v0, 0x1

    goto :goto_5

    :cond_13
    if-eqz v11, :cond_14

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, v10, LX/0D9h;->LIZ:LX/0D9g;

    sget-object v0, LX/0D9g;->NO_MATCHED_NAME:LX/0D9g;

    if-eq v1, v0, :cond_14

    const/4 v0, -0x2

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v3}, LX/0D7r;->LIZ(Lorg/json/JSONObject;)V

    goto/16 :goto_3

    :cond_14
    const/4 v0, -0x1

    invoke-virtual {v3, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {v3}, LX/0D7r;->LIZ(Lorg/json/JSONObject;)V

    iget-object v7, v7, LX/0CtJ;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0CPv;->LIZIZ:LX/0CPv;

    invoke-virtual {v0}, LX/0CPv;->isLocalTest()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/bytedance/hybrid/spark/roma/IRomaOfflineService;->LIZ:LX/13py;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/13py;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/hybrid/spark/roma/IRomaOfflineService;

    if-eqz v6, :cond_a

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LX/13px;

    invoke-direct {v2, v5, v6, v7, v1}, LX/13px;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;Lcom/bytedance/hybrid/spark/roma/IRomaOfflineService;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_3

    :cond_15
    const-string v10, "lynx"

    goto/16 :goto_2

    :cond_16
    const-string/jumbo v10, "web"

    goto/16 :goto_2

    :cond_17
    const-string/jumbo v10, "unknown"

    goto/16 :goto_2
.end method

.method public final LJJIL()Z
    .locals 2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->schemaParams:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getUseForest()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0}, LX/0BIR;->LJJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final LJJJJ()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->schemaBundle:Lcom/bytedance/hybrid/spark/schema/SchemaBundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/hybrid/spark/schema/SchemaBundle;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0BIR;->LJJIJIL(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->hasParseSchema:Z

    :cond_0
    return-void
.end method

.method public final LJJJJI()LX/05lY;
    .locals 3

    iget-object v2, p0, LX/0BIR;->containerId:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v1, LX/0EfP;->LIZ:Ljava/util/Map;

    sget-object v0, LX/0BIR;->Companion:LX/0BiT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0BiT;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0EfP;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, LX/05lY;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05lY;

    if-nez v0, :cond_2

    :cond_1
    const-class v0, LX/05lY;

    invoke-virtual {p0, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05lY;

    :cond_2
    return-object v0
.end method

.method public final LJJJJIZL()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v0}, LX/0Cz7;->LIZJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->fullUrl:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->getQueryParameterNames(Landroid/net/Uri;)Ljava/util/Set;

    move-result-object v4

    :try_start_0
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_3
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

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
    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->fullUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final LJJJJJ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->defaultParams:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final LJJJJJL(I)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;
    .locals 9

    iget v1, p0, Lcom/bytedance/hybrid/spark/SparkContext;->pageType:I

    if-lez p1, :cond_0

    iput p1, p0, Lcom/bytedance/hybrid/spark/SparkContext;->pageType:I

    :cond_0
    iget v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->pageType:I

    const/4 v3, 0x0

    if-eq v1, v0, :cond_1

    iput-boolean v3, p0, Lcom/bytedance/hybrid/spark/SparkContext;->hasParseSchema:Z

    :cond_1
    iget-boolean v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->hasParseSchema:Z

    if-nez v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-class v0, LX/0DFH;

    invoke-virtual {p0, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFH;

    const/4 v7, 0x0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/0DFH;->LJ:Ljava/lang/Long;

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_12

    const/4 v8, 0x1

    :goto_1
    const-class v0, LX/0DFH;

    invoke-virtual {p0, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DFH;

    if-eqz v1, :cond_2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0DFH;->LJ:Ljava/lang/Long;

    :cond_2
    if-gtz p1, :cond_3

    iget p1, p0, Lcom/bytedance/hybrid/spark/SparkContext;->pageType:I

    if-gtz p1, :cond_3

    invoke-virtual {p0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EYW;->LIZ(Ljava/lang/String;)I

    move-result p1

    :cond_3
    invoke-virtual {p0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    if-eq p1, v2, :cond_a

    const/4 v0, 0x2

    if-eq p1, v0, :cond_9

    const/4 v0, 0x3

    if-eq p1, v0, :cond_8

    const/4 v0, 0x4

    if-eq p1, v0, :cond_7

    invoke-virtual {p0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/bytedance/hybrid/spark/SparkContext;->defaultParams:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/SparkContext;->bundle:Landroid/os/Bundle;

    iget-object v0, p0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v5, v4, v1, v0}, LX/0D7m;->LIZJ(Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;Ljava/lang/String;)Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    move-result-object v4

    :goto_2
    iput-object v4, p0, Lcom/bytedance/hybrid/spark/SparkContext;->schemaParams:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    :cond_4
    iput-boolean v2, p0, Lcom/bytedance/hybrid/spark/SparkContext;->hasParseSchema:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    if-nez v8, :cond_5

    new-array v1, v2, [LX/0E4G;

    sget-object v0, LX/0E4G;->PREPARE_INIT_DATA_END:LX/0E4G;

    aput-object v0, v1, v3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    :cond_5
    const-class v0, LX/0DFH;

    invoke-virtual {p0, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->schemaParams:Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;

    return-object v0

    :cond_7
    invoke-virtual {p0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/bytedance/hybrid/spark/SparkContext;->defaultParams:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/SparkContext;->bundle:Landroid/os/Bundle;

    iget-object v0, p0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v5, v4, v1, v0}, LX/0D7m;->LIZLLL(Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;Ljava/lang/String;)Lcom/bytedance/lynx/spark/schema/model/SparkXrSchemaParam;

    move-result-object v4

    goto :goto_2

    :cond_8
    invoke-virtual {p0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/bytedance/hybrid/spark/SparkContext;->defaultParams:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/SparkContext;->bundle:Landroid/os/Bundle;

    iget-object v0, p0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v5, v4, v1, v0}, LX/0D7m;->LIZ(Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;Ljava/lang/String;)Lcom/bytedance/lynx/spark/schema/model/SparkCardSchemaParam;

    move-result-object v4

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/bytedance/hybrid/spark/SparkContext;->defaultParams:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/SparkContext;->bundle:Landroid/os/Bundle;

    iget-object v0, p0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v5, v4, v1, v0}, LX/0D7m;->LIZIZ(Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;Ljava/lang/String;)Lcom/bytedance/lynx/spark/schema/model/SparkPopupSchemaParam;

    move-result-object v4

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/bytedance/hybrid/spark/SparkContext;->defaultParams:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/SparkContext;->bundle:Landroid/os/Bundle;

    iget-object v0, p0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v5}, LX/0Bk7;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6, v4, v1}, LX/0Cz7;->LIZ(Landroid/net/Uri;Ljava/util/Map;Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v5

    new-instance v4, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;

    invoke-direct {v4, v7, v2, v7}, Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;-><init>(LX/0BmV;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, v5}, LX/0Cz7;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6, v5, v4}, LX/0Eon;->LIZ(Landroid/net/Uri;Ljava/util/Map;Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;)V

    move-object v7, v5

    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    const-string/jumbo v0, "show_close_all"

    invoke-virtual {v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v4, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->setShowCloseAll(Ljava/lang/String;)V

    :cond_b
    const-string/jumbo v0, "should_full_screen"

    invoke-virtual {v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->setTransStatusBar(Z)V

    :cond_c
    const-string/jumbo v1, "status_bar_color"

    invoke-virtual {v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v1, v0, v5}, LX/0D5q;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0Exj;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/bytedance/lynx/spark/schema/model/AbsModel/AbsSparkPageSchemaParam;->setStatusBarBgColor(LX/0Exj;)V

    :cond_d
    const-string/jumbo v0, "show_loading"

    invoke-virtual {v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v0}, Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;->setHideLoading(Z)V

    :cond_e
    const-class v0, Lcom/bytedance/lynx/spark/schema/parser/api/IPageSchemaParseAPI;

    invoke-static {v0}, LX/0Ckk;->LIZ(Ljava/lang/Class;)Lcom/bytedance/lynx/hybrid/autoservice/IHybridInnerAutoService;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lynx/spark/schema/parser/api/IPageSchemaParseAPI;

    if-eqz v0, :cond_f

    invoke-interface {v0, v6, v5, v4}, Lcom/bytedance/lynx/spark/schema/parser/api/IPageSchemaParseAPI;->parse(Landroid/net/Uri;Ljava/util/Map;Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;)V

    :cond_f
    invoke-static {v5, v4}, LX/0FIT;->LIZ(Ljava/util/Map;Lcom/bytedance/lynx/spark/schema/model/SparkPageSchemaParam;)V

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string/jumbo v0, "webview"

    invoke-static {v1, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_10

    sget-object v0, LX/0BmV;->WEB:LX/0BmV;

    :goto_3
    invoke-virtual {v4, v0}, LX/0CbC;->setEngineType(LX/0BmV;)V

    invoke-virtual {v4}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->adjustValues()V

    goto/16 :goto_2

    :cond_10
    const-string v0, "lynxview"

    invoke-static {v1, v0, v3}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v2, :cond_11

    sget-object v0, LX/0BmV;->LYNX:LX/0BmV;

    goto :goto_3

    :cond_11
    sget-object v0, LX/0BmV;->UNKNOWN:LX/0BmV;

    goto :goto_3

    :cond_12
    const/4 v8, 0x0

    new-array v1, v2, [LX/0E4G;

    sget-object v0, LX/0E4G;->PREPARE_INIT_DATA_START:LX/0E4G;

    aput-object v0, v1, v3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    goto/16 :goto_1

    :cond_13
    move-object v0, v7

    goto/16 :goto_0
.end method

.method public final LJJJJL()Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0BIR;->LJIJI(Landroid/content/Context;)LX/0EhV;

    move-result-object v0

    sget-object v1, LX/0EuF;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    const-string v0, "const"

    return-object v0

    :cond_0
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_1
    const-string v0, "dark"

    return-object v0

    :cond_2
    const-string v0, "light"

    return-object v0
.end method

.method public final LJJJJLI(Landroid/content/Context;)Ljava/lang/Integer;
    .locals 4

    sget-object v1, Lcom/bytedance/hybrid/spark/SparkGlobalContext;->LIZ:LX/0BzH;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0BzH;->LIZLLL()LX/0EgA;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-boolean v1, LX/0C01;->LIZ:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, LX/0BIR;->LJIJI(Landroid/content/Context;)LX/0EhV;

    move-result-object v1

    sget-object v2, LX/0EuF;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v2, v2, v1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-ne v2, v1, :cond_0

    invoke-interface {v3}, LX/0EgA;->LJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-interface {v3}, LX/0EgA;->LIZLLL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final LJJJJLL(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 7

    const-string/jumbo v5, "spark_page_session"

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0Bk7;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Yw0;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    :goto_0
    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0Bk7;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Yw0;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    :goto_1
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    return v2

    :cond_0
    move-object v6, v4

    goto :goto_1

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->shortLinkUrlCacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Bk7;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Yw0;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    :goto_2
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v2

    :cond_3
    move-object v1, v4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->shortLinkUrlCacheMap:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Bk7;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Yw0;->LIZ(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :cond_5
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v2

    :cond_6
    if-eqz v1, :cond_7

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJJJZ(LX/05lY;)V
    .locals 1

    const-class v0, LX/05lY;

    invoke-virtual {p0, v0, p1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJJJZI(LX/0C4J;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/SparkContext;->forestX:LX/0C4J;

    iget-object v0, p0, LX/0BIR;->resourceGroup:LX/0HS2;

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    iget-object p1, v0, LX/0HS2;->LJIIIIZZ:LX/0C4J;

    :cond_0
    iput-object p1, v0, LX/0HS2;->LJIIIIZZ:LX/0C4J;

    :cond_1
    return-void
.end method

.method public final LJJJLIIL(Landroid/os/Bundle;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/hybrid/spark/SparkContext;->bundle:Landroid/os/Bundle;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->hasParseSchema:Z

    return-void
.end method

.method public final LJJJLL(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/hybrid/spark/SparkContext;->hasHandleBySecurityLayer:Z

    return-void
.end method

.method public final LJJJLZIJ(LX/04k4;)V
    .locals 1
    .annotation runtime LX/06mP;
    .end annotation

    const-class v0, LX/04k4;

    invoke-virtual {p0, v0, p1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, LX/0Efn;

    invoke-direct {v0, p1}, LX/0Efn;-><init>(LX/04k4;)V

    invoke-virtual {p0, v0}, LX/0BIR;->LJJJ(LX/0D1K;)V

    return-void
.end method

.method public final LJJJZ(LX/0C5v;)V
    .locals 1

    const-class v0, LX/0C5v;

    invoke-virtual {p0, v0, p1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJL(LX/0C7y;)V
    .locals 1

    const-class v0, LX/0C7y;

    invoke-virtual {p0, v0, p1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v0, LX/0Efn;

    invoke-direct {v0, p1}, LX/0Efn;-><init>(LX/04k4;)V

    invoke-virtual {p0, v0}, LX/0BIR;->LJJJ(LX/0D1K;)V

    return-void
.end method

.method public final LJJLI(LX/0MkF;)V
    .locals 1

    const-class v0, LX/0MkF;

    invoke-virtual {p0, v0, p1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJLIIIIJ(DLjava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/SparkContext;->defaultParams:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->hasParseSchema:Z

    return-void
.end method

.method public final LJJLIIIJ(ILjava/lang/String;)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/SparkContext;->defaultParams:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->hasParseSchema:Z

    return-void
.end method

.method public final LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0BIR;->dslPrefetchConfig:LX/0Bik;

    iget v0, v3, LX/0Bik;->LIZ:I

    if-nez v0, :cond_0

    sget v0, LX/04NY;->LJJIJIIJIL:I

    if-lez v0, :cond_0

    const-string v0, "prefetch_dsl_name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0Bik;->LIZIZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iput-object v2, v3, LX/0Bik;->LIZIZ:Ljava/lang/Iterable;

    iput v1, v3, LX/0Bik;->LIZ:I

    invoke-virtual {v3, p0}, LX/0Bik;->LIZ(LX/0BIR;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->defaultParams:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->hasParseSchema:Z

    return-void
.end method

.method public final LJJLIIIJJI(Ljava/lang/String;Z)V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/SparkContext;->defaultParams:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p2, :cond_0

    const-string v0, "1"

    :goto_0
    invoke-virtual {v1, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->hasParseSchema:Z

    return-void

    :cond_0
    const-string v0, "0"

    goto :goto_0
.end method

.method public final LJJLIIIJJIZ(Ljava/util/Map;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJJI(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIIJ(DLjava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJ(ILjava/lang/String;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public final LJJLIIIJL(LX/13IA;)V
    .locals 1

    const-class v0, LX/0JTP;

    invoke-virtual {p0, v0, p1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJLIIIJLJLI(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->extraRuntimeInfo:LX/0Bah;

    invoke-virtual {v0, p2, p1}, LX/0Bah;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->hasParseSchema:Z

    sget-object v0, LX/0Cqi;->LJ:LX/02zH;

    invoke-static {}, LX/0CrH;->LIZ()LX/0Cqi;

    move-result-object v2

    iget-object v1, p0, LX/0BIR;->containerId:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Cqi;->LJFF(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJJLIIIJLLLLLLLZ(Ljava/util/Map;)V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->extraRuntimeInfo:LX/0Bah;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->hasParseSchema:Z

    sget-object v0, LX/0Cqi;->LJ:LX/02zH;

    invoke-static {}, LX/0CrH;->LIZ()LX/0Cqi;

    move-result-object v1

    iget-object v0, p0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/0Cqi;->LJFF(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final declared-synchronized LJJLIIJ(LX/0EjU;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-class v0, LX/0EjW;

    invoke-virtual {p0, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EjW;

    if-nez v1, :cond_0

    new-instance v1, LX/0EjW;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v0}, LX/0EjW;-><init>(Ljava/util/List;)V

    :cond_0
    iget-object v0, v1, LX/0EjW;->LL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v0, LX/0EjW;

    invoke-virtual {p0, v0, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJLIL(LX/0JSm;)V
    .locals 1

    const-class v0, LX/0JSm;

    invoke-virtual {p0, v0, p1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final declared-synchronized LJJLJ(LX/0Eaf;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-class v0, LX/0Ejl;

    invoke-virtual {p0, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ejl;

    if-nez v1, :cond_0

    new-instance v1, LX/0Ejl;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v0}, LX/0Ejl;-><init>(Ljava/util/List;)V

    :cond_0
    iget-object v0, v1, LX/0Ejl;->LIZ:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v0, LX/0Ejl;

    invoke-virtual {p0, v0, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized LJJLJLI(LX/0MUl;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-class v0, LX/0MUm;

    invoke-virtual {p0, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MUm;

    if-nez v1, :cond_0

    new-instance v1, LX/0MUm;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, v0}, LX/0MUm;-><init>(Ljava/util/List;)V

    :cond_0
    iget-object v0, v1, LX/0MUm;->LL:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-class v0, LX/0MUm;

    invoke-virtual {p0, v0, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJLL(LX/0JPJ;)V
    .locals 1

    const-class v0, LX/0JPJ;

    invoke-virtual {p0, v0, p1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJZ(Ltn4/h0;)V
    .locals 1

    const-class v0, Ltn4/h0;

    invoke-virtual {p0, v0, p1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final LJJZZI(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1}, LX/0BIR;->LJJIJIL(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->schemaBundle:Lcom/bytedance/hybrid/spark/schema/SchemaBundle;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->hasParseSchema:Z

    iget-object v1, p0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJIZL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EE5;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Cgm;->LJ(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public final LJJZZIII(LX/0JTc;)V
    .locals 1

    const-class v0, LX/0JTc;

    invoke-virtual {p0, v0, p1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/SparkContext;->defaultParams:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/0BIR;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    sget-object v0, LX/0DNa;->LIZ:LX/0DNa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
