.class public final LX/1bUx;
.super LX/0KTH;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Landroid/os/IBinder;

.field public final synthetic LLJJIJIIJIL:LX/0KaF;


# direct methods
.method public constructor <init>(LX/0KaF;Landroid/os/IBinder;)V
    .locals 0

    iput-object p1, p0, LX/1bUx;->LLJJIJIIJIL:LX/0KaF;

    iput-object p2, p0, LX/1bUx;->LLJJIJI:Landroid/os/IBinder;

    invoke-direct {p0}, LX/0KTH;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 6

    iget-object v0, p0, LX/1bUx;->LLJJIJIIJIL:LX/0KaF;

    iget-object v3, v0, LX/0KaF;->LL:LX/08SS;

    iget-object v2, p0, LX/1bUx;->LLJJIJI:Landroid/os/IBinder;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    iput-object v1, v3, LX/08SS;->LJIIL:Landroid/os/IInterface;

    iget-object v0, p0, LX/1bUx;->LLJJIJIIJIL:LX/0KaF;

    iget-object v5, v0, LX/0KaF;->LL:LX/08SS;

    iget-object v2, v5, LX/08SS;->LIZIZ:LX/08SM;

    const/4 v4, 0x0

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "linkToDeath"

    invoke-virtual {v2, v0, v1}, LX/08SM;->LIZJ(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "com.google.android.play.core.appupdate.protocol.IAppUpdateService"

    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v0, v1, LX/1bUz;

    if-nez v0, :cond_0

    new-instance v1, LX/1bV0;

    invoke-direct {v1, v2}, LX/1bV0;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v5, LX/08SS;->LJIIL:Landroid/os/IInterface;

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v1

    iget-object v0, v5, LX/08SS;->LJIIIZ:LX/08SW;

    invoke-interface {v1, v0, v4}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    goto :goto_2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v5, LX/08SS;->LIZIZ:LX/08SM;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "linkToDeath failed"

    invoke-virtual {v2, v3, v0, v1}, LX/08SM;->LIZIZ(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    iget-object v0, p0, LX/1bUx;->LLJJIJIIJIL:LX/0KaF;

    iget-object v0, v0, LX/0KaF;->LL:LX/08SS;

    iput-boolean v4, v0, LX/08SS;->LJI:Z

    iget-object v0, v0, LX/08SS;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_3

    :cond_2
    iget-object v0, p0, LX/1bUx;->LLJJIJIIJIL:LX/0KaF;

    iget-object v0, v0, LX/0KaF;->LL:LX/08SS;

    iget-object v0, v0, LX/08SS;->LIZLLL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method
