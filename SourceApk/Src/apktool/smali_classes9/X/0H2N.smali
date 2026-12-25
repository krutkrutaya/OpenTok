.class public abstract LX/0H2N;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Landroid/os/IInterface;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final LLLI:[Lcom/google/android/gms/common/Feature;


# instance fields
.field public volatile LL:Ljava/lang/String;

.field public LLJJIJI:LX/0H6P;

.field public final LLJJIJIIJIL:Landroid/content/Context;

.field public final LLJJIJIL:Landroid/os/Looper;

.field public final LLJJJ:LX/0H1z;

.field public final LLJJJIL:LX/053g;

.field public final LLJJJJ:Landroid/os/Handler;

.field public final LLJJJJJIL:Ljava/lang/Object;

.field public final LLJJJJLIIL:Ljava/lang/Object;

.field public LLJJL:LX/0H4p;

.field public LLJJLIIIJLLLLLLLZ:LX/0H2k;

.field public LLJL:Landroid/os/IInterface;

.field public final LLJLIL:Ljava/util/ArrayList;

.field public LLJLILLLLZIIL:LX/0H2p;

.field public LLJLL:I

.field public final LLJLLIL:LX/0H2W;

.field public final LLJLLL:LX/0H2Z;

.field public final LLJZ:I

.field public final LLJZIJLIL:Ljava/lang/String;

.field public volatile LLL:Ljava/lang/String;

.field public LLLF:Lcom/google/android/gms/common/ConnectionResult;

.field public LLLFF:Z

.field public volatile LLLFFI:Lcom/google/android/gms/common/internal/zzj;

.field public final LLLFZ:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/google/android/gms/common/Feature;

    sput-object v0, LX/0H2N;->LLLI:[Lcom/google/android/gms/common/Feature;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LX/0H2T;LX/053g;ILX/0H2W;LX/0H2Z;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0H2N;->LLJJJJJIL:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0H2N;->LLJJJJLIIL:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0H2N;->LLJLIL:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput v0, p0, LX/0H2N;->LLJLL:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0H2N;->LLLF:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0H2N;->LLLFF:Z

    iput-object v0, p0, LX/0H2N;->LLLFFI:Lcom/google/android/gms/common/internal/zzj;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/0H2N;->LLLFZ:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "Context must not be null"

    invoke-static {p1, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LX/0H2N;->LLJJIJIIJIL:Landroid/content/Context;

    const-string v0, "Looper must not be null"

    invoke-static {p2, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p0, LX/0H2N;->LLJJIJIL:Landroid/os/Looper;

    const-string v0, "Supervisor must not be null"

    invoke-static {p3, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p3, p0, LX/0H2N;->LLJJJ:LX/0H1z;

    const-string v0, "API availability must not be null"

    invoke-static {p4, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p4, p0, LX/0H2N;->LLJJJIL:LX/053g;

    new-instance v0, Lcom/google/android/gms/common/internal/zzb;

    invoke-direct {v0, p0, p2}, Lcom/google/android/gms/common/internal/zzb;-><init>(LX/0H2N;Landroid/os/Looper;)V

    iput-object v0, p0, LX/0H2N;->LLJJJJ:Landroid/os/Handler;

    iput p5, p0, LX/0H2N;->LLJZ:I

    iput-object p6, p0, LX/0H2N;->LLJLLIL:LX/0H2W;

    iput-object p7, p0, LX/0H2N;->LLJLLL:LX/0H2Z;

    iput-object p8, p0, LX/0H2N;->LLJZIJLIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public LIZ()V
    .locals 4

    iget-object v0, p0, LX/0H2N;->LLLFZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v3, p0, LX/0H2N;->LLJLIL:Ljava/util/ArrayList;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H4r;

    invoke-virtual {v0}, LX/0H4r;->LIZJ()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, p0, LX/0H2N;->LLJJJJLIIL:Ljava/lang/Object;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_1
    iput-object v1, p0, LX/0H2N;->LLJJL:LX/0H4p;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, LX/0H2N;->LJJIJL(ILandroid/os/IInterface;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public LIZLLL()Landroid/content/Intent;
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Not a sign in API"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJ()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/0H2N;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0H2N;->LLJJIJI:LX/0H6P;

    if-eqz v0, :cond_0

    const-string v0, "com.google.android.gms"

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "Failed to connect when checking package"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJFF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0H2N;->LL:Ljava/lang/String;

    return-object v0
.end method

.method public final LJI(LX/0gLm;)V
    .locals 2

    iget-object v0, p1, LX/0gLm;->LIZ:LX/0H2G;

    iget-object v0, v0, LX/0H2G;->LLJLIL:LX/0H1y;

    iget-object v1, v0, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    new-instance v0, LX/0gLl;

    invoke-direct {v0, p1}, LX/0gLl;-><init>(LX/0gLm;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public LJIIIIZZ()Z
    .locals 1

    instance-of v0, p0, LX/1PNB;

    return v0
.end method

.method public final LJIIIZ(LX/0H2k;)V
    .locals 2

    const-string v0, "Connection progress callbacks cannot be null."

    invoke-static {p1, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, LX/0H2N;->LLJJLIIIJLLLLLLLZ:LX/0H2k;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0H2N;->LJJIJL(ILandroid/os/IInterface;)V

    return-void
.end method

.method public final LJIIJ(LX/1POG;Ljava/util/Set;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1POG;",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0H2N;->LJJIFFI()Landroid/os/Bundle;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/common/internal/GetServiceRequest;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_4

    iget-object v0, v2, LX/0H2N;->LLL:Ljava/lang/String;

    :goto_0
    const/4 v6, 0x6

    iget v7, v2, LX/0H2N;->LLJZ:I

    sget v8, LX/053g;->GOOGLE_PLAY_SERVICES_VERSION_CODE:I

    const/4 v9, 0x0

    sget-object v11, Lcom/google/android/gms/common/internal/GetServiceRequest;->LLJJL:[Lcom/google/android/gms/common/api/Scope;

    new-instance v12, Landroid/os/Bundle;

    invoke-direct {v12}, Landroid/os/Bundle;-><init>()V

    sget-object v14, Lcom/google/android/gms/common/internal/GetServiceRequest;->LLJJLIIIJLLLLLLLZ:[Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x1

    move-object v5, v5

    const/4 v3, 0x0

    move-object v10, v9

    move-object v13, v9

    move-object v15, v14

    move/from16 v18, v3

    move-object/from16 v19, v0

    move/from16 v17, v3

    move/from16 v16, v1

    invoke-direct/range {v5 .. v19}, Lcom/google/android/gms/common/internal/GetServiceRequest;-><init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lcom/google/android/gms/common/Feature;[Lcom/google/android/gms/common/Feature;ZIZLjava/lang/String;)V

    iget-object v0, v2, LX/0H2N;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/google/android/gms/common/internal/GetServiceRequest;->zzf:Ljava/lang/String;

    iput-object v4, v5, Lcom/google/android/gms/common/internal/GetServiceRequest;->zzi:Landroid/os/Bundle;

    move-object/from16 v4, p2

    if-eqz v4, :cond_0

    new-array v0, v3, [Lcom/google/android/gms/common/api/Scope;

    invoke-interface {v4, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/gms/common/api/Scope;

    iput-object v0, v5, Lcom/google/android/gms/common/internal/GetServiceRequest;->LLJJIJIL:[Lcom/google/android/gms/common/api/Scope;

    :cond_0
    invoke-virtual {v2}, LX/0H2N;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0H2N;->LJIJJLI()Landroid/accounts/Account;

    move-result-object v4

    if-nez v4, :cond_1

    new-instance v4, Landroid/accounts/Account;

    const-string v3, "<<default account>>"

    const-string v0, "com.google"

    invoke-direct {v4, v3, v0}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iput-object v4, v5, Lcom/google/android/gms/common/internal/GetServiceRequest;->LLJJJ:Landroid/accounts/Account;

    if-eqz p1, :cond_2

    invoke-interface/range {p1 .. p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, v5, Lcom/google/android/gms/common/internal/GetServiceRequest;->LLJJIJIIJIL:Landroid/os/IBinder;

    :cond_2
    :goto_1
    sget-object v0, LX/0H2N;->LLLI:[Lcom/google/android/gms/common/Feature;

    iput-object v0, v5, Lcom/google/android/gms/common/internal/GetServiceRequest;->LLJJJIL:[Lcom/google/android/gms/common/Feature;

    invoke-virtual {v2}, LX/0H2N;->LJIL()[Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v5, Lcom/google/android/gms/common/internal/GetServiceRequest;->zzl:[Lcom/google/android/gms/common/Feature;

    invoke-virtual {v2}, LX/0H2N;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v1, v5, Lcom/google/android/gms/common/internal/GetServiceRequest;->LLJJJJLIIL:Z

    goto :goto_2

    :cond_3
    instance-of v0, v2, LX/0H4w;

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/0H2N;->LJIJJLI()Landroid/accounts/Account;

    move-result-object v0

    iput-object v0, v5, Lcom/google/android/gms/common/internal/GetServiceRequest;->LLJJJ:Landroid/accounts/Account;

    goto :goto_1

    :cond_4
    iget-object v0, v2, LX/0H2N;->LLL:Ljava/lang/String;

    goto :goto_0

    :cond_5
    :goto_2
    :try_start_0
    iget-object v4, v2, LX/0H2N;->LLJJJJLIIL:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, v2, LX/0H2N;->LLJJL:LX/0H4p;

    if-eqz v3, :cond_6

    new-instance v1, LX/0H4z;

    iget-object v0, v2, LX/0H2N;->LLLFZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-direct {v1, v2, v0}, LX/0H4z;-><init>(LX/0H2N;I)V

    invoke-interface {v3, v1, v5}, LX/0H4p;->LLLLLLZZ(LX/0H4z;Lcom/google/android/gms/common/internal/GetServiceRequest;)V

    :cond_6
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v0, v2, LX/0H2N;->LLLFZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v2, v0, v9, v9, v1}, LX/0H2N;->LJJIJ(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    return-void

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    iget-object v0, v2, LX/0H2N;->LLLFZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v2, v2, LX/0H2N;->LLJJJJ:Landroid/os/Handler;

    const/4 v1, 0x6

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v3, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void
.end method

.method public final LJIIJJI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJIIL()[Lcom/google/android/gms/common/Feature;
    .locals 1

    iget-object v0, p0, LX/0H2N;->LLLFFI:Lcom/google/android/gms/common/internal/zzj;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/common/internal/zzj;->LLJJIJI:[Lcom/google/android/gms/common/Feature;

    return-object v0
.end method

.method public final LJIILIIL()Z
    .locals 4

    iget-object v3, p0, LX/0H2N;->LLJJJJJIL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget v2, p0, LX/0H2N;->LLJLL:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    monitor-exit v3

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public LJIILL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final LJIIZILJ(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0H2N;->LL:Ljava/lang/String;

    invoke-virtual {p0}, LX/0H2N;->LIZ()V

    return-void
.end method

.method public LJIJ()I
    .locals 1

    sget v0, LX/053g;->GOOGLE_PLAY_SERVICES_VERSION_CODE:I

    return v0
.end method

.method public final LJIJI()V
    .locals 5

    iget-object v2, p0, LX/0H2N;->LLJJJIL:LX/053g;

    iget-object v1, p0, LX/0H2N;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {p0}, LX/0H2N;->LJIJ()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/053g;->isGooglePlayServicesAvailable(Landroid/content/Context;I)I

    move-result v4

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3}, LX/0H2N;->LJJIJL(ILandroid/os/IInterface;)V

    new-instance v0, LX/1PNX;

    invoke-direct {v0, p0}, LX/1PNX;-><init>(LX/0H2N;)V

    iput-object v0, p0, LX/0H2N;->LLJJLIIIJLLLLLLLZ:LX/0H2k;

    iget-object v0, p0, LX/0H2N;->LLLFZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    iget-object v1, p0, LX/0H2N;->LLJJJJ:Landroid/os/Handler;

    const/4 v0, 0x3

    invoke-virtual {v1, v0, v2, v4, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void

    :cond_0
    new-instance v0, LX/1PNX;

    invoke-direct {v0, p0}, LX/1PNX;-><init>(LX/0H2N;)V

    invoke-virtual {p0, v0}, LX/0H2N;->LJIIIZ(LX/0H2k;)V

    return-void
.end method

.method public abstract LJIJJ(Landroid/os/IBinder;)Landroid/os/IInterface;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/IBinder;",
            ")TT;"
        }
    .end annotation
.end method

.method public LJIJJLI()Landroid/accounts/Account;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJIL()[Lcom/google/android/gms/common/Feature;
    .locals 1

    sget-object v0, LX/0H2N;->LLLI:[Lcom/google/android/gms/common/Feature;

    return-object v0
.end method

.method public LJJ()V
    .locals 0

    return-void
.end method

.method public LJJI()Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public LJJIFFI()Landroid/os/Bundle;
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method

.method public LJJII()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/google/android/gms/common/api/Scope;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final LJJIII()Landroid/os/IInterface;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v2, p0, LX/0H2N;->LLJJJJJIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, p0, LX/0H2N;->LLJLL:I

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, LX/0H2N;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0H2N;->LLJL:Landroid/os/IInterface;

    const-string v0, "Client is connected but service is null"

    invoke-static {v1, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-exit v2

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Not connected. Call connect() and wait for onConnected() to be called."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v0, Landroid/os/DeadObjectException;

    invoke-direct {v0}, Landroid/os/DeadObjectException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public abstract LJJIIJ()Ljava/lang/String;
.end method

.method public abstract LJJIIJZLJL()Ljava/lang/String;
.end method

.method public LJJIIZ()Z
    .locals 2

    invoke-virtual {p0}, LX/0H2N;->LJIJ()I

    move-result v1

    const v0, 0xc9e4920

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public LJJIIZI(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method

.method public LJJIJ(ILandroid/os/IBinder;Landroid/os/Bundle;I)V
    .locals 4

    new-instance v3, LX/0H5b;

    invoke-direct {v3, p0, p1, p2, p3}, LX/0H5b;-><init>(LX/0H2N;ILandroid/os/IBinder;Landroid/os/Bundle;)V

    iget-object v2, p0, LX/0H2N;->LLJJJJ:Landroid/os/Handler;

    const/4 v1, 0x1

    const/4 v0, -0x1

    invoke-virtual {v2, v1, p4, v0, v3}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void
.end method

.method public LJJIJIIJI()Z
    .locals 1

    instance-of v0, p0, LX/1PMy;

    return v0
.end method

.method public final synthetic LJJIJIIJIL(IILandroid/os/IInterface;)Z
    .locals 2

    iget-object v1, p0, LX/0H2N;->LLJJJJJIL:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, p0, LX/0H2N;->LLJLL:I

    if-eq v0, p1, :cond_0

    monitor-exit v1

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p0, p2, p3}, LX/0H2N;->LJJIJL(ILandroid/os/IInterface;)V

    monitor-exit v1

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final synthetic LJJIJIL()V
    .locals 4

    iget-object v2, p0, LX/0H2N;->LLJJJJJIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, p0, LX/0H2N;->LLJLL:I

    monitor-exit v2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0H2N;->LLLFF:Z

    const/4 v3, 0x5

    :goto_0
    iget-object v2, p0, LX/0H2N;->LLJJJJ:Landroid/os/Handler;

    iget-object v0, p0, LX/0H2N;->LLLFZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/16 v0, 0x10

    invoke-virtual {v2, v3, v1, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-static {v2, v0}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    return-void

    :cond_0
    const/4 v3, 0x4

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final LJJIJL(ILandroid/os/IInterface;)V
    .locals 9

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x4

    if-eq p1, v2, :cond_2

    const/4 v1, 0x0

    :goto_0
    if-nez p2, :cond_1

    const/4 v0, 0x0

    :goto_1
    if-ne v1, v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-static {v4}, LX/04lC;->LIZIZ(Z)V

    iget-object v4, p0, LX/0H2N;->LLJJJJJIL:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    goto :goto_0

    :goto_2
    :try_start_0
    iput p1, p0, LX/0H2N;->LLJLL:I

    iput-object p2, p0, LX/0H2N;->LLJL:Landroid/os/IInterface;

    const/4 v5, 0x0

    if-eq p1, v3, :cond_a

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    if-ne p1, v2, :cond_c

    goto/16 :goto_3

    :cond_3
    const-string v3, "Internal Error, the minimum apk version of this BaseGmsClient is too low to support dynamic lookup. Start service action: "

    iget-object v8, p0, LX/0H2N;->LLJLILLLLZIIL:LX/0H2p;

    if-eqz v8, :cond_5

    iget-object v0, p0, LX/0H2N;->LLJJIJI:LX/0H6P;

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/0H2N;->LLJJJ:LX/0H1z;

    iget-object v6, v0, LX/0H6P;->LIZ:Ljava/lang/String;

    invoke-static {v6}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0H2N;->LLJJIJI:LX/0H6P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "com.google.android.gms"

    iget-object v0, p0, LX/0H2N;->LLJZIJLIL:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0H2N;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    iget-object v0, p0, LX/0H2N;->LLJJIJI:LX/0H6P;

    iget-boolean v1, v0, LX/0H6P;->LIZIZ:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0H2t;

    invoke-direct {v0, v6, v2, v1}, LX/0H2t;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v7, v0, v8}, LX/0H1z;->LIZLLL(LX/0H2t;LX/0H2p;)V

    iget-object v0, p0, LX/0H2N;->LLLFZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_5
    new-instance v8, LX/0H2p;

    iget-object v0, p0, LX/0H2N;->LLLFZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-direct {v8, p0, v0}, LX/0H2p;-><init>(LX/0H2N;I)V

    iput-object v8, p0, LX/0H2N;->LLJLILLLLZIIL:LX/0H2p;

    new-instance v2, LX/0H6P;

    invoke-virtual {p0}, LX/0H2N;->LJJIIJZLJL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0H2N;->LJJIIZ()Z

    move-result v0

    invoke-direct {v2, v1, v0}, LX/0H6P;-><init>(Ljava/lang/String;Z)V

    iput-object v2, p0, LX/0H2N;->LLJJIJI:LX/0H6P;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0H2N;->LJIJ()I

    move-result v1

    const v0, 0x1110e58

    if-ge v1, v0, :cond_6

    new-instance v1, Ljava/lang/IllegalStateException;

    iget-object v0, p0, LX/0H2N;->LLJJIJI:LX/0H6P;

    iget-object v0, v0, LX/0H6P;->LIZ:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v7, p0, LX/0H2N;->LLJJJ:LX/0H1z;

    iget-object v0, p0, LX/0H2N;->LLJJIJI:LX/0H6P;

    iget-object v6, v0, LX/0H6P;->LIZ:Ljava/lang/String;

    invoke-static {v6}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0H2N;->LLJJIJI:LX/0H6P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "com.google.android.gms"

    iget-object v2, p0, LX/0H2N;->LLJZIJLIL:Ljava/lang/String;

    if-nez v2, :cond_7

    iget-object v0, p0, LX/0H2N;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_7
    iget-object v0, p0, LX/0H2N;->LLJJIJI:LX/0H6P;

    iget-boolean v1, v0, LX/0H6P;->LIZIZ:Z

    invoke-virtual {p0}, LX/0H2N;->LJJ()V

    new-instance v0, LX/0H2t;

    invoke-direct {v0, v6, v3, v1}, LX/0H2t;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v7, v0, v8, v2, v5}, LX/0H1z;->LIZJ(LX/0H2t;LX/0H2p;Ljava/lang/String;Ljava/util/concurrent/Executor;)Lcom/google/android/gms/common/ConnectionResult;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/common/ConnectionResult;->LLFF()Z

    move-result v0

    if-nez v0, :cond_c

    iget v7, v2, Lcom/google/android/gms/common/ConnectionResult;->zzb:I

    const/4 v6, -0x1

    if-ne v7, v6, :cond_8

    const/16 v7, 0x10

    :cond_8
    iget-object v0, v2, Lcom/google/android/gms/common/ConnectionResult;->zzc:Landroid/app/PendingIntent;

    if-eqz v0, :cond_9

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v1, "pendingIntent"

    iget-object v0, v2, Lcom/google/android/gms/common/ConnectionResult;->zzc:Landroid/app/PendingIntent;

    invoke-static {v5, v1, v0}, LX/00fM;->LJJIJIIJI(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_9
    iget-object v0, p0, LX/0H2N;->LLLFZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    new-instance v2, LX/0H4t;

    invoke-direct {v2, p0, v7, v5}, LX/0H4t;-><init>(LX/0H2N;ILandroid/os/Bundle;)V

    iget-object v1, p0, LX/0H2N;->LLJJJJ:Landroid/os/Handler;

    const/4 v0, 0x7

    invoke-virtual {v1, v0, v3, v6, v2}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-static {v1, v0}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    goto :goto_4

    :cond_a
    iget-object v7, p0, LX/0H2N;->LLJLILLLLZIIL:LX/0H2p;

    if-eqz v7, :cond_c

    iget-object v6, p0, LX/0H2N;->LLJJJ:LX/0H1z;

    iget-object v0, p0, LX/0H2N;->LLJJIJI:LX/0H6P;

    iget-object v3, v0, LX/0H6P;->LIZ:Ljava/lang/String;

    invoke-static {v3}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0H2N;->LLJJIJI:LX/0H6P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "com.google.android.gms"

    iget-object v0, p0, LX/0H2N;->LLJZIJLIL:Ljava/lang/String;

    if-nez v0, :cond_b

    iget-object v0, p0, LX/0H2N;->LLJJIJIIJIL:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    iget-object v0, p0, LX/0H2N;->LLJJIJI:LX/0H6P;

    iget-boolean v1, v0, LX/0H6P;->LIZIZ:Z

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0H2t;

    invoke-direct {v0, v3, v2, v1}, LX/0H2t;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v0, v7}, LX/0H1z;->LIZLLL(LX/0H2t;LX/0H2p;)V

    iput-object v5, p0, LX/0H2N;->LLJLILLLLZIIL:LX/0H2p;

    goto :goto_4

    :goto_3
    invoke-static {p2}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :cond_c
    :goto_4
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final isConnected()Z
    .locals 3

    iget-object v2, p0, LX/0H2N;->LLJJJJJIL:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, p0, LX/0H2N;->LLJLL:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
