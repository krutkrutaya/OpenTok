.class public final Lcom/ss/android/ugc/aweme/inbox/search/protocol/InboxSearchCommentsChunkProtocol;
.super Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;
.source "SourceFile"


# instance fields
.field public final LLJJJ:Ljava/lang/String;

.field public final LLJJJIL:J

.field public final LLJJJJ:LX/1ElC;

.field public final LLJJJJJIL:LX/0ddn;

.field public final LLJJJJLIIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerCell<",
            "*>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;-><init>()V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1145b9    # 1.9310008E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/protocol/InboxSearchCommentsChunkProtocol;->LLJJJ:Ljava/lang/String;

    invoke-static {}, LX/1SZM;->LIZ()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/protocol/InboxSearchCommentsChunkProtocol;->LLJJJIL:J

    sget-object v0, LX/1ElC;->COMMENTS:LX/1ElC;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/protocol/InboxSearchCommentsChunkProtocol;->LLJJJJ:LX/1ElC;

    sget-object v0, LX/0ddn;->NETWORK:LX/0ddn;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/protocol/InboxSearchCommentsChunkProtocol;->LLJJJJJIL:LX/0ddn;

    const-class v0, Lcom/ss/android/ugc/aweme/inbox/search/view/cell/TemplateCellForSearch;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/protocol/InboxSearchCommentsChunkProtocol;->LLJJJJLIIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerCell<",
            "*>;>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/protocol/InboxSearchCommentsChunkProtocol;->LLJJJJLIIL:Ljava/util/List;

    return-object v0
.end method

.method public final LIZJ()LX/0ddn;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/protocol/InboxSearchCommentsChunkProtocol;->LLJJJJJIL:LX/0ddn;

    return-object v0
.end method

.method public final LIZLLL()J
    .locals 2

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/protocol/InboxSearchCommentsChunkProtocol;->LLJJJIL:J

    return-wide v0
.end method

.method public final LJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()LX/1Eke;
    .locals 1

    sget-object v0, LX/1Eke;->NOTICE:LX/1Eke;

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1SYr;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v4, p1

    instance-of v0, p2, LX/1SZN;

    if-eqz v0, :cond_2

    move-object v11, p2

    check-cast v11, LX/1SZN;

    iget v2, v11, LX/1SZN;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/1SZN;->LLJJIJIL:I

    :goto_0
    iget-object v3, v11, LX/1SZN;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v0, v11, LX/1SZN;->LLJJIJIL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    iget-object v4, v11, LX/1SZN;->LL:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/1SZR;

    iget-object v0, v3, LX/1SZR;->LIZLLL:LX/1SYu;

    sget-object v1, LX/1SZ3;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    if-eq v1, v2, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    new-instance v2, LX/1SYr;

    sget-object v1, LX/1SYu;->ERROR:LX/1SYu;

    iget-object v0, v3, LX/1SZR;->LJFF:Ljava/util/List;

    invoke-direct {v2, v4, v1, v0}, LX/1SYr;-><init>(Ljava/lang/String;LX/1SYu;Ljava/util/List;)V

    return-object v2

    :cond_1
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const-string v9, "all"

    iput-object v4, v11, LX/1SZN;->LL:Ljava/lang/Object;

    iput v2, v11, LX/1SZN;->LLJJIJIL:I

    sget-object v3, LX/1SZ8;->LIZ:LX/1SZ8;

    const/16 v7, 0x14

    const/4 v10, 0x0

    const/16 v8, 0x158

    move-object v6, v5

    invoke-virtual/range {v3 .. v11}, LX/1SZ8;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v11, LX/1SZN;

    invoke-direct {v11, p0, p2}, LX/1SZN;-><init>(Lcom/ss/android/ugc/aweme/inbox/search/protocol/InboxSearchCommentsChunkProtocol;LX/03z4;)V

    goto :goto_0

    :cond_3
    new-instance v2, LX/1SYr;

    sget-object v1, LX/1SYu;->NO_RESULT:LX/1SYu;

    iget-object v0, v3, LX/1SZR;->LJFF:Ljava/util/List;

    invoke-direct {v2, v4, v1, v0}, LX/1SYr;-><init>(Ljava/lang/String;LX/1SYu;Ljava/util/List;)V

    return-object v2

    :cond_4
    new-instance v2, LX/1SYr;

    sget-object v1, LX/1SYu;->SUCCESS:LX/1SYu;

    iget-object v0, v3, LX/1SZR;->LJFF:Ljava/util/List;

    invoke-direct {v2, v4, v1, v0}, LX/1SYr;-><init>(Ljava/lang/String;LX/1SYu;Ljava/util/List;)V

    return-object v2

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII()I
    .locals 1

    sget-object v0, LX/1SZS;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/experiment/InboxSearchNoticeOrder;

    if-nez v0, :cond_0

    sget-object v0, LX/1SZS;->LIZ:Lcom/ss/android/ugc/aweme/inbox/experiment/InboxSearchNoticeOrder;

    :cond_0
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/inbox/experiment/InboxSearchNoticeOrder;->getCommentsPriority()I

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/protocol/InboxSearchCommentsChunkProtocol;->LLJJJ:Ljava/lang/String;

    return-object v0
.end method

.method public final LJIIIZ()LX/1ElC;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/protocol/InboxSearchCommentsChunkProtocol;->LLJJJJ:LX/1ElC;

    return-object v0
.end method
