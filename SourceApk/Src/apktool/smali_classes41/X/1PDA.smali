.class public final LX/1PDA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PEU;


# static fields
.field public static volatile LJJIJIIJIL:LX/1PDA;


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Z

.field public final LJFF:LX/1PEj;

.field public final LJI:LX/1PBj;

.field public final LJII:LX/1PDB;

.field public final LJIIIIZZ:LX/1PDd;

.field public final LJIIIZ:LX/1PQP;

.field public final LJIIJ:LX/1PE1;

.field public final LJIIJJI:LX/1PCe;

.field public final LJIIL:LX/1PAM;

.field public final LJIILIIL:LX/0BTV;

.field public final LJIILJJIL:LX/1PDD;

.field public final LJIILL:LX/1PD7;

.field public final LJIILLIIL:LX/1PDL;

.field public final LJIIZILJ:LX/1PCb;

.field public final LJIJ:Ljava/lang/String;

.field public LJIJI:LX/1PDH;

.field public LJIJJ:LX/1PD8;

.field public LJIJJLI:LX/1PCU;

.field public LJIL:LX/1PDC;

.field public LJJ:Z

.field public LJJI:Ljava/lang/Boolean;

.field public LJJIFFI:J

.field public volatile LJJII:Ljava/lang/Boolean;

.field public final LJJIII:Ljava/lang/Boolean;

.field public final LJJIIJ:Ljava/lang/Boolean;

.field public volatile LJJIIJZLJL:Z

.field public LJJIIZ:I

.field public LJJIIZI:I

.field public final LJJIJ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final LJJIJIIJI:J


# direct methods
.method public constructor <init>(LX/1PDa;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/1PDA;->LJJIJ:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, p1, LX/1PDa;->LIZ:Landroid/content/Context;

    new-instance v0, LX/1PEj;

    invoke-direct {v0}, LX/1PEj;-><init>()V

    iput-object v0, p0, LX/1PDA;->LJFF:LX/1PEj;

    sput-object v0, LX/1PEr;->LIZ:LX/1PEj;

    iput-object v4, p0, LX/1PDA;->LIZ:Landroid/content/Context;

    iget-object v0, p1, LX/1PDa;->LIZIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1PDA;->LIZIZ:Ljava/lang/String;

    iget-object v0, p1, LX/1PDa;->LIZJ:Ljava/lang/String;

    iput-object v0, p0, LX/1PDA;->LIZJ:Ljava/lang/String;

    iget-object v0, p1, LX/1PDa;->LIZLLL:Ljava/lang/String;

    iput-object v0, p0, LX/1PDA;->LIZLLL:Ljava/lang/String;

    iget-boolean v0, p1, LX/1PDa;->LJII:Z

    iput-boolean v0, p0, LX/1PDA;->LJ:Z

    iget-object v0, p1, LX/1PDa;->LJ:Ljava/lang/Boolean;

    iput-object v0, p0, LX/1PDA;->LJJII:Ljava/lang/Boolean;

    iget-object v0, p1, LX/1PDa;->LJIIIZ:Ljava/lang/String;

    iput-object v0, p0, LX/1PDA;->LJIJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1PDA;->LJJIIJZLJL:Z

    iget-object v3, p1, LX/1PDa;->LJI:Lcom/google/android/gms/internal/measurement/zzdl;

    if-eqz v3, :cond_1

    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/zzdl;->zzg:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "measurementEnabled"

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v2

    :goto_0
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    iput-object v1, p0, LX/1PDA;->LJJIII:Ljava/lang/Boolean;

    :cond_0
    iget-object v1, v3, Lcom/google/android/gms/internal/measurement/zzdl;->zzg:Landroid/os/Bundle;

    const-string v0, "measurementDeactivated"

    :try_start_1
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/Boolean;

    iput-object v2, p0, LX/1PDA;->LJJIIJ:Ljava/lang/Boolean;

    :cond_1
    sget-object v0, LX/1PJH;->LJII:LX/1PJF;

    if-nez v0, :cond_8

    if-eqz v4, :cond_8

    sget-object v3, LX/1PJH;->LJI:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    sget-object v0, LX/1PJH;->LJII:LX/1PJF;

    if-nez v0, :cond_7

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v0, LX/1PJH;->LJII:LX/1PJF;

    invoke-static {v4}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1PJF;->LIZ:Landroid/content/Context;

    if-eq v0, v2, :cond_6

    invoke-static {}, LX/1PJY;->LIZJ()V

    invoke-static {}, LX/1PJX;->LIZ()V

    invoke-static {}, LX/1PJI;->LIZ()V

    :cond_3
    new-instance v1, LX/1PJK;

    invoke-direct {v1, v2}, LX/1PJK;-><init>(Landroid/content/Context;)V

    instance-of v0, v1, LX/1PJS;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/1PJT;

    if-nez v0, :cond_5

    instance-of v0, v1, Ljava/io/Serializable;

    if-eqz v0, :cond_4

    new-instance v0, LX/1PJT;

    invoke-direct {v0, v1}, LX/1PJT;-><init>(LX/07qB;)V

    goto :goto_1

    :cond_4
    new-instance v0, LX/1PJS;

    invoke-direct {v0, v1}, LX/1PJS;-><init>(LX/07qB;)V

    :goto_1
    move-object v1, v0

    :cond_5
    new-instance v0, LX/1PJF;

    invoke-direct {v0, v2, v1}, LX/1PJF;-><init>(Landroid/content/Context;LX/07qB;)V

    sput-object v0, LX/1PJH;->LJII:LX/1PJF;

    sget-object v0, LX/1PJH;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_6
    monitor-exit v3

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_7
    :goto_2
    monitor-exit v3

    goto :goto_3

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_8
    :goto_3
    sget-object v0, LX/0BTV;->LIZ:LX/0BTV;

    iput-object v0, p0, LX/1PDA;->LJIILIIL:LX/0BTV;

    iget-object v0, p1, LX/1PDa;->LJIIIIZZ:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4
    iput-wide v0, p0, LX/1PDA;->LJJIJIIJI:J

    new-instance v0, LX/1PBj;

    invoke-direct {v0, p0}, LX/1PBj;-><init>(LX/1PDA;)V

    iput-object v0, p0, LX/1PDA;->LJI:LX/1PBj;

    new-instance v0, LX/1PDB;

    invoke-direct {v0, p0}, LX/1PDB;-><init>(LX/1PDA;)V

    invoke-virtual {v0}, LX/1PEA;->LJII()V

    iput-object v0, p0, LX/1PDA;->LJII:LX/1PDB;

    new-instance v0, LX/1PDd;

    invoke-direct {v0, p0}, LX/1PDd;-><init>(LX/1PDA;)V

    invoke-virtual {v0}, LX/1PEA;->LJII()V

    iput-object v0, p0, LX/1PDA;->LJIIIIZZ:LX/1PDd;

    new-instance v0, LX/1PCe;

    invoke-direct {v0, p0}, LX/1PCe;-><init>(LX/1PDA;)V

    invoke-virtual {v0}, LX/1PEA;->LJII()V

    iput-object v0, p0, LX/1PDA;->LJIIJJI:LX/1PCe;

    new-instance v1, LX/1PAO;

    invoke-direct {v1, p0}, LX/1PAO;-><init>(LX/1PDA;)V

    new-instance v0, LX/1PAM;

    invoke-direct {v0, v1}, LX/1PAM;-><init>(LX/1PAO;)V

    iput-object v0, p0, LX/1PDA;->LJIIL:LX/1PAM;

    new-instance v0, LX/1PDL;

    invoke-direct {v0, p0}, LX/1PDL;-><init>(LX/1PDA;)V

    iput-object v0, p0, LX/1PDA;->LJIILLIIL:LX/1PDL;

    new-instance v0, LX/1PDD;

    invoke-direct {v0, p0}, LX/1PDD;-><init>(LX/1PDA;)V

    invoke-virtual {v0}, LX/1PE9;->LJIILJJIL()V

    iput-object v0, p0, LX/1PDA;->LJIILJJIL:LX/1PDD;

    new-instance v0, LX/1PD7;

    invoke-direct {v0, p0}, LX/1PD7;-><init>(LX/1PDA;)V

    invoke-virtual {v0}, LX/1PE9;->LJIILJJIL()V

    iput-object v0, p0, LX/1PDA;->LJIILL:LX/1PD7;

    new-instance v0, LX/1PE1;

    invoke-direct {v0, p0}, LX/1PE1;-><init>(LX/1PDA;)V

    invoke-virtual {v0}, LX/1PE9;->LJIILJJIL()V

    iput-object v0, p0, LX/1PDA;->LJIIJ:LX/1PE1;

    new-instance v0, LX/1PCb;

    invoke-direct {v0, p0}, LX/1PCb;-><init>(LX/1PDA;)V

    invoke-virtual {v0}, LX/1PEA;->LJII()V

    iput-object v0, p0, LX/1PDA;->LJIIZILJ:LX/1PCb;

    new-instance v2, LX/1PQP;

    invoke-direct {v2, p0}, LX/1PQP;-><init>(LX/1PDA;)V

    invoke-virtual {v2}, LX/1PEA;->LJII()V

    iput-object v2, p0, LX/1PDA;->LJIIIZ:LX/1PQP;

    iget-object v0, p1, LX/1PDa;->LJI:Lcom/google/android/gms/internal/measurement/zzdl;

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lcom/google/android/gms/internal/measurement/zzdl;->zzb:J

    const-wide/16 v6, 0x0

    cmp-long v3, v0, v6

    if-eqz v3, :cond_9

    const/4 v5, 0x1

    :cond_9
    xor-int/lit8 v5, v5, 0x1

    invoke-static {v4}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Application;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/1PDA;->LJIILIIL()LX/1PD7;

    move-result-object v3

    iget-object v0, v3, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Application;

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/1PB2;->LIZ:LX/1PDA;

    iget-object v0, v0, LX/1PDA;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    iget-object v0, v3, LX/1PD7;->LIZJ:LX/1PDE;

    if-nez v0, :cond_a

    new-instance v0, LX/1PDE;

    invoke-direct {v0, v3}, LX/1PDE;-><init>(LX/1PD7;)V

    iput-object v0, v3, LX/1PD7;->LIZJ:LX/1PDE;

    :cond_a
    if-eqz v5, :cond_b

    iget-object v0, v3, LX/1PD7;->LIZJ:LX/1PDE;

    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v0, v3, LX/1PD7;->LIZJ:LX/1PDE;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    invoke-virtual {v3}, LX/1PB2;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIILIIL:LX/1PEZ;

    const-string v0, "Registered activity lifecycle callback"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    :cond_b
    :goto_5
    new-instance v0, LX/1PD9;

    invoke-direct {v0, p0, p1}, LX/1PD9;-><init>(LX/1PDA;LX/1PDa;)V

    invoke-virtual {v2, v0}, LX/1PQP;->LJIILL(Ljava/lang/Runnable;)V

    return-void

    :cond_c
    invoke-virtual {p0}, LX/1PDA;->LJIIIIZZ()LX/1PDd;

    move-result-object v0

    iget-object v1, v0, LX/1PDd;->LJIIIIZZ:LX/1PEZ;

    const-string v0, "Application context is not an Application"

    invoke-virtual {v1, v0}, LX/1PEZ;->LIZJ(Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto/16 :goto_4
.end method

.method public static LIZIZ(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdl;Ljava/lang/Long;)LX/1PDA;
    .locals 11

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzdl;->zze:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzdl;->zzf:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzdl;

    iget-wide v1, p1, Lcom/google/android/gms/internal/measurement/zzdl;->zza:J

    iget-wide v3, p1, Lcom/google/android/gms/internal/measurement/zzdl;->zzb:J

    iget-boolean v5, p1, Lcom/google/android/gms/internal/measurement/zzdl;->zzc:Z

    iget-object v6, p1, Lcom/google/android/gms/internal/measurement/zzdl;->zzd:Ljava/lang/String;

    const/4 v7, 0x0

    iget-object v9, p1, Lcom/google/android/gms/internal/measurement/zzdl;->zzg:Landroid/os/Bundle;

    move-object v8, v7

    move-object v10, v7

    invoke-direct/range {v0 .. v10}, Lcom/google/android/gms/internal/measurement/zzdl;-><init>(JJZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    move-object p1, v0

    :cond_1
    invoke-static {p0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1PDA;->LJJIJIIJIL:LX/1PDA;

    if-nez v0, :cond_3

    const-class v2, LX/1PDA;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/1PDA;->LJJIJIIJIL:LX/1PDA;

    if-nez v0, :cond_2

    new-instance v1, LX/1PDa;

    invoke-direct {v1, p0, p1, p2}, LX/1PDa;-><init>(Landroid/content/Context;Lcom/google/android/gms/internal/measurement/zzdl;Ljava/lang/Long;)V

    new-instance v0, LX/1PDA;

    invoke-direct {v0, v1}, LX/1PDA;-><init>(LX/1PDa;)V

    sput-object v0, LX/1PDA;->LJJIJIIJIL:LX/1PDA;

    :cond_2
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    if-eqz p1, :cond_4

    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/zzdl;->zzg:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "dataCollectionDefaultEnabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/1PDA;->LJJIJIIJIL:LX/1PDA;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    sget-object v2, LX/1PDA;->LJJIJIIJIL:LX/1PDA;

    iget-object v1, p1, Lcom/google/android/gms/internal/measurement/zzdl;->zzg:Landroid/os/Bundle;

    const-string v0, "dataCollectionDefaultEnabled"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/1PDA;->LJJII:Ljava/lang/Boolean;

    :cond_4
    :goto_0
    sget-object v0, LX/1PDA;->LJJIJIIJIL:LX/1PDA;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    sget-object v0, LX/1PDA;->LJJIJIIJIL:LX/1PDA;

    return-object v0
.end method

.method public static LIZJ(LX/1PE9;)V
    .locals 3

    if-eqz p0, :cond_1

    iget-boolean v0, p0, LX/1PE9;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Component not initialized: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static LJ(LX/1PEA;)V
    .locals 3

    if-eqz p0, :cond_1

    iget-boolean v0, p0, LX/1PEA;->LIZIZ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Component not initialized: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ()LX/0BTU;
    .locals 1

    iget-object v0, p0, LX/1PDA;->LJIILIIL:LX/0BTV;

    return-object v0
.end method

.method public final LIZLLL()LX/1PEj;
    .locals 1

    iget-object v0, p0, LX/1PDA;->LJFF:LX/1PEj;

    return-object v0
.end method

.method public final LJFF()Z
    .locals 1

    invoke-virtual {p0}, LX/1PDA;->LJII()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJI()Z
    .locals 6

    iget-boolean v0, p0, LX/1PDA;->LJJ:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-object v5, p0, LX/1PDA;->LJJI:Ljava/lang/Boolean;

    if-eqz v5, :cond_0

    iget-wide v3, p0, LX/1PDA;->LJJIFFI:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1PDA;->LJIILIIL:LX/0BTV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, LX/1PDA;->LJJIFFI:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/1PDA;->LJIILIIL:LX/0BTV;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/1PDA;->LJJIFFI:J

    invoke-virtual {p0}, LX/1PDA;->LJIILL()LX/1PCe;

    move-result-object v1

    const-string v0, "android.permission.INTERNET"

    invoke-virtual {v1, v0}, LX/1PCe;->LJJLIIIJJIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/1PDA;->LJIILL()LX/1PCe;

    move-result-object v1

    const-string v0, "android.permission.ACCESS_NETWORK_STATE"

    invoke-virtual {v1, v0}, LX/1PCe;->LJJLIIIJJIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1PDA;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/059X;->LIZ(Landroid/content/Context;)LX/059a;

    move-result-object v0

    invoke-virtual {v0}, LX/059a;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1PDA;->LJI:LX/1PBj;

    invoke-virtual {v0}, LX/1PBj;->LJJI()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1PDA;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/1PCe;->LJJJJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1PDA;->LIZ:Landroid/content/Context;

    invoke-static {v0}, LX/1PCe;->LJJJJZI(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1PDA;->LJJI:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/1PDA;->LJIILL()LX/1PCe;

    move-result-object v2

    invoke-virtual {p0}, LX/1PDA;->LJIIJJI()LX/1PDC;

    move-result-object v0

    invoke-virtual {v0}, LX/1PDC;->LJIJ()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/1PDA;->LJIIJJI()LX/1PDC;

    move-result-object v0

    invoke-virtual {v0}, LX/1PE9;->LJIILIIL()V

    iget-object v0, v0, LX/1PDC;->LJIIL:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/1PCe;->LJJJJJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/1PDA;->LJIIJJI()LX/1PDC;

    move-result-object v0

    invoke-virtual {v0}, LX/1PE9;->LJIILIIL()V

    iget-object v0, v0, LX/1PDC;->LJIIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/1PDA;->LJJI:Ljava/lang/Boolean;

    :cond_3
    iget-object v0, p0, LX/1PDA;->LJJI:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "AppMeasurement is not initialized"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJII()I
    .locals 3

    invoke-virtual {p0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-object v0, p0, LX/1PDA;->LJI:LX/1PBj;

    invoke-virtual {v0}, LX/1PBj;->LJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/1PDA;->LJJIIJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    invoke-virtual {p0}, LX/1PDA;->LJIILLIIL()LX/1PQP;

    move-result-object v0

    invoke-virtual {v0}, LX/1PB2;->LJFF()V

    iget-boolean v0, p0, LX/1PDA;->LJJIIJZLJL:Z

    if-nez v0, :cond_2

    const/16 v0, 0x8

    return v0

    :cond_2
    invoke-virtual {p0}, LX/1PDA;->LJIIL()LX/1PDB;

    move-result-object v0

    invoke-virtual {v0}, LX/1PDB;->LJIL()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    const/4 v0, 0x3

    return v0

    :cond_4
    iget-object v1, p0, LX/1PDA;->LJI:LX/1PBj;

    const-string v0, "firebase_analytics_collection_enabled"

    invoke-virtual {v1, v0}, LX/1PBj;->LJIJ(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_5
    const/4 v0, 0x4

    return v0

    :cond_6
    iget-object v0, p0, LX/1PDA;->LJJIII:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    const/4 v0, 0x5

    return v0

    :cond_8
    iget-object v0, p0, LX/1PDA;->LJJII:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/1PDA;->LJJII:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    return v2

    :cond_9
    const/4 v0, 0x7

    return v0

    :cond_a
    return v2
.end method

.method public final LJIIIIZZ()LX/1PDd;
    .locals 1

    iget-object v0, p0, LX/1PDA;->LJIIIIZZ:LX/1PDd;

    invoke-static {v0}, LX/1PDA;->LJ(LX/1PEA;)V

    iget-object v0, p0, LX/1PDA;->LJIIIIZZ:LX/1PDd;

    return-object v0
.end method

.method public final LJIIIZ()LX/1PDL;
    .locals 2

    iget-object v0, p0, LX/1PDA;->LJIILLIIL:LX/1PDL;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIIJ()LX/1PCU;
    .locals 1

    iget-object v0, p0, LX/1PDA;->LJIJJLI:LX/1PCU;

    invoke-static {v0}, LX/1PDA;->LJ(LX/1PEA;)V

    iget-object v0, p0, LX/1PDA;->LJIJJLI:LX/1PCU;

    return-object v0
.end method

.method public final LJIIJJI()LX/1PDC;
    .locals 1

    iget-object v0, p0, LX/1PDA;->LJIL:LX/1PDC;

    invoke-static {v0}, LX/1PDA;->LIZJ(LX/1PE9;)V

    iget-object v0, p0, LX/1PDA;->LJIL:LX/1PDC;

    return-object v0
.end method

.method public final LJIIL()LX/1PDB;
    .locals 2

    iget-object v0, p0, LX/1PDA;->LJII:LX/1PDB;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILIIL()LX/1PD7;
    .locals 1

    iget-object v0, p0, LX/1PDA;->LJIILL:LX/1PD7;

    invoke-static {v0}, LX/1PDA;->LIZJ(LX/1PE9;)V

    iget-object v0, p0, LX/1PDA;->LJIILL:LX/1PD7;

    return-object v0
.end method

.method public final LJIILJJIL()LX/1PD8;
    .locals 1

    iget-object v0, p0, LX/1PDA;->LJIJJ:LX/1PD8;

    invoke-static {v0}, LX/1PDA;->LIZJ(LX/1PE9;)V

    iget-object v0, p0, LX/1PDA;->LJIJJ:LX/1PD8;

    return-object v0
.end method

.method public final LJIILL()LX/1PCe;
    .locals 2

    iget-object v0, p0, LX/1PDA;->LJIIJJI:LX/1PCe;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Component not created"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJIILLIIL()LX/1PQP;
    .locals 1

    iget-object v0, p0, LX/1PDA;->LJIIIZ:LX/1PQP;

    invoke-static {v0}, LX/1PDA;->LJ(LX/1PEA;)V

    iget-object v0, p0, LX/1PDA;->LJIIIZ:LX/1PQP;

    return-object v0
.end method

.method public final zza()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/1PDA;->LIZ:Landroid/content/Context;

    return-object v0
.end method
