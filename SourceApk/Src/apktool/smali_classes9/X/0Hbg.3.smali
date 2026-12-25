.class public final LX/0Hbg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Hbf;


# instance fields
.field public final synthetic LIZ:LX/0HRV;


# direct methods
.method public constructor <init>(LX/0HRV;)V
    .locals 0

    iput-object p1, p0, LX/0Hbg;->LIZ:LX/0HRV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZLLL()Z
    .locals 1

    iget-object v0, p0, LX/0Hbg;->LIZ:LX/0HRV;

    invoke-interface {v0}, LX/0HRV;->isConnected()Z

    move-result v0

    return v0
.end method

.method public final LJ(LX/0HdI;)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object v1, LX/0ANx;->LIZLLL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final LJFF(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V
    .locals 1

    iget-object v0, p0, LX/0Hbg;->LIZ:LX/0HRV;

    invoke-interface {v0, p1}, LX/0HRV;->LIZ(Lcom/bytedance/common/wschannel/model/WsChannelMsg;)V

    return-void
.end method
