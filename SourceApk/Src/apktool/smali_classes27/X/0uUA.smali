.class public final LX/0uUA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

.field public final synthetic LIZJ:LX/0uW2;


# direct methods
.method public constructor <init>(LX/0uW2;Ljava/lang/String;Lcom/bytedance/im/core/conversation/core/model/Conversation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uUA;->LIZJ:LX/0uW2;

    iput-object p2, p0, LX/0uUA;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0uUA;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0uUA;->LIZJ:LX/0uW2;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "LoadHistoryHandler pull onRun"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v6, p0, LX/0uUA;->LIZJ:LX/0uW2;

    iget-wide v4, v6, LX/0uW2;->LJI:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gtz v0, :cond_0

    iget-object v4, p0, LX/0uUA;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZ()LX/0CMh;

    move-result-object v1

    const-string v0, "conv_history_cursor"

    invoke-virtual {v1, v4, v0}, LX/0CMh;->LJJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v0

    invoke-static {v0, v1}, LX/0HLj;->LJFF(LX/0C8d;Ljava/lang/String;)J

    move-result-wide v4

    :cond_0
    cmp-long v0, v4, v2

    if-gtz v0, :cond_1

    iget-object v0, p0, LX/0uUA;->LIZJ:LX/0uW2;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v1

    iget-object v0, p0, LX/0uUA;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0FoF;->LJJJIL(Ljava/lang/String;)J

    move-result-wide v4

    iget-object v0, p0, LX/0uUA;->LIZJ:LX/0uW2;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LoadHistoryHandler kv cursor<=0, db smallest cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0C8d;->LIZIZ(Ljava/lang/String;)V

    :cond_1
    cmp-long v0, v4, v2

    if-gtz v0, :cond_2

    iget-object v0, p0, LX/0uUA;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastMessageIndex()J

    move-result-wide v4

    iget-object v0, p0, LX/0uUA;->LIZJ:LX/0uW2;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LoadHistoryHandler fallback cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0C8d;->LIZIZ(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0uUA;->LIZJ:LX/0uW2;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LoadHistoryHandler pull start "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    cmp-long v0, v4, v2

    if-ltz v0, :cond_3

    iget-object v1, p0, LX/0uUA;->LIZJ:LX/0uW2;

    iget-object v0, p0, LX/0uUA;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v1, v4, v5, v0}, LX/0uW2;->LJIIJJI(JLcom/bytedance/im/core/conversation/core/model/Conversation;)V

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, p0, LX/0uUA;->LIZJ:LX/0uW2;

    iget-object v0, p0, LX/0uUA;->LIZIZ:Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v1, v2, v3, v0}, LX/0uW2;->LJIIJJI(JLcom/bytedance/im/core/conversation/core/model/Conversation;)V

    goto :goto_0
.end method
