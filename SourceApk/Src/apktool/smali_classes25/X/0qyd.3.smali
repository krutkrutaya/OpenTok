.class public final synthetic LX/0qyd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:LX/0Caw;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:Ljava/lang/String;

.field public final synthetic LLJJJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJLIIL:Ljava/lang/String;

.field public final synthetic LLJJL:LX/1afS;

.field public final synthetic LLJJLIIIJLLLLLLLZ:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLX/0Caw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1afS;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qyd;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/0qyd;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0qyd;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0qyd;->LLJJIJIL:LX/0Caw;

    iput-object p5, p0, LX/0qyd;->LLJJJ:Ljava/lang/String;

    iput-object p6, p0, LX/0qyd;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0qyd;->LLJJJJ:Ljava/lang/String;

    iput-object p8, p0, LX/0qyd;->LLJJJJJIL:Ljava/lang/String;

    iput-object p9, p0, LX/0qyd;->LLJJJJLIIL:Ljava/lang/String;

    iput-object p10, p0, LX/0qyd;->LLJJL:LX/1afS;

    iput-object p11, p0, LX/0qyd;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v13, p0, LX/0qyd;->LL:Ljava/lang/String;

    iget-object v12, p0, LX/0qyd;->LLJJIJI:Ljava/lang/String;

    iget-boolean v1, p0, LX/0qyd;->LLJJIJIIJIL:Z

    iget-object v10, p0, LX/0qyd;->LLJJIJIL:LX/0Caw;

    iget-object v9, p0, LX/0qyd;->LLJJJ:Ljava/lang/String;

    iget-object v8, p0, LX/0qyd;->LLJJJIL:Ljava/lang/String;

    iget-object v7, p0, LX/0qyd;->LLJJJJ:Ljava/lang/String;

    iget-object v2, p0, LX/0qyd;->LLJJJJJIL:Ljava/lang/String;

    iget-object v6, p0, LX/0qyd;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v5, p0, LX/0qyd;->LLJJL:LX/1afS;

    iget-object v4, p0, LX/0qyd;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Throwable;

    const-string v11, "JSInjectionMonitor@1785.reportInjectJsOnMainThread$1L"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "injectMethod"

    invoke-virtual {v3, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "injectName"

    invoke-virtual {v3, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "blocked"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz v10, :cond_0

    const-string/jumbo v1, "url"

    iget-object v0, v10, LX/0Caw;->LIZJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "path"

    iget-object v0, v10, LX/0Caw;->LJI:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v0, "script"

    invoke-virtual {v3, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "relativeView"

    invoke-virtual {v3, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "containerName"

    invoke-virtual {v3, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "containerType"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v2, 0x0

    if-nez v6, :cond_1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_1
    const-string v0, "dataflowId"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/1afS;->getValue()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v0, LX/1afS;->PAGE_INIT:LX/1afS;

    invoke-virtual {v0}, LX/1afS;->getValue()Ljava/lang/String;

    move-result-object v1

    :cond_3
    const-string v0, "injectTiming"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, LX/0qyn;

    invoke-direct {v0}, LX/0qyn;-><init>()V

    invoke-static {v0, v3}, LX/0qyj;->LIZ(LX/0Pux;Lorg/json/JSONObject;)V

    if-eqz v4, :cond_4

    invoke-static {v4, v2}, LX/0pn2;->LIZJ(Ljava/lang/Throwable;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "callingPoint"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    const-string v0, "hybrid_security_monitor_jsGuard"

    invoke-static {v0, v3}, LX/06wZ;->LIZJ(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
