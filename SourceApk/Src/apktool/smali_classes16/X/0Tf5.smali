.class public final LX/0Tf5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(LX/0Tf2;)V
    .locals 4

    iget-object v3, p0, LX/0Tf2;->LIZJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const-string v2, "MultiGuestJoinService"

    if-nez v3, :cond_0

    const-string v0, "install aborted: dataChannel is null"

    invoke-static {v2, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-class v0, LX/0VPq;

    invoke-virtual {v3, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tf6;

    if-eqz v1, :cond_1

    const-string v0, "install: releasing previous instance"

    invoke-static {v2, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0Tf6;->release()V

    :cond_1
    const-class v1, LX/0VPq;

    new-instance v0, LX/0Tf7;

    invoke-direct {v0, p0}, LX/0Tf7;-><init>(LX/0Tf2;)V

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Zk0(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0Uq0;)V
    .locals 2

    if-eqz p0, :cond_0

    const-class v0, LX/0VPq;

    invoke-virtual {p0, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tf6;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Tf6;->LIZ(LX/0Uq0;)V

    return-void

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "submit aborted: join service not installed, callSite="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0Uq0;->LIZ:LX/0Nkj;

    invoke-virtual {v0}, LX/0Nkj;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiGuestJoinService"

    invoke-static {v0, v1}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0TXk;->LIZ()LX/0TXl;

    move-result-object p0

    if-eqz p0, :cond_1

    iget-object v1, p1, LX/0Uq0;->LIZ:LX/0Nkj;

    const-string v0, "service_unavailable"

    invoke-virtual {p0, v1, v0}, LX/0TXl;->LJIJI(LX/0Nkj;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
