.class public Lcom/ss/android/ugc/aweme/net/interceptor/TTNetInitInterceptor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03Ys;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(LX/070m;)LX/06GO;
    .locals 2

    sget-object v0, LX/04Ul;->LIZ:Ljava/lang/Object;

    sget-boolean v0, LX/04Ul;->LIZIZ:Z

    if-nez v0, :cond_1

    sget-object v1, LX/04Ul;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/04Ul;->LIZIZ:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V

    const/4 v0, 0x1

    sput-boolean v0, LX/04Ul;->LIZIZ:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    invoke-interface {p1}, LX/070m;->request()Lcom/bytedance/retrofit2/client/Request;

    move-result-object v0

    invoke-interface {p1, v0}, LX/070m;->LIZJ(Lcom/bytedance/retrofit2/client/Request;)LX/06GO;

    move-result-object v0

    return-object v0
.end method
