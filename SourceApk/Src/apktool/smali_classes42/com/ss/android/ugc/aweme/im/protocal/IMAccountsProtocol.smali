.class public final Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsProtocol;
.super Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchTabProtocol;
.source "SourceFile"


# instance fields
.field public final LLJJJ:LX/0HYC;

.field public final LLJJJIL:LX/1Sb4;

.field public final LLJJJJ:LX/02zH;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchTabProtocol;-><init>()V

    new-instance v3, LX/0HYC;

    const/4 v2, 0x0

    const/4 v1, 0x6

    const-string v0, "protocol_accounts"

    invoke-direct {v3, v0, v2, v1}, LX/0HYC;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsProtocol;->LLJJJ:LX/0HYC;

    new-instance v1, LX/1Sb4;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1Sb4;-><init>(Z)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsProtocol;->LLJJJIL:LX/1Sb4;

    const/16 v0, 0x8c

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS172S0000000_40_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS172S0000000_40_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsProtocol;->LLJJJJ:LX/02zH;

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
            "Lcom/bytedance/ies/powerlist/PowerCell<",
            "*>;>;>;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/im/ui/cell/IMNewSearchCommonCell;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final LJFF()LX/1Eke;
    .locals 1

    sget-object v0, LX/1Eke;->CONTACT:LX/1Eke;

    return-object v0
.end method

.method public final LJI(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8

    sget-object v1, Lcom/ss/android/ugc/aweme/exp/InboxMixSearchOptimizationExp;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/exp/InboxMixSearchOptimizationExp$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/exp/InboxMixSearchOptimizationExp$Config;->enableNewRanking:Z

    move-object v4, p3

    move-object v3, p2

    move-object v2, p0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/exp/InboxMixSearchOptimizationExp$Config;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/exp/InboxMixSearchOptimizationExp$Config;->enableRemoteSearch:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, v3, v4, p5}, Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsProtocol;->LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v1, LX/1Sam;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, LX/1Sam;-><init>(Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsProtocol;Ljava/lang/String;Ljava/lang/String;JLX/03z4;)V

    invoke-static {v1, p5}, LX/03SW;->LJ(Lkotlin/jvm/functions/Function2;LX/03z4;)Ljava/lang/Object;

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

.method public final LJIILIIL()LX/1Sau;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsProtocol;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Sau;

    return-object v0
.end method

.method public final LJIILJJIL(Ljava/lang/String;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/1SYh;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object v8, p1

    move-object/from16 v9, p2

    instance-of v0, v3, LX/1Sas;

    if-eqz v0, :cond_5

    move-object v5, v3

    check-cast v5, LX/1Sas;

    iget v2, v5, LX/1Sas;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Sas;->LLJJJIL:I

    :goto_0
    iget-object v7, v5, LX/1Sas;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1Sas;->LLJJJIL:I

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_6

    iget-wide v1, v5, LX/1Sas;->LLJJIJIIJIL:J

    iget-object v9, v5, LX/1Sas;->LLJJIJI:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v5, LX/1Sas;->LL:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/1G4Q;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsProtocol;->LLJJJ:LX/0HYC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "getResultList time cost "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_1

    iget-object v13, v7, LX/1G4Q;->LIZ:Ljava/util/List;

    if-nez v13, :cond_2

    :cond_1
    sget-object v13, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    sget-object v0, LX/1Sav;->ACCOUNT:LX/1Sav;

    invoke-static {v13, v8, v0}, LX/1Sal;->LIZ(Ljava/util/List;Ljava/lang/String;LX/1Sav;)V

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v11, LX/1SYu;->NO_RESULT:LX/1SYu;

    :goto_1
    new-instance v7, LX/1SYh;

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v13}, LX/1SYh;-><init>(Ljava/lang/String;Ljava/lang/String;ZLX/1SYu;Ljava/lang/String;Ljava/util/List;)V

    return-object v7

    :cond_3
    sget-object v11, LX/1SYu;->SUCCESS:LX/1SYu;

    goto :goto_1

    :cond_4
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsProtocol;->LLJJJIL:LX/1Sb4;

    iput-object v8, v5, LX/1Sas;->LL:Ljava/lang/Object;

    iput-object v9, v5, LX/1Sas;->LLJJIJI:Ljava/lang/Object;

    iput-wide v1, v5, LX/1Sas;->LLJJIJIIJIL:J

    iput v3, v5, LX/1Sas;->LLJJJIL:I

    invoke-virtual {v0, v8, v5}, LX/1Sb4;->LIZJ(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_0

    return-object v4

    :cond_5
    new-instance v5, LX/1Sas;

    invoke-direct {v5, p0, v3}, LX/1Sas;-><init>(Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsProtocol;LX/03z4;)V

    goto :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
