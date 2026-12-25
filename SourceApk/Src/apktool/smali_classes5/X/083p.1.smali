.class public final LX/083p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZJ:LX/083p;


# instance fields
.field public LIZ:LX/060Z;

.field public final LIZIZ:LX/060Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/083p;

    invoke-direct {v0}, LX/083p;-><init>()V

    sput-object v0, LX/083p;->LIZJ:LX/083p;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/060Z;

    invoke-static {}, Lcom/bytedance/apm/agent/instrumentation/OkHttp3Instrumentation;->init()LX/060Z;

    move-result-object v0

    iput-object v0, p0, LX/083p;->LIZIZ:LX/060Z;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/060Z;
    .locals 4

    iget-object v0, p0, LX/083p;->LIZ:LX/060Z;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/04OY;->LIZ:LX/04OY;

    invoke-virtual {v0}, LX/04OY;->LIZ()V

    iget-object v0, p0, LX/083p;->LIZIZ:LX/060Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/063l;

    invoke-direct {v2, v0}, LX/063l;-><init>(LX/060Z;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v0, 0xea60

    invoke-virtual {v2, v0, v1, v3}, LX/063l;->connectTimeout(JLjava/util/concurrent/TimeUnit;)LX/063l;

    invoke-virtual {v2, v0, v1, v3}, LX/063l;->readTimeout(JLjava/util/concurrent/TimeUnit;)LX/063l;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/063l;->retryOnConnectionFailure(Z)LX/063l;

    sget-object v0, LX/04UR;->LIZ:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    new-instance v1, LX/063W;

    sget-object v0, LX/04UR;->LIZ:Ljava/util/concurrent/ExecutorService;

    invoke-direct {v1, v0}, LX/063W;-><init>(Ljava/util/concurrent/ExecutorService;)V

    invoke-virtual {v2, v1}, LX/063l;->dispatcher(LX/063W;)LX/063l;

    :cond_1
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/039I;->LJI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/net/CookieHandler;->getDefault()Ljava/net/CookieHandler;

    move-result-object v1

    new-instance v0, LX/0845;

    invoke-direct {v0, v1}, LX/0845;-><init>(Ljava/net/CookieHandler;)V

    invoke-virtual {v2, v0}, LX/063l;->cookieJar(LX/065O;)LX/063l;

    :cond_2
    sget-object v0, LX/04pn;->LIZ:LX/04pe;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/ss/android/ugc/aweme/sec/SecVerifyInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/sec/SecVerifyInterceptor;-><init>()V

    invoke-virtual {v2, v0}, LX/063l;->addInterceptor(LX/06Vw;)LX/063l;

    :cond_3
    new-instance v0, Lcom/ss/android/ugc/aweme/net/interceptor/NetWorkSpeedInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/net/interceptor/NetWorkSpeedInterceptor;-><init>()V

    invoke-virtual {v2, v0}, LX/063l;->addNetworkInterceptor(LX/06Vw;)LX/063l;

    new-instance v0, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3SecurityFactorInterceptor;

    invoke-direct {v0}, Lcom/bytedance/frameworks/baselib/network/http/ok3/impl/OkHttp3SecurityFactorInterceptor;-><init>()V

    invoke-virtual {v2, v0}, LX/063l;->addNetworkInterceptor(LX/06Vw;)LX/063l;

    new-instance v0, Lcom/ss/android/ugc/aweme/net/interceptor/AwemeAuthTokenInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/net/interceptor/AwemeAuthTokenInterceptor;-><init>()V

    invoke-virtual {v2, v0}, LX/063l;->addNetworkInterceptor(LX/06Vw;)LX/063l;

    new-instance v0, Lcom/ss/android/ugc/aweme/net/interceptor/DevicesNullInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/net/interceptor/DevicesNullInterceptor;-><init>()V

    invoke-virtual {v2, v0}, LX/063l;->addInterceptor(LX/06Vw;)LX/063l;

    new-instance v0, Lcom/ss/android/ugc/aweme/utils/SecUidInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/utils/SecUidInterceptor;-><init>()V

    invoke-virtual {v2, v0}, LX/063l;->addInterceptor(LX/06Vw;)LX/063l;

    new-instance v0, LX/084F;

    invoke-direct {v0}, LX/084F;-><init>()V

    invoke-virtual {v2, v0}, LX/063l;->addInterceptor(LX/06Vw;)LX/063l;

    sget-object v0, LX/063e;->HTTP_1_1:LX/063e;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/063l;->protocols(Ljava/util/List;)LX/063l;

    invoke-static {v2}, Lcom/bytedance/apm/agent/instrumentation/OkHttp3Instrumentation;->build(LX/063l;)LX/060Z;

    move-result-object v0

    iput-object v0, p0, LX/083p;->LIZ:LX/060Z;

    return-object v0
.end method

.method public final LIZIZ(LX/06Vw;)V
    .locals 4

    iget-object v0, p0, LX/083p;->LIZ:LX/060Z;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/083p;->LIZ()LX/060Z;

    :cond_0
    iget-object v0, p0, LX/083p;->LIZ:LX/060Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/063l;

    invoke-direct {v3, v0}, LX/063l;-><init>(LX/060Z;)V

    invoke-virtual {v3, p1}, LX/063l;->addNetworkInterceptor(LX/06Vw;)LX/063l;

    instance-of v0, v3, LX/063l;

    if-nez v0, :cond_1

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOStd9Hh1xqfaPsa55KYAHntfIP+iJYZ36lnkyrzyiwgYeTTqLmHJ8YwWPtp+u4XtXiqt5FT/7H48w=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->n0(LX/063l;LX/03Iq;)LX/060Z;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/083p;->LIZ:LX/060Z;

    return-void

    :cond_1
    invoke-static {v3}, Lcom/bytedance/apm/agent/instrumentation/OkHttp3Instrumentation;->build(LX/063l;)LX/060Z;

    move-result-object v0

    goto :goto_0
.end method
