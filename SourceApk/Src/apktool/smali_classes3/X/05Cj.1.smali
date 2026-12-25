.class public final LX/05Cj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/05DX;

.field public static final LIZIZ:LX/05Dj;

.field public static volatile LIZJ:LX/0OdP;

.field public static final LIZLLL:Ljava/lang/Object;

.field public static LJ:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/05D5;

    const-string v0, "0\u0082\u0005\u00c80\u0082\u0003\u00b0\u00a0\u0003\u0002\u0001\u0002\u0002\u0014\u007f\u00a2f\u00fa\u00a7p\u0085xb\u00b1"

    invoke-static {v0}, LX/05D0;->LLZILL(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {v1, v0}, LX/05D5;-><init>([B)V

    new-instance v1, LX/05DB;

    const-string v0, "0\u0082\u0006\u00040\u0082\u0003\u00ec\u00a0\u0003\u0002\u0001\u0002\u0002\u0014Q\u00d5\u00db\u0004\u00f7X\u00e7B\u0086<"

    invoke-static {v0}, LX/05D0;->LLZILL(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {v1, v0}, LX/05DB;-><init>([B)V

    new-instance v1, LX/05DG;

    const-string v0, "0\u0082\u0005\u00c80\u0082\u0003\u00b0\u00a0\u0003\u0002\u0001\u0002\u0002\u0014\u0010\u008ae\u0008s\u00f9/\u008eQ\u00ed"

    invoke-static {v0}, LX/05D0;->LLZILL(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {v1, v0}, LX/05DG;-><init>([B)V

    new-instance v1, LX/05DQ;

    const-string v0, "0\u0082\u0006\u00040\u0082\u0003\u00ec\u00a0\u0003\u0002\u0001\u0002\u0002\u0014\u0003\u00a3\u00b2\u00ad\u00d7\u00e1r\u00cak\u00ec"

    invoke-static {v0}, LX/05D0;->LLZILL(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {v1, v0}, LX/05DQ;-><init>([B)V

    new-instance v1, LX/05DX;

    const-string v0, "0\u0082\u0004C0\u0082\u0003+\u00a0\u0003\u0002\u0001\u0002\u0002\t\u0000\u00c2\u00e0\u0087FdJ0\u008d0"

    invoke-static {v0}, LX/05D0;->LLZILL(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {v1, v0}, LX/05DX;-><init>([B)V

    sput-object v1, LX/05Cj;->LIZ:LX/05DX;

    new-instance v1, LX/05Dj;

    const-string v0, "0\u0082\u0004\u00a80\u0082\u0003\u0090\u00a0\u0003\u0002\u0001\u0002\u0002\t\u0000\u00d5\u0085\u00b8l}\u00d3N\u00f50"

    invoke-static {v0}, LX/05D0;->LLZILL(Ljava/lang/String;)[B

    move-result-object v0

    invoke-direct {v1, v0}, LX/05Dj;-><init>([B)V

    sput-object v1, LX/05Cj;->LIZIZ:LX/05Dj;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05Cj;->LIZLLL:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized LIZ(Landroid/content/Context;)V
    .locals 2

    const-class v1, LX/05Cj;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/05Cj;->LJ:Landroid/content/Context;

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    sput-object v0, LX/05Cj;->LJ:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1

    return-void

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LIZIZ()V
    .locals 4

    sget-object v0, LX/05Cj;->LIZJ:LX/0OdP;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/05Cj;->LJ:Landroid/content/Context;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    sget-object v3, LX/05Cj;->LIZLLL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    sget-object v0, LX/05Cj;->LIZJ:LX/0OdP;

    if-nez v0, :cond_2

    sget-object v2, LX/05Cj;->LJ:Landroid/content/Context;

    sget-object v1, Lcom/google/android/gms/dynamite/DynamiteModule;->LIZLLL:LX/0HBh;

    const-string v0, "com.google.android.gms.googlecertificates"

    invoke-static {v2, v1, v0}, Lcom/google/android/gms/dynamite/DynamiteModule;->LIZJ(Landroid/content/Context;LX/0HBe;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    move-result-object v1

    const-string v0, "com.google.android.gms.common.GoogleCertificatesImpl"

    invoke-virtual {v1, v0}, Lcom/google/android/gms/dynamite/DynamiteModule;->LIZIZ(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "com.google.android.gms.common.internal.IGoogleCertificatesApi"

    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v0, v1, LX/0OdP;

    if-eqz v0, :cond_3

    check-cast v1, LX/0OdP;

    :goto_0
    sput-object v1, LX/05Cj;->LIZJ:LX/0OdP;

    :cond_2
    monitor-exit v3

    goto :goto_1

    :cond_3
    new-instance v1, LX/0OdQ;

    invoke-direct {v1, v2}, LX/0OdQ;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static LIZJ(Ljava/lang/String;LX/05D0;ZZ)LX/1PU6;
    .locals 4

    :try_start_0
    invoke-static {}, LX/05Cj;->LIZIZ()V
    :try_end_0
    .catch LX/1PWT; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v0, LX/05Cj;->LJ:Landroid/content/Context;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/gms/common/zzt;

    invoke-direct {v3, p0, p1, p2, p3}, Lcom/google/android/gms/common/zzt;-><init>(Ljava/lang/String;LX/05D0;ZZ)V

    :try_start_1
    sget-object v2, LX/05Cj;->LIZJ:LX/0OdP;

    sget-object v0, LX/05Cj;->LJ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v0, LX/0HCT;

    invoke-direct {v0, v1}, LX/0HCT;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v3, v0}, LX/0OdP;->LJJZZIII(Lcom/google/android/gms/common/zzt;LX/0HCT;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v0, LX/1PU6;->LIZJ:LX/1PU6;

    return-object v0

    :cond_0
    new-instance v1, LX/0Pvk;

    invoke-direct {v1, p2, p0, p1}, LX/0Pvk;-><init>(ZLjava/lang/String;LX/05D0;)V

    new-instance v0, LX/1PU5;

    invoke-direct {v0, v1}, LX/1PU5;-><init>(LX/0Pvk;)V

    return-object v0

    :catch_0
    move-exception v1

    const-string v0, "module call"

    invoke-static {v0, v1}, LX/1PU6;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)LX/1PU6;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "module init: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/1PU6;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)LX/1PU6;

    move-result-object v0

    return-object v0
.end method
