.class public final Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule;
.super Lcom/lynx/jsbridge/LynxModule;
.source "SourceFile"


# static fields
.field public static final Companion:LX/1E0C;


# instance fields
.field public bridgeParam:LX/1E0B;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1E0C;

    invoke-direct {v0}, LX/1E0C;-><init>()V

    sput-object v0, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule;->Companion:LX/1E0C;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/lynx/jsbridge/LynxModule;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    instance-of v0, p2, LX/1E0B;

    if-eqz v0, :cond_0

    check-cast p2, LX/1E0B;

    :goto_0
    iput-object p2, p0, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule;->bridgeParam:LX/1E0B;

    return-void

    :cond_0
    const/4 p2, 0x0

    goto :goto_0
.end method

.method public static final convertJSONArray2JavaOnlyArray(Lorg/json/JSONArray;)Lcom/lynx/react/bridge/WritableArray;
    .locals 1

    sget-object v0, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule;->Companion:LX/1E0C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LX/1E0C;->LIZ(Lorg/json/JSONArray;)Lcom/lynx/react/bridge/JavaOnlyArray;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final call(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 18
    .annotation runtime LX/0DR0;
    .end annotation

    const-string v2, "msg"

    const-string v3, "code"

    new-instance v10, LX/03OO;

    invoke-direct {v10}, LX/03OO;-><init>()V

    const/4 v0, 0x3

    new-array v15, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v15, v1

    const/4 v0, 0x1

    aput-object p2, v15, v0

    const/4 v9, 0x2

    aput-object p3, v15, v9

    new-instance v5, LX/03OU;

    new-instance v7, LX/03Iq;

    const-string v6, "dzBzEgAjS8/YVFkiQFyMf71DPq0mQCv9PFyHNlamH1fuXPFA54SKhmX6AL6y/d/qFd/gNHoKy78Mb/tXex6LK5R1xcC/2XrU+7LOxBn7ZiEN2nZs0xSEnU001AzfC9myLaeSZEcgfLkwsCDHzMKIbnzcggsdqEwROgbb6nJZLcmkQKdHKHDMz3kbr7uv/LSv/zlHmOs="

    const/4 v4, 0x0

    invoke-direct {v7, v6, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v4, "(Ljava/lang/String;Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V"

    invoke-direct {v5, v1, v4, v7}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v11, 0x493e2

    const-string v12, "com/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule"

    const-string v13, "call"

    const-string v16, "void"

    move-object/from16 v14, p0

    move-object/from16 v17, v5

    invoke-virtual/range {v10 .. v17}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v5

    iget-boolean v4, v5, LX/03Of;->LIZ:Z

    if-eqz v4, :cond_0

    return-void

    :cond_0
    iget-object v4, v5, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v4, :cond_3

    aget-object v8, v4, v1

    if-eqz v8, :cond_2

    check-cast v8, Ljava/lang/String;

    :goto_0
    aget-object v6, v4, v0

    if-eqz v6, :cond_1

    check-cast v6, Lcom/lynx/react/bridge/ReadableMap;

    :goto_1
    aget-object v7, v4, v9

    if-eqz v7, :cond_4

    check-cast v7, Lcom/lynx/react/bridge/Callback;

    goto :goto_2

    :cond_1
    move-object/from16 v6, p2

    goto :goto_1

    :cond_2
    move-object/from16 v8, p1

    goto :goto_0

    :cond_3
    move-object/from16 v8, p1

    move-object/from16 v6, p2

    :cond_4
    move-object/from16 v7, p3

    :goto_2
    :try_start_0
    iget-object v4, v14, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule;->bridgeParam:LX/1E0B;

    if-nez v4, :cond_5

    if-eqz v7, :cond_5

    new-array v9, v0, [Ljava/lang/Object;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "init worker bridge error"

    invoke-virtual {v5, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    aput-object v4, v9, v1

    invoke-interface {v7, v9}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_5
    instance-of v4, v6, Lcom/lynx/react/bridge/JavaOnlyMap;

    if-eqz v4, :cond_6

    check-cast v6, Lcom/lynx/react/bridge/JavaOnlyMap;

    if-eqz v6, :cond_6

    sget-object v4, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule;->Companion:LX/1E0C;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/1E0C;->LIZLLL(Lcom/lynx/react/bridge/JavaOnlyMap;)Lorg/json/JSONObject;

    move-result-object v10

    iget-object v4, v14, Lcom/bytedance/hybrid/spark/prefetch/RuntimeBridgeModule;->bridgeParam:LX/1E0B;

    iget-object v9, v4, LX/1E0B;->LIZIZ:LX/1E04;

    iget-object v6, v4, LX/1E0B;->LIZ:Ljava/lang/String;

    new-instance v5, Lkotlin/jvm/internal/AwS554S0100000_33_I1;

    const/16 v4, 0x15

    invoke-direct {v5, v7, v4}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;-><init>(Lcom/lynx/react/bridge/Callback;I)V

    invoke-virtual {v9, v6, v8, v10, v5}, LX/1E04;->LIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lkotlin/jvm/internal/AwS554S0100000_33_I1;)V

    sget-object v4, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    new-instance v4, LX/030F;

    invoke-direct {v4, v5}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v4}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_7

    if-eqz v7, :cond_7

    new-array v5, v0, [Ljava/lang/Object;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v4

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "fail to invoke "

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error = "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    aput-object v0, v5, v1

    invoke-interface {v7, v5}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_7
    return-void
.end method
