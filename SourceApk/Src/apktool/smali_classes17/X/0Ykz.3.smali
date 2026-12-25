.class public final LX/0Ykz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;)V
    .locals 0

    iput-object p1, p0, LX/0Ykz;->LL:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "AsyncInflaterCacheCheckRunnable@1b04.checkCacheAndInvokeAction$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0Ykz;->LL:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Ykz;->LL:Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LJFF:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ui/layout/AsyncInflaterCacheCheckRunnable;->LJFF:Ljava/lang/Runnable;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    throw v1

    :cond_1
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
