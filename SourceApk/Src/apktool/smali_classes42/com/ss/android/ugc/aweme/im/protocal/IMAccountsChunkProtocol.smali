.class public final Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsChunkProtocol;
.super Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;
.source "SourceFile"


# instance fields
.field public final LLJJJ:LX/0HYC;

.field public final LLJJJIL:LX/1Sb4;

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;-><init>()V

    new-instance v3, LX/0HYC;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "protocol_accounts_chunk"

    invoke-direct {v3, v0, v2, v1}, LX/0HYC;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsChunkProtocol;->LLJJJ:LX/0HYC;

    new-instance v1, LX/1Sb4;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/1Sb4;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsChunkProtocol;->LLJJJIL:LX/1Sb4;

    const/16 v0, 0x8b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsChunkProtocol;->LLJJJJ:LX/02zH;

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

    const-class v0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()LX/0ddn;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/exp/InboxMixSearchOptimizationExp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/exp/InboxMixSearchOptimizationExp$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/exp/InboxMixSearchOptimizationExp$Config;->enableRemoteSearch:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0ddn;->NETWORK:LX/0ddn;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;->LLJJIJI:LX/0ddn;

    return-object v0
.end method

.method public final LJFF()LX/1Eke;
    .locals 1

    sget-object v0, LX/1Eke;->CONTACT:LX/1Eke;

    return-object v0
.end method

.method public final LJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 7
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

    sget-object v1, Lcom/ss/android/ugc/aweme/exp/InboxMixSearchOptimizationExp;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/exp/InboxMixSearchOptimizationExp$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/exp/InboxMixSearchOptimizationExp$Config;->enableNewRanking:Z

    move-object v3, p1

    move-object v2, p0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/exp/InboxMixSearchOptimizationExp$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/exp/InboxMixSearchOptimizationExp$Config;->enableRemoteSearch:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, v3, p2}, Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsChunkProtocol;->LJIIJJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v1, LX/1San;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LX/1San;-><init>(Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsChunkProtocol;Ljava/lang/String;JLX/03z4;)V

    invoke-static {v1, p2}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIIZZ()Ljava/lang/String;
    .locals 2

    sget-object v0, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJI()LX/09wm;

    move-result-object v0

    invoke-interface {v0}, LX/09wm;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1145b7    # 1.9310004E38f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ()LX/1ElC;
    .locals 1

    sget-object v0, LX/1ElC;->CONTACT:LX/1ElC;

    return-object v0
.end method

.method public final LJIIJ()LX/1Sau;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsChunkProtocol;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Sau;

    return-object v0
.end method

.method public final LJIIJJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p2, LX/1Sat;

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/1Sat;

    iget v2, v4, LX/1Sat;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Sat;->LLJJIJIL:I

    :goto_0
    iget-object v3, v4, LX/1Sat;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v4, LX/1Sat;->LLJJIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_6

    iget-object p1, v4, LX/1Sat;->LL:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/1G4Q;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/1G4Q;->LIZ:Ljava/util/List;

    if-nez v2, :cond_2

    :cond_1
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    sget-object v0, LX/1Sav;->ALL:LX/1Sav;

    invoke-static {v2, p1, v0}, LX/1Sal;->LIZ(Ljava/util/List;Ljava/lang/String;LX/1Sav;)V

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/1SYu;->NO_RESULT:LX/1SYu;

    :goto_1
    new-instance v0, LX/1SYr;

    invoke-direct {v0, p1, v1, v2}, LX/1SYr;-><init>(Ljava/lang/String;LX/1SYu;Ljava/util/List;)V

    return-object v0

    :cond_3
    sget-object v1, LX/1SYu;->SUCCESS:LX/1SYu;

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsChunkProtocol;->LLJJJIL:LX/1Sb4;

    iput-object p1, v4, LX/1Sat;->LL:Ljava/lang/Object;

    iput v1, v4, LX/1Sat;->LLJJIJIL:I

    invoke-virtual {v0, p1, v4}, LX/1Sb4;->LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v4, LX/1Sat;

    invoke-direct {v4, p0, p2}, LX/1Sat;-><init>(Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsChunkProtocol;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
