.class public Lcom/bytedance/vcloud/strategy/StrategyStartupGear;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static sharedPreferences:Landroid/content/SharedPreferences;


# instance fields
.field public final TAG:Ljava/lang/String;

.field public mContext:Landroid/content/Context;

.field public mPhysicalScreenSize:Landroid/util/Size;

.field public mStartupHandler:Lcom/bytedance/vcloud/strategy/StrategyStartupGear$MyStartupHandler;

.field public mStartupHandlerThread:Landroid/os/HandlerThread;

.field public final mStartupResultCacheMap:Lcom/bytedance/vcloud/strategy/ConcurrentLruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/vcloud/strategy/ConcurrentLruCache<",
            "Ljava/lang/String;",
            "Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;",
            ">;"
        }
    .end annotation
.end field

.field public final mStartupRetryTaskSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "StrategyStartupGear"

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/StrategyStartupGear;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/StrategyStartupGear;->mStartupRetryTaskSet:Ljava/util/HashSet;

    new-instance v1, Lcom/bytedance/vcloud/strategy/ConcurrentLruCache;

    const/4 v0, 0x3

    invoke-direct {v1, v0}, Lcom/bytedance/vcloud/strategy/ConcurrentLruCache;-><init>(I)V

    iput-object v1, p0, Lcom/bytedance/vcloud/strategy/StrategyStartupGear;->mStartupResultCacheMap:Lcom/bytedance/vcloud/strategy/ConcurrentLruCache;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/StrategyStartupGear;->mPhysicalScreenSize:Landroid/util/Size;

    iput-object v0, p0, Lcom/bytedance/vcloud/strategy/StrategyStartupGear;->mContext:Landroid/content/Context;

    return-void
.end method

.method private ensureStartupHandlerThreadInitialized()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/StrategyStartupGear;->mStartupHandlerThread:Landroid/os/HandlerThread;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/StrategyStartupGear;->mStartupHandlerThread:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    const-string v0, "live_startup_handler"

    invoke-direct {v1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lcom/bytedance/vcloud/strategy/StrategyStartupGear;->mStartupHandlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Lcom/bytedance/vcloud/strategy/StrategyStartupGear$MyStartupHandler;

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/StrategyStartupGear;->mStartupHandlerThread:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/00fM;->Q2(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, p0, v0}, Lcom/bytedance/vcloud/strategy/StrategyStartupGear$MyStartupHandler;-><init>(Lcom/bytedance/vcloud/strategy/StrategyStartupGear;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/bytedance/vcloud/strategy/StrategyStartupGear;->mStartupHandler:Lcom/bytedance/vcloud/strategy/StrategyStartupGear$MyStartupHandler;

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method private getVrtbitrateFromCybertron(Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;)I
    .locals 10

    const/4 v5, -0x1

    :try_start_0
    invoke-static {}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getInstance()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v2

    iget-object v1, p1, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;->mStreamName:Ljava/lang/String;

    const v0, 0xdeab

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getStringValue(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getInstance()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v2

    iget-object v1, p1, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;->mStreamName:Ljava/lang/String;

    const v0, 0xdeac

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getStringValue(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getInstance()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v2

    iget-object v1, p1, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;->mStreamName:Ljava/lang/String;

    const v0, 0xdead

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getStringValue(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getInstance()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v2

    iget-object v1, p1, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;->mStreamName:Ljava/lang/String;

    const v0, 0xdeae

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getStringValue(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getInstance()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v2

    iget-object v1, p1, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;->mStreamName:Ljava/lang/String;

    const v0, 0xdeaf

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getStringValue(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    :goto_0
    iget-wide v1, p1, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;->mLatestVrtbitrateTs:J

    goto :goto_1

    :cond_0
    const-wide/16 v5, -0x1

    goto :goto_0

    :goto_1
    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    const/4 v0, 0x1

    :goto_2
    const/4 v5, 0x1

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_1
    const/4 v0, 0x0

    goto :goto_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    :goto_3
    :try_start_2
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p1, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;->mAbrRtBitrateInfoMap:Lorg/json/JSONObject;

    const/4 v5, 0x2

    :cond_3
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v8}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p1, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;->mAbrRtBitrateTsMap:Lorg/json/JSONObject;

    :cond_4
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p1, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;->mAbrRtBitrateStdMap:Lorg/json/JSONObject;

    :cond_5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p1, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;->mAbrRtBitratePctMap:Lorg/json/JSONObject;

    :cond_6
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v0, p1, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;->mAbrRtBitrateVpaasTsMap:Lorg/json/JSONObject;

    return v5
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    const/4 v5, 0x1

    :catch_1
    :cond_7
    return v5
.end method

.method private processScreenInfoIfNeeded(Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;)V
    .locals 6

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;->mStartupStrategyInputParams:Lorg/json/JSONObject;

    const-string v1, "InputFeatureList"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const-string v5, "DEVICE-ScreenInfo"

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;->mStartupStrategyInputParams:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_1
    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;->mStartupStrategyInputParams:Lorg/json/JSONObject;

    const-string v1, "InputFeatureMap"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;->mStartupStrategyInputParams:Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v4, v0, :cond_1

    :goto_2
    invoke-virtual {p0}, Lcom/bytedance/vcloud/strategy/StrategyStartupGear;->getScreenInfo()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p1, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;->mScreenInfo:Lorg/json/JSONObject;

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    goto :goto_2

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_1
.end method

.method private runStartupStrategy(Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;)Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;
    .locals 5

    new-instance v4, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;

    invoke-direct {v4}, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;-><init>()V

    sget-object v0, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$LiveStartupExecType;->STARTUP_EXEC_TYPE_FAIL:Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$LiveStartupExecType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iput v0, v4, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;->mStartupExecType:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;->mStartupStrategyStartTs:J

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;->mEnableGetCybertronVrtbitrate:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/StrategyStartupGear;->getVrtbitrateFromCybertron(Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;)I

    move-result v1

    iput v1, v4, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;->mHitCybertronVrtbitrate:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;->mAbrRtBitrateInfoMap:Lorg/json/JSONObject;

    iput-object v0, v4, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;->mCybertronRtBitrateInfoMap:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;->mAbrRtBitrateTsMap:Lorg/json/JSONObject;

    iput-object v0, v4, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;->mCybertronRtBitrateTsMap:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;->mAbrRtBitrateVpaasTsMap:Lorg/json/JSONObject;

    iput-object v0, v4, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;->mCybertronRtBitrateVpaasTsMap:Lorg/json/JSONObject;

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/StrategyStartupGear;->processScreenInfoIfNeeded(Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;)V

    invoke-virtual {p1}, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;->toJson()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getInstance()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v1

    const v0, 0xdeb1

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getStringValue(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;->mStartupStrategyEndTs:J

    if-eqz v2, :cond_2

    iput-object v2, v4, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;->mStrategyLog:Lorg/json/JSONObject;

    goto :goto_1

    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, v4, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;->mStrategyLog:Lorg/json/JSONObject;

    :goto_1
    :try_start_1
    iget-object v3, v4, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;->mStrategyLog:Lorg/json/JSONObject;

    const-string/jumbo v2, "startupStrategyStartTs"

    iget-wide v0, v4, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;->mStartupStrategyStartTs:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v3, v4, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;->mStrategyLog:Lorg/json/JSONObject;

    const-string/jumbo v2, "startupStrategyEndTs"

    iget-wide v0, v4, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;->mStartupStrategyEndTs:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-object v4
.end method


# virtual methods
.method public createStartupRetryTask(Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;)V
    .locals 4

    iget v1, p1, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;->mRealStartupRetryCount:I

    iget v0, p1, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;->mStartupRetryLimitCount:I

    if-lt v1, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/StrategyStartupGear;->mStartupRetryTaskSet:Ljava/util/HashSet;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;->mRoomId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;->mRoomId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/StrategyStartupGear;->mStartupHandler:Lcom/bytedance/vcloud/strategy/StrategyStartupGear$MyStartupHandler;

    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    move-result-object v3

    const/4 v0, 0x1

    iput v0, v3, Landroid/os/Message;->what:I

    iput-object p1, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v2, p0, Lcom/bytedance/vcloud/strategy/StrategyStartupGear;->mStartupHandler:Lcom/bytedance/vcloud/strategy/StrategyStartupGear$MyStartupHandler;

    iget v0, p1, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;->mStartupRetryInterval:I

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/StrategyStartupGear;->mStartupRetryTaskSet:Ljava/util/HashSet;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;->mRoomId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public createStartupRetryTaskAsyn(Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;)V
    .locals 2

    invoke-direct {p0}, Lcom/bytedance/vcloud/strategy/StrategyStartupGear;->ensureStartupHandlerThreadInitialized()V

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/StrategyStartupGear;->mStartupHandler:Lcom/bytedance/vcloud/strategy/StrategyStartupGear$MyStartupHandler;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/bytedance/vcloud/strategy/StrategyStartupGear$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/vcloud/strategy/StrategyStartupGear$1;-><init>(Lcom/bytedance/vcloud/strategy/StrategyStartupGear;Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public getScreenInfo()Lorg/json/JSONObject;
    .locals 6

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/StrategyStartupGear;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/StrategyStartupGear;->mPhysicalScreenSize:Landroid/util/Size;

    if-nez v0, :cond_2

    new-instance v5, Landroid/util/DisplayMetrics;

    invoke-direct {v5}, Landroid/util/DisplayMetrics;-><init>()V

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/StrategyStartupGear;->mContext:Landroid/content/Context;

    const-string/jumbo v0, "window"

    invoke-static {v1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager;

    if-eqz v4, :cond_2

    new-instance v0, LX/03Iq;

    const-string v2, "dzBzEgAjS8/YVFkiQFySZduP4JEZyTG0yf2e0nZHl3vtx4k3rZrFRbzCKHvBBWbsUJMDcmOKnqSAxw6Xwcfj+D644kIq3RCdQ9aD1PsZ6NcdQrXR+w6Y"

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    :cond_1
    iget v0, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    if-lez v0, :cond_2

    iget v0, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    if-lez v0, :cond_2

    new-instance v2, Landroid/util/Size;

    iget v1, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v0, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    iput-object v2, p0, Lcom/bytedance/vcloud/strategy/StrategyStartupGear;->mPhysicalScreenSize:Landroid/util/Size;

    invoke-static {}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getInstance()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/StrategyStartupGear;->mPhysicalScreenSize:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    const/4 v0, 0x4

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->setIntValue(II)V

    invoke-static {}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->getInstance()Lcom/bytedance/vcloud/strategy/StrategyCenter;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/StrategyStartupGear;->mPhysicalScreenSize:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v1

    const/4 v0, 0x5

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/vcloud/strategy/StrategyCenter;->setIntValue(II)V

    :cond_2
    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/StrategyStartupGear;->mPhysicalScreenSize:Landroid/util/Size;

    if-eqz v0, :cond_3

    :try_start_0
    const-string/jumbo v1, "width"

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "height"

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/StrategyStartupGear;->mPhysicalScreenSize:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return-object v3
.end method

.method public getStartupCacheResult(Ljava/lang/String;)Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/StrategyStartupGear;->mStartupResultCacheMap:Lcom/bytedance/vcloud/strategy/ConcurrentLruCache;

    invoke-virtual {v0, p1}, Lcom/bytedance/vcloud/strategy/ConcurrentLruCache;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/StrategyStartupGear;->mStartupResultCacheMap:Lcom/bytedance/vcloud/strategy/ConcurrentLruCache;

    invoke-virtual {v0, p1}, Lcom/bytedance/vcloud/strategy/ConcurrentLruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getStartupGear(Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;)Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;
    .locals 3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;

    invoke-direct {v0}, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;-><init>()V

    invoke-direct {p0, p1}, Lcom/bytedance/vcloud/strategy/StrategyStartupGear;->runStartupStrategy(Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;)Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;

    move-result-object v2

    iget-object v1, v2, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;->mStrategyLog:Lorg/json/JSONObject;

    if-eqz v1, :cond_1

    const-string v0, "probe_res"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;->mGear:Ljava/lang/String;

    const-string v0, "from strategy center"

    iput-object v0, v2, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;->mStrategyResult:Ljava/lang/String;

    :cond_1
    iget-object v0, v2, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;->mGear:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;->mDefaultResolution:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;->mGear:Ljava/lang/String;

    const-string v0, "from default"

    iput-object v0, v2, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;->mStrategyResult:Ljava/lang/String;

    :cond_2
    iget-object v1, p1, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;->mRoomId:Ljava/lang/String;

    iput-object v1, v2, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;->mRoomId:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;->mEnableUseStartupCache:Z

    if-eqz v0, :cond_3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/StrategyStartupGear;->mStartupResultCacheMap:Lcom/bytedance/vcloud/strategy/ConcurrentLruCache;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;->mRoomId:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/vcloud/strategy/ConcurrentLruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2
.end method

.method public handleStartupRetry(Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;)V
    .locals 2

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;->mStartupRetryListener:Lcom/bytedance/vcloud/strategy/ILiveStartupRetryListener;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/bytedance/vcloud/strategy/StrategyStartupGear;->getStartupGear(Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;)Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;

    move-result-object v1

    iget v0, p1, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;->mRealStartupRetryCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;->mRealStartupRetryCount:I

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;->mStartupRetryListener:Lcom/bytedance/vcloud/strategy/ILiveStartupRetryListener;

    invoke-interface {v0, v1}, Lcom/bytedance/vcloud/strategy/ILiveStartupRetryListener;->onStartupRetryResultCallback(Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearResponse;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/bytedance/vcloud/strategy/StrategyStartupGear;->createStartupRetryTask(Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/StrategyStartupGear;->mStartupRetryTaskSet:Ljava/util/HashSet;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;->mRoomId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-boolean v0, p1, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;->mEnableUseStartupCache:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/vcloud/strategy/StrategyStartupGear;->mStartupResultCacheMap:Lcom/bytedance/vcloud/strategy/ConcurrentLruCache;

    iget-object v0, p1, Lcom/bytedance/vcloud/strategy/StrategyStartupGearInfo$GearRequest;->mRoomId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/bytedance/vcloud/strategy/ConcurrentLruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public readFromStorage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v1, ""

    if-eqz p1, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/bytedance/vcloud/strategy/StrategyStartupGear;->sharedPreferences:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/03Ak;->LIZJ(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Lcom/bytedance/vcloud/strategy/StrategyStartupGear;->sharedPreferences:Landroid/content/SharedPreferences;

    :cond_0
    sget-object v0, Lcom/bytedance/vcloud/strategy/StrategyStartupGear;->sharedPreferences:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_1

    invoke-interface {v0, p3, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public removeStartupCacheResult(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/StrategyStartupGear;->mStartupResultCacheMap:Lcom/bytedance/vcloud/strategy/ConcurrentLruCache;

    invoke-virtual {v0, p1}, Lcom/bytedance/vcloud/strategy/ConcurrentLruCache;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/vcloud/strategy/StrategyStartupGear;->mStartupResultCacheMap:Lcom/bytedance/vcloud/strategy/ConcurrentLruCache;

    invoke-virtual {v0, p1}, Lcom/bytedance/vcloud/strategy/ConcurrentLruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public setContext(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/vcloud/strategy/StrategyStartupGear;->mContext:Landroid/content/Context;

    return-void
.end method

.method public writeToStorage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/bytedance/vcloud/strategy/StrategyStartupGear$2;

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/vcloud/strategy/StrategyStartupGear$2;-><init>(Lcom/bytedance/vcloud/strategy/StrategyStartupGear;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ttkmedia/datacenter/common/DCThreadPool;->addTask(Ljava/lang/Runnable;)V

    return-void
.end method
