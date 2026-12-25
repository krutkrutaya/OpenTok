.class public final Lcom/facebook/appevents/FacebookSDKJSInterface;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "fbmq-0.1"

    iput-object v0, p0, Lcom/facebook/appevents/FacebookSDKJSInterface;->LIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getProtocol()Ljava/lang/String;
    .locals 12
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    new-instance v4, LX/03OO;

    invoke-direct {v4}, LX/03OO;-><init>()V

    const/4 v3, 0x0

    new-array v9, v3, [Ljava/lang/Object;

    new-instance v11, LX/03OU;

    new-instance v2, LX/03Iq;

    const-string v0, "019e5"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dzBzEgQ7XM/eWlgqCxOUdp/2nWxWKpBDD6p1ez+mA/rX4+Fdnz5kL4Ff+UzjBWyc7jPe4b5qqBXJSgO+PhWHXs2Hsei1fhEf7I5WGBDO"

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "()Ljava/lang/String;"

    invoke-direct {v11, v3, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v5, 0x493e1

    const-string v6, "com/facebook/appevents/FacebookSDKJSInterface"

    const-string v7, "getProtocol"

    const-string v10, "java.lang.String"

    move-object v8, p0

    invoke-virtual/range {v4 .. v11}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/03Of;->LIZIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-static {v8}, LX/0qwm;->LIZ(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    return-object v0

    :cond_1
    :try_start_0
    iget-object v0, v8, Lcom/facebook/appevents/FacebookSDKJSInterface;->LIZ:Ljava/lang/String;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-object v0
.end method

.method public final sendEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    new-instance v8, LX/03OO;

    invoke-direct {v8}, LX/03OO;-><init>()V

    const/4 v0, 0x3

    new-array v13, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v13, v4

    const/4 v7, 0x1

    aput-object p2, v13, v7

    const/4 v6, 0x2

    aput-object v3, v13, v6

    new-instance v15, LX/03OU;

    new-instance v5, LX/03Iq;

    const-string v0, "019e5"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dzBzEgQ7XM/eWlgqCxOUdp/2nWxWKpBDD6p1ez+mA/rX4+Fdnz5kL4Ff+UzjBXicAnvSOplNHBLwuLgt7oWjCfzt8/3OJf6v6+iYaIs+4bA+VmP+yiD/v15RC5WzaTPFVZPbxe5Y90XlTtyxxoke4V4="

    invoke-direct {v5, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    invoke-direct {v15, v4, v0, v5}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v9, 0x493e1

    const-string v10, "com/facebook/appevents/FacebookSDKJSInterface"

    const-string v11, "sendEvent"

    const-string v14, "void"

    move-object/from16 v12, p0

    invoke-virtual/range {v8 .. v15}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v4

    if-eqz v0, :cond_1

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    :cond_1
    aget-object v0, v1, v7

    aget-object v0, v1, v6

    if-eqz v0, :cond_2

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    :cond_2
    invoke-static {v12}, LX/0qwm;->LIZ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    if-nez v2, :cond_4

    :try_start_0
    sget-object v0, Lcom/facebook/FacebookSdk;->LIZ:Ljava/util/HashSet;

    monitor-enter v0

    monitor-exit v0

    return-void

    :cond_4
    invoke-static {v3}, LX/1PYS;->LIZ(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "_fb_pixel_referral_id"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v0, 0x0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
