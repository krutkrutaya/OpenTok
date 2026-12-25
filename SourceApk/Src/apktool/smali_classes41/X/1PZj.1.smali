.class public final LX/1PZj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/content/Context;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:LX/1PZk;


# direct methods
.method public constructor <init>(LX/1PZk;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, LX/1PZj;->LLJJIJIIJIL:LX/1PZk;

    iput-object p2, p0, LX/1PZj;->LL:Landroid/content/Context;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1PZj;->LLJJIJI:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/1PZj;->LL:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1PZj;->LLJJIJIIJIL:LX/1PZk;

    iget-object v0, v0, LX/1PZk;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v2, p0, LX/1PZj;->LLJJIJIIJIL:LX/1PZk;

    new-instance v1, Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/1PZj;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v2, LX/1PZk;->LIZLLL:Ljava/lang/ref/WeakReference;

    :cond_2
    :try_start_0
    new-instance v2, Landroid/content/ComponentName;

    iget-object v1, p0, LX/1PZj;->LL:Landroid/content/Context;

    const-class v0, Lcom/bytedance/common/wschannel/server/WsChannelService;

    invoke-direct {v2, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v1, LX/0Iqv;

    invoke-direct {v1}, LX/0Iqv;-><init>()V

    iget-boolean v0, p0, LX/1PZj;->LLJJIJI:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x9

    goto :goto_0

    :cond_3
    const/16 v0, 0xb

    :goto_0
    iput v0, v1, LX/0Iqv;->LIZJ:I

    iget-object v0, p0, LX/1PZj;->LLJJIJIIJIL:LX/1PZk;

    iget-object v0, v0, LX/1PZk;->LJFF:Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingDeque;->offer(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/1PZj;->LLJJIJIIJIL:LX/1PZk;

    invoke-virtual {v0, v2}, LX/1PZk;->LJ(Landroid/content/ComponentName;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "WsChannelMultiProcessImpl@70c0.startPushProcess$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1PZj;->LIZ()V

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
