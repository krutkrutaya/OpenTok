.class public final LX/1San;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.protocal.IMAccountsChunkProtocol$runMixSearch$2"
    f = "IMAccountsChunkProtocol.kt"
    l = {
        0x84,
        0x8f,
        0x97,
        0xa0
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/1SYr;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:LX/1FIZ;

.field public LLJJIJI:I

.field public synthetic LLJJIJIIJIL:Ljava/lang/Object;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsChunkProtocol;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsChunkProtocol;Ljava/lang/String;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsChunkProtocol;",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "LX/1San;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1San;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsChunkProtocol;

    iput-object p2, p0, LX/1San;->LLJJJ:Ljava/lang/String;

    iput-wide p3, p0, LX/1San;->LLJJJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1San;

    iget-object v1, p0, LX/1San;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsChunkProtocol;

    iget-object v2, p0, LX/1San;->LLJJJ:Ljava/lang/String;

    iget-wide v3, p0, LX/1San;->LLJJJIL:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1San;-><init>(Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsChunkProtocol;Ljava/lang/String;JLX/03z4;)V

    iput-object p1, v0, LX/1San;->LLJJIJIIJIL:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v11, "IMAccountsChunkProtocol@7f7c.runMixSearch$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, p0, LX/1San;->LLJJIJI:I

    const/4 v7, 0x4

    const/4 v9, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_7

    if-eq v0, v3, :cond_d

    if-eq v0, v9, :cond_d

    if-ne v0, v7, :cond_f

    iget-object v5, p0, LX/1San;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/1FIZ;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/1FIb;

    if-nez p1, :cond_2

    :cond_1
    sget-object p1, LX/1FIb;->LIZJ:LX/1FIb;

    :cond_2
    iget-object v0, p0, LX/1San;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsChunkProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsChunkProtocol;->LJIIJ()LX/1Sau;

    move-result-object v0

    invoke-interface {v0}, LX/1Sau;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1San;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsChunkProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsChunkProtocol;->LJIIJ()LX/1Sau;

    move-result-object v0

    invoke-interface {v0, v5, p1}, LX/1Sau;->LIZLLL(LX/1FIZ;LX/1FIb;)Ljava/util/List;

    move-result-object v6

    :goto_0
    iget-object v1, p0, LX/1San;->LLJJJ:Ljava/lang/String;

    sget-object v0, LX/1Sav;->ALL:LX/1Sav;

    invoke-static {v6, v1, v0}, LX/1Sal;->LIZ(Ljava/util/List;Ljava/lang/String;LX/1Sav;)V

    iget-object v0, p0, LX/1San;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsChunkProtocol;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsChunkProtocol;->LLJJJ:LX/0HYC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "runMixSearch time cost "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/1San;->LLJJJIL:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", items="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/1SYu;->NO_RESULT:LX/1SYu;

    :goto_1
    new-instance v1, LX/1SYr;

    iget-object v0, p0, LX/1San;->LLJJJ:Ljava/lang/String;

    invoke-direct {v1, v0, v2, v6}, LX/1SYr;-><init>(Ljava/lang/String;LX/1SYu;Ljava/util/List;)V

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v1

    :cond_3
    sget-object v2, LX/1SYu;->SUCCESS:LX/1SYu;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/1San;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsChunkProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsChunkProtocol;->LJIIJ()LX/1Sau;

    move-result-object v0

    invoke-interface {v0, v5, p1}, LX/1Sau;->LJI(LX/1FIZ;LX/1FIb;)Ljava/util/List;

    move-result-object v6

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, p0, LX/1San;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v10, LX/033M;

    new-instance v4, LX/1Saq;

    iget-object v1, p0, LX/1San;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsChunkProtocol;

    iget-object v0, p0, LX/1San;->LLJJJ:Ljava/lang/String;

    invoke-direct {v4, v1, v0, v6}, LX/1Saq;-><init>(Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsChunkProtocol;Ljava/lang/String;LX/03z4;)V

    invoke-static {v10, v6, v6, v4, v9}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v5

    iget-object v0, p0, LX/1San;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsChunkProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsChunkProtocol;->LJIIJ()LX/1Sau;

    move-result-object v0

    invoke-interface {v0}, LX/1Sau;->LJ()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v4, LX/1Sao;

    iget-object v1, p0, LX/1San;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsChunkProtocol;

    iget-object v0, p0, LX/1San;->LLJJJ:Ljava/lang/String;

    invoke-direct {v4, v1, v0, v6}, LX/1Sao;-><init>(Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsChunkProtocol;Ljava/lang/String;LX/03z4;)V

    invoke-static {v10, v6, v6, v4, v9}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v4

    :goto_2
    iput-object v4, p0, LX/1San;->LLJJIJIIJIL:Ljava/lang/Object;

    iput v2, p0, LX/1San;->LLJJIJI:I

    invoke-virtual {v5, p0}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_8

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_6
    move-object v4, v6

    goto :goto_2

    :cond_7
    iget-object v4, p0, LX/1San;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/06Yv;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    move-object v5, p1

    check-cast v5, LX/1FIZ;

    iget-object v0, p0, LX/1San;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsChunkProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsChunkProtocol;->LJIIJ()LX/1Sau;

    move-result-object v0

    invoke-interface {v0}, LX/1Sau;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/1FIZ;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_9

    sget-object v10, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    iget-object v1, p0, LX/1San;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsChunkProtocol;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsChunkProtocol;->LJIIJ()LX/1Sau;

    move-result-object v1

    sget-object v0, LX/1FIb;->LIZJ:LX/1FIb;

    invoke-interface {v1, v5, v0}, LX/1Sau;->LJI(LX/1FIZ;LX/1FIb;)Ljava/util/List;

    move-result-object v10

    :cond_a
    check-cast v10, Ljava/util/List;

    :goto_3
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v2, v0

    if-eqz v2, :cond_c

    iget-object v1, p0, LX/1San;->LLJJJ:Ljava/lang/String;

    sget-object v0, LX/1Sav;->ALL:LX/1Sav;

    invoke-static {v10, v1, v0}, LX/1Sal;->LIZ(Ljava/util/List;Ljava/lang/String;LX/1Sav;)V

    iget-object v0, p0, LX/1San;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsChunkProtocol;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;->LLJJIJIL:LX/03z8;

    if-eqz v9, :cond_e

    new-instance v2, LX/1SYr;

    iget-object v1, p0, LX/1San;->LLJJJ:Ljava/lang/String;

    sget-object v0, LX/1SYu;->SUCCESS:LX/1SYu;

    invoke-direct {v2, v1, v0, v10}, LX/1SYr;-><init>(Ljava/lang/String;LX/1SYu;Ljava/util/List;)V

    iput-object v4, p0, LX/1San;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/1San;->LL:LX/1FIZ;

    iput v3, p0, LX/1San;->LLJJIJI:I

    invoke-interface {v9, v2, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_b
    iget-object v0, p0, LX/1San;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsChunkProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsChunkProtocol;->LJIIJ()LX/1Sau;

    move-result-object v1

    sget-object v0, LX/1FIb;->LIZJ:LX/1FIb;

    invoke-interface {v1, v5, v0}, LX/1Sau;->LJI(LX/1FIZ;LX/1FIb;)Ljava/util/List;

    move-result-object v10

    goto :goto_3

    :cond_c
    iget-object v0, p0, LX/1San;->LLJJIJIL:Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsChunkProtocol;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchPowerChunkProtocol;->LLJJIJIL:LX/03z8;

    if-eqz v3, :cond_e

    new-instance v2, LX/1SYr;

    iget-object v1, p0, LX/1San;->LLJJJ:Ljava/lang/String;

    sget-object v0, LX/1SYu;->NO_RESULT:LX/1SYu;

    invoke-direct {v2, v1, v0, v10}, LX/1SYr;-><init>(Ljava/lang/String;LX/1SYu;Ljava/util/List;)V

    iput-object v4, p0, LX/1San;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v5, p0, LX/1San;->LL:LX/1FIZ;

    iput v9, p0, LX/1San;->LLJJIJI:I

    invoke-interface {v3, v2, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_e

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_d
    iget-object v5, p0, LX/1San;->LL:LX/1FIZ;

    iget-object v4, p0, LX/1San;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v4, LX/06Yv;

    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_e
    if-eqz v4, :cond_1

    iput-object v5, p0, LX/1San;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v6, p0, LX/1San;->LL:LX/1FIZ;

    iput v7, p0, LX/1San;->LLJJIJI:I

    invoke-interface {v4, p0}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v8, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v8

    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
