.class public final LX/1PO8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/google/android/gms/signin/internal/zak;

.field public final synthetic LLJJIJI:LX/1PO9;


# direct methods
.method public constructor <init>(LX/1PO9;Lcom/google/android/gms/signin/internal/zak;)V
    .locals 0

    iput-object p1, p0, LX/1PO8;->LLJJIJI:LX/1PO9;

    iput-object p2, p0, LX/1PO8;->LL:Lcom/google/android/gms/signin/internal/zak;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v4, p0, LX/1PO8;->LLJJIJI:LX/1PO9;

    iget-object v2, p0, LX/1PO8;->LL:Lcom/google/android/gms/signin/internal/zak;

    iget-object v1, v2, Lcom/google/android/gms/signin/internal/zak;->zab:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v1}, Lcom/google/android/gms/common/ConnectionResult;->LLFF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/google/android/gms/signin/internal/zak;->zac:Lcom/google/android/gms/common/internal/zav;

    invoke-static {v1}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/google/android/gms/common/internal/zav;->zac:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v3}, Lcom/google/android/gms/common/ConnectionResult;->LLFF()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const-string v0, "Sign-in succeeded with resolve account failure: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SignInCoordinator"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v4, LX/1PO9;->LLJJJJ:LX/0H2l;

    check-cast v0, LX/0H2m;

    invoke-virtual {v0, v3}, LX/0H2m;->LIZIZ(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, v4, LX/1PO9;->LLJJJIL:LX/1POH;

    invoke-interface {v0}, LX/0H2O;->LIZ()V

    return-void

    :cond_0
    iget-object v0, v4, LX/1PO9;->LLJJJJ:LX/0H2l;

    check-cast v0, LX/0H2m;

    invoke-virtual {v0, v1}, LX/0H2m;->LIZIZ(Lcom/google/android/gms/common/ConnectionResult;)V

    goto :goto_1

    :cond_1
    iget-object v5, v4, LX/1PO9;->LLJJJJ:LX/0H2l;

    iget-object v2, v1, Lcom/google/android/gms/common/internal/zav;->LLJJIJI:Landroid/os/IBinder;

    const/4 v3, 0x0

    if-nez v2, :cond_4

    move-object v1, v3

    :goto_0
    iget-object v2, v4, LX/1PO9;->LLJJIJIL:Ljava/util/Set;

    check-cast v5, LX/0H2m;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    iput-object v1, v5, LX/0H2m;->LIZJ:LX/1POG;

    iput-object v2, v5, LX/0H2m;->LIZLLL:Ljava/util/Set;

    iget-boolean v0, v5, LX/0H2m;->LJ:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/0H2m;->LIZ:LX/0H2O;

    invoke-interface {v0, v1, v2}, LX/0H2O;->LJIIJ(LX/1POG;Ljava/util/Set;)V

    :cond_2
    :goto_1
    iget-object v0, v4, LX/1PO9;->LLJJJIL:LX/1POH;

    invoke-interface {v0}, LX/0H2O;->LIZ()V

    return-void

    :cond_3
    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const-string v1, "GoogleApiManager"

    const-string v0, "Received null response from onSignInSuccess"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v0, 0x4

    invoke-direct {v1, v0, v3, v3}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LX/0H2m;->LIZIZ(Lcom/google/android/gms/common/ConnectionResult;)V

    goto :goto_1

    :cond_4
    const-string v0, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v0, v1, LX/1POG;

    if-eqz v0, :cond_5

    check-cast v1, LX/1POG;

    goto :goto_0

    :cond_5
    new-instance v1, LX/1POC;

    invoke-direct {v1, v2}, LX/1POC;-><init>(Landroid/os/IBinder;)V

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "zacr@ea9.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1PO8;->LIZ()V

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
