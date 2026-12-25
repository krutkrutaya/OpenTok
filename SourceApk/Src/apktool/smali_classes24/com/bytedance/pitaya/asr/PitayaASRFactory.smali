.class public final Lcom/bytedance/pitaya/asr/PitayaASRFactory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/pitaya/jniwrapper/ReflectionCall;


# static fields
.field public static final INSTANCE:Lcom/bytedance/pitaya/asr/PitayaASRFactory;

.field public static final creators:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "LX/0nHq;",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0nHt;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pitaya/asr/PitayaASRFactory;

    invoke-direct {v0}, Lcom/bytedance/pitaya/asr/PitayaASRFactory;-><init>()V

    sput-object v0, Lcom/bytedance/pitaya/asr/PitayaASRFactory;->INSTANCE:Lcom/bytedance/pitaya/asr/PitayaASRFactory;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/pitaya/asr/PitayaASRFactory;->creators:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final create-zzo48mo(Ljava/lang/String;)LX/0nHt;
    .locals 1

    sget-object v0, Lcom/bytedance/pitaya/asr/PitayaASRFactory;->INSTANCE:Lcom/bytedance/pitaya/asr/PitayaASRFactory;

    invoke-virtual {v0, p0}, Lcom/bytedance/pitaya/asr/PitayaASRFactory;->getCreator-zzo48mo$pitayacore_release(Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nHt;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/0nHs;

    invoke-direct {v0}, LX/0nHs;-><init>()V

    :cond_1
    return-object v0
.end method

.method public static final register-papbaPQ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "LX/0nHt;",
            ">;)V"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/pitaya/asr/PitayaASRFactory;->creators:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    new-instance v0, LX/0nHq;

    invoke-direct {v0, p0}, LX/0nHq;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final unregister-zzo48mo(Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/bytedance/pitaya/asr/PitayaASRFactory;->creators:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    new-instance v0, LX/0nHq;

    invoke-direct {v0, p0}, LX/0nHq;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final getCreator-zzo48mo$pitayacore_release(Ljava/lang/String;)Lkotlin/jvm/functions/Function0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/jvm/functions/Function0<",
            "LX/0nHt;",
            ">;"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/pitaya/asr/PitayaASRFactory;->creators:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    new-instance v0, LX/0nHq;

    invoke-direct {v0, p1}, LX/0nHq;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
