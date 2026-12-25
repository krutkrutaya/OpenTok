.class public final LX/1FSQ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1FSQ;

.field public static final LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static final LIZJ:LX/03gj;

.field public static final LIZLLL:LX/07lr;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/03gj;

.field public static LJI:LX/040a;

.field public static LJII:LX/040a;

.field public static LJIIIIZZ:LX/03Bu;

.field public static LJIIIZ:LX/1FSV;

.field public static LJIIJ:LX/1FSZ;

.field public static LJIIJJI:Z

.field public static LJIIL:I

.field public static LJIILIIL:LX/1FSY;

.field public static LJIILJJIL:LX/1FSj;

.field public static LJIILL:Z

.field public static LJIILLIIL:Ljava/lang/Float;

.field public static final LJIIZILJ:LX/1FMn;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1FMn<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, LX/1FSQ;

    invoke-direct {v0}, LX/1FSQ;-><init>()V

    sput-object v0, LX/1FSQ;->LIZ:LX/1FSQ;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, LX/1FSQ;->LIZIZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/1FKq;->NORMAL:LX/1FKq;

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    sput-object v0, LX/1FSQ;->LIZJ:LX/03gj;

    invoke-static {v0}, LX/07jk;->LIZIZ(LX/03gf;)LX/07lr;

    move-result-object v0

    sput-object v0, LX/1FSQ;->LIZLLL:LX/07lr;

    const/16 v0, 0x136

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1FSQ;->LJ:LX/02zH;

    const/4 v0, 0x0

    invoke-static {v0}, LX/03gi;->LIZ(Ljava/lang/Object;)LX/03gj;

    move-result-object v0

    sput-object v0, LX/1FSQ;->LJFF:LX/03gj;

    sget-object v4, LX/0bq9;->KEY:LX/0bq9;

    sget-object v5, LX/0bqF;->LIZ:LX/0bqF;

    new-instance v6, LX/0bq5;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {v6, v2, v0, v1}, LX/0bq5;-><init>(FJ)V

    new-instance v8, LX/0pD3;

    const-wide/high16 v2, -0x3fb7000000000000L    # -50.0

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-direct {v8, v2, v3, v0, v1}, LX/0pD3;-><init>(DD)V

    new-instance v7, LX/1FMr;

    invoke-direct {v7}, LX/1FMr;-><init>()V

    new-instance v2, LX/1FMn;

    const-string v3, "vivo_shell_temp"

    const/16 v0, 0x65

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v9

    invoke-direct/range {v2 .. v9}, LX/1FMn;-><init>(Ljava/lang/String;LX/0bq9;LX/0bqD;LX/0bq5;LX/0bqE;LX/0pD3;Lkotlin/jvm/functions/Function1;)V

    sput-object v2, LX/1FSQ;->LJIIZILJ:LX/1FMn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Z)V
    .locals 12

    const-string v11, "ST"

    sget-object v10, LX/1FSQ;->LJIIIZ:LX/1FSV;

    if-nez v10, :cond_0

    return-void

    :cond_0
    sget-object v1, LX/1FSQ;->LJIIJ:LX/1FSZ;

    if-eqz v1, :cond_2

    sget-boolean v0, LX/1FSQ;->LJIIJJI:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v1}, LX/1FSQ;->LIZLLL(LX/1FSi;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    if-nez p0, :cond_3

    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_3
    invoke-static {}, LX/03C4;->LJI()Z

    move-result v0

    :cond_4
    sget v0, LX/1FSQ;->LJIIL:I

    const/4 v7, 0x1

    add-int/lit8 v8, v0, 0x1

    sput v8, LX/1FSQ;->LJIIL:I

    new-instance v5, LX/1FSZ;

    invoke-direct {v5, v8}, LX/1FSZ;-><init>(I)V

    const/16 v4, -0xab4

    const/4 v6, 0x0

    const/4 p0, 0x0

    :try_start_0
    iget-boolean v0, v10, LX/1FSV;->LIZIZ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v9, "getShellTemp"

    if-eqz v0, :cond_5

    const/16 v3, -0xab4

    goto :goto_2

    :cond_5
    :try_start_1
    iget-object v0, v10, LX/1FSV;->LIZ:LX/1Fq5;

    invoke-virtual {v0, v9}, LX/1Fq5;->LLZILL(Ljava/lang/String;)I

    move-result v3

    if-eq v3, v4, :cond_9

    const/16 v0, -0x1f4

    if-gt v0, v3, :cond_9

    const/16 v0, 0x3e9

    if-ge v3, v0, :cond_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJ([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v0, v10, LX/1FSV;->LIZIZ:Z

    if-eqz v0, :cond_6

    move-object v2, v6

    goto :goto_1

    :cond_6
    iget-object v0, v10, LX/1FSV;->LIZ:LX/1Fq5;

    invoke-virtual {v0, v1, v5}, LX/1Fq5;->a(Ljava/util/List;LX/1FSZ;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v7, :cond_8

    sput-object v5, LX/1FSQ;->LJIIJ:LX/1FSZ;

    sput-boolean p0, LX/1FSQ;->LJIIJJI:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "attach ok: initial="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-float v1, v3

    const/high16 v0, 0x41200000    # 10.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x43

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v3}, LX/1FSQ;->LIZJ(I)V

    sget-object v3, LX/1FSQ;->LJFF:LX/03gj;

    invoke-virtual {v3}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NKl;

    iget-boolean v0, v10, LX/1FSV;->LIZIZ:Z

    if-eqz v0, :cond_7

    const/16 v1, -0xab4

    goto :goto_0

    :cond_7
    iget-object v0, v10, LX/1FSV;->LIZ:LX/1Fq5;

    invoke-virtual {v0, v9}, LX/1Fq5;->LLZILL(Ljava/lang/String;)I

    move-result v1

    :goto_0
    new-instance v0, LX/0NKl;

    invoke-direct {v0, v8, v1}, LX/0NKl;-><init>(II)V

    invoke-virtual {v3, v2, v0}, LX/03gj;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 v3, 0x1

    const/4 p0, 0x1

    goto :goto_3

    :cond_8
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "attach failed: registerCallBack(ST) returned "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v3, 0x1

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_9
    :goto_2
    :try_start_3
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "attach failed: getShellTemp returned "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v3, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    :try_start_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    move p0, v3

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_4

    :catchall_2
    move-exception v0

    const/4 p0, 0x1

    :goto_4
    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move v3, p0

    :goto_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v2, v1

    :cond_a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v3, :cond_b

    invoke-static {v5}, LX/1FSQ;->LIZLLL(LX/1FSi;)Z

    move-result v0

    if-nez v0, :cond_b

    sput-object v5, LX/1FSQ;->LJIIJ:LX/1FSZ;

    sput-boolean v7, LX/1FSQ;->LJIIJJI:Z

    :cond_b
    sget-object v0, LX/1FSQ;->LJIIJ:LX/1FSZ;

    if-nez v0, :cond_d

    sget-object v0, LX/1FSQ;->LJIILIIL:LX/1FSY;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, LX/1FSY;->LIZ(I)LX/1FKq;

    :cond_c
    sget-object v1, LX/1FSQ;->LIZJ:LX/03gj;

    sget-object v0, LX/1FKq;->NORMAL:LX/1FKq;

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/1FSQ;->LIZIZ()V

    :cond_d
    return-void

    :cond_e
    sget-object v0, LX/1FSb;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->sessionEnable:Z

    if-eqz v0, :cond_f

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;->sessionPeriodicFlushMs:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_f

    sget-object v0, LX/1FSQ;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/033M;

    new-instance v1, LX/1FST;

    invoke-direct {v1, v5, v6}, LX/1FST;-><init>(Lcom/ss/android/ugc/aweme/feed/scene/settings/LoadSceneTelemetrySettings;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v6, v6, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    sput-object v0, LX/1FSQ;->LJII:LX/040a;

    :cond_f
    return-void
.end method

.method public static LIZIZ()V
    .locals 4

    sget-boolean v0, LX/1FSQ;->LJIILL:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/1FSQ;->LJIILJJIL:LX/1FSj;

    if-eqz v3, :cond_0

    sget-object v2, LX/0bko;->BACKGROUND:LX/0bko;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/1FSj;->LIZLLL(LX/0bko;J)V

    :cond_0
    const/4 v0, 0x0

    sput-boolean v0, LX/1FSQ;->LJIILL:Z

    const/4 v0, 0x0

    sput-object v0, LX/1FSQ;->LJIILLIIL:Ljava/lang/Float;

    return-void
.end method

.method public static LIZJ(I)V
    .locals 26

    sget-object v2, LX/1FSQ;->LJIILIIL:LX/1FSY;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v5, v2, LX/1FSY;->LIZIZ:LX/1FKq;

    move/from16 v6, p0

    invoke-virtual {v2, v6}, LX/1FSY;->LIZ(I)LX/1FKq;

    move-result-object v4

    iget-object v1, v2, LX/1FSY;->LIZ:Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoThermalSettings;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoThermalSettings;->downgradeEnable:Z

    if-nez v0, :cond_6

    sget-object v1, LX/1FKq;->NORMAL:LX/1FKq;

    :goto_0
    sget-object v0, LX/1FSQ;->LIZJ:LX/03gj;

    invoke-virtual {v0, v1}, LX/03gj;->setValue(Ljava/lang/Object;)V

    const/16 v0, -0xab4

    if-eq v6, v0, :cond_8

    const/4 v3, 0x0

    const/16 v1, -0x1f4

    const/4 v0, 0x1

    if-gt v1, v6, :cond_8

    const/16 v1, 0x3e9

    if-ge v6, v1, :cond_8

    int-to-float v2, v6

    const/high16 v1, 0x41200000    # 10.0f

    div-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sput-object v1, LX/1FSQ;->LJIILLIIL:Ljava/lang/Float;

    sget-object v6, LX/1FSQ;->LJIIZILJ:LX/1FMn;

    invoke-virtual {v6, v1}, LX/0bqA;->LJFF(Ljava/lang/Object;)F

    move-result v10

    new-instance v17, LX/1FKs;

    const-string v18, "vivo_thermal"

    new-instance v1, LX/1FKp;

    invoke-direct {v1, v3}, LX/1FKp;-><init>(I)V

    new-instance v7, LX/1FKn;

    sget-object v8, LX/1EgO;->WEIGHTED:LX/1EgO;

    sget-object v9, LX/1FSQ;->LJIILLIIL:Ljava/lang/Float;

    const/4 v11, 0x0

    const/16 v16, 0xf8

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    invoke-direct/range {v7 .. v16}, LX/1FKn;-><init>(LX/1EgO;Ljava/lang/Object;FLjava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;LX/1FKq;Ljava/lang/Boolean;I)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v24

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    move/from16 v19, v10

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    invoke-direct/range {v17 .. v26}, LX/1FKs;-><init>(Ljava/lang/String;FLX/1FKq;LX/1FKq;LX/1FKq;LX/1FKp;Ljava/util/Map;J)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-boolean v6, LX/1FSQ;->LJIILL:Z

    if-nez v6, :cond_1

    sget-object v6, LX/1FSQ;->LJIILJJIL:LX/1FSj;

    if-eqz v6, :cond_1

    invoke-virtual {v6, v1, v2}, LX/1FSj;->LJFF(J)V

    :cond_1
    sget-object v15, LX/1FSQ;->LJIILJJIL:LX/1FSj;

    if-eqz v15, :cond_2

    const-string v16, "vivo_thermal"

    move-object/from16 v17, v17

    move-object/from16 v18, v4

    move-wide/from16 v19, v1

    invoke-virtual/range {v15 .. v20}, LX/1FSj;->LJ(Ljava/lang/String;LX/1FKs;LX/1FKq;J)V

    :cond_2
    sget-boolean v6, LX/1FSQ;->LJIILL:Z

    if-eqz v6, :cond_4

    if-eq v5, v4, :cond_4

    new-instance v11, LX/1FSM;

    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v4

    if-lez v4, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-direct {v11, v3, v0, v0, v0}, LX/1FSM;-><init>(ZIIZ)V

    :cond_4
    sget-object v3, LX/1FSQ;->LJIILJJIL:LX/1FSj;

    if-eqz v3, :cond_5

    const-string v4, "vivo_thermal"

    move-object/from16 v5, v17

    move-object v6, v11

    move-wide v7, v1

    invoke-virtual/range {v3 .. v8}, LX/1FSj;->LJI(Ljava/lang/String;LX/1FKs;LX/1FSM;J)V

    :cond_5
    sput-boolean v0, LX/1FSQ;->LJIILL:Z

    return-void

    :cond_6
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/feed/scene/settings/VivoThermalSettings;->highTierEnable:Z

    if-nez v0, :cond_7

    iget-object v1, v2, LX/1FSY;->LIZIZ:LX/1FKq;

    sget-object v0, LX/1FKq;->SEVERE:LX/1FKq;

    if-ne v1, v0, :cond_7

    sget-object v1, LX/1FKq;->MODERATE:LX/1FKq;

    goto/16 :goto_0

    :cond_7
    iget-object v1, v2, LX/1FSY;->LIZIZ:LX/1FKq;

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/1FSQ;->LIZIZ()V

    return-void
.end method

.method public static LIZLLL(LX/1FSi;)Z
    .locals 5

    const/4 v4, 0x1

    if-nez p0, :cond_0

    return v4

    :cond_0
    sget-object v0, LX/1FSQ;->LJIIIZ:LX/1FSV;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    sget-object v0, LX/1FSQ;->LJIIJ:LX/1FSZ;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sput-object v2, LX/1FSQ;->LJIIJ:LX/1FSZ;

    :cond_1
    sput-boolean v3, LX/1FSQ;->LJIIJJI:Z

    return v4

    :cond_2
    :try_start_0
    invoke-virtual {v0, p0}, LX/1FSV;->LIZ(LX/1FSi;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    return v3

    :cond_3
    sget-object v0, LX/1FSQ;->LJIIJ:LX/1FSZ;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sput-object v2, LX/1FSQ;->LJIIJ:LX/1FSZ;

    :cond_4
    sput-boolean v3, LX/1FSQ;->LJIIJJI:Z

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v2, v1

    :cond_5
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return v4
.end method
