.class public final LX/1POt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1PP0;


# instance fields
.field public final LL:Landroid/content/Context;

.field public final LLJJIJI:LX/1POu;

.field public final LLJJIJIIJIL:Landroid/os/Looper;

.field public final LLJJIJIL:LX/1POY;

.field public final LLJJJ:LX/1POY;

.field public final LLJJJIL:Ljava/util/Map;

.field public final LLJJJJ:Ljava/util/Set;

.field public final LLJJJJJIL:LX/0H2O;

.field public LLJJJJLIIL:Landroid/os/Bundle;

.field public LLJJL:Lcom/google/android/gms/common/ConnectionResult;

.field public LLJJLIIIJLLLLLLLZ:Lcom/google/android/gms/common/ConnectionResult;

.field public LLJL:Z

.field public final LLJLIL:Ljava/util/concurrent/locks/Lock;

.field public LLJLILLLLZIIL:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1POu;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Lcom/google/android/gms/common/GoogleApiAvailability;LX/01f2;LX/01f2;LX/0H2M;LX/0H1e;LX/0H2O;Ljava/util/ArrayList;Ljava/util/ArrayList;LX/01f2;LX/01f2;)V
    .locals 23

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/1POt;->LLJJJJ:Ljava/util/Set;

    const/4 v0, 0x0

    iput-object v0, v3, LX/1POt;->LLJJL:Lcom/google/android/gms/common/ConnectionResult;

    iput-object v0, v3, LX/1POt;->LLJJLIIIJLLLLLLLZ:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1POt;->LLJL:Z

    iput v0, v3, LX/1POt;->LLJLILLLLZIIL:I

    move-object/from16 v5, p1

    iput-object v5, v3, LX/1POt;->LL:Landroid/content/Context;

    move-object/from16 v6, p2

    iput-object v6, v3, LX/1POt;->LLJJIJI:LX/1POu;

    move-object/from16 v7, p3

    iput-object v7, v3, LX/1POt;->LLJLIL:Ljava/util/concurrent/locks/Lock;

    move-object/from16 v8, p4

    iput-object v8, v3, LX/1POt;->LLJJIJIIJIL:Landroid/os/Looper;

    move-object/from16 v0, p10

    iput-object v0, v3, LX/1POt;->LLJJJJJIL:LX/0H2O;

    new-instance v4, LX/1POY;

    const/4 v11, 0x0

    new-instance v15, LX/1POw;

    invoke-direct {v15, v3}, LX/1POw;-><init>(LX/1POt;)V

    move-object/from16 v12, p14

    move-object/from16 v14, p12

    move-object/from16 v10, p7

    move-object/from16 v9, p5

    move-object v13, v11

    invoke-direct/range {v4 .. v15}, LX/1POY;-><init>(Landroid/content/Context;LX/1POu;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Lcom/google/android/gms/common/GoogleApiAvailability;Ljava/util/Map;LX/0H2M;Ljava/util/Map;LX/0H1e;Ljava/util/ArrayList;LX/1POX;)V

    iput-object v4, v3, LX/1POt;->LLJJIJIL:LX/1POY;

    new-instance v11, LX/1POY;

    new-instance v0, LX/1POx;

    invoke-direct {v0, v3}, LX/1POx;-><init>(LX/1POt;)V

    move-object/from16 v19, p13

    move-object/from16 v21, p11

    move-object/from16 v20, p9

    move-object/from16 v18, p8

    move-object/from16 v17, p6

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v22, v0

    invoke-direct/range {v11 .. v22}, LX/1POY;-><init>(Landroid/content/Context;LX/1POu;Ljava/util/concurrent/locks/Lock;Landroid/os/Looper;Lcom/google/android/gms/common/GoogleApiAvailability;Ljava/util/Map;LX/0H2M;Ljava/util/Map;LX/0H1e;Ljava/util/ArrayList;LX/1POX;)V

    iput-object v11, v3, LX/1POt;->LLJJJ:LX/1POY;

    new-instance v4, LX/01f2;

    invoke-direct {v4}, LX/01f2;-><init>()V

    invoke-virtual {v10}, LX/01f2;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, LX/01f2$c;

    invoke-virtual {v0}, LX/01f2$c;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/1POt;->LLJJIJIL:LX/1POY;

    invoke-virtual {v4, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual/range {v17 .. v17}, LX/01f2;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, LX/01f2$c;

    invoke-virtual {v0}, LX/01f2$c;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/1POt;->LLJJJ:LX/1POY;

    invoke-virtual {v4, v1, v0}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v3, LX/1POt;->LLJJJIL:Ljava/util/Map;

    return-void
.end method

.method public static bridge synthetic LJIIIIZZ(LX/1POt;I)V
    .locals 1

    iget-object v0, p0, LX/1POt;->LLJJIJI:LX/1POu;

    invoke-virtual {v0, p1}, LX/1POu;->LIZIZ(I)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1POt;->LLJJLIIIJLLLLLLLZ:Lcom/google/android/gms/common/ConnectionResult;

    iput-object v0, p0, LX/1POt;->LLJJL:Lcom/google/android/gms/common/ConnectionResult;

    return-void
.end method

.method public static LJIIIZ(LX/1POt;)V
    .locals 5

    iget-object v0, p0, LX/1POt;->LLJJL:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->LLFF()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/1POt;->LLJJLIIIJLLLLLLLZ:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->LLFF()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget v1, p0, LX/1POt;->LLJLILLLLZIIL:I

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    new-instance v2, Ljava/lang/AssertionError;

    invoke-direct {v2}, Ljava/lang/AssertionError;-><init>()V

    const-string v1, "CompositeGAC"

    const-string v0, "Attempted to call success callbacks in CONNECTION_MODE_NONE. Callbacks should be disabled via GmsClientSupervisor"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iput v3, p0, LX/1POt;->LLJLILLLLZIIL:I

    return-void

    :cond_1
    iget-object v1, p0, LX/1POt;->LLJJIJI:LX/1POu;

    invoke-static {v1}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1POt;->LLJJJJLIIL:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/1POu;->LIZ(Landroid/os/Bundle;)V

    :cond_2
    invoke-virtual {p0}, LX/1POt;->LJII()V

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/1POt;->LLJJLIIIJLLLLLLLZ:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v2, :cond_8

    iget v1, v2, Lcom/google/android/gms/common/ConnectionResult;->zzb:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget v0, p0, LX/1POt;->LLJLILLLLZIIL:I

    if-ne v0, v4, :cond_4

    invoke-virtual {p0}, LX/1POt;->LJII()V

    return-void

    :cond_4
    invoke-virtual {p0, v2}, LX/1POt;->LJI(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, p0, LX/1POt;->LLJJIJIL:LX/1POY;

    invoke-virtual {v0}, LX/1POY;->LIZLLL()V

    return-void

    :cond_5
    iget-object v0, p0, LX/1POt;->LLJJL:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1POt;->LLJJLIIIJLLLLLLLZ:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->LLFF()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/1POt;->LLJJJ:LX/1POY;

    invoke-virtual {v0}, LX/1POY;->LIZLLL()V

    iget-object v0, p0, LX/1POt;->LLJJL:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {v0}, LX/04lC;->LJIIIZ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/1POt;->LJI(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    :cond_6
    iget-object v3, p0, LX/1POt;->LLJJL:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v3, :cond_8

    iget-object v2, p0, LX/1POt;->LLJJLIIIJLLLLLLLZ:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/1POt;->LLJJJ:LX/1POY;

    iget-object v0, p0, LX/1POt;->LLJJIJIL:LX/1POY;

    iget v1, v1, LX/1POY;->LLJL:I

    iget v0, v0, LX/1POY;->LLJL:I

    if-ge v1, v0, :cond_7

    move-object v3, v2

    :cond_7
    invoke-virtual {p0, v3}, LX/1POt;->LJI(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final LIZ(LX/1POn;)LX/1POn;
    .locals 8

    iget-object v1, p0, LX/1POt;->LLJJJIL:Ljava/util/Map;

    iget-object v0, p1, LX/1POn;->LJIILJJIL:LX/0H1b;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "GoogleApiClient is not configured to use the API required for this call."

    invoke-static {v1, v0}, LX/04lC;->LJIIJ(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/1POt;->LLJJJ:LX/1POY;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1POt;->LLJJLIIIJLLLLLLLZ:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v7, 0x4

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/google/android/gms/common/ConnectionResult;->zzb:I

    if-ne v0, v7, :cond_1

    new-instance v6, Lcom/google/android/gms/common/api/Status;

    iget-object v1, p0, LX/1POt;->LLJJJJJIL:LX/0H2O;

    const/4 v5, 0x0

    if-nez v1, :cond_0

    move-object v0, v5

    :goto_0
    invoke-direct {v6, v7, v5, v0, v5}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {p1, v6}, LX/1POn;->LJIILJJIL(Lcom/google/android/gms/common/api/Status;)V

    return-object p1

    :cond_0
    iget-object v4, p0, LX/1POt;->LL:Landroid/content/Context;

    iget-object v0, p0, LX/1POt;->LLJJIJI:LX/1POu;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v1}, LX/0H2O;->LIZLLL()Landroid/content/Intent;

    move-result-object v2

    sget v1, LX/1PP3;->LIZ:I

    const/high16 v0, 0x8000000

    or-int/2addr v1, v0

    invoke-static {v4, v3, v2, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/1POt;->LLJJJ:LX/1POY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->LJIIJJI()V

    iget-object v0, v0, LX/1POY;->LLJJLIIIJLLLLLLLZ:LX/1POb;

    invoke-interface {v0, p1}, LX/1POb;->LIZ(LX/1POn;)LX/1POn;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1POt;->LLJJIJIL:LX/1POY;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->LJIIJJI()V

    iget-object v0, v0, LX/1POY;->LLJJLIIIJLLLLLLLZ:LX/1POb;

    invoke-interface {v0, p1}, LX/1POb;->LIZ(LX/1POn;)LX/1POn;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/1POt;->LLJLILLLLZIIL:I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1POt;->LLJL:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/1POt;->LLJJLIIIJLLLLLLLZ:Lcom/google/android/gms/common/ConnectionResult;

    iput-object v0, p0, LX/1POt;->LLJJL:Lcom/google/android/gms/common/ConnectionResult;

    iget-object v0, p0, LX/1POt;->LLJJIJIL:LX/1POY;

    invoke-virtual {v0}, LX/1POY;->LIZIZ()V

    iget-object v0, p0, LX/1POt;->LLJJJ:LX/1POY;

    invoke-virtual {v0}, LX/1POY;->LIZIZ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/1POt;->LLJLIL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/1POt;->LLJLIL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v1, p0, LX/1POt;->LLJLILLLLZIIL:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    iget-object v0, p0, LX/1POt;->LLJLIL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v0, p0, LX/1POt;->LLJJJ:LX/1POY;

    invoke-virtual {v0}, LX/1POY;->LIZLLL()V

    new-instance v2, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {v2, v0, v1, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    iput-object v2, p0, LX/1POt;->LLJJLIIIJLLLLLLLZ:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v3, :cond_1

    new-instance v1, Lcom/google/android/gms/internal/base/zau;

    iget-object v0, p0, LX/1POt;->LLJJIJIIJIL:Landroid/os/Looper;

    invoke-direct {v1, v0}, Lcom/google/android/gms/internal/base/zau;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/1POz;

    invoke-direct {v0, p0}, LX/1POz;-><init>(LX/1POt;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, LX/1POt;->LJII()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    iget-object v0, p0, LX/1POt;->LLJLIL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    iget-object v0, p0, LX/1POt;->LLJLIL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/1POt;->LLJLIL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final LIZLLL()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1POt;->LLJJLIIIJLLLLLLLZ:Lcom/google/android/gms/common/ConnectionResult;

    iput-object v0, p0, LX/1POt;->LLJJL:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v0, 0x0

    iput v0, p0, LX/1POt;->LLJLILLLLZIIL:I

    iget-object v0, p0, LX/1POt;->LLJJIJIL:LX/1POY;

    invoke-virtual {v0}, LX/1POY;->LIZLLL()V

    iget-object v0, p0, LX/1POt;->LLJJJ:LX/1POY;

    invoke-virtual {v0}, LX/1POY;->LIZLLL()V

    invoke-virtual {p0}, LX/1POt;->LJII()V

    return-void
.end method

.method public final LJ()Z
    .locals 4

    iget-object v0, p0, LX/1POt;->LLJLIL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/1POt;->LLJJIJIL:LX/1POY;

    iget-object v0, v0, LX/1POY;->LLJJLIIIJLLLLLLLZ:LX/1POb;

    instance-of v0, v0, LX/1POe;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1POt;->LLJJJ:LX/1POY;

    iget-object v0, v0, LX/1POY;->LLJJLIIIJLLLLLLLZ:LX/1POb;

    instance-of v0, v0, LX/1POe;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1POt;->LLJJLIIIJLLLLLLLZ:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v0, :cond_0

    iget v1, v0, Lcom/google/android/gms/common/ConnectionResult;->zzb:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, LX/1POt;->LLJLILLLLZIIL:I

    if-ne v0, v2, :cond_2

    :cond_1
    :goto_0
    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v0, p0, LX/1POt;->LLJLIL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v3

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1POt;->LLJLIL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final LJFF(LX/1PP5;)Z
    .locals 3

    iget-object v0, p0, LX/1POt;->LLJLIL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v0, p0, LX/1POt;->LLJLIL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v1, p0, LX/1POt;->LLJLILLLLZIIL:I

    const/4 v0, 0x2

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    iget-object v0, p0, LX/1POt;->LLJLIL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-nez v1, :cond_1

    invoke-virtual {p0}, LX/1POt;->LJ()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/1POt;->LLJJJ:LX/1POY;

    iget-object v0, v0, LX/1POY;->LLJJLIIIJLLLLLLLZ:LX/1POb;

    instance-of v0, v0, LX/1POe;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1POt;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v0, p0, LX/1POt;->LLJLILLLLZIIL:I

    if-nez v0, :cond_2

    iput v2, p0, LX/1POt;->LLJLILLLLZIIL:I

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/1POt;->LLJJLIIIJLLLLLLLZ:Lcom/google/android/gms/common/ConnectionResult;

    iget-object v0, p0, LX/1POt;->LLJJJ:LX/1POY;

    invoke-virtual {v0}, LX/1POY;->LIZIZ()V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    iget-object v0, p0, LX/1POt;->LLJLIL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v2

    :catchall_0
    move-exception v1

    :try_start_3
    iget-object v0, p0, LX/1POt;->LLJLIL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p0, LX/1POt;->LLJLIL:Ljava/util/concurrent/locks/Lock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v1
.end method

.method public final LJI(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 3

    iget v1, p0, LX/1POt;->LLJLILLLLZIIL:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const-string v1, "CompositeGAC"

    const-string v0, "Attempted to call failure callbacks in CONNECTION_MODE_NONE. Callbacks should be disabled via GmsClientSupervisor"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, LX/1POt;->LLJLILLLLZIIL:I

    return-void

    :cond_0
    iget-object v0, p0, LX/1POt;->LLJJIJI:LX/1POu;

    invoke-virtual {v0, p1}, LX/1POu;->LIZJ(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_1
    invoke-virtual {p0}, LX/1POt;->LJII()V

    goto :goto_0
.end method

.method public final LJII()V
    .locals 2

    iget-object v0, p0, LX/1POt;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PP5;

    invoke-interface {v0}, LX/1PP5;->onComplete()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/1POt;->LLJJJJ:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method
