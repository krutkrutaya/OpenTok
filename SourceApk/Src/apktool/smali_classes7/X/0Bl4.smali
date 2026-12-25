.class public final LX/0Bl4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Bl7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static LIZ(Ljava/net/HttpURLConnection;[BLjava/lang/Object;Ljava/lang/String;)V
    .locals 9

    sget-object v0, Lcom/bytedance/helios/network/NetworkInvoker;->Companion:LX/03OZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/bytedance/helios/network/NetworkInvoker;->networkInvoker:Lcom/bytedance/helios/network/NetworkInvoker;

    const v3, 0x61a81

    const-string v4, "java.net.HttpURLConnection"

    const-string v5, "onConnect"

    const/4 v0, 0x2

    new-array v7, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v7, v1

    const/4 v0, 0x1

    aput-object p2, v7, v0

    const/4 v8, 0x0

    move-object v6, p0

    instance-of v0, v6, LX/0Bl1;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0Bl1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Bl1;->getExtraInfo()LX/03OU;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    new-instance p0, LX/03OU;

    invoke-direct {p0, p3, v1}, LX/03OU;-><init>(Ljava/lang/String;I)V

    :cond_1
    const/4 p1, 0x1

    invoke-virtual/range {v2 .. v10}, Lcom/bytedance/helios/network/NetworkInvoker;->postInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/Object;LX/03OU;Z)V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/net/HttpURLConnection;)V
    .locals 9

    move-object v5, p1

    sget-object v0, Lcom/bytedance/helios/network/NetworkInvoker;->Companion:LX/03OZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/helios/network/NetworkInvoker;->networkInvoker:Lcom/bytedance/helios/network/NetworkInvoker;

    const v2, 0x61a81

    const-string v3, "java.net.HttpURLConnection"

    const-string v4, "onConnect"

    const/4 v6, 0x0

    const-string/jumbo v7, "void"

    instance-of v0, v5, LX/0Bl1;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0Bl1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Bl1;->getExtraInfo()LX/03OU;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    new-instance v8, LX/03OU;

    const/4 v0, 0x0

    invoke-direct {v8, p0, v0}, LX/03OU;-><init>(Ljava/lang/String;I)V

    :cond_1
    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/helios/network/NetworkInvoker;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;LX/03OU;)LX/03Of;

    move-result-object v0

    iget-object v1, v0, LX/03Of;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v5, LX/0Bl7;

    if-eqz v0, :cond_3

    check-cast v5, LX/0Bl7;

    iput-object v1, v5, LX/0Bl7;->LJII:Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    instance-of v0, v5, LX/0Bl2;

    if-eqz v0, :cond_2

    check-cast v5, LX/0Bl2;

    iput-object v1, v5, LX/0Bl2;->LJII:Ljava/lang/Object;

    return-void
.end method
