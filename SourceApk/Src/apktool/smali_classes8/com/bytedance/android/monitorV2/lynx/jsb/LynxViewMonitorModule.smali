.class public final Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;
.super Lcom/lynx/jsbridge/LynxModule;
.source "SourceFile"

# interfaces
.implements LX/0F8E;


# static fields
.field public static final Companion:LX/0Fz2;


# instance fields
.field public final module:LX/0Fry;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Fz2;

    invoke-direct {v0}, LX/0Fz2;-><init>()V

    sput-object v0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;->Companion:LX/0Fz2;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lcom/lynx/jsbridge/LynxModule;-><init>(Landroid/content/Context;Ljava/lang/Object;)V

    new-instance v2, LX/0Fry;

    invoke-direct {v2, p2, p0}, LX/0Fry;-><init>(Ljava/lang/Object;LX/0F8E;)V

    iput-object v2, p0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;->module:LX/0Fry;

    sget-object v1, LX/0FzB;->Init:LX/0FzB;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/0Fry;->LJFF(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method

.method private final convertJson(Lcom/lynx/react/bridge/ReadableMap;)Lorg/json/JSONObject;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-interface {p1}, Lcom/lynx/react/bridge/ReadableMap;->toHashMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    return-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    return-object v2
.end method

.method private final getCanSample(Lcom/lynx/react/bridge/ReadableMap;)I
    .locals 7

    const-string v6, "level"

    const/4 v5, 0x2

    invoke-interface {p1, v6, v5}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v4

    const-string v3, "canSample"

    const/4 v0, 0x1

    invoke-interface {p1, v3, v0}, Lcom/lynx/react/bridge/ReadableMap;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-interface {p1, v3, v0}, Lcom/lynx/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-interface {p1, v6}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    invoke-interface {p1, v3}, Lcom/lynx/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    if-nez v1, :cond_2

    :cond_1
    const/4 v5, 0x0

    return v5

    :cond_2
    return v5
.end method

.method private final getError(Lcom/lynx/react/bridge/ReadableMap;)LX/0FzF;
    .locals 2

    new-instance v1, LX/0FzF;

    invoke-direct {v1}, LX/0FzF;-><init>()V

    :try_start_0
    const-string v0, "lynx_error_custom"

    iput-object v0, v1, LX/0FzF;->LJI:Ljava/lang/String;

    const/16 v0, 0xc9

    iput v0, v1, LX/0FzF;->LJII:I

    invoke-direct {p0, p1}, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;->convertJson(Lcom/lynx/react/bridge/ReadableMap;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0FzF;->LJIIIIZZ:Ljava/lang/String;

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0DO8;->LIZIZ(Ljava/lang/Throwable;)V

    return-object v1
.end method


# virtual methods
.method public final config(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 13
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v10, v3

    const/4 v4, 0x1

    aput-object p2, v10, v4

    new-instance v12, LX/03OU;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSWMlBaZIbqLPzXYUUb2zuYN7Wyw9GN68UUsjUcMRmH6OQww//JuASbjeIhMSmFhlRRtBztqXa6JbrJK2fxWt7YgpoxTQt8QYkx6jYrm3v4OJ6/sUfeK6oN8oOhtw9MruUW2gVBnuE/ow+ztnk="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V"

    invoke-direct {v12, v3, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v6, 0x493e2

    const-string v7, "com/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule"

    const-string v8, "config"

    const-string/jumbo v11, "void"

    move-object v9, p0

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v3

    if-eqz v0, :cond_1

    move-object p1, v0

    :cond_1
    aget-object v0, v1, v4

    if-eqz v0, :cond_2

    move-object p2, v0

    check-cast p2, Lcom/lynx/react/bridge/Callback;

    :cond_2
    invoke-static {}, LX/0Ffg;->LIZJ()V

    iget-object v2, v9, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;->module:LX/0Fry;

    sget-object v1, LX/0FzB;->Config:LX/0FzB;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v3

    invoke-virtual {v2, v1, v0}, LX/0Fry;->LJFF(Ljava/lang/Object;[Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    new-array v1, v4, [Ljava/lang/Object;

    sget-object v0, LX/0Fry;->LJI:Lcom/lynx/react/bridge/JavaOnlyMap;

    aput-object v0, v1, v3

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final customReport(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 13
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v10, v3

    const/4 v4, 0x1

    aput-object p2, v10, v4

    new-instance v12, LX/03OU;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSWMlBaZIbqLPzXYUUb2zuYN7Wyw9GN68UUsjUcMRmH6P4t0fnDyUmngf84PW2wi0N3Joe14C/pa+xXemxZ2IHyyoiGC0p4qi/+KeAdM3iO8KVuybgLkRcYcR7f4C4aAI8j6QOck6o410ynD+pOIzbPN9w="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V"

    invoke-direct {v12, v3, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v6, 0x493e2

    const-string v7, "com/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule"

    const-string v8, "customReport"

    const-string/jumbo v11, "void"

    move-object v9, p0

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v3

    if-eqz v0, :cond_1

    move-object p1, v0

    :cond_1
    aget-object v0, v1, v4

    if-eqz v0, :cond_2

    move-object p2, v0

    check-cast p2, Lcom/lynx/react/bridge/Callback;

    :cond_2
    invoke-static {}, LX/0Ffg;->LIZJ()V

    iget-object v2, v9, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;->module:LX/0Fry;

    sget-object v1, LX/0FzB;->CustomReport:LX/0FzB;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v3

    invoke-virtual {v2, v1, v0}, LX/0Fry;->LJFF(Ljava/lang/Object;[Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    new-array v1, v4, [Ljava/lang/Object;

    sget-object v0, LX/0Fry;->LJI:Lcom/lynx/react/bridge/JavaOnlyMap;

    aput-object v0, v1, v3

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final getInfo(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 13
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object p1, v10, v4

    const/4 v2, 0x1

    aput-object p2, v10, v2

    new-instance v12, LX/03OU;

    new-instance v3, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSWMlBaZIbqLPzXYUUb2zuYN7Wyw9GN68UUsjUcMRmH7CWPHwu3CZnxKX+JAiBdLfO9F/215zqnkkdCijmRkw3gmvWsP7LJDzqeCi2ysxKewWrOyWh4/3CDPPuABt6mgsp1ieA48igzXjyOz2RA"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V"

    invoke-direct {v12, v4, v0, v3}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v6, 0x493e2

    const-string v7, "com/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule"

    const-string v8, "getInfo"

    const-string/jumbo v11, "void"

    move-object v9, p0

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_1

    aget-object v0, v1, v4

    aget-object v0, v1, v2

    if-eqz v0, :cond_1

    move-object p2, v0

    check-cast p2, Lcom/lynx/react/bridge/Callback;

    :cond_1
    invoke-static {}, LX/0Ffg;->LIZJ()V

    if-eqz p2, :cond_2

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v2, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v2}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    const-string v1, "sdk_version"

    const-string v0, "1.0-tiktok-monorepo"

    invoke-virtual {v2, v1, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v2, v3, v4

    invoke-interface {p2, v3}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public getModule()LX/0Fry;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;->module:LX/0Fry;

    return-object v0
.end method

.method public onMethodInvoked(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 7

    sget-object v0, LX/0FzB;->Init:LX/0FzB;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;->module:LX/0Fry;

    invoke-virtual {v0}, LX/0Fry;->LIZIZ()Lcom/lynx/tasm/LynxView;

    move-result-object v1

    if-nez v1, :cond_a

    return-void

    :cond_0
    sget-object v0, LX/0FzB;->Config:LX/0FzB;

    const-string v6, "bid"

    const/4 v5, 0x0

    if-ne p1, v0, :cond_5

    invoke-static {p2}, LX/03BU;->LJJIIJ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;->module:LX/0Fry;

    invoke-virtual {v0}, LX/0Fry;->LIZIZ()Lcom/lynx/tasm/LynxView;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    invoke-direct {p0, v1}, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;->convertJson(Lcom/lynx/react/bridge/ReadableMap;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/0G17;->LIZ(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:LX/0DN1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->INSTANCE:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    invoke-virtual {v0, v2}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->getViewSession(Landroid/view/View;)LX/0FTE;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/0FTE;->LJIIIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v4, v2, LX/0FTC;->LLJJLIIIJLLLLLLLZ:LX/0FTK;

    check-cast v4, LX/0FTN;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, LX/0FTK;->LJFF()LX/0DCz;

    move-result-object v2

    sget-object v0, LX/0FfI;->LYNX_PAGE_ON_CONFIG:LX/0FfI;

    invoke-virtual {v2, v0, v5}, LX/0DCz;->LIZIZ(LX/0DP6;Ljava/lang/Long;)J

    const-string v0, "jsBase"

    invoke-static {v0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/0FTK;->LLJJL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0FTK;->LJIIJJI(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v4, LX/0FTK;->LLJJJJ:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "pid"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0FTK;->LJIILIIL(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v4, LX/0FTN;->LLJZ:Lorg/json/JSONObject;

    invoke-static {v0, v1}, LX/0Cgu;->LIZJ(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v4, LX/0FTN;->LLJZ:Lorg/json/JSONObject;

    iget-object v0, v4, LX/0FTK;->LLJJL:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    sget-object v3, LX/0FTY;->LIZ:LX/0FTY;

    iget-object v2, v4, LX/0FTN;->LLLFF:Ljava/lang/String;

    iget-object v1, v4, LX/0FTK;->LLJJL:Ljava/lang/String;

    iget-object v0, v4, LX/0FTK;->LLJJJJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v1, v0}, LX/0FTY;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    return-void

    :cond_5
    sget-object v0, LX/0FzB;->CustomReport:LX/0FzB;

    if-ne p1, v0, :cond_8

    invoke-static {p2}, LX/03BU;->LJJIIJ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v0, :cond_7

    check-cast v3, Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v3, :cond_7

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;->module:LX/0Fry;

    invoke-virtual {v0}, LX/0Fry;->LIZIZ()Lcom/lynx/tasm/LynxView;

    move-result-object v2

    new-instance v1, LX/0C2r;

    const-string v4, "eventName"

    const-string v0, ""

    invoke-interface {v3, v4, v0}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v6}, Lcom/lynx/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0C2r;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/lynx/tasm/LynxView;->getTemplateUrl()Ljava/lang/String;

    move-result-object v5

    :cond_6
    iput-object v5, v1, LX/0C2r;->LIZ:Ljava/lang/String;

    const-string v0, "category"

    invoke-interface {v3, v0}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;->convertJson(Lcom/lynx/react/bridge/ReadableMap;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v1, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    const-string v0, "metrics"

    invoke-interface {v3, v0}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;->convertJson(Lcom/lynx/react/bridge/ReadableMap;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v1, LX/0C2r;->LJ:Lorg/json/JSONObject;

    const-string v0, "extra"

    invoke-interface {v3, v0}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;->convertJson(Lcom/lynx/react/bridge/ReadableMap;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v1, LX/0C2r;->LJFF:Lorg/json/JSONObject;

    const-string/jumbo v0, "timing"

    invoke-interface {v3, v0}, Lcom/lynx/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/lynx/react/bridge/ReadableMap;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;->convertJson(Lcom/lynx/react/bridge/ReadableMap;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v1, LX/0C2r;->LJI:Lorg/json/JSONObject;

    invoke-direct {p0, v3}, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;->getCanSample(Lcom/lynx/react/bridge/ReadableMap;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0C2r;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v1

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:LX/0DN1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->INSTANCE:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->reportCustom(Lcom/lynx/tasm/LynxView;LX/0C38;)V

    return-void

    :cond_7
    return-void

    :cond_8
    sget-object v0, LX/0FzB;->ReportJsError:LX/0FzB;

    if-ne p1, v0, :cond_b

    invoke-static {p2}, LX/03BU;->LJJIIJ([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/lynx/react/bridge/ReadableMap;

    if-eqz v1, :cond_9

    const-string v0, "js_exception"

    invoke-static {v0, v5}, LX/0EjT;->LIZ(Ljava/lang/String;LX/0CaW;)LX/0C3r;

    move-result-object v3

    invoke-direct {p0, v1}, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;->getError(Lcom/lynx/react/bridge/ReadableMap;)LX/0FzF;

    move-result-object v2

    iput-object v2, v3, LX/0C3r;->LJIILIIL:LX/0CaW;

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:LX/0DN1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->INSTANCE:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    iget-object v0, p0, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;->module:LX/0Fry;

    invoke-virtual {v0}, LX/0Fry;->LIZIZ()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->reportError(Lcom/lynx/tasm/LynxView;LX/0FzF;LX/0C3r;)V

    return-void

    :cond_9
    return-void

    :cond_a
    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:LX/0DN1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->INSTANCE:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->getViewSession(Landroid/view/View;)LX/0FTE;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0FfU;->LIZ(LX/0FTC;)V

    :cond_b
    return-void
.end method

.method public final reportJSError(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 13
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v10, v3

    const/4 v4, 0x1

    aput-object p2, v10, v4

    new-instance v12, LX/03OU;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSWMlBaZIbqLPzXYUUb2zuYN7Wyw9GN68UUsjUcMRmH+S38unWgnpAC7ENiaCR0kVje3W7LnC4S6GNG4febbnOern4OHRRhcPv70aIz2oC8l046UJCVygr3PSnWSLBhG/SvWtkYdrMBp1nLHqbRdXgA3kLg"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V"

    invoke-direct {v12, v3, v0, v2}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v6, 0x493e2

    const-string v7, "com/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule"

    const-string v8, "reportJSError"

    const-string/jumbo v11, "void"

    move-object v9, p0

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v3

    if-eqz v0, :cond_1

    move-object p1, v0

    :cond_1
    aget-object v0, v1, v4

    if-eqz v0, :cond_2

    move-object p2, v0

    check-cast p2, Lcom/lynx/react/bridge/Callback;

    :cond_2
    invoke-static {}, LX/0Ffg;->LIZJ()V

    iget-object v2, v9, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;->module:LX/0Fry;

    sget-object v1, LX/0FzB;->ReportJsError:LX/0FzB;

    new-array v0, v4, [Ljava/lang/Object;

    aput-object p1, v0, v3

    invoke-virtual {v2, v1, v0}, LX/0Fry;->LJFF(Ljava/lang/Object;[Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    new-array v1, v4, [Ljava/lang/Object;

    sget-object v0, LX/0Fry;->LJI:Lcom/lynx/react/bridge/JavaOnlyMap;

    aput-object v0, v1, v3

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public final request(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
    .locals 13
    .annotation runtime LX/0DR0;
    .end annotation

    new-instance v5, LX/03OO;

    invoke-direct {v5}, LX/03OO;-><init>()V

    const/4 v0, 0x2

    new-array v10, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v10, v2

    const/4 v3, 0x1

    aput-object p2, v10, v3

    new-instance v12, LX/03OU;

    new-instance v4, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K480evCE4lduWSWMlBaZIbqLPzXYUUb2zuYN7Wyw9GN68UUsjUcMRmH+S39oGKnoOBv0lJidygwpFUBCRLYTSkx26HN9jUxqvZ9S++Sd+QTzSFPWqSoW2ZBCFDteN+4UdAV08kQI6NPfHFHJcIK+ScCYcv2JqEr"

    const/4 v0, 0x0

    invoke-direct {v4, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v0, "(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V"

    invoke-direct {v12, v2, v0, v4}, LX/03OU;-><init>(ZLjava/lang/String;LX/03Iq;)V

    const v6, 0x493e2

    const-string v7, "com/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule"

    const-string v8, "request"

    const-string/jumbo v11, "void"

    move-object v9, p0

    invoke-virtual/range {v5 .. v12}, LX/03OO;->LIZIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v1

    iget-boolean v0, v1, LX/03Of;->LIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v1, LX/03Of;->LIZJ:[Ljava/lang/Object;

    if-eqz v1, :cond_2

    aget-object v0, v1, v2

    if-eqz v0, :cond_1

    move-object p1, v0

    check-cast p1, Lcom/lynx/react/bridge/ReadableMap;

    :cond_1
    aget-object v0, v1, v3

    if-eqz v0, :cond_2

    move-object p2, v0

    check-cast p2, Lcom/lynx/react/bridge/Callback;

    :cond_2
    invoke-static {}, LX/0Ffg;->LIZJ()V

    if-eqz p1, :cond_9

    invoke-direct {v9, p1}, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;->convertJson(Lcom/lynx/react/bridge/ReadableMap;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v4, "errorMessage"

    const/4 v6, -0x1

    const-string v5, "errorCode"

    if-nez v7, :cond_4

    if-eqz p2, :cond_3

    new-array v3, v3, [Ljava/lang/Object;

    sget-object v0, LX/0Fry;->LJ:Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;

    new-instance v1, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v1}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    invoke-virtual {v1, v5, v6}, Lcom/lynx/react/bridge/JavaOnlyMap;->putInt(Ljava/lang/String;I)V

    const-string v0, "params is not json"

    invoke-virtual {v1, v4, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v3, v2

    invoke-interface {p2, v3}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v9, Lcom/bytedance/android/monitorV2/lynx/jsb/LynxViewMonitorModule;->module:LX/0Fry;

    invoke-virtual {v0}, LX/0Fry;->LIZIZ()Lcom/lynx/tasm/LynxView;

    move-result-object v1

    if-nez v1, :cond_6

    if-eqz p2, :cond_5

    new-array v3, v3, [Ljava/lang/Object;

    sget-object v0, LX/0Fry;->LJ:Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;

    new-instance v1, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v1}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    invoke-virtual {v1, v5, v6}, Lcom/lynx/react/bridge/JavaOnlyMap;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "view is null"

    invoke-virtual {v1, v4, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v3, v2

    invoke-interface {p2, v3}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->Companion:LX/0DN1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->INSTANCE:Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;

    invoke-virtual {v0, v1}, Lcom/bytedance/android/monitorV2/lynx/LynxViewMonitor;->getViewSession(Landroid/view/View;)LX/0FTE;

    move-result-object v1

    if-nez v1, :cond_8

    if-eqz p2, :cond_7

    new-array v3, v3, [Ljava/lang/Object;

    sget-object v0, LX/0Fry;->LJ:Lcom/bytedance/vmsdk/jsbridge/utils/JavaOnlyMap;

    new-instance v1, Lcom/lynx/react/bridge/JavaOnlyMap;

    invoke-direct {v1}, Lcom/lynx/react/bridge/JavaOnlyMap;-><init>()V

    invoke-virtual {v1, v5, v6}, Lcom/lynx/react/bridge/JavaOnlyMap;->putInt(Ljava/lang/String;I)V

    const-string/jumbo v0, "viewSession is null"

    invoke-virtual {v1, v4, v0}, Lcom/lynx/react/bridge/JavaOnlyMap;->putString(Ljava/lang/String;Ljava/lang/String;)V

    aput-object v1, v3, v2

    invoke-interface {p2, v3}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    new-instance v0, LX/1Dz7;

    invoke-direct {v0, p2}, LX/1Dz7;-><init>(Lcom/lynx/react/bridge/Callback;)V

    invoke-static {v1, v7, v0}, LX/0FfU;->LIZIZ(LX/0FTC;Lorg/json/JSONObject;LX/1Dz7;)V

    return-void

    :cond_9
    if-eqz p2, :cond_a

    new-array v1, v3, [Ljava/lang/Object;

    sget-object v0, LX/0Fry;->LJII:Lcom/lynx/react/bridge/JavaOnlyMap;

    aput-object v0, v1, v2

    invoke-interface {p2, v1}, Lcom/lynx/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    :cond_a
    return-void
.end method
