.class public final LX/1PPf;
.super LX/1PPs;
.source "SourceFile"


# instance fields
.field public final LL:LX/0BjF;


# direct methods
.method public constructor <init>(LX/0BjF;)V
    .locals 0

    invoke-direct {p0}, LX/1PPs;-><init>()V

    iput-object p1, p0, LX/1PPf;->LL:LX/0BjF;

    return-void
.end method


# virtual methods
.method public final H(Lcom/google/android/gms/common/api/Status;Z)V
    .locals 2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/1PPf;->LL:LX/0BjF;

    invoke-static {p1, v1, v0}, LX/0Htx;->LIZ(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;LX/0BjF;)V

    return-void
.end method

.method public final LLZZZZ(IZ)V
    .locals 3

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/4 v0, 0x0

    invoke-direct {v2, p1, v0, v0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/1PPf;->LL:LX/0BjF;

    invoke-static {v2, v1, v0}, LX/0Htx;->LIZ(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;LX/0BjF;)V

    return-void
.end method
