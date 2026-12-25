.class public final LX/0PVb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final LL:LX/0PVX;

.field public final synthetic LLJJIJI:LX/0PVW;


# direct methods
.method public constructor <init>(LX/0PVW;LX/0PVX;)V
    .locals 0

    iput-object p1, p0, LX/0PVb;->LLJJIJI:LX/0PVW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0PVb;->LL:LX/0PVX;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    iget-object v0, p0, LX/0PVb;->LLJJIJI:LX/0PVW;

    iget-boolean v0, v0, LX/0PVW;->LLJJIJI:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0PVb;->LL:LX/0PVX;

    iget-object v4, v0, LX/0PVX;->LIZIZ:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v4}, Lcom/google/android/gms/common/ConnectionResult;->LJLZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0PVb;->LLJJIJI:LX/0PVW;

    iget-object v6, v0, LX/0PVV;->LL:LX/143n;

    invoke-virtual {v0}, LX/0PVV;->LIZIZ()Landroid/app/Activity;

    move-result-object v5

    iget-object v3, v4, Lcom/google/android/gms/common/ConnectionResult;->zzc:Landroid/app/PendingIntent;

    invoke-static {v3}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PVb;->LL:LX/0PVX;

    iget v1, v0, LX/0PVX;->LIZ:I

    const-class v0, Lcom/google/android/gms/common/api/GoogleApiActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "pending_intent"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "failing_client_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "notify_manager"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, 0x1

    invoke-interface {v6, v2, v0}, LX/143n;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0PVb;->LLJJIJI:LX/0PVW;

    invoke-virtual {v0}, LX/0PVV;->LIZIZ()Landroid/app/Activity;

    move-result-object v2

    iget v1, v4, Lcom/google/android/gms/common/ConnectionResult;->zzb:I

    iget-object v0, v0, LX/0PVW;->LLJJJ:Lcom/google/android/gms/common/GoogleApiAvailability;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3}, LX/053g;->getErrorResolutionIntent(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0PVb;->LLJJIJI:LX/0PVW;

    invoke-virtual {v0}, LX/0PVV;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    iget-object v2, v0, LX/0PVV;->LL:LX/143n;

    iget v3, v4, Lcom/google/android/gms/common/ConnectionResult;->zzb:I

    iget-object v5, p0, LX/0PVb;->LLJJIJI:LX/0PVW;

    iget-object v0, v0, LX/0PVW;->LLJJJ:Lcom/google/android/gms/common/GoogleApiAvailability;

    const/4 v4, 0x2

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/common/GoogleApiAvailability;->zag(Landroid/app/Activity;LX/143n;IILandroid/content/DialogInterface$OnCancelListener;)Z

    return-void

    :cond_2
    iget v1, v4, Lcom/google/android/gms/common/ConnectionResult;->zzb:I

    const/16 v0, 0x12

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/0PVb;->LLJJIJI:LX/0PVW;

    iget-object v1, v2, LX/0PVW;->LLJJJ:Lcom/google/android/gms/common/GoogleApiAvailability;

    invoke-virtual {v2}, LX/0PVV;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/common/GoogleApiAvailability;->zab(Landroid/app/Activity;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/Dialog;

    move-result-object v4

    iget-object v3, p0, LX/0PVb;->LLJJIJI:LX/0PVW;

    invoke-virtual {v3}, LX/0PVV;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->K3(Landroid/app/Activity;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0PVa;

    invoke-direct {v1, p0, v4}, LX/0PVa;-><init>(LX/0PVb;Landroid/app/Dialog;)V

    iget-object v0, v3, LX/0PVW;->LLJJJ:Lcom/google/android/gms/common/GoogleApiAvailability;

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/common/GoogleApiAvailability;->zac(Landroid/content/Context;LX/0PVZ;)LX/0quv;

    return-void

    :cond_3
    iget-object v2, p0, LX/0PVb;->LLJJIJI:LX/0PVW;

    iget-object v0, p0, LX/0PVb;->LL:LX/0PVX;

    iget v1, v0, LX/0PVX;->LIZ:I

    iget-object v0, v2, LX/0PVW;->LLJJIJIIJIL:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v2, v4, v1}, LX/0PVW;->LJIIIZ(Lcom/google/android/gms/common/ConnectionResult;I)V

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "zao@41a0.run"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0PVb;->LIZ()V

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
