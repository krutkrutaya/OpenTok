.class public final LX/1GBB;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1GBc;


# instance fields
.field public volatile LIZ:LX/1ErD;

.field public final synthetic LIZIZ:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LIZLLL:Lcom/bytedance/sdk/account/idv/model/IDVDecisionConf;

.field public final synthetic LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic LJFF:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/bytedance/sdk/account/idv/model/IDVDecisionConf;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CountDownLatch;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Lcom/bytedance/sdk/account/idv/model/IDVDecisionConf;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1GBB;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    iput-object p2, p0, LX/1GBB;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/1GBB;->LIZLLL:Lcom/bytedance/sdk/account/idv/model/IDVDecisionConf;

    iput-object p4, p0, LX/1GBB;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/1GBB;->LJFF:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1ErD;)V
    .locals 4

    sget-object v0, LX/1ErD;->SUCCESS:LX/1ErD;

    const/4 v3, 0x1

    if-ne p1, v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    iput-object p1, p0, LX/1GBB;->LIZ:LX/1ErD;

    iget-object v1, p0, LX/1GBB;->LIZJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/1GBB;->LIZLLL:Lcom/bytedance/sdk/account/idv/model/IDVDecisionConf;

    iget-boolean v0, v0, Lcom/bytedance/sdk/account/idv/model/IDVDecisionConf;->needReplay:Z

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/1GBB;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, LX/1GBB;->LJFF:Ljava/util/Map;

    iget-object v0, p0, LX/1GBB;->LIZLLL:Lcom/bytedance/sdk/account/idv/model/IDVDecisionConf;

    iget-object v1, v0, Lcom/bytedance/sdk/account/idv/model/IDVDecisionConf;->passportTicket:Ljava/lang/String;

    const-string v0, "x-tt-passport-ticket"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 6

    iget-object v5, p0, LX/1GBB;->LIZ:LX/1ErD;

    sget-object v0, LX/1ErD;->SUCCESS:LX/1ErD;

    const/4 v4, 0x1

    if-ne v5, v0, :cond_2

    const/4 v3, 0x1

    :goto_0
    const/4 v2, -0x1

    if-eqz v5, :cond_1

    sget-object v1, LX/1ErE;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_1

    if-eq v1, v4, :cond_0

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    const-string v2, "webview_reported_failure"

    :goto_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "success"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "errorMsg"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "on_idv_result"

    invoke-static {v0, v1}, LX/0Gzx;->LJFF(Ljava/lang/String;Lorg/json/JSONObject;)V

    iget-object v0, p0, LX/1GBB;->LIZIZ:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_0
    const-string v2, ""

    goto :goto_1

    :cond_1
    const-string v2, "webview_closed_without_result"

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
