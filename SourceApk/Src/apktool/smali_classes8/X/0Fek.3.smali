.class public final synthetic LX/0Fek;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/03Nu;

.field public final synthetic LLJJIJI:LX/03MK;


# direct methods
.method public synthetic constructor <init>(LX/03Nu;LX/03MK;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fek;->LL:LX/03Nu;

    iput-object p2, p0, LX/0Fek;->LLJJIJI:LX/03MK;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Fek;->LL:LX/03Nu;

    iget-object v3, p0, LX/0Fek;->LLJJIJI:LX/03MK;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "PlaySessionV5@23a8.<init>$1$onReleaseDone$1L"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, v4, LX/03Nu;->LIZIZ:LX/03La;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03La;->LJIIIZ:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03La;->LJIIJ:Z

    iget-object v0, v1, LX/03La;->LJIIJJI:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/03Nu;->LIZIZ:LX/03La;

    iget-object v0, v0, LX/03La;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onPlayRelease(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v4, LX/03Nu;->LIZIZ:LX/03La;

    const/4 v0, 0x0

    iput-object v0, v1, LX/03La;->LJIIJJI:Ljava/lang/ref/WeakReference;

    if-eqz v3, :cond_1

    iget-object v0, v1, LX/03La;->LIZJ:Landroid/os/HandlerThread;

    invoke-interface {v3, v1, v0}, LX/03MK;->LJJJLZIJ(LX/03La;Landroid/os/HandlerThread;)V

    :cond_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
