.class public final LX/0KVt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjJ<",
        "Lkotlin/Pair<",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/im/core/proto/ConversationInfoV2;

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:J

.field public final synthetic LJ:Ljava/lang/Runnable;

.field public final synthetic LJFF:LX/0KVr;


# direct methods
.method public constructor <init>(LX/0KVr;Lcom/bytedance/im/core/proto/ConversationInfoV2;ILjava/lang/String;JLX/0HyX;)V
    .locals 0

    iput-object p1, p0, LX/0KVt;->LJFF:LX/0KVr;

    iput-object p2, p0, LX/0KVt;->LIZ:Lcom/bytedance/im/core/proto/ConversationInfoV2;

    iput p3, p0, LX/0KVt;->LIZIZ:I

    iput-object p4, p0, LX/0KVt;->LIZJ:Ljava/lang/String;

    iput-wide p5, p0, LX/0KVt;->LIZLLL:J

    iput-object p7, p0, LX/0KVt;->LJ:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lkotlin/Pair;

    const/16 v8, -0xbb9

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, p0, LX/0KVt;->LIZ:Lcom/bytedance/im/core/proto/ConversationInfoV2;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->first_page_participants:Lcom/bytedance/im/core/proto/ParticipantsPage;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ParticipantsPage;->has_more:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0uV0;

    iget-object v0, p0, LX/0KVt;->LJFF:LX/0KVr;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-direct {v1, v0}, LX/0uV0;-><init>(LX/0C8m;)V

    invoke-virtual {v2}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0uV0;->LJIIL(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0KVt;->LJFF:LX/0KVr;

    invoke-virtual {v0, v2}, LX/0Fei;->LIZJ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0KVt;->LJFF:LX/0KVr;

    iget v2, p0, LX/0KVt;->LIZIZ:I

    iget-object v1, p0, LX/0KVt;->LIZJ:Ljava/lang/String;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZIZ()LX/0CLJ;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0CLJ;->LJIILL(ILjava/lang/String;)V

    invoke-virtual {v0, v2}, LX/0CLJ;->LJIIL(I)V

    sget v8, LX/0Hkm;->LIZ:I

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-object v2, p0, LX/0KVt;->LJFF:LX/0KVr;

    iget-object v9, p0, LX/0KVt;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0KVt;->LIZ:Lcom/bytedance/im/core/proto/ConversationInfoV2;

    iget-object v0, v0, Lcom/bytedance/im/core/proto/ConversationInfoV2;->conversation_type:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :goto_1
    iget-object v0, p0, LX/0KVt;->LJFF:LX/0KVr;

    iget-wide v0, v0, LX/0KVr;->LJFF:J

    sub-long v4, v6, v0

    iget-wide v0, p0, LX/0KVt;->LIZLLL:J

    sub-long/2addr v6, v0

    invoke-virtual/range {v2 .. v9}, LX/0KVr;->LJIJI(IJJILjava/lang/String;)V

    iget-object v0, p0, LX/0KVt;->LJ:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_1
    const/4 v3, -0x1

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/0KVt;->LJFF:LX/0KVr;

    iget-object v1, v2, LX/0Fei;->LIZJ:LX/0C8m;

    const/4 v0, 0x0

    invoke-static {v1, v8, v0}, LX/0Hq3;->LJI(LX/0C8m;ILX/0Hqu;)LX/0Hq3;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Fei;->LIZIZ(LX/0Hq3;)V

    goto :goto_0
.end method
