.class public final LX/1POP;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Lcom/google/android/gms/common/api/Status;)LX/0N1D;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/Status;->zzc:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    new-instance v0, LX/1POO;

    invoke-direct {v0, p0}, LX/1POO;-><init>(Lcom/google/android/gms/common/api/Status;)V

    return-object v0

    :cond_0
    new-instance v0, LX/0N1D;

    invoke-direct {v0, p0}, LX/0N1D;-><init>(Lcom/google/android/gms/common/api/Status;)V

    return-object v0
.end method
