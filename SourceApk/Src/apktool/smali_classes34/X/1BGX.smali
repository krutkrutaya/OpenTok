.class public final LX/1BGX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0R5q;

.field public final synthetic LIZIZ:LX/010Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/0R5q;LX/010Q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0R5q;",
            "LX/010Q<",
            "Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1BGX;->LIZ:LX/0R5q;

    iput-object p2, p0, LX/1BGX;->LIZIZ:LX/010Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 10

    const-string v9, "SearchMixFeedRequest@6c33.call$1"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LX/1BGX;->LIZ:LX/0R5q;

    iget-object v0, v0, LX/0R5q;->LL:Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-static {v0}, LX/0Gj0;->LJII(Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;)LX/0Gj4;

    move-result-object v4

    invoke-virtual {v4}, LX/0Gj4;->LJIILJJIL()V

    sget-boolean v0, LX/0RCf;->LIZ:Z

    invoke-static {}, LX/0Dj4;->LJIJJLI()I

    move-result v0

    invoke-static {v0}, LX/0RCf;->LIZ(I)V

    iget-object v0, p0, LX/1BGX;->LIZIZ:LX/010Q;

    invoke-virtual {v0}, LX/010Q;->LJIILL()Z

    move-result v0

    const/4 v8, 0x0

    const-string v7, "single"

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1BGX;->LIZIZ:LX/010Q;

    invoke-virtual {v0}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v6

    iget-object v2, p0, LX/1BGX;->LIZ:LX/0R5q;

    iget-object v0, v2, LX/0R5q;->LLLLILI:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v2, v2, LX/0R5q;->LLJJIJI:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, LX/0R9G;->LIZIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "timeout"

    :goto_0
    invoke-static {v1, v2, v7, v5, v0}, LX/0R9G;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0Gj4;->LJJI(I)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Gj4;->LJ(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, LX/0Gj4;->LJIJJLI(Ljava/lang/Throwable;)V

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x106

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Ljava/lang/Exception;I)V

    sget-object v0, LX/0RCV;->LJ:LX/0RCa;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, p0, LX/1BGX;->LIZ:LX/0R5q;

    iget-boolean v0, v0, LX/0R5q;->LLLLIIIILLL:Z

    if-eqz v0, :cond_1

    move-object p1, v8

    :cond_1
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object p1

    :cond_2
    const-string v0, "error"

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/1BGX;->LIZIZ:LX/010Q;

    invoke-virtual {v0}, LX/010Q;->LJIILIIL()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, LX/0Gj4;->LJJI(I)V

    invoke-virtual {v4}, LX/0Gj4;->LIZLLL()V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/1BGX;->LIZIZ:LX/010Q;

    invoke-virtual {v0}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;

    iget-object v5, p0, LX/1BGX;->LIZ:LX/0R5q;

    iget-object v0, v5, LX/0R5q;->LLLLILI:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v5, v5, LX/0R5q;->LLJJIJI:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "success"

    invoke-static {v1, v5, v7, v6, v0}, LX/0R9G;->LIZJ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_5
    if-eqz v2, :cond_8

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->mItems:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    invoke-virtual {v4, v0}, LX/0Gj4;->LIZIZ(I)V

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/discover/model/SearchApiResult;->getRequestId()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v0}, LX/0Gj4;->LJII(Ljava/lang/String;)V

    iget v0, v2, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeedList;->cursor:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Gj6;->LIZ:LX/0Gj4;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iput-object v1, v4, LX/0Gj4;->LJJIJIIJI:Ljava/lang/Integer;

    :cond_6
    invoke-virtual {v4, v2}, LX/0Gj4;->LJIJJ(LX/03jC;)V

    invoke-virtual {v4, v3}, LX/0Gj4;->LJJI(I)V

    goto :goto_1

    :cond_7
    move-object v0, v8

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_2
.end method
