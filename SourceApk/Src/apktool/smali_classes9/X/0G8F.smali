.class public final LX/0G8F;
.super LX/0G8C;
.source "SourceFile"


# instance fields
.field public final LIZJ:LX/0BpA;


# direct methods
.method public constructor <init>(LX/0BpA;)V
    .locals 2

    const-string/jumbo v1, "wrapper-intercept-build-msg"

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0G8C;-><init>(Ljava/lang/String;Z)V

    iput-object p1, p0, LX/0G8F;->LIZJ:LX/0BpA;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0ubx;LX/03z4;)Ljava/lang/Object;
    .locals 4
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

    iget-object v0, p0, LX/0G8F;->LIZJ:LX/0BpA;

    invoke-static {v0}, LX/0Bu0;->LIZIZ(LX/0BpA;)LX/0FMG;

    move-result-object v3

    iget-object v2, p1, LX/0ubx;->LIZ:LX/0Eoa;

    iget-object v1, p1, LX/0ubx;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    const/16 v0, 0x7d4

    invoke-virtual {v2, v0}, LX/0Eoa;->getLocalCache(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    invoke-interface {v3, v1, v2, v0}, LX/0FMG;->LJIJJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v3, v2}, LX/0FMG;->LJIJ(LX/0Eoa;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x7d2

    invoke-virtual {v2, v0, v1}, LX/0Eoa;->putLocalCache(ILjava/lang/Object;)V

    sget-object v0, LX/0uct;->LIZ:LX/0uct;

    return-object v0

    :cond_0
    invoke-interface {v3, v2}, LX/0FMG;->LJIIIIZZ(LX/0Eoa;)V

    goto :goto_0
.end method

.method public final LIZIZ(LX/0ucZ;)Z
    .locals 2

    iget-object v1, p1, LX/0ucZ;->LJ:LX/0ucK;

    sget-object v0, LX/0ucK;->NEW:LX/0ucK;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p1, LX/0ucZ;->LJI:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
