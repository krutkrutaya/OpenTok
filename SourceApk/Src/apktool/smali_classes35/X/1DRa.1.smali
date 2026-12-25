.class public final LX/1DRa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eq;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/06eq;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Lcom/bytedance/touchpoint/api/interfaces/INetworkApi;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:LX/0D3q;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/touchpoint/api/interfaces/INetworkApi;Ljava/lang/String;Ljava/util/Map;LX/0D3q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/bytedance/touchpoint/api/interfaces/INetworkApi;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/0D3q;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1DRa;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1DRa;->LIZIZ:Lcom/bytedance/touchpoint/api/interfaces/INetworkApi;

    iput-object p3, p0, LX/1DRa;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1DRa;->LIZLLL:Ljava/util/Map;

    iput-object p5, p0, LX/1DRa;->LJ:LX/0D3q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(LX/08c6;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08c6<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v4, "TouchPointsAPI@1ef4.dynamicRequest$1"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    iget-object v1, p0, LX/1DRa;->LIZ:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GET"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1DRa;->LIZIZ:Lcom/bytedance/touchpoint/api/interfaces/INetworkApi;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1DRa;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1DRa;->LIZLLL:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/touchpoint/api/interfaces/INetworkApi;->dynamicGet(Ljava/lang/String;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object v2, p0, LX/1DRa;->LIZIZ:Lcom/bytedance/touchpoint/api/interfaces/INetworkApi;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/1DRa;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/1DRa;->LIZLLL:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/touchpoint/api/interfaces/INetworkApi;->dynamicPost(Ljava/lang/String;Ljava/util/Map;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    if-nez v2, :cond_2

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :catchall_0
    :cond_1
    move-object v2, v3

    :goto_1
    new-instance v1, LX/0Px8;

    move-object v0, p1

    check-cast v0, LX/08c8;

    invoke-direct {v1, v0}, LX/0Px8;-><init>(LX/08c8;)V

    invoke-static {v1}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    :try_start_1
    const-class v0, Lcom/bytedance/touchpoint/api/model/TaskDoneReponse;

    invoke-static {v2, v0}, LX/0Dth;->LIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/model/TaskDoneReponse;

    move-object v3, v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v3, :cond_3

    iget-object v0, p0, LX/1DRa;->LJ:LX/0D3q;

    iput-object v3, v0, LX/0D3q;->LIZLLL:Lcom/bytedance/touchpoint/api/model/TaskDoneReponse;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, LX/08c5;->onNext(Ljava/lang/Object;)V

    :goto_2
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_3
    new-instance v0, LX/0Px9;

    check-cast p1, LX/08c8;

    invoke-direct {v0, p1}, LX/0Px9;-><init>(LX/08c8;)V

    invoke-static {v0}, LX/075D;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    goto :goto_2
.end method
