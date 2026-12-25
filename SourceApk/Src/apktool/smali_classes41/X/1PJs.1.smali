.class public final LX/1PJs;
.super Ljava/lang/Exception;
.source "SourceFile"


# instance fields
.field public final zza:Lcom/google/android/gms/common/ConnectionResult;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->LJLZ()Z

    move-result v1

    const-string v0, "ResolvableConnectionException can only be created with a connection result containing a resolution."

    invoke-static {v0, v1}, LX/04lC;->LIZ(Ljava/lang/Object;Z)V

    iput-object p1, p0, LX/1PJs;->zza:Lcom/google/android/gms/common/ConnectionResult;

    return-void
.end method
