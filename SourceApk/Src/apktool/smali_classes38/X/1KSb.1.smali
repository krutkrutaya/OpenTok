.class public final LX/1KSb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ZNz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;[B)Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/String;

    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    const/4 v1, 0x0

    const-string v0, "application/json; charset=utf-8"

    invoke-interface {v2, p1, v1, v0, p2}, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;->mR0(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;[B)LX/1KPB;

    move-result-object v0

    invoke-interface {v0}, LX/1KPB;->execute()LX/1QWA;

    move-result-object v0

    iget-object v0, v0, LX/1QWA;->LJ:[B

    invoke-direct {v3, v0}, Ljava/lang/String;-><init>([B)V

    return-object v3
.end method

.method public final executeGet(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/String;

    invoke-static {}, LX/0AQS;->LIZLLL()LX/0AQS;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v0, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, Lcom/bytedance/android/livesdk/comp/api/network/INetworkService;->get(Ljava/lang/String;Ljava/util/List;)LX/1KPB;

    move-result-object v0

    invoke-interface {v0}, LX/1KPB;->execute()LX/1QWA;

    move-result-object v0

    iget-object v0, v0, LX/1QWA;->LJ:[B

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([B)V

    return-object v2
.end method
