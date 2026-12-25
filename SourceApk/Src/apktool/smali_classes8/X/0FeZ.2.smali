.class public final LX/0FeZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/os/Handler;

.field public final synthetic LLJJIJI:Landroid/os/Message;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/os/Message;Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;)V
    .locals 0

    iput-object p1, p0, LX/0FeZ;->LL:Landroid/os/Handler;

    iput-object p2, p0, LX/0FeZ;->LLJJIJI:Landroid/os/Message;

    iput-object p3, p0, LX/0FeZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v2, "PerformanceOptAssem@fe29.onStartUp$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LX/0FeZ;->LL:Landroid/os/Handler;

    iget-object v0, p0, LX/0FeZ;->LLJJIJI:Landroid/os/Message;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    sget-boolean v0, LX/084k;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FeZ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/homepage/api/data/HomePageDataViewModel;->LLJJIJIIJIL:Landroid/os/Message;

    const/4 v0, 0x0

    iput-object v0, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
