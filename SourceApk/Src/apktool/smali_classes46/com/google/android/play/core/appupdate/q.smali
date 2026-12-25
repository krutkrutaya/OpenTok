.class public final Lcom/google/android/play/core/appupdate/q;
.super LX/0KTH;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/0BjF;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Lcom/google/android/play/core/appupdate/u;


# direct methods
.method public constructor <init>(LX/0BjF;LX/0BjF;Lcom/google/android/play/core/appupdate/u;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, Lcom/google/android/play/core/appupdate/q;->LLJJIJIL:Lcom/google/android/play/core/appupdate/u;

    iput-object p2, p0, Lcom/google/android/play/core/appupdate/q;->LLJJIJI:LX/0BjF;

    iput-object p4, p0, Lcom/google/android/play/core/appupdate/q;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-direct {p0, p1}, LX/0KTH;-><init>(LX/0BjF;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 6

    :try_start_0
    iget-object v1, p0, Lcom/google/android/play/core/appupdate/q;->LLJJIJIL:Lcom/google/android/play/core/appupdate/u;

    iget-object v0, v1, Lcom/google/android/play/core/appupdate/u;->LIZ:LX/08SS;

    iget-object v5, v0, LX/08SS;->LJIIL:Landroid/os/IInterface;

    iget-object v4, v1, Lcom/google/android/play/core/appupdate/u;->LIZIZ:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/play/core/appupdate/u;->LIZIZ()Landroid/os/Bundle;

    move-result-object v3

    new-instance v2, Lcom/google/android/play/core/appupdate/s;

    iget-object v1, p0, Lcom/google/android/play/core/appupdate/q;->LLJJIJIL:Lcom/google/android/play/core/appupdate/u;

    iget-object v0, p0, Lcom/google/android/play/core/appupdate/q;->LLJJIJI:LX/0BjF;

    invoke-direct {v2, v1, v0}, Lcom/google/android/play/core/appupdate/s;-><init>(Lcom/google/android/play/core/appupdate/u;LX/0BjF;)V

    invoke-interface {v5, v4, v3, v2}, LX/1bUz;->x(Ljava/lang/String;Landroid/os/Bundle;Lcom/google/android/play/core/appupdate/s;)V

    return-void
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, Lcom/google/android/play/core/appupdate/u;->LJ:LX/08SM;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/google/android/play/core/appupdate/q;->LLJJIJIIJIL:Ljava/lang/String;

    aput-object v0, v2, v1

    const-string v0, "completeUpdate(%s)"

    invoke-virtual {v3, v4, v0, v2}, LX/08SM;->LIZIZ(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/play/core/appupdate/q;->LLJJIJI:LX/0BjF;

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, LX/0BjF;->LIZJ(Ljava/lang/Exception;)Z

    return-void
.end method
