.class public final LX/1PfU;
.super Landroid/app/Fragment;
.source "SourceFile"


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZyg8JyIgLGEyJiE+JiHELIOSY3ZiIhOmEkKSkgLDt9Mj8o"


# instance fields
.field public LL:I

.field public LLJJIJI:LX/1PfW;

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0Bbj;)V
    .locals 11

    iget-boolean v0, p0, LX/1PfU;->LLJJIJIIJIL:Z

    if-nez v0, :cond_5

    const/4 v8, 0x1

    iput-boolean v8, p0, LX/1PfU;->LLJJIJIIJIL:Z

    invoke-virtual {p0}, Landroid/app/Fragment;->getActivity()Landroid/app/Activity;

    move-result-object v7

    invoke-virtual {v7}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentManager;->beginTransaction()Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/app/FragmentTransaction;->remove(Landroid/app/Fragment;)Landroid/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/FragmentTransaction;->commit()I

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz p1, :cond_4

    iget v9, p0, LX/1PfU;->LL:I

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/0Bbj;->LJIIJ()Ljava/lang/Exception;

    move-result-object v10

    instance-of v0, v10, LX/1POO;

    if-eqz v0, :cond_0

    check-cast v10, LX/1POO;

    :try_start_0
    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yzrf1pHi0ACEKqRIsDSZ808lebrSzipphOkgULjxm91UM1fBk876jkJznBKw5uRFKoOOf0OFFBfwonFxwgDeSCHFta2/vBpbi5Rqfxz3sV4WpPcJuu625qu0nQ="

    const-string v0, "016a9"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v10, v7, v9, v2}, LX/03Ir;->LLLLJI(LX/1POO;Landroid/app/Activity;ILX/03Iq;)V

    return-void
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, LX/0Bbj;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0Bbj;->LJIIJJI()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PSw;

    invoke-interface {v0, v5}, LX/1PSw;->LJJIJIL(Landroid/content/Intent;)V

    const/4 v8, -0x1

    :goto_0
    invoke-virtual {v7, v9, v5, v6}, Landroid/app/Activity;->createPendingResult(ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_1
    instance-of v0, v10, LX/0N1D;

    const-string v4, "com.google.android.gms.common.api.AutoResolveHelper.status"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v10, LX/0N1D;

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v10}, LX/0N1D;->getStatusCode()I

    move-result v1

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v5, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_0

    :cond_2
    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x8

    const-string v0, "Unexpected non API exception when trying to deliver the task result to an activity!"

    invoke-direct {v2, v1, v0, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v5, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    goto :goto_0

    :goto_1
    :try_start_1
    invoke-virtual {v0, v8}, Landroid/app/PendingIntent;->send(I)V
    :try_end_1
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_3
    return-void

    :cond_4
    iget v1, p0, LX/1PfU;->LL:I

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v7, v1, v0, v6}, Landroid/app/Activity;->createPendingResult(ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    :try_start_2
    invoke-virtual {v1, v0}, Landroid/app/PendingIntent;->send(I)V
    :try_end_2
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_5
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroid/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "requestCode"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/1PfU;->LL:I

    sget-wide v3, LX/1PfV;->LIZIZ:J

    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "initializationElapsedRealtime"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1PfU;->LLJJIJI:LX/1PfW;

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v0, "delivered"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, LX/1PfU;->LLJJIJIIJIL:Z

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "resolveCallId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    sget-object v0, LX/1PfW;->LLJJJ:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PfW;

    iput-object v0, p0, LX/1PfU;->LLJJIJI:LX/1PfW;

    goto :goto_0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Landroid/app/Fragment;->onPause()V

    iget-object v1, p0, LX/1PfU;->LLJJIJI:LX/1PfW;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1PfW;->LLJJIJI:LX/1PfU;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/1PfW;->LLJJIJI:LX/1PfU;

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Landroid/app/Fragment;->onResume()V

    iget-object v0, p0, LX/1PfU;->LLJJIJI:LX/1PfW;

    if-eqz v0, :cond_0

    iput-object p0, v0, LX/1PfW;->LLJJIJI:LX/1PfU;

    invoke-virtual {v0}, LX/1PfW;->LIZIZ()V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/1PfU;->LIZ(LX/0Bbj;)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "delivered"

    iget-boolean v0, p0, LX/1PfU;->LLJJIJIIJIL:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/1PfU;->LLJJIJI:LX/1PfW;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1PfW;->LLJJIJI:LX/1PfU;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/1PfW;->LLJJIJI:LX/1PfU;

    :cond_0
    return-void
.end method
