.class public final LX/1Y9B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0ucA;


# instance fields
.field public final synthetic LIZ:LX/0FU2;

.field public final synthetic LIZIZ:LX/1Y83;


# direct methods
.method public constructor <init>(LX/0FU2;LX/1Y83;)V
    .locals 0

    iput-object p1, p0, LX/1Y9B;->LIZ:LX/0FU2;

    iput-object p2, p0, LX/1Y9B;->LIZIZ:LX/1Y83;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEvent(LX/0ubq;)V
    .locals 10

    instance-of v0, p1, LX/0ucM;

    const/16 v5, 0x1f7f

    const/4 v4, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1Y9B;->LIZ:LX/0FU2;

    if-eqz v2, :cond_0

    move-object v0, p1

    check-cast v0, LX/0ucM;

    iget-object v1, v0, LX/0ucM;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, v0, LX/0ucM;->LIZIZ:LX/0Eoa;

    invoke-interface {v2, v1, v0}, LX/0FU2;->LJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;)V

    :cond_0
    sget-object v2, LX/1Y87;->LIZIZ:Lkotlin/jvm/internal/AFwS278S0000000_43_I1;

    iget-object v1, p0, LX/1Y9B;->LIZIZ:LX/1Y83;

    check-cast p1, LX/0ucM;

    iget-object v0, p1, LX/0ucM;->LIZIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v7, v0, v4, v5}, LX/1Y83;->LIZ(LX/1Y83;LX/1Y7x;Ljava/lang/String;ZI)LX/1Y83;

    move-result-object v1

    iget-object v0, p1, LX/0ucM;->LIZIZ:LX/0Eoa;

    invoke-virtual {v2, v1, v0}, Lkotlin/jvm/internal/AFwS278S0000000_43_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/0ucY;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/1Y9B;->LIZ:LX/0FU2;

    if-eqz v3, :cond_3

    move-object v0, p1

    check-cast v0, LX/0ucY;

    iget-object v2, v0, LX/0ucY;->LIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v1, v0, LX/0ucY;->LIZIZ:LX/0Eoa;

    iget-object v0, v0, LX/0ucY;->LIZJ:LX/0K4P;

    invoke-virtual {v0}, LX/0K4P;->toIMError()LX/0KUm;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/0FU2;->LIZJ(Lcom/bytedance/im/core/conversation/core/model/Conversation;LX/0Eoa;LX/0KUm;)V

    :cond_3
    sget-object v2, LX/1Y87;->LIZ:LX/1Y87;

    iget-object v1, p0, LX/1Y9B;->LIZIZ:LX/1Y83;

    check-cast p1, LX/0ucY;

    iget-object v0, p1, LX/0ucY;->LIZIZ:LX/0Eoa;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Eoa;->getUuid()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v7, v0, v4, v5}, LX/1Y83;->LIZ(LX/1Y83;LX/1Y7x;Ljava/lang/String;ZI)LX/1Y83;

    move-result-object v3

    iget-object v0, p1, LX/0ucY;->LIZJ:LX/0K4P;

    invoke-virtual {v0}, LX/0K4P;->toIMError()LX/0KUm;

    move-result-object v4

    iget-object v5, p1, LX/0ucY;->LIZIZ:LX/0Eoa;

    const-string v6, "fast_send_sdk_fail"

    iget-object v8, p1, LX/0ucY;->LJ:Ljava/lang/String;

    const/16 v9, 0x10

    invoke-static/range {v2 .. v9}, LX/1Y87;->LJ(LX/1Y87;LX/1Y83;LX/0KUm;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_4
    move-object v0, v7

    goto :goto_0
.end method
