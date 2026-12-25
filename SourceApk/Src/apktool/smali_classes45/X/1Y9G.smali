.class public final LX/1Y9G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ucA;


# instance fields
.field public final synthetic LIZ:LX/1Y83;

.field public final synthetic LIZIZ:LX/0FU2;

.field public final synthetic LIZJ:LX/0FTn;


# direct methods
.method public constructor <init>(LX/0FU2;LX/0FTn;LX/1Y83;)V
    .locals 0

    iput-object p3, p0, LX/1Y9G;->LIZ:LX/1Y83;

    iput-object p1, p0, LX/1Y9G;->LIZIZ:LX/0FU2;

    iput-object p2, p0, LX/1Y9G;->LIZJ:LX/0FTn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(LX/0ubq;)V
    .locals 10

    instance-of v0, p1, LX/0ucX;

    if-eqz v0, :cond_1

    sget-object v2, LX/1Y82;->LIZIZ:LX/1Y82;

    iget-object v1, p0, LX/1Y9G;->LIZ:LX/1Y83;

    check-cast p1, LX/0ucX;

    iget-object v0, p1, LX/0ucX;->LIZIZ:LX/0Eoa;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1Y82;->LJI(LX/1Y83;LX/0Eoa;)V

    iget-object v2, p0, LX/1Y9G;->LIZIZ:LX/0FU2;

    if-eqz v2, :cond_0

    iget-object v1, p1, LX/0ucX;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, p1, LX/0ucX;->LIZIZ:LX/0Eoa;

    invoke-interface {v2, v1, v0}, LX/0FU1;->LJIIIIZZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0ucM;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/1Y9G;->LIZIZ:LX/0FU2;

    if-eqz v2, :cond_2

    move-object v0, p1

    check-cast v0, LX/0ucM;

    iget-object v1, v0, LX/0ucM;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, v0, LX/0ucM;->LIZIZ:LX/0Eoa;

    invoke-interface {v2, v1, v0}, LX/0FU2;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V

    :cond_2
    sget-object v3, LX/1Y88;->LIZ:LX/1Y88;

    iget-object v2, p0, LX/1Y9G;->LIZ:LX/1Y83;

    iget-object v1, p0, LX/1Y9G;->LIZJ:LX/0FTn;

    check-cast p1, LX/0ucM;

    iget-object v0, p1, LX/0ucM;->LIZIZ:LX/0Eoa;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/1Y88;->LJII(LX/1Y83;LX/0FTn;LX/0Eoa;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/0ucY;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1Y9G;->LIZIZ:LX/0FU2;

    if-eqz v3, :cond_4

    move-object v0, p1

    check-cast v0, LX/0ucY;

    iget-object v2, v0, LX/0ucY;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v1, v0, LX/0ucY;->LIZIZ:LX/0Eoa;

    iget-object v0, v0, LX/0ucY;->LIZJ:LX/0K4P;

    invoke-virtual {v0}, LX/0K4P;->toIMError()LX/0KUm;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0FU2;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0KUm;)V

    :cond_4
    sget-object v1, LX/1Y88;->LIZ:LX/1Y88;

    iget-object v2, p0, LX/1Y9G;->LIZ:LX/1Y83;

    iget-object v3, p0, LX/1Y9G;->LIZJ:LX/0FTn;

    check-cast p1, LX/0ucY;

    iget-object v4, p1, LX/0ucY;->LIZIZ:LX/0Eoa;

    iget-object v0, p1, LX/0ucY;->LIZJ:LX/0K4P;

    invoke-virtual {v0}, LX/0K4P;->toIMError()LX/0KUm;

    move-result-object v5

    const-string v6, "normal_send_sdk_fail"

    const/4 v7, 0x0

    iget-object v8, p1, LX/0ucY;->LJ:Ljava/lang/String;

    const/16 v9, 0x20

    invoke-static/range {v1 .. v9}, LX/1Y88;->LJI(LX/1Y88;LX/1Y83;LX/0FTn;LX/0Eoa;LX/0KUm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
