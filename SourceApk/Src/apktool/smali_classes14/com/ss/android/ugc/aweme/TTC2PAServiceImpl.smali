.class public final Lcom/ss/android/ugc/aweme/TTC2PAServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/ITTC2PAService;


# static fields
.field public static final Companion:LX/0bhA;

.field public static volatile synthetic spi$inst$com_ss_android_ugc_aweme_ITTC2PAService:Ljava/lang/Object;


# instance fields
.field public ttC2PADependWrapper:LX/1cJe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bhA;

    invoke-direct {v0}, LX/0bhA;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/TTC2PAServiceImpl;->Companion:LX/0bhA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic declared-synchronized spi$create$com_ss_android_ugc_aweme_ITTC2PAService()Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/TTC2PAServiceImpl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/TTC2PAServiceImpl;->spi$inst$com_ss_android_ugc_aweme_ITTC2PAService:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/TTC2PAServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/TTC2PAServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/TTC2PAServiceImpl;->spi$inst$com_ss_android_ugc_aweme_ITTC2PAService:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static synthetic spi$get$com_ss_android_ugc_aweme_ITTC2PAService(Z)Ljava/lang/Object;
    .locals 2

    const-class v1, Lcom/ss/android/ugc/aweme/ITTC2PAService;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, Lcom/ss/android/ugc/aweme/framework/services/SpiInlineHelper;->getServiceFromMap(Ljava/lang/Class;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/TTC2PAServiceImpl;->spi$instance$com_ss_android_ugc_aweme_ITTC2PAService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic spi$instance$com_ss_android_ugc_aweme_ITTC2PAService()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/TTC2PAServiceImpl;->spi$inst$com_ss_android_ugc_aweme_ITTC2PAService:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/TTC2PAServiceImpl;->spi$create$com_ss_android_ugc_aweme_ITTC2PAService()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getMediaType(Ljava/lang/String;)I
    .locals 3

    nop

    invoke-static {p1}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeGetMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "video"

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    :cond_0
    return v1

    :cond_1
    const-string v0, "image"

    invoke-static {v2, v0, v1}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    return v1

    :cond_2
    const-string v0, "unknown"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    nop

    invoke-static {p1}, Lcom/ss/android/ttve/nativePort/TEVideoUtils;->nativeCheckAudioFile(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x3

    return v1
.end method

.method public init(LX/1cJe;)V
    .locals 2

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/TTC2PAServiceImpl;->ttC2PADependWrapper:LX/1cJe;

    invoke-interface {p1}, LX/1cJe;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/bytedance/ttc2pa/TTC2PA;->LIZ:Lcom/bytedance/ttc2pa/TTC2PA;

    new-instance v0, LX/0Nlf;

    invoke-direct {v0, p1}, LX/0Nlf;-><init>(LX/1cJe;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/ttc2pa/TTC2PA;->LJ(LX/0Nlf;)V

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/ttc2pa/TTC2PA;->LIZ:Lcom/bytedance/ttc2pa/TTC2PA;

    new-instance v1, LX/1cJd;

    invoke-direct {v1, p1}, LX/1cJd;-><init>(LX/1cJe;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ttc2pa/TTC2PA;->LIZLLL(Lcom/bytedance/ttc2pa/ITTC2PADepend;Z)V

    return-void
.end method

.method public mobEvent(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;JZLX/0ZfB;)V
    .locals 14

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0bh9;

    const/4 v13, 0x0

    move-object/from16 v12, p9

    move/from16 v11, p8

    move-wide/from16 v7, p6

    move-object/from16 v9, p5

    move/from16 v10, p4

    move/from16 v4, p3

    move-object/from16 v3, p2

    move-object v6, p1

    move-object v5, p0

    invoke-direct/range {v2 .. v13}, LX/0bh9;-><init>(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/TTC2PAServiceImpl;Ljava/lang/String;JLjava/lang/String;IZLX/0ZfB;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v13, v13, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public readAndVerifyFromPath(Ljava/lang/String;ZLX/0ZfB;LX/1cJc;)V
    .locals 13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-object v0, Lcom/bytedance/ttc2pa/TTC2PA;->LIZ:Lcom/bytedance/ttc2pa/TTC2PA;

    new-instance v3, LX/1cJa;

    move-object/from16 v6, p4

    move-object/from16 v10, p3

    move v9, p2

    move-object v8, p1

    move-object v7, p0

    invoke-direct/range {v3 .. v10}, LX/1cJa;-><init>(JLX/1cJc;Lcom/ss/android/ugc/aweme/TTC2PAServiceImpl;Ljava/lang/String;ZLX/0ZfB;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ttc2pa/TTC2PA;->LIZIZ:Lcom/bytedance/ttc2pa/ITTC2PADepend;

    if-nez v0, :cond_0

    const/4 v2, -0x1

    const-string v1, "Must call init before use"

    const-string v0, ""

    invoke-virtual {v3, v2, v1, v0}, LX/1cJa;->onResult(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    invoke-static {}, Lcom/bytedance/ttc2pa/TTC2PA;->LIZIZ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v7, LX/1Z4f;

    move-object v8, v8

    move-object v12, v3

    invoke-direct/range {v7 .. v12}, LX/1Z4f;-><init>(Ljava/lang/String;Lorg/json/JSONObject;JLX/1cJa;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public readIngredientsFromPath(Ljava/lang/String;ZLX/0ZfB;LX/1cJc;)V
    .locals 13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sget-object v0, Lcom/bytedance/ttc2pa/TTC2PA;->LIZ:Lcom/bytedance/ttc2pa/TTC2PA;

    new-instance v3, LX/1cJb;

    move-object/from16 v6, p4

    move-object/from16 v10, p3

    move v9, p2

    move-object v8, p1

    move-object v7, p0

    invoke-direct/range {v3 .. v10}, LX/1cJb;-><init>(JLX/1cJc;Lcom/ss/android/ugc/aweme/TTC2PAServiceImpl;Ljava/lang/String;ZLX/0ZfB;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ttc2pa/TTC2PA;->LIZIZ:Lcom/bytedance/ttc2pa/ITTC2PADepend;

    if-nez v0, :cond_0

    const/4 v2, -0x1

    const-string v1, "Must call init before use"

    const-string v0, ""

    invoke-virtual {v3, v2, v1, v0}, LX/1cJb;->onResult(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    invoke-static {}, Lcom/bytedance/ttc2pa/TTC2PA;->LIZIZ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v7, LX/1Z4b;

    move-object v8, v8

    move-object v12, v3

    invoke-direct/range {v7 .. v12}, LX/1Z4b;-><init>(Ljava/lang/String;Lorg/json/JSONObject;JLX/1cJb;)V

    invoke-interface {v0, v7}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public writeAndSignManifest(Ljava/lang/String;ZLorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;LX/0ZfB;LX/1cJc;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/0ZfB;",
            "LX/1cJc;",
            ")V"
        }
    .end annotation

    const-string v3, ""

    const/4 v4, 0x1

    :try_start_0
    move-object/from16 v9, p7

    move-object v10, p0

    const-string v0, "input_file"

    move-object/from16 v5, p3

    move-object v11, p1

    invoke-virtual {v5, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "output_file"

    invoke-virtual {v5, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-object/from16 v1, p4

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "parent_ingredient"

    invoke-virtual {v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    if-eqz p5, :cond_2

    invoke-interface/range {p5 .. p5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    const-string v0, "component_ingredients"

    invoke-virtual {v5, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/TTC2PAServiceImpl;->ttC2PADependWrapper:LX/1cJe;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/1cJe;->LIZJ()Z

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-interface {v1}, LX/1cJe;->LIZLLL()J

    :cond_3
    sget-object v0, Lcom/bytedance/ttc2pa/TTC2PA;->LIZ:Lcom/bytedance/ttc2pa/TTC2PA;

    invoke-static {v5}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LX/1cJZ;

    move-object/from16 v13, p6

    move/from16 v12, p2

    invoke-direct/range {v6 .. v13}, LX/1cJZ;-><init>(JLX/1cJc;Lcom/ss/android/ugc/aweme/TTC2PAServiceImpl;Ljava/lang/String;ZLX/0ZfB;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/ttc2pa/TTC2PA;->LIZIZ:Lcom/bytedance/ttc2pa/ITTC2PADepend;

    if-nez v0, :cond_4

    const-string v1, "Must call init before use"

    const/4 v0, -0x1

    invoke-virtual {v6, v0, v1, v3}, LX/1cJZ;->onResult(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-static {}, Lcom/bytedance/ttc2pa/TTC2PA;->LIZIZ()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    new-instance v0, LX/1Z4c;

    invoke-direct {v0, v6, v2, v5}, LX/1Z4c;-><init>(LX/1cJZ;Lorg/json/JSONObject;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ScheduledExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, v10, Lcom/ss/android/ugc/aweme/TTC2PAServiceImpl;->ttC2PADependWrapper:LX/1cJe;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1cJe;->LIZJ()Z

    move-result v0

    if-ne v0, v4, :cond_5

    const/4 v1, -0x2

    const-string v0, "write invocation failed"

    invoke-interface {v9, v1, v0, v3}, LX/1cJc;->onResult(ILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method
