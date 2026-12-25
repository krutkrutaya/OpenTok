.class public final LX/0yqe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0yqe;

.field public static final LIZIZ:LX/0yqh;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, LX/0yqe;

    invoke-direct {v0}, LX/0yqe;-><init>()V

    sput-object v0, LX/0yqe;->LIZ:LX/0yqe;

    new-instance v4, LX/0yqh;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    const/16 v0, 0xc6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v2

    new-instance v1, LX/0yn3;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0yn3;-><init>(LX/03z4;)V

    invoke-direct {v4, v3, v2, v1}, LX/0yqh;-><init>(LX/03SV;Lkotlin/jvm/internal/AFwS208S0000000_27_I1;LX/0yn3;)V

    sput-object v4, LX/0yqe;->LIZIZ:LX/0yqh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/util/List;)V
    .locals 6

    sget-object v5, LX/0yqe;->LIZIZ:LX/0yqh;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    iget-object v3, v5, LX/0yqh;->LJ:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v5, LX/0yqh;->LJFF:Ljava/util/HashMap;

    new-instance v0, LX/0yqf;

    invoke-direct {v0, v2}, LX/0yqf;-><init>(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)V

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0yqj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0yqj;->LJ:LX/03LW;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v0, v2, LX/0yqj;->LIZJ:LX/09dS;

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v2, LX/0yqj;->LIZLLL:LX/09dS;

    invoke-interface {v0, v1}, LX/03LW;->LIZ(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    return-void
.end method

.method public static LIZIZ(Ljava/util/List;)V
    .locals 3

    sget-object v2, LX/0yqe;->LIZIZ:LX/0yqh;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-virtual {v2, v0}, LX/0yqh;->LIZIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;)LX/0yqj;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZJ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/0yqY;LX/03z4;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, LX/0MLV;

    if-eqz v0, :cond_9

    move-object v7, p3

    check-cast v7, LX/0MLV;

    iget v2, v7, LX/0MLV;->LLJJJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v7, LX/0MLV;->LLJJJIL:I

    :goto_0
    iget-object v9, v7, LX/0MLV;->LLJJIJIL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, LX/0MLV;->LLJJJIL:I

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_3

    if-eq v0, v3, :cond_1

    if-eq v0, v4, :cond_5

    if-eq v0, v5, :cond_7

    if-ne v0, v6, :cond_a

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    return-object v9

    :cond_1
    iget-object v0, v7, LX/0MLV;->LLJJIJIIJIL:LX/06Yv;

    iget-object p2, v7, LX/0MLV;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget-object p1, v7, LX/0MLV;->LL:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    :try_start_0
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/0yqV; {:try_start_0 .. :try_end_0} :catch_1

    :cond_2
    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0yqe;->LIZIZ:LX/0yqh;

    iput-object p1, v7, LX/0MLV;->LL:Ljava/lang/Object;

    iput-object p2, v7, LX/0MLV;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput v2, v7, LX/0MLV;->LLJJJIL:I

    invoke-virtual {v0, p1, v7}, LX/0yqh;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_4

    return-object v8

    :cond_3
    iget-object p2, v7, LX/0MLV;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget-object p1, v7, LX/0MLV;->LL:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v9, LX/06Yv;

    :try_start_1
    iput-object p1, v7, LX/0MLV;->LL:Ljava/lang/Object;

    iput-object p2, v7, LX/0MLV;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object v9, v7, LX/0MLV;->LLJJIJIIJIL:LX/06Yv;

    iput v3, v7, LX/0MLV;->LLJJJIL:I

    invoke-interface {p2, v9, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_0

    goto :goto_2
    :try_end_1
    .catch LX/0yqV; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-object v0, v9

    :catch_1
    iput-object p1, v7, LX/0MLV;->LL:Ljava/lang/Object;

    iput-object p2, v7, LX/0MLV;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput-object v1, v7, LX/0MLV;->LLJJIJIIJIL:LX/06Yv;

    iput v4, v7, LX/0MLV;->LLJJJIL:I

    invoke-interface {v0, v7}, LX/06Yv;->LJJIJIL(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_5
    iget-object p2, v7, LX/0MLV;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iget-object p1, v7, LX/0MLV;->LL:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, LX/0yqe;->LIZIZ:LX/0yqh;

    iput-object p2, v7, LX/0MLV;->LL:Ljava/lang/Object;

    iput-object v1, v7, LX/0MLV;->LLJJIJI:Lkotlin/jvm/functions/Function2;

    iput v5, v7, LX/0MLV;->LLJJJIL:I

    invoke-virtual {v0, p1, v7}, LX/0yqh;->LIZ(Lcom/ss/android/ugc/aweme/comment/model/CommentImageModel;LX/03z4;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_8

    return-object v8

    :cond_7
    iget-object p2, v7, LX/0MLV;->LL:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {v9}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_8
    iput-object v1, v7, LX/0MLV;->LL:Ljava/lang/Object;

    iput v6, v7, LX/0MLV;->LLJJJIL:I

    invoke-interface {p2, v9, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v8, :cond_0

    return-object v8

    :cond_9
    new-instance v7, LX/0MLV;

    invoke-direct {v7, p0, p3}, LX/0MLV;-><init>(LX/0yqe;LX/03z4;)V

    goto/16 :goto_0

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_1
    return-object v9

    :goto_2
    return-object v8
.end method
