.class public final LX/0Qdw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZIZ:LX/0Qdw;


# instance fields
.field public LIZ:Lcom/ss/android/sdk/webview/di/IMainServiceForJsb;


# direct methods
.method public constructor <init>(Lcom/ss/android/sdk/webview/di/IMainServiceForJsb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qdw;->LIZ:Lcom/ss/android/sdk/webview/di/IMainServiceForJsb;

    return-void
.end method

.method public static LIZ()Lcom/ss/android/sdk/webview/di/IMainServiceForJsb;
    .locals 3

    sget-object v0, LX/0Qdw;->LIZIZ:LX/0Qdw;

    if-nez v0, :cond_2

    const-class v2, LX/0Qdw;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/0Qdw;->LIZIZ:LX/0Qdw;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/services/MainServiceForJsb;->spi$get$com_ss_android_sdk_webview_di_IMainServiceForJsb(Z)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/sdk/webview/di/IMainServiceForJsb;

    if-eqz v1, :cond_1

    new-instance v0, LX/0Qdw;

    invoke-direct {v0, v1}, LX/0Qdw;-><init>(Lcom/ss/android/sdk/webview/di/IMainServiceForJsb;)V

    sput-object v0, LX/0Qdw;->LIZIZ:LX/0Qdw;

    iput-object v1, v0, LX/0Qdw;->LIZ:Lcom/ss/android/sdk/webview/di/IMainServiceForJsb;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Please add serviceImpl for IMainServiceForJsb"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/0Qdw;->LIZIZ:LX/0Qdw;

    iget-object v0, v0, LX/0Qdw;->LIZ:Lcom/ss/android/sdk/webview/di/IMainServiceForJsb;

    return-object v0
.end method
