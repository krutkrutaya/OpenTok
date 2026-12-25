.class public final LX/0uQd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "Lkotlin/Pair<",
        "Ljava/lang/Boolean;",
        "Lcom/bytedance/im/core/conversation/core/model/Conversation;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:LX/0Eoa;

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:LX/0Hv0;


# direct methods
.method public constructor <init>(LX/0Hv0;Ljava/lang/String;LX/0Eoa;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/0uQd;->LJ:LX/0Hv0;

    iput-object p2, p0, LX/0uQd;->LIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0uQd;->LIZIZ:LX/0Eoa;

    iput-object p4, p0, LX/0uQd;->LIZJ:Ljava/lang/String;

    iput-boolean p5, p0, LX/0uQd;->LIZLLL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, LX/0uQd;->LJ:LX/0Hv0;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v1

    iget-object v0, p0, LX/0uQd;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0FoF;->LJJII(Ljava/lang/String;)Z

    move-result v6

    iget-object v1, p0, LX/0uQd;->LIZIZ:LX/0Eoa;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Eoa;->setDeleted(I)V

    if-eqz v6, :cond_0

    iget-object v2, p0, LX/0uQd;->LJ:LX/0Hv0;

    iget-object v1, p0, LX/0uQd;->LIZIZ:LX/0Eoa;

    sget-object v0, LX/0Hok;->DELETED:LX/0Hok;

    invoke-virtual {v2, v1, v0}, LX/0Hv0;->LJIILL(LX/0Eoa;LX/0Hok;)V

    iget-object v0, p0, LX/0uQd;->LJ:LX/0Hv0;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZJ()LX/0CLG;

    move-result-object v1

    iget-object v0, p0, LX/0uQd;->LIZIZ:LX/0Eoa;

    invoke-virtual {v1, v0}, LX/0CLG;->LJJI(LX/0Eoa;)V

    iget-object v1, p0, LX/0uQd;->LJ:LX/0Hv0;

    iget-object v0, p0, LX/0uQd;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Hv0;->LJIILIIL(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0uQd;->LIZIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-boolean v0, p0, LX/0uQd;->LIZLLL:Z

    if-nez v0, :cond_0

    iget-object v7, p0, LX/0uQd;->LJ:LX/0Hv0;

    invoke-virtual {v5}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getInboxType()I

    move-result v8

    iget-object v14, p0, LX/0uQd;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, LX/0uQd;->LIZIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationShortId()J

    move-result-wide v9

    iget-object v0, p0, LX/0uQd;->LIZIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getConversationType()I

    move-result v13

    iget-object v0, p0, LX/0uQd;->LIZIZ:LX/0Eoa;

    invoke-virtual {v0}, LX/0Eoa;->getMsgId()J

    move-result-wide v11

    invoke-virtual/range {v7 .. v14}, LX/0Hv0;->LJIIL(IJJILjava/lang/String;)V

    :cond_0
    const/4 v2, 0x0

    const-string v5, "DeleteMsgHandler"

    if-eqz v6, :cond_1

    iget-object v0, p0, LX/0uQd;->LJ:LX/0Hv0;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJII()LX/0FnA;

    move-result-object v1

    iget-object v0, p0, LX/0uQd;->LIZIZ:LX/0Eoa;

    invoke-virtual {v1, v0}, LX/0FnA;->LIZ(LX/0Eoa;)LX/0HU4;

    move-result-object v4

    invoke-virtual {v4}, LX/0HU4;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0uQd;->LJ:LX/0Hv0;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v3

    const-string v1, "Root deleted but Thread cleanup failed"

    iget-object v0, v4, LX/0HU4;->LIZIZ:LX/0K4P;

    invoke-virtual {v3, v5, v1, v0}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/0uQd;->LJ:LX/0Hv0;

    iget-object v0, p0, LX/0uQd;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Hv0;->LJIILIIL(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Hv0;->LJIILJJIL(Lcom/bytedance/im/core/conversation/core/model/Conversation;)V

    const/4 v6, 0x0

    :cond_1
    iget-object v1, p0, LX/0uQd;->LJ:LX/0Hv0;

    iget-object v0, p0, LX/0uQd;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Hv0;->LJIILIIL(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v4

    iget-object v0, p0, LX/0uQd;->LJ:LX/0Hv0;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v1

    iget-object v0, p0, LX/0uQd;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0FoF;->LJJIJLIJ(Ljava/lang/String;)LX/0Eoa;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0uQd;->LJ:LX/0Hv0;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "DeleteMsgHandler, stranger conversation message is empty, delete conversation"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0uQd;->LJ:LX/0Hv0;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LJIIJ()LX/0HPw;

    move-result-object v1

    if-eqz v4, :cond_4

    invoke-virtual {v1}, LX/0HPw;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v4, v2}, LX/0HPw;->LIZ(Lcom/bytedance/im/core/conversation/core/model/Conversation;Z)LX/0HU4;

    move-result-object v3

    invoke-virtual {v3}, LX/0HU4;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0uQd;->LJ:LX/0Hv0;

    iget-object v0, v0, LX/0Fei;->LIZJ:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    const-string v1, "Emptied stranger conversation deletion failed"

    iget-object v0, v3, LX/0HU4;->LIZIZ:LX/0K4P;

    invoke-virtual {v2, v5, v1, v0}, LX/0C8d;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    invoke-virtual {v4}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->clearLastShowMessage()V

    :cond_3
    new-instance v1, Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_4
    iget-object v0, p0, LX/0uQd;->LJ:LX/0Hv0;

    iget-object v0, v0, LX/0Fei;->LIZLLL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v1

    iget-object v0, p0, LX/0uQd;->LIZJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Fhz;->LJIIJJI(Ljava/lang/String;)Z

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/0uQd;->LJ:LX/0Hv0;

    iget-object v2, p0, LX/0uQd;->LIZJ:Ljava/lang/String;

    iget-object v1, p0, LX/0uQd;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0uQd;->LIZIZ:LX/0Eoa;

    invoke-virtual {v3, v0, v2, v1}, LX/0Hv0;->LJIILLIIL(LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
