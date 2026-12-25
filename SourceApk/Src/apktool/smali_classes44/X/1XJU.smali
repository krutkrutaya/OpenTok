.class public final LX/1XJU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdkapi/host/IHostPlugin;

.field public final synthetic LLJJIJI:LX/0SBu;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1XJX;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdkapi/host/IHostPlugin;LX/0SBu;ZLjava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/android/livesdkapi/host/IHostPlugin;",
            "LX/0SBu;",
            "Z",
            "Ljava/lang/ref/WeakReference<",
            "LX/1XJX;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1XJU;->LL:Lcom/bytedance/android/livesdkapi/host/IHostPlugin;

    iput-object p2, p0, LX/1XJU;->LLJJIJI:LX/0SBu;

    iput-boolean p3, p0, LX/1XJU;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/1XJU;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v6, p0, LX/1XJU;->LL:Lcom/bytedance/android/livesdkapi/host/IHostPlugin;

    new-instance v5, LX/1XJV;

    iget-object v0, p0, LX/1XJU;->LLJJIJI:LX/0SBu;

    invoke-virtual {v0}, LX/0SBu;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, LX/1XJV;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/1XJU;->LLJJIJI:LX/0SBu;

    invoke-virtual {v1}, LX/0SBu;->getDependPlugins()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0SBu;->getDependPlugins()[Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    array-length v0, v3

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, v3

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v0, v3, v4

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, v5, LX/1XJV;->LIZLLL:Ljava/util/List;

    :cond_1
    iget-boolean v0, p0, LX/1XJU;->LLJJIJIIJIL:Z

    iput-boolean v0, v5, LX/1XJV;->LIZIZ:Z

    new-instance v2, LX/1XJT;

    iget-object v1, p0, LX/1XJU;->LLJJIJI:LX/0SBu;

    iget-object v0, p0, LX/1XJU;->LLJJIJIL:Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1, v0}, LX/1XJT;-><init>(LX/0SBu;Ljava/lang/ref/WeakReference;)V

    iput-object v2, v5, LX/1XJV;->LIZJ:LX/1XJX;

    new-instance v0, LX/1XJW;

    invoke-direct {v0, v5}, LX/1XJW;-><init>(LX/1XJV;)V

    invoke-interface {v6, v0}, Lcom/bytedance/android/livesdkapi/host/IHostPlugin;->install(LX/1XJW;)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "LiveAppBundleUtils@da67.startInstallPlugin$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1XJU;->LIZ()V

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
