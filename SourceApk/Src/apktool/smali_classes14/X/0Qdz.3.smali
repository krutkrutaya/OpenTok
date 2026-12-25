.class public final LX/0Qdz;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038Y;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038Y<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        "LX/03GF;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast p2, Ljava/lang/String;

    sget-object v0, LX/0Gnr;->LIZ:LX/0Gnr;

    const/4 v5, 0x0

    if-eqz p3, :cond_0

    if-eqz v4, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_0
    sput-object v0, LX/0Gnr;->LIZLLL:Ljava/lang/ref/WeakReference;

    sget-object v3, LX/0Gnr;->LIZIZ:LX/0Gnt;

    iget-object v2, v3, LX/0Gnt;->LIZ:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_0
    move-object v0, v5

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v1, v3, LX/0Gnt;->LIZLLL:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-boolean v0, v3, LX/0Gnt;->LIZLLL:Z

    iput-boolean v4, v3, LX/0Gnt;->LJ:Z

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    if-nez v0, :cond_3

    sput-object v5, LX/0Gnr;->LIZLLL:Ljava/lang/ref/WeakReference;

    sget-object v1, LX/0Gnr;->LIZ:LX/0Gnr;

    const-string v0, "cancelled"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Gnr;->LIZLLL(Ljava/lang/String;)V

    :cond_2
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-class v5, Lcom/bytedance/touchpoint/api/service/IIncentiveDebugToolService;

    const/4 v6, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/touchpoint/api/service/IIncentiveDebugToolService;

    if-eqz v2, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "prelayout status: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/bytedance/touchpoint/api/service/IIncentiveDebugToolService;->showDebugToast(Ljava/lang/String;)V

    :cond_4
    if-nez v4, :cond_2

    sget-object v1, LX/0Gnr;->LIZ:LX/0Gnr;

    const-string v0, "production failed"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Gnr;->LIZLLL(Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
