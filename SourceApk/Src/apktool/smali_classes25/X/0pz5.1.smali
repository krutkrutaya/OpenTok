.class public final LX/0pz5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:J

.field public final synthetic LLJJIJI:Landroid/app/ActivityManager;

.field public final synthetic LLJJIJIIJIL:Landroid/content/Context;

.field public final synthetic LLJJIJIL:LX/03KK;


# direct methods
.method public constructor <init>(JLandroid/app/ActivityManager;Landroid/content/Context;LX/03KK;)V
    .locals 0

    iput-wide p1, p0, LX/0pz5;->LL:J

    iput-object p3, p0, LX/0pz5;->LLJJIJI:Landroid/app/ActivityManager;

    iput-object p4, p0, LX/0pz5;->LLJJIJIIJIL:Landroid/content/Context;

    iput-object p5, p0, LX/0pz5;->LLJJIJIL:LX/03KK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-wide v2, p0, LX/0pz5;->LL:J

    iget-object v5, p0, LX/0pz5;->LLJJIJI:Landroid/app/ActivityManager;

    iget-object v4, p0, LX/0pz5;->LLJJIJIIJIL:Landroid/content/Context;

    iget-object v1, p0, LX/0pz5;->LLJJIJIL:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    add-int/lit8 v6, v0, 0x1

    iput v6, v1, LX/03KK;->element:I

    :try_start_0
    invoke-static {v2, v3}, LX/08X7;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS42S0000100_23_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v3, v0}, Lkotlin/jvm/internal/AwS42S0000100_23_I1;-><init>(JI)V

    invoke-static {v5, v4, v1}, LX/08X7;->LIZIZ(Landroid/app/ActivityManager;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pz6;

    invoke-static {v2, v3}, LX/08X7;->LIZJ(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "name"

    iget-object v0, v7, LX/0pz6;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "duration"

    iget-wide v0, v7, LX/0pz6;->LIZJ:J

    invoke-virtual {v5, v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "type"

    iget v0, v7, LX/0pz6;->LIZIZ:I

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "fgs_runtime_stat"

    invoke-static {v0, v1}, LX/047M;->LJIJI(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "FgsRuntimeMonitor@d28e.updatePolling$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0pz5;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
