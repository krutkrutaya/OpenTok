.class public final LX/1Y9C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ucA;


# instance fields
.field public final synthetic LIZ:LX/1Y83;

.field public final synthetic LIZIZ:LX/0FU2;


# direct methods
.method public constructor <init>(LX/0FU2;LX/1Y83;)V
    .locals 0

    iput-object p2, p0, LX/1Y9C;->LIZ:LX/1Y83;

    iput-object p1, p0, LX/1Y9C;->LIZIZ:LX/0FU2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(LX/0ubq;)V
    .locals 9

    instance-of v0, p1, LX/0ucX;

    if-eqz v0, :cond_1

    sget-object v2, LX/1Y82;->LIZIZ:LX/1Y82;

    iget-object v1, p0, LX/1Y9C;->LIZ:LX/1Y83;

    check-cast p1, LX/0ucX;

    iget-object v0, p1, LX/0ucX;->LIZIZ:LX/0Eoa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1Y82;->LJI(LX/1Y83;LX/0Eoa;)V

    iget-object v2, p0, LX/1Y9C;->LIZIZ:LX/0FU2;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0ucX;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, p1, LX/0ucX;->LIZIZ:LX/0Eoa;

    invoke-interface {v2, v1, v0}, LX/0FU1;->LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0ucM;

    const/16 v4, 0x1f7f

    const/4 v3, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    sget-object v2, LX/1Y82;->LIZIZ:LX/1Y82;

    iget-object v1, p0, LX/1Y9C;->LIZ:LX/1Y83;

    check-cast p1, LX/0ucM;

    iget-object v0, p1, LX/0ucM;->LIZIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v7, v0, v3, v4}, LX/1Y83;->LIZ(LX/1Y83;LX/1Y7x;Ljava/lang/String;ZI)LX/1Y83;

    move-result-object v4

    iget-object v5, p1, LX/0ucM;->LIZIZ:LX/0Eoa;

    const/4 v3, 0x1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v8

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v7

    move-object v7, v7

    invoke-static/range {v3 .. v8}, LX/1Y82;->LJIIJJI(ZLX/1Y83;LX/0Eoa;LX/0KUm;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/1Y9C;->LIZIZ:LX/0FU2;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0ucM;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, p1, LX/0ucM;->LIZIZ:LX/0Eoa;

    invoke-interface {v2, v1, v0}, LX/0FU2;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V

    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/0ucY;

    if-eqz v0, :cond_0

    sget-object v1, LX/1Y85;->LIZ:LX/1Y85;

    check-cast p1, LX/0ucY;

    iget-object v0, p1, LX/0ucY;->LIZIZ:LX/0Eoa;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/1Y85;->LIZLLL(LX/0Eoa;)V

    sget-object v2, LX/1Y82;->LIZIZ:LX/1Y82;

    iget-object v1, p0, LX/1Y9C;->LIZ:LX/1Y83;

    iget-object v0, p1, LX/0ucY;->LIZIZ:LX/0Eoa;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v7, v0, v3, v4}, LX/1Y83;->LIZ(LX/1Y83;LX/1Y7x;Ljava/lang/String;ZI)LX/1Y83;

    move-result-object v5

    iget-object v4, p1, LX/0ucY;->LIZIZ:LX/0Eoa;

    const-string v6, "fast_send_sdk_fail"

    iget-object v0, p1, LX/0ucY;->LIZJ:LX/0K4P;

    invoke-virtual {v0}, LX/0K4P;->toIMError()LX/0KUm;

    move-result-object v3

    iget-object v0, p1, LX/0ucY;->LIZIZ:LX/0Eoa;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    iget-object v8, p1, LX/0ucY;->LJ:Ljava/lang/String;

    :cond_5
    invoke-virtual/range {v2 .. v8}, LX/1Y82;->LJIIIZ(LX/0KUm;LX/0Eoa;LX/1Y83;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/1Y9C;->LIZIZ:LX/0FU2;

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/0ucY;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v1, p1, LX/0ucY;->LIZIZ:LX/0Eoa;

    iget-object v0, p1, LX/0ucY;->LIZJ:LX/0K4P;

    invoke-virtual {v0}, LX/0K4P;->toIMError()LX/0KUm;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0FU2;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0KUm;)V

    return-void

    :cond_6
    move-object v0, v7

    goto :goto_1
.end method
