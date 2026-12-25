.class public final LX/1GzN;
.super LX/1H0K;
.source "SourceFile"


# instance fields
.field public final LJ:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0fBI;)V
    .locals 4

    new-instance v3, LX/1Gzf;

    const-wide/16 v0, 0x1770

    invoke-direct {v3, v0, v1}, LX/1Gzf;-><init>(J)V

    const-string v2, "profile_db"

    const-wide/16 v0, 0x1388

    invoke-direct {p0, v2, v0, v1, v3}, LX/1H0K;-><init>(Ljava/lang/String;JLX/1Gzg;)V

    iput-object p1, p0, LX/1GzN;->LJ:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final LIZIZ(LX/1H0T;)LX/03gM;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1H0T;",
            ")",
            "LX/03gM<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    const-string v0, "profile_network"

    invoke-static {p1, v0}, LX/1H0O;->LIZIZ(LX/1H0T;Ljava/lang/String;)LX/03gM;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ(LX/1H0H;LX/03z4;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1H0H;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LX/1GzO;

    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, LX/1GzO;

    iget v2, v5, LX/1GzO;->LLJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/1GzO;->LLJJJ:I

    :goto_0
    iget-object v7, v5, LX/1GzO;->LLJJIJIIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, LX/1GzO;->LLJJJ:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v6, :cond_7

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "BBArch [ProfileDbLoadTask] DB cache dispatched to DC"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/1H0H;->LIZJ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    sget-object v1, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/0wdV;

    invoke-direct {v0, v8, v3}, LX/0wdV;-><init>(Ljava/lang/String;LX/03z4;)V

    iput-object p1, v5, LX/1GzO;->LL:LX/1H0H;

    iput-object v8, v5, LX/1GzO;->LLJJIJI:Ljava/lang/Object;

    iput v2, v5, LX/1GzO;->LLJJJ:I

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v8, v5, LX/1GzO;->LLJJIJI:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object p1, v5, LX/1GzO;->LL:LX/1H0H;

    invoke-static {v7}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;

    if-nez v7, :cond_4

    iget-object v2, p1, LX/1H0H;->LIZIZ:LX/1H0L;

    invoke-virtual {p0}, LX/1H0K;->LJFF()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0, v1}, LX/1H0L;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "BBArch [ProfileDbLoadTask] DB returned null"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {v8}, LX/1FLR;->LIZ(Ljava/lang/String;)LX/1H1z;

    move-result-object v0

    iput-boolean v2, v0, LX/1H1z;->LJII:Z

    iget-object v1, p1, LX/1H0H;->LIZIZ:LX/1H0L;

    const-string v0, "profile_network"

    invoke-static {v1, v0}, LX/1H0O;->LIZ(LX/1H0L;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "BBArch [ProfileDbLoadTask] network already done \u2014 skipping DC write"

    invoke-static {v0}, LX/0ChS;->LJII(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, p1, LX/1H0H;->LIZ:LX/1GwI;

    invoke-static {v0, v7, v2}, LX/1Gw2;->LIZ(LX/1GwI;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;Z)V

    iget-object v2, p1, LX/1H0H;->LIZIZ:LX/1H0L;

    invoke-virtual {p0}, LX/1H0K;->LJ()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v2, v0, v1}, LX/1H0L;->LIZ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-virtual {v0}, LX/03Ow;->LLJ()LX/03Ow;

    move-result-object v1

    new-instance v0, LX/0wdW;

    invoke-direct {v0, p0, v7, v3}, LX/0wdW;-><init>(LX/1GzN;Lcom/ss/android/ugc/aweme/notice/repo/list/bean/BulletinAccountInfoResponse;LX/03z4;)V

    iput-object v3, v5, LX/1GzO;->LL:LX/1H0H;

    iput-object v3, v5, LX/1GzO;->LLJJIJI:Ljava/lang/Object;

    iput v6, v5, LX/1GzO;->LLJJJ:I

    invoke-static {v5, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_6
    new-instance v5, LX/1GzO;

    invoke-direct {v5, p0, p2}, LX/1GzO;-><init>(LX/1GzN;LX/03z4;)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJI(LX/1H0H;)Z
    .locals 1

    invoke-static {}, LX/0Cgl;->LIZIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
