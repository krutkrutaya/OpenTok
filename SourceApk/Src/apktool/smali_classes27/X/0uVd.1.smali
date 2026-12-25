.class public final LX/0uVd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "LX/0Maa;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0Eoa;

.field public final synthetic LIZIZ:LX/0Hq3;

.field public final synthetic LIZJ:Lcom/bytedance/im/core/proto/GetMessageByIdResponseBody;

.field public final synthetic LIZLLL:Ljava/lang/String;

.field public final synthetic LJ:LX/0uVc;


# direct methods
.method public constructor <init>(LX/0uVc;LX/0Eoa;LX/0Hq3;Lcom/bytedance/im/core/proto/GetMessageByIdResponseBody;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uVd;->LJ:LX/0uVc;

    iput-object p2, p0, LX/0uVd;->LIZ:LX/0Eoa;

    iput-object p3, p0, LX/0uVd;->LIZIZ:LX/0Hq3;

    iput-object p4, p0, LX/0uVd;->LIZJ:Lcom/bytedance/im/core/proto/GetMessageByIdResponseBody;

    iput-object p5, p0, LX/0uVd;->LIZLLL:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0uVd;->LJ:LX/0uVc;

    iget-object v4, v0, LX/0Fei;->LIZJ:LX/0C8m;

    iget-object v0, p0, LX/0uVd;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0uVd;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, LX/0uVd;->LIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getIndex()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/0G7N;->LJ(LX/0C8m;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Z)V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, LX/0uVd;->LIZIZ:LX/0Hq3;

    invoke-virtual {v0}, LX/0Hq3;->LIZJ()Ljava/lang/String;

    move-result-object v1

    const-string v0, "s:get_msg_log_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0uVd;->LJ:LX/0uVc;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LJI()LX/0FoN;

    move-result-object v0

    invoke-interface {v0}, LX/0FoN;->LIZIZ()LX/0HYe;

    move-result-object v1

    iget-object v0, p0, LX/0uVd;->LIZJ:Lcom/bytedance/im/core/proto/GetMessageByIdResponseBody;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/GetMessageByIdResponseBody;->msg_info:Lcom/bytedance/im/core/proto/MessageInfo;

    iget-object v2, v0, Lcom/bytedance/im/core/proto/MessageInfo;->body:Lcom/bytedance/im/core/proto/MessageBody;

    iget-object v3, p0, LX/0uVd;->LIZLLL:Ljava/lang/String;

    const/4 v4, -0x1

    const/4 v6, 0x5

    invoke-virtual/range {v1 .. v6}, LX/0HYe;->LJ(Lcom/bytedance/im/core/proto/MessageBody;Ljava/lang/String;ILjava/util/Map;I)LX/0Maa;

    move-result-object v0

    return-object v0
.end method
