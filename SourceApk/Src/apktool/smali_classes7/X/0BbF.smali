.class public final LX/0BbF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/08Aq;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:LX/08BM;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJJ:LX/08BN;


# direct methods
.method public constructor <init>(LX/08Aq;JLX/08BM;ZLjava/util/List;Ljava/util/List;LX/08BN;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/08Aq;",
            "J",
            "LX/08BM;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/08BN;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0BbF;->LL:LX/08Aq;

    iput-wide p2, p0, LX/0BbF;->LLJJIJI:J

    iput-object p4, p0, LX/0BbF;->LLJJIJIIJIL:LX/08BM;

    iput-boolean p5, p0, LX/0BbF;->LLJJIJIL:Z

    iput-object p6, p0, LX/0BbF;->LLJJJ:Ljava/util/List;

    iput-object p7, p0, LX/0BbF;->LLJJJIL:Ljava/util/List;

    iput-object p8, p0, LX/0BbF;->LLJJJJ:LX/08BN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 15

    const-string v4, "UpvoteListDataCenter@8fc.fetchUpvoteBatchList$4"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v2, LX/0DE0;->LIZ:LX/0DE0;

    const/4 v5, 0x0

    iget-object v0, p0, LX/0BbF;->LL:LX/08Aq;

    if-nez v0, :cond_0

    sget-object v0, LX/08Aq;->OTHERS:LX/08Aq;

    :cond_0
    invoke-virtual {v0}, LX/08Aq;->getValue()I

    move-result v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v9, p0, LX/0BbF;->LLJJIJI:J

    sub-long/2addr v7, v9

    iget-object v13, p0, LX/0BbF;->LLJJIJIIJIL:LX/08BM;

    iget-wide v0, v13, LX/08BM;->LIZJ:J

    sub-long/2addr v9, v0

    iget-boolean v11, p0, LX/0BbF;->LLJJIJIL:Z

    const/4 v12, 0x1

    iget-object v0, p0, LX/0BbF;->LLJJJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v5 .. v14}, LX/0DE0;->LJJ(IIJJZZLX/08BM;I)V

    iget-object v0, p0, LX/0BbF;->LLJJIJIIJIL:LX/08BM;

    iget-boolean v0, v0, LX/08BM;->LIZ:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0BbF;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    new-array v3, v12, [Lkotlin/Pair;

    iget-object v0, p0, LX/0BbF;->LLJJJIL:Ljava/util/List;

    invoke-static {v0}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "group_ids"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v0, "repost_tab_batch_list_inconsistency"

    invoke-static {v0, v3}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_1
    iget-object v0, p0, LX/0BbF;->LLJJJJ:LX/08BN;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/08BN;->onFail()V

    :cond_2
    const-string v1, "RepostTagMonitor"

    const-string v0, "fetchUpvoteBatchList fail"

    invoke-static {v1, v0}, LX/09N7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
