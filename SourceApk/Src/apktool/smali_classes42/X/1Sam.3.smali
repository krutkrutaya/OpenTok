.class public final LX/1Sam;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.im.protocal.IMAccountsProtocol$runMixSearch$2"
    f = "IMAccountsProtocol.kt"
    l = {
        0x89,
        0x9e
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
        "LX/1SYh;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsProtocol;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:J


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsProtocol;Ljava/lang/String;Ljava/lang/String;JLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsProtocol;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "LX/03z4<",
            "-",
            "LX/1Sam;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Sam;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsProtocol;

    iput-object p2, p0, LX/1Sam;->LLJJIJIL:Ljava/lang/String;

    iput-object p3, p0, LX/1Sam;->LLJJJ:Ljava/lang/String;

    iput-wide p4, p0, LX/1Sam;->LLJJJIL:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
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

    new-instance v0, LX/1Sam;

    iget-object v1, p0, LX/1Sam;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsProtocol;

    iget-object v2, p0, LX/1Sam;->LLJJIJIL:Ljava/lang/String;

    iget-object v3, p0, LX/1Sam;->LLJJJ:Ljava/lang/String;

    iget-wide v4, p0, LX/1Sam;->LLJJJIL:J

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/1Sam;-><init>(Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsProtocol;Ljava/lang/String;Ljava/lang/String;JLX/03z4;)V

    iput-object p1, v0, LX/1Sam;->LLJJIJI:Ljava/lang/Object;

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
    .locals 19

    move-object/from16 v1, p1

    const-string v11, "IMAccountsProtocol@1ad4.runMixSearch$2"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v2, p0

    iget v0, v2, LX/1Sam;->LL:I

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v8, :cond_7

    if-ne v0, v5, :cond_c

    iget-object v4, v2, LX/1Sam;->LLJJIJI:Ljava/lang/Object;

    check-cast v4, LX/1FIZ;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/1FIb;

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/1FIb;->LIZJ:LX/1FIb;

    :cond_2
    iget-object v0, v2, LX/1Sam;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsProtocol;->LJIILIIL()LX/1Sau;

    move-result-object v0

    invoke-interface {v0}, LX/1Sau;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/1Sam;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsProtocol;->LJIILIIL()LX/1Sau;

    move-result-object v0

    invoke-interface {v0, v4, v1}, LX/1Sau;->LIZLLL(LX/1FIZ;LX/1FIb;)Ljava/util/List;

    move-result-object v9

    :goto_0
    iget-object v1, v2, LX/1Sam;->LLJJIJIL:Ljava/lang/String;

    sget-object v0, LX/1Sav;->ACCOUNT:LX/1Sav;

    invoke-static {v9, v1, v0}, LX/1Sal;->LIZ(Ljava/util/List;Ljava/lang/String;LX/1Sav;)V

    iget-object v0, v2, LX/1Sam;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsProtocol;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsProtocol;->LLJJJ:LX/0HYC;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "runMixSearch time cost "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v2, LX/1Sam;->LLJJJIL:J

    sub-long/2addr v3, v0

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", items="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/1SYu;->NO_RESULT:LX/1SYu;

    :goto_1
    new-instance v3, LX/1SYh;

    iget-object v4, v2, LX/1Sam;->LLJJIJIL:Ljava/lang/String;

    iget-object v5, v2, LX/1Sam;->LLJJJ:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v9}, LX/1SYh;-><init>(Ljava/lang/String;Ljava/lang/String;ZLX/1SYu;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_3
    sget-object v7, LX/1SYu;->SUCCESS:LX/1SYu;

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/1Sam;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsProtocol;->LJIILIIL()LX/1Sau;

    move-result-object v0

    invoke-interface {v0, v4, v1}, LX/1Sau;->LJI(LX/1FIZ;LX/1FIb;)Ljava/util/List;

    move-result-object v9

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v10, v2, LX/1Sam;->LLJJIJI:Ljava/lang/Object;

    check-cast v10, LX/033M;

    new-instance v4, LX/1Sar;

    iget-object v1, v2, LX/1Sam;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsProtocol;

    iget-object v0, v2, LX/1Sam;->LLJJIJIL:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v4, v1, v0, v3}, LX/1Sar;-><init>(Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsProtocol;Ljava/lang/String;LX/03z4;)V

    const/4 v9, 0x3

    invoke-static {v10, v3, v3, v4, v9}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v7

    iget-object v0, v2, LX/1Sam;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsProtocol;->LJIILIIL()LX/1Sau;

    move-result-object v0

    invoke-interface {v0}, LX/1Sau;->LJ()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v4, LX/1Sap;

    iget-object v1, v2, LX/1Sam;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsProtocol;

    iget-object v0, v2, LX/1Sam;->LLJJIJIL:Ljava/lang/String;

    invoke-direct {v4, v1, v0, v3}, LX/1Sap;-><init>(Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsProtocol;Ljava/lang/String;LX/03z4;)V

    invoke-static {v10, v3, v3, v4, v9}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v3

    :cond_6
    iput-object v3, v2, LX/1Sam;->LLJJIJI:Ljava/lang/Object;

    iput v8, v2, LX/1Sam;->LL:I

    invoke-virtual {v7, v2}, LX/06kK;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_8

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_7
    iget-object v3, v2, LX/1Sam;->LLJJIJI:Ljava/lang/Object;

    check-cast v3, LX/06Yv;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    move-object v4, v1

    check-cast v4, LX/1FIZ;

    iget-object v0, v2, LX/1Sam;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsProtocol;->LJIILIIL()LX/1Sau;

    move-result-object v0

    invoke-interface {v0}, LX/1Sau;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/1FIZ;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_9

    sget-object v7, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    :goto_2
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v8, v0

    if-eqz v8, :cond_a

    iget-object v1, v2, LX/1Sam;->LLJJIJIL:Ljava/lang/String;

    sget-object v0, LX/1Sav;->ACCOUNT:LX/1Sav;

    invoke-static {v7, v1, v0}, LX/1Sal;->LIZ(Ljava/util/List;Ljava/lang/String;LX/1Sav;)V

    iget-object v0, v2, LX/1Sam;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsProtocol;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/search/InboxSearchTabProtocol;->LLJJIJIIJIL:LX/1SYl;

    if-eqz v0, :cond_a

    new-instance v12, LX/1SYh;

    iget-object v13, v2, LX/1Sam;->LLJJIJIL:Ljava/lang/String;

    iget-object v14, v2, LX/1Sam;->LLJJJ:Ljava/lang/String;

    const/4 v15, 0x0

    sget-object v16, LX/1SYu;->SUCCESS:LX/1SYu;

    const/16 v17, 0x0

    move-object/from16 v18, v7

    invoke-direct/range {v12 .. v18}, LX/1SYh;-><init>(Ljava/lang/String;Ljava/lang/String;ZLX/1SYu;Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v0, v12}, LX/1SYl;->LIZ(LX/1SYh;)V

    :cond_a
    if-eqz v3, :cond_1

    iput-object v4, v2, LX/1Sam;->LLJJIJI:Ljava/lang/Object;

    iput v5, v2, LX/1Sam;->LL:I

    invoke-interface {v3, v2}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_b
    iget-object v0, v2, LX/1Sam;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsProtocol;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/im/protocal/IMAccountsProtocol;->LJIILIIL()LX/1Sau;

    move-result-object v1

    sget-object v0, LX/1FIb;->LIZJ:LX/1FIb;

    invoke-interface {v1, v4, v0}, LX/1Sau;->LJI(LX/1FIZ;LX/1FIb;)Ljava/util/List;

    move-result-object v7

    goto :goto_2

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
