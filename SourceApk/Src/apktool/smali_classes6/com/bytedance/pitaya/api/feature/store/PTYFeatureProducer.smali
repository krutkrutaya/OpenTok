.class public abstract Lcom/bytedance/pitaya/api/feature/store/PTYFeatureProducer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pitaya/jniwrapper/ReflectionCall;


# static fields
.field public static final Companion:LX/0BAU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BAU;

    invoke-direct {v0}, LX/0BAU;-><init>()V

    sput-object v0, Lcom/bytedance/pitaya/api/feature/store/PTYFeatureProducer;->Companion:LX/0BAU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final getDictFeature(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p2}, Lcom/bytedance/pitaya/api/feature/store/PTYFeatureProducer;->parseParams(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/pitaya/api/feature/store/PTYFeatureProducer;->getDictFeature(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object v0
.end method

.method private final getDoubleFeature(Ljava/lang/String;Ljava/lang/String;)D
    .locals 2

    :try_start_0
    invoke-direct {p0, p2}, Lcom/bytedance/pitaya/api/feature/store/PTYFeatureProducer;->parseParams(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/pitaya/api/feature/store/PTYFeatureProducer;->getDoubleFeature(Ljava/lang/String;Lorg/json/JSONObject;)D

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private final getNumericFeature(Ljava/lang/String;Ljava/lang/String;)F
    .locals 1

    :try_start_0
    invoke-direct {p0, p2}, Lcom/bytedance/pitaya/api/feature/store/PTYFeatureProducer;->parseParams(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/pitaya/api/feature/store/PTYFeatureProducer;->getNumericFeature(Ljava/lang/String;Lorg/json/JSONObject;)F

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return v0
.end method

.method private final getSeqFeature(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p2}, Lcom/bytedance/pitaya/api/feature/store/PTYFeatureProducer;->parseParams(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/bytedance/pitaya/api/feature/store/PTYFeatureProducer;->getSeqFeature(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONArray;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object v0
.end method

.method private final getStringFeature(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-direct {p0, p2}, Lcom/bytedance/pitaya/api/feature/store/PTYFeatureProducer;->parseParams(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/pitaya/api/feature/store/PTYFeatureProducer;->getStringFeature(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final parseParams(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-object v1
.end method


# virtual methods
.method public abstract getDictFeature(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;
.end method

.method public getDoubleFeature(Ljava/lang/String;Lorg/json/JSONObject;)D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public abstract getGroupName()Ljava/lang/String;
.end method

.method public abstract getNumericFeature(Ljava/lang/String;Lorg/json/JSONObject;)F
.end method

.method public abstract getSeqFeature(Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONArray;
.end method

.method public abstract getStringFeature(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
.end method
