.class public final Lcom/ss/android/ugc/aweme/plugin/retry/RetryNetworkInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ys;


# static fields
.field public static final LL:Lcom/ss/android/ugc/aweme/plugin/retry/RetryNetworkInterceptor;

.field public static LLJJIJI:Lcom/ss/android/ugc/aweme/plugin/retry/NetworkRetryConfig;

.field public static LLJJIJIIJIL:Z

.field public static LLJJIJIL:Lcom/ss/android/ugc/aweme/plugin/retry/RetryStrategy;

.field public static LLJJJ:I

.field public static LLJJJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/ss/android/ugc/aweme/plugin/retry/RetryNetworkInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/plugin/retry/RetryNetworkInterceptor;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/plugin/retry/RetryNetworkInterceptor;->LL:Lcom/ss/android/ugc/aweme/plugin/retry/RetryNetworkInterceptor;

    new-instance v0, Lcom/ss/android/ugc/aweme/plugin/retry/NetworkRetryConfig;

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/ss/android/ugc/aweme/plugin/retry/NetworkRetryConfig;-><init>(Lcom/ss/android/ugc/aweme/plugin/retry/RetryStrategy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ss/android/ugc/aweme/plugin/retry/RetryNetworkInterceptor;->LLJJIJI:Lcom/ss/android/ugc/aweme/plugin/retry/NetworkRetryConfig;

    sget-object v0, Lcom/ss/android/ugc/aweme/plugin/retry/RetryStrategy;->NO_RETRY:Lcom/ss/android/ugc/aweme/plugin/retry/RetryStrategy;

    sput-object v0, Lcom/ss/android/ugc/aweme/plugin/retry/RetryNetworkInterceptor;->LLJJIJIL:Lcom/ss/android/ugc/aweme/plugin/retry/RetryStrategy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(ILcom/ss/android/ugc/aweme/plugin/retry/RetryStrategy;ZLjava/lang/Exception;Ljava/lang/String;)V
    .locals 4

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "endpoint"

    invoke-virtual {v3, v0, p4, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v0, "success"

    invoke-virtual {v3, p2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "error_type"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "strategy"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "attempts"

    invoke-virtual {v3, p0, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "network_retry_complete"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static LIZIZ(ILjava/lang/String;LX/070m;)LX/06GO;
    .locals 4

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/plugin/retry/RetryNetworkInterceptor;->LLJJIJIL:Lcom/ss/android/ugc/aweme/plugin/retry/RetryStrategy;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/plugin/retry/RetryStrategy;->getDelay()Z

    move-result v0

    if-eqz v0, :cond_0

    if-lez p0, :cond_0

    sget-object v1, Lcom/ss/android/ugc/aweme/plugin/retry/RetryNetworkInterceptor;->LLJJIJIL:Lcom/ss/android/ugc/aweme/plugin/retry/RetryStrategy;

    sget-object v0, Lcom/ss/android/ugc/aweme/plugin/retry/RetryNetworkInterceptor;->LLJJIJI:Lcom/ss/android/ugc/aweme/plugin/retry/NetworkRetryConfig;

    invoke-virtual {v1, v0, p0}, Lcom/ss/android/ugc/aweme/plugin/retry/RetryStrategy;->getDelay(Lcom/ss/android/ugc/aweme/plugin/retry/NetworkRetryConfig;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    :cond_0
    invoke-interface {p2}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-interface {p2, v0}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v3

    invoke-virtual {v3}, LX/06GO;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    sget v0, Lcom/ss/android/ugc/aweme/plugin/retry/RetryNetworkInterceptor;->LLJJJ:I

    if-ge p0, v0, :cond_1

    add-int/lit8 v0, p0, 0x1

    invoke-static {v0, p1, p2}, Lcom/ss/android/ugc/aweme/plugin/retry/RetryNetworkInterceptor;->LIZIZ(ILjava/lang/String;LX/070m;)LX/06GO;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v2, Lcom/ss/android/ugc/aweme/plugin/retry/RetryNetworkInterceptor;->LLJJIJIL:Lcom/ss/android/ugc/aweme/plugin/retry/RetryStrategy;

    invoke-virtual {v3}, LX/06GO;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0, p1}, Lcom/ss/android/ugc/aweme/plugin/retry/RetryNetworkInterceptor;->LIZ(ILcom/ss/android/ugc/aweme/plugin/retry/RetryStrategy;ZLjava/lang/Exception;Ljava/lang/String;)V

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    instance-of v0, v2, Ljava/io/EOFException;

    const/4 v1, 0x0

    if-nez v0, :cond_3

    instance-of v0, v2, LX/0qlB;

    if-nez v0, :cond_3

    instance-of v0, v2, LX/0VjT;

    if-nez v0, :cond_3

    instance-of v0, v2, LX/0AcU;

    if-nez v0, :cond_3

    instance-of v0, v2, Ljava/io/IOException;

    if-nez v0, :cond_3

    instance-of v0, v2, LX/0Chs;

    if-nez v0, :cond_2

    instance-of v0, v2, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/plugin/retry/RetryNetworkInterceptor;->LLJJIJIL:Lcom/ss/android/ugc/aweme/plugin/retry/RetryStrategy;

    invoke-static {p0, v0, v1, v2, p1}, Lcom/ss/android/ugc/aweme/plugin/retry/RetryNetworkInterceptor;->LIZ(ILcom/ss/android/ugc/aweme/plugin/retry/RetryStrategy;ZLjava/lang/Exception;Ljava/lang/String;)V

    throw v2

    :cond_3
    sget v0, Lcom/ss/android/ugc/aweme/plugin/retry/RetryNetworkInterceptor;->LLJJJ:I

    if-ge p0, v0, :cond_2

    add-int/lit8 v0, p0, 0x1

    invoke-static {v0, p1, p2}, Lcom/ss/android/ugc/aweme/plugin/retry/RetryNetworkInterceptor;->LIZIZ(ILjava/lang/String;LX/070m;)LX/06GO;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final intercept(LX/070m;)LX/06GO;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/070m;",
            ")",
            "LX/06GO<",
            "*>;"
        }
    .end annotation

    invoke-interface {p1}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v5

    sget-object v0, Lcom/ss/android/ugc/aweme/plugin/retry/RetryNetworkInterceptor;->LLJJIJIL:Lcom/ss/android/ugc/aweme/plugin/retry/RetryStrategy;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/plugin/retry/RetryStrategy;->getRetry()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "/"

    invoke-static {v6, v0}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, Lcom/ss/android/ugc/aweme/plugin/retry/RetryNetworkInterceptor;->LLJJIJI:Lcom/ss/android/ugc/aweme/plugin/retry/NetworkRetryConfig;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/plugin/retry/NetworkRetryConfig;->endpoints:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p1, v5}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, Lkotlin/text/w;->LJIJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    move-result-object v3

    sget v0, Lcom/ss/android/ugc/aweme/plugin/retry/RetryNetworkInterceptor;->LLJJJIL:I

    if-lez v0, :cond_3

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/client/Request;->getPath()Ljava/lang/String;

    invoke-virtual {v5}, Lcom/bytedance/retrofit2/client/Request;->getExtraInfo()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v0, v1, LX/06su;

    if-nez v0, :cond_4

    :cond_3
    :goto_0
    invoke-static {v4, v3, p1}, Lcom/ss/android/ugc/aweme/plugin/retry/RetryNetworkInterceptor;->LIZIZ(ILjava/lang/String;LX/070m;)LX/06GO;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, v1, LX/06su;

    if-eqz v0, :cond_5

    move-object v2, v1

    check-cast v2, LX/06su;

    if-nez v2, :cond_6

    :cond_5
    new-instance v2, LX/06tE;

    invoke-direct {v2}, LX/06tE;-><init>()V

    :cond_6
    if-nez v1, :cond_7

    invoke-virtual {v5, v2}, Lcom/bytedance/retrofit2/client/Request;->setExtraInfo(Ljava/lang/Object;)V

    :cond_7
    sget v0, Lcom/ss/android/ugc/aweme/plugin/retry/RetryNetworkInterceptor;->LLJJJIL:I

    int-to-long v0, v0

    iput-wide v0, v2, LX/06su;->LIZJ:J

    iput-wide v0, v2, LX/06su;->LIZLLL:J

    iput-wide v0, v2, LX/06su;->LJ:J

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/06su;->LJIIIIZZ:J

    goto :goto_0
.end method
