.class public final LX/0KWi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0FjA;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0FjA<",
        "Ljava/util/List<",
        "LX/0Eoa;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:I

.field public final synthetic LIZIZ:Z

.field public final synthetic LIZJ:Ljava/lang/String;

.field public final synthetic LIZLLL:LX/0CIU;

.field public final synthetic LJ:LX/0KWh;


# direct methods
.method public constructor <init>(ILX/0CIU;LX/0KWh;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/0KWi;->LJ:LX/0KWh;

    iput p1, p0, LX/0KWi;->LIZ:I

    iput-boolean p5, p0, LX/0KWi;->LIZIZ:Z

    iput-object p4, p0, LX/0KWi;->LIZJ:Ljava/lang/String;

    iput-object p2, p0, LX/0KWi;->LIZLLL:LX/0CIU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, LX/0KWi;->LJ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageModel initMessageList onRun, cid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KWi;->LJ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0KWi;->LJ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLLFFI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJII()LX/0Fhz;

    move-result-object v2

    iget-object v0, p0, LX/0KWi;->LJ:LX/0KWh;

    iget-object v1, v0, LX/0KWh;->LL:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Fhz;->LIZLLL(Ljava/lang/String;Z)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getMinIndex()J

    move-result-wide v2

    :cond_0
    iget-object v0, p0, LX/0KWi;->LJ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageModel initMessageList convMinIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0KWi;->LJ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLLFFI:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v4

    iget-object v0, p0, LX/0KWi;->LJ:LX/0KWh;

    iget-object v1, v0, LX/0KWh;->LL:Ljava/lang/String;

    iget v0, p0, LX/0KWi;->LIZ:I

    invoke-virtual {v4, v0, v2, v3, v1}, LX/0FoF;->LJJLIIIJJI(IJLjava/lang/String;)LX/0HU4;

    move-result-object v2

    iget-object v1, p0, LX/0KWi;->LJ:LX/0KWh;

    iget-object v0, v2, LX/0HU4;->LIZIZ:LX/0K4P;

    iput-object v0, v1, LX/0KWh;->LLJZIJLIL:LX/0K4P;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0HU4;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v0, p0, LX/0KWi;->LJ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageModel initMessageList local query done, size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, -0x1

    if-nez v5, :cond_4

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0KWi;->LJ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLJZIJLIL:LX/0K4P;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0KWi;->LJ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->getDomain()LX/0CLC;

    move-result-object v0

    invoke-interface {v0}, LX/0CLC;->LIZLLL()LX/0CLL;

    move-result-object v1

    sget-object v0, LX/0HWW;->LOAD_MSG_LIST:LX/0HWW;

    invoke-virtual {v1, v0}, LX/0CLL;->LIZ(LX/0HWW;)V

    iget-object v0, p0, LX/0KWi;->LJ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "MessageModel initMessageList onRun done after reversal, size:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    :cond_1
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0KWi;->LJ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLJJIJI:LX/0KWP;

    invoke-interface {v0}, LX/0KWP;->clear()V

    iget-object v0, p0, LX/0KWi;->LJ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLJJIJI:LX/0KWP;

    invoke-interface {v0, v5}, LX/0KWP;->addAll(Ljava/util/List;)V

    iget-object v4, p0, LX/0KWi;->LJ:LX/0KWh;

    iget-wide v2, v4, LX/0KWh;->LLJLLL:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0KWh;->LLJLLL:J

    iget-object v0, p0, LX/0KWi;->LJ:LX/0KWh;

    invoke-virtual {v0, v5}, LX/0KWh;->LJJIIJZLJL(Ljava/util/List;)V

    :cond_2
    iget-boolean v0, p0, LX/0KWi;->LIZIZ:Z

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0KWi;->LJ:LX/0KWh;

    iget-object v0, v0, LX/0KWh;->LLLFF:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageModel initMessageList deliver on background"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v4, p0, LX/0KWi;->LJ:LX/0KWh;

    iget v6, p0, LX/0KWi;->LIZ:I

    iget-object v7, p0, LX/0KWi;->LIZJ:Ljava/lang/String;

    iget-object v8, p0, LX/0KWi;->LIZLLL:LX/0CIU;

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v9}, LX/0KWh;->LJFF(Ljava/util/List;ILjava/lang/String;LX/0CIU;Z)V

    :cond_3
    return-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    goto/16 :goto_0
.end method
