.class public final LX/0HYj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038a<",
        "Lcom/bytedance/im/core/proto/MessageBody;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "LX/0HmI;",
        "Ljava/lang/Long;",
        "LX/0MoY;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0C8m;


# direct methods
.method public constructor <init>(LX/0C8m;)V
    .locals 1

    iput-object p1, p0, LX/0HYj;->LL:LX/0C8m;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p5

    move-object v8, p3

    move-object v7, p1

    check-cast v7, Lcom/bytedance/im/core/proto/MessageBody;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v8, Ljava/lang/String;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v6, LX/0HmI;

    check-cast p6, Ljava/lang/Number;

    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v5, p0, LX/0HYj;->LL:LX/0C8m;

    invoke-static/range {v1 .. v8}, LX/0KA7;->LIZIZ(IIJLX/0C8m;LX/0HmI;Lcom/bytedance/im/core/proto/MessageBody;Ljava/lang/String;)LX/0Mca;

    move-result-object v0

    const-string v3, "cmd type is "

    if-nez v0, :cond_0

    sget-object v2, LX/0MoZ;->PROCESS_MSG_CMD_UNSUPPORTED_TYPE:LX/0MoZ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0MoY;

    invoke-direct {v3, v2, v0}, LX/0MoY;-><init>(LX/0MoZ;Ljava/lang/String;)V

    return-object v3

    :cond_0
    :try_start_0
    invoke-interface {v0, v7}, LX/0Mca;->LIZ(Lcom/bytedance/im/core/proto/MessageBody;)LX/0Mcc;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, LX/0MoY;->LIZ()LX/0MoY;

    move-result-object v3

    return-object v3

    :catch_0
    move-exception v4

    invoke-virtual {v5}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIJ()LX/0CNS;

    move-result-object v0

    invoke-interface {v0}, LX/0CNS;->getEventTracker()LX/0C8e;

    move-result-object v1

    const-string v0, "handleCommandMsg"

    invoke-virtual {v1, v0, v4}, LX/0C8e;->LIZLLL(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleCommand error "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0C8d;->LJIIIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v4, LX/0VjX;

    if-eqz v0, :cond_1

    sget-object v2, LX/0MoZ;->PROCESS_MSG_CMD_UNSUPPORTED_TYPE:LX/0MoZ;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/bytedance/im/core/proto/MessageBody;->message_type:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0MoY;

    invoke-direct {v3, v2, v0}, LX/0MoY;-><init>(LX/0MoZ;Ljava/lang/String;)V

    return-object v3

    :cond_1
    sget-object v1, LX/0MoZ;->UNKNOWN:LX/0MoZ;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0MoY;

    invoke-direct {v3, v1, v0}, LX/0MoY;-><init>(LX/0MoZ;Ljava/lang/String;)V

    return-object v3
.end method
