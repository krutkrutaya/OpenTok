.class public final LX/0G8M;
.super LX/0G8C;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string/jumbo v1, "wrapper-send-msg-ux-analytics"

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0G8C;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ubx;LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0ubx;",
            "LX/03z4<",
            "-",
            "LX/0uc8;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/IIMSendMsgUxAnalytics;->LIZ:LX/0tv1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0tv1;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/IIMSendMsgUxAnalytics;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, LX/0uct;->LIZ:LX/0uct;

    return-object v0

    :cond_0
    iget-object v0, p1, LX/0ubx;->LIZ:LX/0Eoa;

    invoke-static {v0}, LX/0QJI;->LIZ(LX/0Eoa;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/IIMSendMsgUxAnalytics;->LJ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/0ubx;->LIZ:LX/0Eoa;

    const/16 v0, 0x1ff

    invoke-virtual {v1, v0, v2}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    :cond_1
    sget-object v0, LX/0uct;->LIZ:LX/0uct;

    return-object v0
.end method

.method public final LIZIZ(LX/0ucZ;)Z
    .locals 2

    iget-object v1, p1, LX/0ucZ;->LJ:LX/0ucK;

    sget-object v0, LX/0ucK;->NEW:LX/0ucK;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
