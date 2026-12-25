.class public final LX/0Hs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0BMN;


# instance fields
.field public final LL:LX/0H1y;

.field public final LLJJIJI:I

.field public final LLJJIJIIJIL:LX/0H1s;

.field public final LLJJIJIL:J

.field public final LLJJJ:J


# direct methods
.method public constructor <init>(LX/0H1y;ILX/0H1s;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hs0;->LL:LX/0H1y;

    iput p2, p0, LX/0Hs0;->LLJJIJI:I

    iput-object p3, p0, LX/0Hs0;->LLJJIJIIJIL:LX/0H1s;

    iput-wide p4, p0, LX/0Hs0;->LLJJIJIL:J

    iput-wide p6, p0, LX/0Hs0;->LLJJJ:J

    return-void
.end method

.method public static LIZIZ(LX/0H2G;LX/0H2N;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;
    .locals 5

    iget-object v0, p1, LX/0H2N;->LLLFFI:Lcom/google/android/gms/common/internal/zzj;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/google/android/gms/common/internal/zzj;->LLJJIJIL:Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    if-eqz v3, :cond_2

    iget-boolean v0, v3, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->zzb:Z

    if-eqz v0, :cond_2

    iget-object v2, v3, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->zzd:[I

    if-nez v2, :cond_0

    iget-object v2, v3, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->zzf:[I

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    :goto_0
    array-length v0, v2

    if-ge v1, v0, :cond_1

    aget v0, v2, v1

    if-eq v0, p2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_1
    array-length v0, v2

    if-ge v1, v0, :cond_2

    aget v0, v2, v1

    if-eq v0, p2, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget v1, p0, LX/0H2G;->LLJL:I

    iget v0, v3, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->zze:I

    if-ge v1, v0, :cond_2

    return-object v3

    :cond_2
    return-object v4
.end method


# virtual methods
.method public final LIZ(LX/0Bbj;)V
    .locals 21

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0Hs0;->LL:LX/0H1y;

    invoke-virtual {v0}, LX/0H1y;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0H4A;->LIZ()LX/0H4A;

    move-result-object v0

    iget-object v8, v0, LX/0H4A;->LIZ:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    if-eqz v8, :cond_0

    iget-boolean v0, v8, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->zzb:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v7, LX/0Hs0;->LL:LX/0H1y;

    iget-object v1, v7, LX/0Hs0;->LLJJIJIIJIL:LX/0H1s;

    iget-object v0, v0, LX/0H1y;->LLJJL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0H2G;

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/0H2G;->LLJJIJI:LX/0H2O;

    instance-of v0, v1, LX/0H2N;

    if-eqz v0, :cond_2

    check-cast v1, LX/0H2N;

    iget-wide v2, v7, LX/0Hs0;->LLJJIJIL:J

    const-wide/16 v15, 0x0

    cmp-long v0, v2, v15

    const/4 v11, 0x0

    const/4 v9, 0x1

    if-lez v0, :cond_9

    const/4 v3, 0x1

    :goto_0
    iget v13, v1, LX/0H2N;->LLJZ:I

    const/16 v2, 0x64

    if-eqz v8, :cond_8

    iget-boolean v0, v8, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->zzc:Z

    and-int/2addr v3, v0

    iget v6, v8, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->zzd:I

    iget v5, v8, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->zze:I

    iget v8, v8, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->zza:I

    iget-object v0, v1, LX/0H2N;->LLLFFI:Lcom/google/android/gms/common/internal/zzj;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0H2N;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v7, LX/0Hs0;->LLJJIJI:I

    invoke-static {v4, v1, v0}, LX/0Hs0;->LIZIZ(LX/0H2G;LX/0H2N;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-boolean v0, v4, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->zzc:Z

    if-eqz v0, :cond_7

    iget-wide v0, v7, LX/0Hs0;->LLJJIJIL:J

    cmp-long v3, v0, v15

    if-lez v3, :cond_7

    :goto_1
    iget v5, v4, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->zze:I

    move v3, v9

    :cond_1
    :goto_2
    iget-object v4, v7, LX/0Hs0;->LL:LX/0H1y;

    invoke-virtual/range {p1 .. p1}, LX/0Bbj;->LJIILL()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v12, 0x0

    :goto_3
    if-eqz v3, :cond_3

    iget-wide v15, v7, LX/0Hs0;->LLJJIJIL:J

    iget-wide v2, v7, LX/0Hs0;->LLJJJ:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    long-to-int v14, v0

    :goto_4
    iget v10, v7, LX/0Hs0;->LLJJIJI:I

    new-instance v9, Lcom/google/android/gms/common/internal/MethodInvocation;

    const/16 v19, 0x0

    move-object/from16 v20, v19

    invoke-direct/range {v9 .. v20}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(IIIIIJJLjava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v6

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/1PNh;

    move-object v6, v2

    move-object v7, v9

    move v8, v8

    move-wide v9, v0

    move v11, v5

    invoke-direct/range {v6 .. v11}, LX/1PNh;-><init>(Lcom/google/android/gms/common/internal/MethodInvocation;IJI)V

    iget-object v1, v4, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    const/16 v0, 0x12

    invoke-virtual {v1, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v0, v4, LX/0H1y;->LLJLILLLLZIIL:Lcom/google/android/gms/internal/base/zau;

    invoke-static {v0, v1}, LX/00fM;->LJLIIIL(Landroid/os/Handler;Landroid/os/Message;)Z

    :cond_2
    return-void

    :cond_3
    const-wide/16 v17, 0x0

    const/4 v14, -0x1

    goto :goto_4

    :cond_4
    invoke-virtual/range {p1 .. p1}, LX/0Bbj;->LJIILIIL()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual/range {p1 .. p1}, LX/0Bbj;->LJIIJ()Ljava/lang/Exception;

    move-result-object v1

    instance-of v0, v1, LX/0N1D;

    if-eqz v0, :cond_6

    check-cast v1, LX/0N1D;

    invoke-virtual {v1}, LX/0N1D;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    iget v2, v0, Lcom/google/android/gms/common/api/Status;->zza:I

    iget-object v0, v0, Lcom/google/android/gms/common/api/Status;->zzd:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v0, :cond_5

    iget v12, v0, Lcom/google/android/gms/common/ConnectionResult;->zzb:I

    move v11, v2

    goto :goto_3

    :cond_5
    move v11, v2

    goto :goto_5

    :cond_6
    const/16 v11, 0x65

    :goto_5
    const/4 v12, -0x1

    goto :goto_3

    :cond_7
    const/4 v9, 0x0

    goto :goto_1

    :cond_8
    const/4 v8, 0x0

    const/16 v5, 0x64

    const/16 v6, 0x1388

    goto :goto_2

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
