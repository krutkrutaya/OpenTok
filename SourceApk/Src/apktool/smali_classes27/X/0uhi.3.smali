.class public final LX/0uhi;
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
.field public final synthetic LIZ:LX/0uhh;


# direct methods
.method public constructor <init>(LX/0uhh;)V
    .locals 0

    iput-object p1, p0, LX/0uhi;->LIZ:LX/0uhh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/0uhi;->LIZ:LX/0uhh;

    iget-object v0, v0, LX/0uhh;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LIZJ()LX/0C8d;

    move-result-object v1

    const-string v0, "MessageBrowserModel loadNewerMessageList onRun"

    invoke-virtual {v1, v0}, LX/0C8d;->LJIIJJI(Ljava/lang/String;)V

    iget-object v1, p0, LX/0uhi;->LIZ:LX/0uhh;

    iget-object v0, v1, LX/0uhh;->LLJJIJIL:LX/0KWQ;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :goto_0
    iget-object v3, p0, LX/0uhi;->LIZ:LX/0uhh;

    iget-object v0, v3, LX/0uhh;->LLJJJJJIL:LX/0C8m;

    invoke-virtual {v0}, LX/0C8m;->LJIILLIIL()LX/0CA0;

    move-result-object v0

    invoke-interface {v0}, LX/0CA0;->LJIIIZ()LX/0CMM;

    move-result-object v0

    invoke-interface {v0}, LX/0CMM;->LIZIZ()LX/0CMT;

    move-result-object v1

    iget-object v0, v3, LX/0uhh;->LL:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0CMT;->LIZ(Ljava/lang/String;)Lcom/bytedance/im/core/conversation/core/model/Conversation;

    move-result-object v1

    if-eqz v7, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/0Eoa;->getIndex()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->getLastShowMessage()LX/0Eoa;

    move-result-object v0

    invoke-virtual {v0}, LX/0Eoa;->getIndex()J

    move-result-wide v3

    cmp-long v0, v5, v3

    if-gez v0, :cond_2

    iget-object v0, p0, LX/0uhi;->LIZ:LX/0uhh;

    iget-object v0, v0, LX/0uhh;->LLJJJJLIIL:LX/0CDD;

    invoke-interface {v0}, LX/0CDD;->LJ()LX/0FoF;

    move-result-object v3

    iget-object v0, p0, LX/0uhi;->LIZ:LX/0uhh;

    iget-object v4, v0, LX/0uhh;->LL:Ljava/lang/String;

    invoke-virtual {v7}, LX/0Eoa;->getIndex()J

    move-result-wide v5

    iget-object v1, p0, LX/0uhi;->LIZ:LX/0uhh;

    iget v0, v1, LX/0uhh;->LLJJIJIIJIL:I

    add-int/lit8 v7, v0, 0x5

    iget-object v8, v1, LX/0uhh;->LLJJIJI:[I

    invoke-virtual/range {v3 .. v8}, LX/0FoF;->LJLILLLLZI(Ljava/lang/String;JI[I)LX/0HU4;

    move-result-object v1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HU4;->LIZIZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    iget-object v1, p0, LX/0uhi;->LIZ:LX/0uhh;

    iget v0, v1, LX/0uhh;->LLJJIJIIJIL:I

    if-le v3, v0, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0uhi;->LIZ:LX/0uhh;

    iget v0, v0, LX/0uhh;->LLJJIJIIJIL:I

    sub-int/2addr v1, v0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v4, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    iget-object v0, p0, LX/0uhi;->LIZ:LX/0uhh;

    iput-boolean v2, v0, LX/0uhh;->LLJJJIL:Z

    return-object v4

    :cond_0
    iget-object v0, v1, LX/0uhh;->LLJJIJIL:LX/0KWQ;

    invoke-virtual {v0, v2}, LX/0KWQ;->get(I)LX/0Eoa;

    move-result-object v7

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0uhh;->LLJJJIL:Z

    return-object v4

    :cond_2
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    return-object v4
.end method
