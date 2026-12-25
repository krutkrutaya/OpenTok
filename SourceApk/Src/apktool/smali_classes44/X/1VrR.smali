.class public final synthetic LX/1VrR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "MessageControllerTask@d094.run$4L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/boot/handler/HandlerInterceptor;->LIZIZ:Lcom/ss/android/ugc/aweme/boot/handler/HandlerInterceptor;

    if-nez v0, :cond_1

    const-class v1, Lcom/ss/android/ugc/aweme/boot/handler/HandlerInterceptor;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/boot/handler/HandlerInterceptor;->LIZIZ:Lcom/ss/android/ugc/aweme/boot/handler/HandlerInterceptor;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/boot/handler/HandlerInterceptor;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/boot/handler/HandlerInterceptor;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/boot/handler/HandlerInterceptor;->LIZIZ:Lcom/ss/android/ugc/aweme/boot/handler/HandlerInterceptor;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/boot/handler/HandlerInterceptor;->LIZIZ:Lcom/ss/android/ugc/aweme/boot/handler/HandlerInterceptor;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/boot/handler/HandlerInterceptor;->LIZIZ()V

    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
