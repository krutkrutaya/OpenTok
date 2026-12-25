.class public final LX/0uFL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0uFL;

.field public static final LIZIZ:LX/03SV;

.field public static final LIZJ:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0uFL;

    invoke-direct {v0}, LX/0uFL;-><init>()V

    sput-object v0, LX/0uFL;->LIZ:LX/0uFL;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0uFL;->LIZIZ:LX/03SV;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v2, LX/0uFL;->LIZJ:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(J)Z
    .locals 3

    sget-object v0, LX/0uFL;->LIZJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZJ(Ljava/lang/String;IIILkotlin/jvm/functions/Function1;)V
    .locals 11

    move v7, p1

    add-int/2addr v7, p2

    sget-object v0, LX/0JO4;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {}, LX/0JLV;->LIZ()LX/0JO4;

    move-result-object v0

    iget-object v2, v0, LX/0JO4;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "current_inner_circle_count"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v8

    sget-object v0, LX/0uFL;->LIZJ:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v3

    invoke-static {}, LX/0JLV;->LIZ()LX/0JO4;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0JO4;->LIZJ(I)V

    sget-object v1, LX/0uFL;->LIZIZ:LX/03SV;

    new-instance v2, LX/0ZZR;

    const/4 v10, 0x0

    move-object v9, p4

    move v6, p3

    move-object v5, p0

    invoke-direct/range {v2 .. v10}, LX/0ZZR;-><init>(JLjava/lang/String;IIILkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v10, v10, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final LIZIZ(IIIJLjava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p7, LX/0uFM;

    if-eqz v0, :cond_0

    move-object v6, p7

    check-cast v6, LX/0uFM;

    iget v2, v6, LX/0uFM;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0uFM;->LLJJJJ:I

    :goto_0
    iget-object v1, v6, LX/0uFM;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, LX/0uFM;->LLJJJJ:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_1

    iget p3, v6, LX/0uFM;->LLJJIJIL:I

    iget p2, v6, LX/0uFM;->LLJJIJIIJIL:I

    iget-wide p4, v6, LX/0uFM;->LL:J

    iget-object p6, v6, LX/0uFM;->LLJJIJI:Ljava/lang/Object;

    check-cast p6, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v6, LX/0uFM;

    invoke-direct {v6, p0, p7}, LX/0uFM;-><init>(LX/0uFL;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {p4, p5}, LX/0uFL;->LIZ(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendNetworkApiService;->LIZIZ:Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendNetworkApiService;

    invoke-virtual {v0, p6, p1}, Lcom/ss/android/ugc/aweme/innercircle/network/CloseFriendNetworkApiService;->updateCloseFriendList(Ljava/lang/String;I)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0YmB;->LL:LX/0YmB;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v7

    new-instance v4, LX/0NLn;

    invoke-direct {v4, p4, p5}, LX/0NLn;-><init>(J)V

    const-wide/16 v0, 0x3

    invoke-virtual {v7, v0, v1, v4}, LX/03D3;->LJJLJ(JLX/03CQ;)LX/0Aec;

    move-result-object v0

    iput-object p6, v6, LX/0uFM;->LLJJIJI:Ljava/lang/Object;

    iput-wide p4, v6, LX/0uFM;->LL:J

    iput p2, v6, LX/0uFM;->LLJJIJIIJIL:I

    iput p3, v6, LX/0uFM;->LLJJIJIL:I

    iput v3, v6, LX/0uFM;->LLJJJJ:I

    invoke-static {v0, v6}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :goto_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p4, p5}, LX/0uFL;->LIZ(J)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/0JO4;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {}, LX/0JLV;->LIZ()LX/0JO4;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0JO4;->LIZJ(I)V

    invoke-static {}, LX/0JLV;->LIZ()LX/0JO4;

    move-result-object v6

    new-array v1, v3, [C

    const/16 v0, 0x2c

    aput-char v0, v1, v2

    const/4 v0, 0x6

    invoke-static {v2, v0, p6, v2, v1}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :goto_3
    const/4 v0, 0x1

    :goto_4
    if-eqz v0, :cond_5

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v5}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0JO4;->LIZIZ(Ljava/util/Set;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p4, p5}, LX/0uFL;->LIZ(J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v0, LX/0JO4;->LIZIZ:Lcom/google/gson/Gson;

    invoke-static {}, LX/0JLV;->LIZ()LX/0JO4;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/0JO4;->LIZJ(I)V

    goto :goto_6

    :catch_1
    invoke-static {p4, p5}, LX/0uFL;->LIZ(J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    :goto_5
    const/4 v2, 0x1

    :cond_a
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
