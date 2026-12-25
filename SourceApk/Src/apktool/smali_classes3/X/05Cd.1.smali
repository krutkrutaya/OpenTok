.class public final LX/05Cd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZJ:LX/05Cd;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public volatile LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/05Cd;->LIZ:Landroid/content/Context;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)LX/05Cd;
    .locals 2

    invoke-static {p0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    const-class v1, LX/05Cd;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/05Cd;->LIZJ:LX/05Cd;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/05Cj;->LIZ(Landroid/content/Context;)V

    new-instance v0, LX/05Cd;

    invoke-direct {v0, p0}, LX/05Cd;-><init>(Landroid/content/Context;)V

    sput-object v0, LX/05Cd;->LIZJ:LX/05Cd;

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/05Cd;->LIZJ:LX/05Cd;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final LIZJ(Landroid/content/pm/PackageInfo;Z)Z
    .locals 11

    const/4 v4, 0x0

    if-nez p0, :cond_0

    return v4

    :cond_0
    const/4 v3, 0x1

    if-eqz p1, :cond_4

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v0, "com.android.vending"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string v0, "com.google.android.gms"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_2

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit16 v0, v0, 0x81

    if-eqz v0, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    :try_start_0
    sget-object v7, LX/05Du;->LIZJ:LX/05EC;

    goto :goto_2

    :cond_4
    :goto_1
    sget-object v7, LX/05Du;->LIZIZ:LX/05EC;

    :goto_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ge v1, v0, :cond_6

    iget-object v1, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v1, :cond_5

    array-length v0, v1

    if-ne v0, v3, :cond_5

    aget-object v0, v1, v4

    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/05EC;->zzk(Ljava/lang/Object;)LX/05EC;

    move-result-object v1

    :goto_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, LX/05EC;->zzh()LX/05EC;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    invoke-static {}, LX/05EC;->zzj()LX/05EC;

    move-result-object v1

    goto :goto_3

    :cond_6
    iget-object v1, p0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v1}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v0, LX/05EC;->LLJJIJI:LX/05EU;

    new-instance v6, LX/05Ez;

    invoke-direct {v6}, LX/05Ez;-><init>()V

    invoke-virtual {v1}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    move-result-object v5

    array-length v2, v5

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_7

    aget-object v0, v5, v1

    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05Eu;->LIZ(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_7
    iput-boolean v3, v6, LX/05Eu;->LIZJ:Z

    iget-object v1, v6, LX/05Eu;->LIZ:[Ljava/lang/Object;

    iget v0, v6, LX/05Eu;->LIZIZ:I

    invoke-static {v0, v1}, LX/05EC;->LJIIJ(I[Ljava/lang/Object;)LX/05EZ;

    move-result-object v1

    goto :goto_3

    :cond_8
    invoke-static {}, LX/05EC;->zzj()LX/05EC;

    move-result-object v1

    goto :goto_3

    :goto_5
    if-ge v8, v9, :cond_b

    invoke-static {v10, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-virtual {v7, v4}, LX/05EC;->zzr(I)LX/05EO;

    move-result-object v5

    :cond_9
    move-object v2, v5

    check-cast v2, LX/05ET;

    invoke-virtual {v2}, LX/05ET;->hasNext()Z

    move-result v1

    add-int/lit8 v0, v8, 0x1

    if-eqz v1, :cond_a

    invoke-virtual {v2}, LX/05ET;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v6, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    :cond_a
    move v8, v0

    goto :goto_5

    :goto_6
    const/4 v4, 0x1

    :cond_b
    return v4

    :cond_c
    const-string v1, "Unable to obtain package certificate history."

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p1, :cond_d

    sget-object v0, LX/05Du;->LIZ:[LX/05D0;

    invoke-static {p0, v0}, LX/05Cd;->LIZLLL(Landroid/content/pm/PackageInfo;[LX/05D0;)LX/05D0;

    move-result-object v0

    :goto_7
    if-eqz v0, :cond_e

    return v3

    :cond_d
    new-array v1, v3, [LX/05D0;

    sget-object v0, LX/05Du;->LIZ:[LX/05D0;

    aget-object v0, v0, v4

    aput-object v0, v1, v4

    invoke-static {p0, v1}, LX/05Cd;->LIZLLL(Landroid/content/pm/PackageInfo;[LX/05D0;)LX/05D0;

    move-result-object v0

    goto :goto_7

    :cond_e
    return v4
.end method

.method public static varargs LIZLLL(Landroid/content/pm/PackageInfo;[LX/05D0;)LX/05D0;
    .locals 4

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    array-length v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    return-object v3

    :cond_0
    new-instance v2, LX/0Pv4;

    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v0

    invoke-direct {v2, v0}, LX/0Pv4;-><init>([B)V

    :goto_0
    array-length v0, p1

    if-ge v1, v0, :cond_2

    aget-object v0, p1, v1

    invoke-virtual {v0, v2}, LX/05D0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    aget-object v0, p1, v1

    return-object v0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object v3
.end method


# virtual methods
.method public final LIZIZ(I)Z
    .locals 19

    move-object/from16 v6, p0

    iget-object v0, v6, LX/05Cd;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v0, "016a9"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "dzBzEgU1UM3QUBkgSxaWaaw9Bz14/yz/cVtGgVoCFrAB3Iea7Cz8GqCuumNlRKZOs2bkpO14ALQ8wv64FWLzi/9sj1cXjBcvwKe1Kg=="

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    move/from16 v0, p1

    invoke-static {v3, v0, v2}, LX/03Ir;->LJJJIL(Landroid/content/pm/PackageManager;ILX/03Iq;)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    array-length v4, v5

    if-eqz v4, :cond_10

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    aget-object v7, v5, v2

    const-string v10, "null pkg"

    if-nez v7, :cond_5

    invoke-static {v10}, LX/1PU6;->LIZIZ(Ljava/lang/String;)LX/1PU6;

    move-result-object v9

    :cond_1
    :goto_0
    iget-boolean v0, v9, LX/1PU6;->LIZ:Z

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    invoke-static {v9}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    iget-boolean v0, v9, LX/1PU6;->LIZ:Z

    if-nez v0, :cond_3

    const-string v1, "GoogleCertificatesRslt"

    const/4 v0, 0x3

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/1PU6;->LIZIZ:Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    invoke-virtual {v9}, LX/1PU6;->LIZ()V

    :cond_3
    :goto_2
    iget-boolean v0, v9, LX/1PU6;->LIZ:Z

    return v0

    :cond_4
    invoke-virtual {v9}, LX/1PU6;->LIZ()V

    goto :goto_2

    :cond_5
    iget-object v0, v6, LX/05Cd;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/05Cj;->LIZ:LX/05DX;

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    const/4 v8, 0x1

    :try_start_0
    invoke-static {}, LX/05Cj;->LIZIZ()V

    sget-object v0, LX/05Cj;->LIZJ:LX/0OdP;

    invoke-interface {v0}, LX/0OdP;->LIZJ()Z

    move-result v0
    :try_end_0
    .catch LX/1PWT; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    if-eqz v0, :cond_a

    new-instance v9, LX/0NR4;

    invoke-direct {v9}, LX/0NR4;-><init>()V

    iput-object v7, v9, LX/0NR4;->LIZ:Ljava/lang/String;

    iget-object v0, v6, LX/05Cd;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/054F;->honorsDebugCertificates(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v9, LX/0NR4;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    iget-object v12, v9, LX/0NR4;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v0, v9, LX/0NR4;->LIZIZ:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v10

    :try_start_1
    const-string v9, "module init: "

    sget-object v0, LX/05Cj;->LJ:Landroid/content/Context;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/05Cj;->LIZIZ()V
    :try_end_2
    .catch LX/1PWT; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    sget-object v0, LX/05Cj;->LJ:Landroid/content/Context;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    sget-object v0, LX/05Cj;->LJ:Landroid/content/Context;

    new-instance v11, Lcom/google/android/gms/common/zzp;

    new-instance v15, LX/0HCT;

    invoke-direct {v15, v0}, LX/0HCT;-><init>(Ljava/lang/Object;)V

    move/from16 v16, v14

    move/from16 v17, v8

    move/from16 v18, v14

    invoke-direct/range {v11 .. v18}, Lcom/google/android/gms/common/zzp;-><init>(Ljava/lang/String;ZZLandroid/os/IBinder;ZZZ)V

    if-eqz v1, :cond_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v0, LX/05Cj;->LIZJ:LX/0OdP;

    invoke-interface {v0, v11}, LX/0OdP;->LLLFZ(Lcom/google/android/gms/common/zzp;)Lcom/google/android/gms/common/zzr;

    move-result-object v9

    goto :goto_3

    :cond_6
    sget-object v0, LX/05Cj;->LIZJ:LX/0OdP;

    invoke-interface {v0, v11}, LX/0OdP;->LLLII(Lcom/google/android/gms/common/zzp;)Lcom/google/android/gms/common/zzr;

    move-result-object v9
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_3
    :try_start_5
    iget-boolean v0, v9, Lcom/google/android/gms/common/zzr;->zza:Z

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Lcom/google/android/gms/common/zzr;->LLFF()I

    new-instance v9, LX/1PU6;

    invoke-direct {v9, v8, v3, v3}, LX/1PU6;-><init>(ZLjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_7
    iget-object v8, v9, Lcom/google/android/gms/common/zzr;->zzb:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/google/android/gms/common/zzr;->LJLZ()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_8

    new-instance v1, Landroid/content/pm/PackageManager$NameNotFoundException;

    invoke-direct {v1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    :goto_4
    const-string v0, "error checking package certificate"

    if-nez v8, :cond_9

    goto :goto_5

    :cond_8
    move-object v1, v3

    goto :goto_4

    :goto_5
    move-object v8, v0

    :cond_9
    invoke-virtual {v9}, Lcom/google/android/gms/common/zzr;->LLFF()I

    invoke-virtual {v9}, Lcom/google/android/gms/common/zzr;->LJLZ()I

    new-instance v9, LX/1PU6;

    invoke-direct {v9, v14, v8, v1}, LX/1PU6;-><init>(ZLjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :catch_1
    move-exception v1

    const-string v0, "module call"

    :goto_6
    invoke-static {v0, v1}, LX/1PU6;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)LX/1PU6;

    move-result-object v9

    goto :goto_8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_2
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_a
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_b

    const v1, 0x8000040

    goto :goto_7

    :cond_b
    const/16 v1, 0x40

    :goto_7
    :try_start_6
    iget-object v0, v6, LX/05Cd;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0, v7, v1}, LX/00fM;->Z3(Landroid/content/pm/PackageManager;Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v12
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_3

    iget-object v0, v6, LX/05Cd;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/054F;->honorsDebugCertificates(Landroid/content/Context;)Z

    move-result v9

    if-nez v12, :cond_c

    invoke-static {v10}, LX/1PU6;->LIZIZ(Ljava/lang/String;)LX/1PU6;

    move-result-object v9

    goto :goto_9

    :cond_c
    iget-object v0, v12, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v0, :cond_d

    array-length v0, v0

    if-ne v0, v8, :cond_d

    new-instance v11, LX/0Pv4;

    iget-object v0, v12, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    aget-object v0, v0, v14

    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v0

    invoke-direct {v11, v0}, LX/0Pv4;-><init>([B)V

    iget-object v10, v12, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    :try_start_7
    invoke-static {v10, v11, v9, v14}, LX/05Cj;->LIZJ(Ljava/lang/String;LX/05D0;ZZ)LX/1PU6;

    move-result-object v9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-boolean v0, v9, LX/1PU6;->LIZ:Z

    if-eqz v0, :cond_e

    iget-object v0, v12, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_e

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_e

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    :try_start_8
    invoke-static {v10, v11, v14, v8}, LX/05Cj;->LIZJ(Ljava/lang/String;LX/05D0;ZZ)LX/1PU6;

    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-boolean v0, v0, LX/1PU6;->LIZ:Z

    if-eqz v0, :cond_e

    const-string v0, "debuggable release cert app rejected"

    invoke-static {v0}, LX/1PU6;->LIZIZ(Ljava/lang/String;)LX/1PU6;

    move-result-object v9

    goto :goto_9

    :cond_d
    const-string/jumbo v0, "single cert required"

    invoke-static {v0}, LX/1PU6;->LIZIZ(Ljava/lang/String;)LX/1PU6;

    move-result-object v9

    goto :goto_9

    :goto_8
    invoke-static {v10}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    :cond_e
    :goto_9
    iget-boolean v0, v9, LX/1PU6;->LIZ:Z

    if-eqz v0, :cond_1

    iput-object v7, v6, LX/05Cd;->LIZIZ:Ljava/lang/String;

    goto/16 :goto_0

    :catch_3
    move-exception v1

    const-string v0, "no pkg "

    invoke-virtual {v0, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/1PU6;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;)LX/1PU6;

    move-result-object v9

    goto/16 :goto_0

    :cond_f
    sget-object v9, LX/1PU6;->LIZJ:LX/1PU6;

    goto/16 :goto_0

    :cond_10
    const-string v0, "no pkgs"

    invoke-static {v0}, LX/1PU6;->LIZIZ(Ljava/lang/String;)LX/1PU6;

    move-result-object v9

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v10}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :cond_11
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "allowTestKeys must be set"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_1
    move-exception v0

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :catchall_2
    move-exception v0

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0

    :catchall_3
    move-exception v0

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v0
.end method
