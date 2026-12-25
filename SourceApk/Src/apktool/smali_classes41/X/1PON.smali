.class public final LX/1PON;
.super LX/1PM2;
.source "SourceFile"


# instance fields
.field public final LL:Ljava/lang/ref/WeakReference;

.field public final LLJJIJI:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 1

    invoke-direct {p0}, LX/1PM2;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1PON;->LL:Ljava/lang/ref/WeakReference;

    iput p2, p0, LX/1PON;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final M(Lcom/google/android/gms/common/api/Status;)V
    .locals 5

    iget-object v0, p0, LX/1PON;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->zzc:Landroid/app/PendingIntent;

    if-eqz v0, :cond_1

    :try_start_0
    iget v3, p0, LX/1PON;->LLJJIJI:I

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz1cEJOnFpNPfGq+C64GkpYoe003E/a15esYAgjD9X+0bPaxDPMO0YWA1l3x8k//D56ekJ6jpUkSBQjIQk8UWGrj8/JflDV9Rl5tfKefZp8Pp5Gi/KufbU2JGlHKA=="

    const-string v0, "016a9"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v4, v3, v2}, LX/03Ir;->LLLLL(Lcom/google/android/gms/common/api/Status;Landroid/app/Activity;ILX/03Iq;)V

    return-void
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget v1, p0, LX/1PON;->LLJJIJI:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {v4, v1, v2, v0}, Landroid/app/Activity;->createPendingResult(ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    :cond_2
    :try_start_1
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->LJLZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    goto :goto_0

    :cond_3
    iget v0, p1, Lcom/google/android/gms/common/api/Status;->zza:I

    :goto_0
    invoke-virtual {v1, v0}, Landroid/app/PendingIntent;->send(I)V
    :try_end_1
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
