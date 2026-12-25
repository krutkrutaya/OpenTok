.class public abstract LX/1POf;
.super LX/1POi;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.signin.internal.IRevocationService"

    invoke-direct {p0, v0}, LX/1POi;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJJL(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eq p1, v4, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    return v6

    :cond_0
    move-object v0, p0

    check-cast v0, LX/1PBl;

    invoke-virtual {v0}, LX/1PBl;->LLLILZ()V

    iget-object v0, v0, LX/1PBl;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/1PO5;->LIZ(Landroid/content/Context;)LX/1PO5;

    move-result-object v0

    invoke-virtual {v0}, LX/1PO5;->LIZIZ()V

    return v4

    :cond_1
    move-object v1, p0

    check-cast v1, LX/1PBl;

    invoke-virtual {v1}, LX/1PBl;->LLLILZ()V

    iget-object v0, v1, LX/1PBl;->LL:Landroid/content/Context;

    invoke-static {v0}, LX/1PO4;->LIZ(Landroid/content/Context;)LX/1PO4;

    move-result-object v0

    invoke-virtual {v0}, LX/1PO4;->LIZIZ()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v5

    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->DEFAULT_SIGN_IN:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    if-eqz v5, :cond_2

    invoke-virtual {v0}, LX/1PO4;->LIZJ()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object v2

    :cond_2
    iget-object v1, v1, LX/1PBl;->LL:Landroid/content/Context;

    new-instance v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    invoke-static {v2}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;-><init>(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    const/4 v3, 0x3

    if-eqz v5, :cond_6

    iget-object v5, v0, LX/0H1V;->LJII:LX/0H1x;

    iget-object v2, v0, LX/0H1V;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;->LJIIIIZZ()I

    move-result v0

    if-ne v0, v3, :cond_3

    const/4 v6, 0x1

    :cond_3
    sget-object v0, LX/1POh;->LIZ:LX/0qzu;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/1PO4;->LIZ(Landroid/content/Context;)LX/1PO4;

    move-result-object v1

    const-string v0, "refreshToken"

    invoke-virtual {v1, v0}, LX/1PO4;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2}, LX/1POh;->LIZJ(Landroid/content/Context;)V

    if-eqz v6, :cond_5

    if-nez v0, :cond_4

    sget-object v0, LX/1POg;->LLJJIJIIJIL:LX/0qzu;

    new-instance v2, Lcom/google/android/gms/common/api/Status;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0, v0, v0}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v2}, Lcom/google/android/gms/common/api/Status;->LJLZ()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "Status code must not be SUCCESS"

    invoke-static {v0, v1}, LX/04lC;->LIZ(Ljava/lang/Object;Z)V

    new-instance v3, LX/1POm;

    invoke-direct {v3, v2}, LX/1POm;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v3, v2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->LJIIIIZZ(LX/0H1G;)V

    :goto_0
    new-instance v2, LX/1POj;

    invoke-direct {v2}, LX/1POj;-><init>()V

    new-instance v1, LX/0BjF;

    invoke-direct {v1}, LX/0BjF;-><init>()V

    new-instance v0, LX/1PP6;

    invoke-direct {v0, v3, v1, v2}, LX/1PP6;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;LX/0BjF;LX/1POj;)V

    invoke-virtual {v3, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->LIZJ(LX/1PPB;)V

    return v4

    :cond_4
    new-instance v1, LX/1POg;

    invoke-direct {v1, v0}, LX/1POg;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;

    invoke-direct {v0, v1}, Lcom/bytedance/bpea/transmit/delegate/BPEAThread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadThread;->start()V

    iget-object v3, v1, LX/1POg;->LLJJIJI:LX/1POl;

    goto :goto_0

    :cond_5
    new-instance v3, LX/1PPR;

    invoke-direct {v3, v5}, LX/1PPR;-><init>(LX/0H1x;)V

    invoke-virtual {v5, v3}, LX/0H1q;->LJ(LX/1POn;)LX/1POn;

    goto :goto_0

    :cond_6
    iget-object v2, v0, LX/0H1V;->LJII:LX/0H1x;

    iget-object v1, v0, LX/0H1V;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;->LJIIIIZZ()I

    move-result v0

    if-ne v0, v3, :cond_7

    const/4 v6, 0x1

    :cond_7
    invoke-static {v2, v1, v6}, LX/1POh;->LIZIZ(LX/0H1q;Landroid/content/Context;Z)Lcom/google/android/gms/common/api/internal/BasePendingResult;

    move-result-object v3

    new-instance v2, LX/1POj;

    invoke-direct {v2}, LX/1POj;-><init>()V

    new-instance v1, LX/0BjF;

    invoke-direct {v1}, LX/0BjF;-><init>()V

    new-instance v0, LX/1PP6;

    invoke-direct {v0, v3, v1, v2}, LX/1PP6;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;LX/0BjF;LX/1POj;)V

    invoke-virtual {v3, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->LIZJ(LX/1PPB;)V

    return v4
.end method
