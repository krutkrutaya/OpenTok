.class public LY/AgS1S1310000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public s0:Ljava/lang/String;

.field public z4:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/Object;I)V
    .locals 1

    iput p6, p0, LY/AgS1S1310000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS1S1310000_21_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS1S1310000_21_I1;->l2:Ljava/lang/Object;

    iput-object p3, v0, LY/AgS1S1310000_21_I1;->s0:Ljava/lang/String;

    iput-boolean p4, v0, LY/AgS1S1310000_21_I1;->z4:Z

    iput-object p5, v0, LY/AgS1S1310000_21_I1;->l3:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS1S1310000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    move-object v2, p1

    check-cast v2, LX/0CXQ;

    instance-of v0, v2, LX/0CXS;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0CXQ;->LIZJ:LX/07f5;

    invoke-static {v0}, LX/0BqB;->LIZJ(LX/07f5;)LX/0CXV;

    move-result-object v1

    sget-object v0, LX/0CXV;->Optimistic:LX/0CXV;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0mCs;

    iget-object v2, p0, LY/AgS1S1310000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0mHi;

    iget-object v3, p0, LY/AgS1S1310000_21_I1;->s0:Ljava/lang/String;

    iget-boolean v4, p0, LY/AgS1S1310000_21_I1;->z4:Z

    iget-object v5, p0, LY/AgS1S1310000_21_I1;->l3:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LX/0mCs;-><init>(LX/0mHi;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;LX/03z4;)V

    invoke-static {p2, v0, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0mCu;

    iget-boolean p1, p0, LY/AgS1S1310000_21_I1;->z4:Z

    iget-object v4, p0, LY/AgS1S1310000_21_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0mHi;

    iget-object v5, p0, LY/AgS1S1310000_21_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, LY/AgS1S1310000_21_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iget-object p0, p0, LY/AgS1S1310000_21_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/033M;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, LX/0mCu;-><init>(LX/0CXQ;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;LX/0mHi;Ljava/lang/String;LX/03z4;LX/033M;Z)V

    invoke-static {p2, v0, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_2
    instance-of v0, v2, LX/0QqP;

    if-eqz v0, :cond_3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0mCt;

    iget-object v4, p0, LY/AgS1S1310000_21_I1;->l2:Ljava/lang/Object;

    check-cast v4, LX/0mHi;

    iget-object v5, p0, LY/AgS1S1310000_21_I1;->s0:Ljava/lang/String;

    iget-boolean p1, p0, LY/AgS1S1310000_21_I1;->z4:Z

    iget-object v3, p0, LY/AgS1S1310000_21_I1;->l3:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iget-object p0, p0, LY/AgS1S1310000_21_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/033M;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, LX/0mCt;-><init>(LX/0CXQ;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;LX/0mHi;Ljava/lang/String;LX/03z4;LX/033M;Z)V

    invoke-static {p2, v0, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_3
    iget-object v1, p0, LY/AgS1S1310000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/033M;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1
.end method

.method public static final emit$1(LY/AgS1S1310000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    check-cast v6, LX/0CXQ;

    instance-of v0, v6, LX/0CXS;

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0CXQ;->LIZJ:LX/07f5;

    invoke-static {v0}, LX/0BqB;->LIZJ(LX/07f5;)LX/0CXV;

    move-result-object v1

    sget-object v0, LX/0CXV;->Optimistic:LX/0CXV;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0mGs;

    iget-object v2, p0, LY/AgS1S1310000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0mHH;

    iget-object v3, p0, LY/AgS1S1310000_21_I1;->s0:Ljava/lang/String;

    iget-boolean v4, p0, LY/AgS1S1310000_21_I1;->z4:Z

    iget-object v5, p0, LY/AgS1S1310000_21_I1;->l3:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LX/0mGs;-><init>(LX/0mHH;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;LX/03z4;)V

    invoke-static {p2, v0, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0mGq;

    iget-boolean v2, p0, LY/AgS1S1310000_21_I1;->z4:Z

    iget-object v3, p0, LY/AgS1S1310000_21_I1;->l2:Ljava/lang/Object;

    check-cast v3, LX/0mHH;

    iget-object v4, p0, LY/AgS1S1310000_21_I1;->s0:Ljava/lang/String;

    iget-object v5, p0, LY/AgS1S1310000_21_I1;->l3:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iget-object p0, p0, LY/AgS1S1310000_21_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/033M;

    const/4 p1, 0x0

    invoke-direct/range {v1 .. v8}, LX/0mGq;-><init>(ZLX/0mHH;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;LX/0CXQ;LX/033M;LX/03z4;)V

    invoke-static {p2, v0, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_2
    instance-of v0, v6, LX/0QqP;

    if-eqz v0, :cond_3

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0mGr;

    iget-object v2, p0, LY/AgS1S1310000_21_I1;->l2:Ljava/lang/Object;

    check-cast v2, LX/0mHH;

    iget-object v3, p0, LY/AgS1S1310000_21_I1;->s0:Ljava/lang/String;

    iget-boolean v4, p0, LY/AgS1S1310000_21_I1;->z4:Z

    iget-object v5, p0, LY/AgS1S1310000_21_I1;->l3:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;

    iget-object v6, p0, LY/AgS1S1310000_21_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/033M;

    const/4 p0, 0x0

    invoke-direct/range {v1 .. v7}, LX/0mGr;-><init>(LX/0mHH;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/feed/model/AnchorCommonStruct;LX/033M;LX/03z4;)V

    invoke-static {p2, v0, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1

    :cond_3
    iget-object v1, p0, LY/AgS1S1310000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/033M;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/03SW;->LIZJ(LX/033M;Ljava/util/concurrent/CancellationException;)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v1
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS1S1310000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS1S1310000_21_I1;

    invoke-static {v0, p1, p2}, LY/AgS1S1310000_21_I1;->emit$0(LY/AgS1S1310000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS1S1310000_21_I1;

    invoke-static {v0, p1, p2}, LY/AgS1S1310000_21_I1;->emit$1(LY/AgS1S1310000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
