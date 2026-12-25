.class public final LX/0eDj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0eDj;

.field public static final LIZIZ:LX/03SV;

.field public static final LIZJ:Ljava/lang/Object;

.field public static LIZLLL:LX/06kK;

.field public static LJ:J

.field public static LJFF:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0eDj;

    invoke-direct {v0}, LX/0eDj;-><init>()V

    sput-object v0, LX/0eDj;->LIZ:LX/0eDj;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    sput-object v0, LX/0eDj;->LIZIZ:LX/03SV;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0eDj;->LIZJ:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/06Yv;)Z
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-wide v0, LX/0eDj;->LJ:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    const/4 v2, 0x0

    if-lez v0, :cond_0

    return v2

    :cond_0
    sget-object v1, LX/0eDj;->LJFF:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-interface {p0}, LX/03LW;->isCompleted()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    :try_start_0
    invoke-interface {p0}, LX/06Yv;->LIZIZ()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0eNv;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    instance-of v0, v1, LX/0eNy;

    return v0

    :cond_3
    return v2
.end method

.method public static LIZJ()LX/06Yv;
    .locals 5

    sget-object v4, LX/0eDj;->LIZJ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v1, LX/0eDj;->LIZLLL:LX/06kK;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/0eDj;->LIZ:LX/0eDj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0eDj;->LIZIZ(LX/06Yv;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, LX/0eDj;->LJ:J

    sget-object v0, LX/0eDj;->LIZ:LX/0eDj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0eDj;->LJFF:Ljava/lang/String;

    sget-object v2, LX/0eDj;->LIZIZ:LX/03SV;

    new-instance v1, LX/0e42;

    invoke-direct {v1, v3}, LX/0e42;-><init>(LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZIZ(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/06kK;

    move-result-object v0

    sput-object v0, LX/0eDj;->LIZLLL:LX/06kK;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/03z4;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0eNv;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0e43;

    if-eqz v0, :cond_5

    move-object v3, p1

    check-cast v3, LX/0e43;

    iget v2, v3, LX/0e43;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, LX/0e43;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v3, LX/0e43;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v2

    iget v0, v3, LX/0e43;->LLJJIJIIJIL:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_7

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    move-object v0, v4

    check-cast v0, LX/0eNv;

    invoke-interface {v0}, LX/0eNv;->LIZ()Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0eO5;->LIZ(Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusResponse;)Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    :goto_1
    check-cast v2, Ljava/lang/String;

    :goto_2
    if-eqz v2, :cond_6

    goto :goto_3

    :cond_2
    move-object v2, v3

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusClient;->LIZ:Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusClient;

    iput v1, v3, LX/0e43;->LLJJIJIIJIL:I

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/socialavatar/closet/network/ClosetStatusClient;->LIZJ(LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_0

    return-object v2

    :cond_5
    new-instance v3, LX/0e43;

    invoke-direct {v3, p0, p1}, LX/0e43;-><init>(LX/0eDj;LX/03z4;)V

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {}, LX/063n;->LIZ()LX/05gW;

    move-result-object v1

    invoke-static {v2}, Lcom/facebook/imagepipeline/request/ImageRequest;->LIZIZ(Ljava/lang/String;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/05gW;->LJIJJLI(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;)LX/07Jq;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v4

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
