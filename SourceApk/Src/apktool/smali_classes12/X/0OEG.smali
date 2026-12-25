.class public final LX/0OEG;
.super LX/0OEF;
.source "SourceFile"


# static fields
.field public static final LLJJJJLIIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/0OEG;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0OEG;->LLJJJJLIIL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0OEF;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0OEF;->LLJJIJIIJIL:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0OEF;->LLJJJ:Z

    invoke-static {}, LX/0OCk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0OEG;->LLJJJJLIIL:Ljava/lang/String;

    const-string v1, "onStartCommandOnMainThread"

    const-string v0, "Run"

    invoke-static {v2, v1, v0}, LX/0OCk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJ()V
    .locals 3

    invoke-static {}, LX/0OCk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0OEG;->LLJJJJLIIL:Ljava/lang/String;

    const-string v1, "onStartCommand"

    const-string v0, "Run"

    invoke-static {v2, v1, v0}, LX/0OCk;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/0OEF;->LJI()V

    return-void
.end method

.method public final LJII(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    .locals 2

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/socialbase/downloader/downloader/DownloadService;

    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {p1, v1}, LX/00fM;->r3(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-virtual {p0}, LX/0OEF;->LIZIZ()V

    invoke-static {}, LX/0OCm;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0YMb;

    invoke-direct {v0, p0}, LX/0YMb;-><init>(LX/0OEG;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
