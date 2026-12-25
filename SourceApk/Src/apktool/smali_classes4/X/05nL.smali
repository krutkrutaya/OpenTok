.class public final LX/05nL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05nJ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C2()V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiteService()LX/04jr;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiteService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->C2()V

    return-void
.end method

.method public final LJI(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;->jz0(Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final LJII()Z
    .locals 3

    invoke-virtual {p0}, LX/05nL;->u3()Ljava/lang/String;

    move-result-object v2

    const-string v0, "live_tab_single"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "live_tab_double"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiteService()LX/04jr;

    move-result-object v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiteService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->qg()Z

    move-result v0

    return v0

    :cond_1
    return v1
.end method

.method public final LJIIIIZZ()V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiteService()LX/04jr;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiteService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->ar()V

    return-void
.end method

.method public final P1()V
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiteService()LX/04jr;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiteService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->P1()V

    return-void
.end method

.method public final u3()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiteService()LX/04jr;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bytedance/android/livesdk/internal/Live;->getLiteService()LX/04jr;

    move-result-object v0

    invoke-interface {v0}, LX/04jr;->u3()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
