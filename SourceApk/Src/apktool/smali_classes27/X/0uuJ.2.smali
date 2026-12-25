.class public final LX/0uuJ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0uoN;


# instance fields
.field public final LIZ:LX/0CMQ;

.field public final LIZIZ:LX/0uZf;

.field public final LIZJ:LX/03gj;

.field public final LIZLLL:LX/07lr;

.field public final LJ:LX/0uuK;

.field public final LJFF:LX/0uuL;


# direct methods
.method public constructor <init>(LX/0CMQ;LX/0uZf;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0uuJ;->LIZ:LX/0CMQ;

    iput-object p2, p0, LX/0uuJ;->LIZIZ:LX/0uZf;

    new-instance v0, LX/0uuM;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v7, 0x3f

    move v5, v2

    move-object v6, v1

    invoke-direct/range {v0 .. v7}, LX/0uuM;-><init>(Ljava/util/List;ZJILX/0uuN;I)V

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    iput-object v0, p0, LX/0uuJ;->LIZJ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    iput-object v0, p0, LX/0uuJ;->LIZLLL:LX/07lr;

    new-instance v0, LX/0uuK;

    invoke-direct {v0, p0}, LX/0uuK;-><init>(LX/0uuJ;)V

    iput-object v0, p0, LX/0uuJ;->LJ:LX/0uuK;

    new-instance v0, LX/0uuL;

    invoke-direct {v0, p0}, LX/0uuL;-><init>(LX/0uuJ;)V

    iput-object v0, p0, LX/0uuJ;->LJFF:LX/0uuL;

    return-void
.end method


# virtual methods
.method public final LIZ(Lkotlin/jvm/functions/Function1;)LX/0uuM;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0uuM;",
            "LX/0uuM;",
            ">;)",
            "LX/0uuM;"
        }
    .end annotation

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0uuJ;->LIZJ:LX/03gj;

    :cond_0
    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX/0uuM;

    move-object/from16 v0, p1

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0uuM;

    if-eqz v10, :cond_6

    iget-object v0, v10, LX/0uuM;->LIZ:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    invoke-virtual {v0}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isThread()Z

    move-result v0

    xor-int/2addr v5, v0

    if-eqz v5, :cond_1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, Lcom/bytedance/im/core/conversation/core/model/Conversation;

    iget-object v0, v4, LX/0uuJ;->LIZIZ:LX/0uZf;

    iget-boolean v0, v0, LX/0uZf;->LIZJ:Z

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/bytedance/im/core/conversation/core/model/Conversation;->isDissolved()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, v4, LX/0uuJ;->LIZIZ:LX/0uZf;

    iget-object v0, v0, LX/0uZf;->LJ:LX/0uZY;

    invoke-static {v0, v8}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    iget-wide v0, v6, LX/0uuM;->LJFF:J

    const-wide/16 v14, 0x1

    add-long/2addr v14, v0

    const/16 v16, 0x1e

    invoke-static/range {v10 .. v16}, LX/0uuM;->LIZ(LX/0uuM;Ljava/util/List;ZLX/0uuN;JI)LX/0uuM;

    move-result-object v6

    :cond_6
    invoke-virtual {v3, v2, v6}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v6
.end method

.method public final LJIIJJI()V
    .locals 10

    iget-object v0, p0, LX/0uuJ;->LIZJ:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0uuM;

    iget-boolean v0, v0, LX/0uuM;->LIZIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0xa

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0uuJ;->LIZ(Lkotlin/jvm/functions/Function1;)LX/0uuM;

    move-result-object v0

    new-instance v4, LX/0Fu4;

    const-string v5, "legacy"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xffe

    move v8, v6

    invoke-direct/range {v4 .. v9}, LX/0Fu4;-><init>(Ljava/lang/String;ILjava/lang/Integer;ZI)V

    iget-object v3, p0, LX/0uuJ;->LIZ:LX/0CMQ;

    iget-wide v1, v0, LX/0uuM;->LIZJ:J

    iget-object v0, p0, LX/0uuJ;->LIZIZ:LX/0uZf;

    iget v0, v0, LX/0uZf;->LIZIZ:I

    invoke-interface {v3, v1, v2, v0, v4}, LX/0CMQ;->LJIILLIIL(JILX/0Fu4;)Z

    return-void
.end method

.method public final dispose()V
    .locals 2

    iget-object v1, p0, LX/0uuJ;->LIZ:LX/0CMQ;

    iget-object v0, p0, LX/0uuJ;->LJ:LX/0uuK;

    invoke-interface {v1, v0}, LX/0CMQ;->LJIJ(LX/0CTv;)V

    iget-object v1, p0, LX/0uuJ;->LIZ:LX/0CMQ;

    iget-object v0, p0, LX/0uuJ;->LJFF:LX/0uuL;

    invoke-interface {v1, v0}, LX/0CMQ;->LJJLIIIJL(LX/0F1A;)V

    return-void
.end method

.method public final getState()LX/03gQ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/03gQ<",
            "LX/0uuM;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0uuJ;->LIZLLL:LX/07lr;

    return-object v0
.end method

.method public final initialize()V
    .locals 10

    iget-object v1, p0, LX/0uuJ;->LIZ:LX/0CMQ;

    iget-object v0, p0, LX/0uuJ;->LJ:LX/0uuK;

    invoke-interface {v1, v0}, LX/0CMQ;->LJIIJ(LX/0CTv;)V

    iget-object v1, p0, LX/0uuJ;->LIZ:LX/0CMQ;

    iget-object v0, p0, LX/0uuJ;->LJFF:LX/0uuL;

    invoke-interface {v1, v0}, LX/0CMQ;->LJJJLL(LX/0F1A;)V

    const/16 v0, 0x9

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0uuJ;->LIZ(Lkotlin/jvm/functions/Function1;)LX/0uuM;

    new-instance v4, LX/0Fu4;

    const-string v5, "legacy"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xffe

    move v8, v6

    invoke-direct/range {v4 .. v9}, LX/0Fu4;-><init>(Ljava/lang/String;ILjava/lang/Integer;ZI)V

    iget-object v3, p0, LX/0uuJ;->LIZ:LX/0CMQ;

    iget-object v0, p0, LX/0uuJ;->LIZIZ:LX/0uZf;

    iget v2, v0, LX/0uZf;->LIZIZ:I

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {v3, v0, v1, v2, v4}, LX/0CMQ;->LJIILLIIL(JILX/0Fu4;)Z

    return-void
.end method

.method public final refresh()V
    .locals 10

    const/16 v0, 0xb

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS204S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS204S0000000_25_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0uuJ;->LIZ(Lkotlin/jvm/functions/Function1;)LX/0uuM;

    new-instance v4, LX/0Fu4;

    const-string v5, "legacy"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xffe

    move v8, v6

    invoke-direct/range {v4 .. v9}, LX/0Fu4;-><init>(Ljava/lang/String;ILjava/lang/Integer;ZI)V

    iget-object v3, p0, LX/0uuJ;->LIZ:LX/0CMQ;

    iget-object v0, p0, LX/0uuJ;->LIZIZ:LX/0uZf;

    iget v2, v0, LX/0uZf;->LIZIZ:I

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {v3, v0, v1, v2, v4}, LX/0CMQ;->LJIILLIIL(JILX/0Fu4;)Z

    return-void
.end method
