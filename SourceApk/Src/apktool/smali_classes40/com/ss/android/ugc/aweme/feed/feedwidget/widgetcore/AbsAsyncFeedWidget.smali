.class public abstract Lcom/ss/android/ugc/aweme/feed/feedwidget/widgetcore/AbsAsyncFeedWidget;
.super Lcom/ss/android/ugc/aweme/arch/widgets/GenericWidget;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/arch/widgets/GenericWidget;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIIL(Landroid/view/View;)V
    .locals 2

    sget-object v1, LX/08Yw;->LIZ:LX/08Yw;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/08Yw;->LIZJ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/08Yw;->LIZJ:Z

    invoke-static {}, LX/03U7;->LIZIZ()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/08Yw;->LIZIZ:Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/feedwidget/widgetcore/AbsAsyncFeedWidget;->LJIILL()LX/1OQe;

    const/4 v0, 0x0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJIILJJIL(LX/089N;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/089N;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "video_params"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/089N;->LIZIZ:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public abstract LJIILL()LX/1OQe;
.end method

.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/089N;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/arch/widgets/GenericWidget;->LJIILJJIL(LX/089N;)V

    return-void
.end method

.method public final onCreate()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->onCreate()V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->onDestroy()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 0

    return-void
.end method

.method public final onStop()V
    .locals 0

    return-void
.end method
