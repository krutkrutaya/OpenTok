.class public final Lcom/tiktok/ttf/network/task/NetworkInitTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/030A;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ZLX/05CB;Ljava/lang/Throwable;)V
    .locals 4

    new-instance v3, LX/07vz;

    invoke-direct {v3}, LX/07vz;-><init>()V

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "is_success"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/05CB;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/039I;->LIZ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string/jumbo v0, "process_name"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object p1

    const/4 p0, 0x0

    if-nez p2, :cond_0

    move-object v1, p0

    :goto_0
    const-string v0, "TTNetInitStatus"

    invoke-static {v0, p1, p0, v1}, LX/03T9;->LJI(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void

    :cond_0
    new-instance v3, LX/07vz;

    invoke-direct {v3}, LX/07vz;-><init>()V

    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/07vz;->LIZ:Ljava/util/HashMap;

    const-string v0, "error_msg"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/07vz;->LJ()Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final synthetic finalizedBy()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final key()Ljava/lang/String;
    .locals 1

    const-string v0, "NetworkInitTask"

    return-object v0
.end method

.method public final synthetic meetTrigger()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final run(Landroid/content/Context;)V
    .locals 3

    :try_start_0
    sget-object v0, LX/03wj;->LIZ:LX/03C7;

    if-nez v0, :cond_0

    new-instance v0, LX/04Or;

    invoke-direct {v0, p0}, LX/04Or;-><init>(Lcom/tiktok/ttf/network/task/NetworkInitTask;)V

    sput-object v0, LX/03wj;->LIZ:LX/03C7;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/0Yjq;

    invoke-direct {v0, p0, v1}, LX/0Yjq;-><init>(Lcom/tiktok/ttf/network/task/NetworkInitTask;Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    :cond_0
    :goto_0
    sget-object v2, LX/04Ou;->LIZIZ:LX/04Ou;

    new-instance v1, LX/04P8;

    invoke-direct {v1, p0}, LX/04P8;-><init>(Lcom/tiktok/ttf/network/task/NetworkInitTask;)V

    sget-object v0, LX/04O8;->LIZIZ:LX/04O8;

    invoke-virtual {v0}, LX/04O8;->LJFF()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/04Ou;->LIZLLL(LX/04P7;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final synthetic serialExecute()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final targetProcess()I
    .locals 1

    const v0, 0xffffff

    return v0
.end method

.method public final synthetic triggerType()LX/03Wt;
    .locals 1

    invoke-static {p0}, LX/03bQ;->LIZIZ(LX/030A;)LX/03Wt;

    move-result-object v0

    return-object v0
.end method

.method public final type()LX/03Xi;
    .locals 1

    sget-object v0, LX/04O8;->LIZIZ:LX/04O8;

    invoke-virtual {v0}, LX/04O8;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/03Xi;->BACKGROUND:LX/03Xi;

    return-object v0

    :cond_0
    sget-object v0, LX/03Xi;->MAIN:LX/03Xi;

    return-object v0
.end method
