.class public final Lcom/ss/lyrax/live_core/LiveCoreOption;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIJ:LX/0pRH;


# instance fields
.field public final LIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;

.field public final LIZIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;

.field public final LIZJ:Lcom/ss/lyrax/live_core/LiveCoreOption$AudioOption;

.field public final LIZLLL:Lcom/ss/lyrax/live_core/LiveCoreOption$RawConfigOption;

.field public final LJ:Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;

.field public final LJFF:Lcom/ss/lyrax/live_core/LiveCoreOption$InteractOption;

.field public final LJI:Lcom/ss/lyrax/live_core/LiveCoreOption$DisplayOption;

.field public final LJII:Lcom/ss/lyrax/live_core/LiveCoreOption$ConfigMigrationOption;

.field public final LJIIIIZZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

.field public final LJIIIZ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0pRH;

    invoke-direct {v0}, LX/0pRH;-><init>()V

    sput-object v0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJIIJ:LX/0pRH;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;

    new-instance v0, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;

    new-instance v0, Lcom/ss/lyrax/live_core/LiveCoreOption$AudioOption;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$AudioOption;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZJ:Lcom/ss/lyrax/live_core/LiveCoreOption$AudioOption;

    new-instance v0, Lcom/ss/lyrax/live_core/LiveCoreOption$RawConfigOption;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$RawConfigOption;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZLLL:Lcom/ss/lyrax/live_core/LiveCoreOption$RawConfigOption;

    new-instance v0, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJ:Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;

    new-instance v0, Lcom/ss/lyrax/live_core/LiveCoreOption$InteractOption;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$InteractOption;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJFF:Lcom/ss/lyrax/live_core/LiveCoreOption$InteractOption;

    new-instance v0, Lcom/ss/lyrax/live_core/LiveCoreOption$DisplayOption;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$DisplayOption;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJI:Lcom/ss/lyrax/live_core/LiveCoreOption$DisplayOption;

    new-instance v0, Lcom/ss/lyrax/live_core/LiveCoreOption$ConfigMigrationOption;

    invoke-direct {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$ConfigMigrationOption;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJII:Lcom/ss/lyrax/live_core/LiveCoreOption$ConfigMigrationOption;

    new-instance v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    invoke-direct {v0}, Lcom/ss/lyrax/core/engine/LyraxEngineOption;-><init>()V

    iput-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJIIIIZZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJIIIZ:Z

    return-void
.end method

.method public constructor <init>(LX/0pMQ;)V
    .locals 12

    invoke-direct {p0}, Lcom/ss/lyrax/live_core/LiveCoreOption;-><init>()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v5, p1, LX/0pMQ;->LJJ:LX/0pS0;

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v5

    invoke-static {v5}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v5}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v5, v4

    :cond_1
    check-cast v5, LX/0pS0;

    const/4 v7, 0x1

    const/4 v8, 0x0

    :try_start_1
    invoke-virtual {p1}, LX/0pMQ;->LJI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_1
    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    move-object v6, v4

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v6

    invoke-static {v6}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v6}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v6, v4

    :cond_3
    check-cast v6, Lorg/json/JSONObject;

    :try_start_2
    invoke-virtual {p1}, LX/0pMQ;->LJJIIJ()LX/0pH5;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v4

    :cond_4
    :try_start_3
    iget-boolean v0, p1, LX/0pMQ;->LJJIJLIJ:Z

    if-nez v0, :cond_5

    sget-object v0, LX/0pH5;->GAME_DUAL_DEVICE:LX/0pH5;

    if-eq v1, v0, :cond_5

    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v2, v1

    :cond_6
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v9, 0x3

    :try_start_4
    invoke-virtual {p1}, LX/0pMQ;->LJJIJLIJ()I

    move-result v0

    if-eq v0, v9, :cond_7

    if-nez v3, :cond_7

    const/4 v0, 0x0

    goto :goto_6

    :cond_7
    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v2, v1

    :cond_8
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, Lcom/ss/lyrax/core/engine/LyraxLiveType;->GAME:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    :goto_8
    iget-object v1, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;

    sget-object v0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCorePlatform;->ANDROID:Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCorePlatform;

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LIZLLL(Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCorePlatform;)V

    iget-object v10, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;

    goto :goto_9

    :cond_9
    sget-object v2, Lcom/ss/lyrax/core/engine/LyraxLiveType;->VIDEO:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    goto :goto_8

    :goto_9
    :try_start_5
    invoke-virtual {p1}, LX/0pMQ;->LJJJLZIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :catchall_5
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v11

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v11, v1

    :cond_a
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreRole;->ANCHOR:Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreRole;

    :goto_b
    invoke-virtual {v10, v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LJFF(Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreRole;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;

    invoke-virtual {v0, v2}, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LIZ(Lcom/ss/lyrax/core/engine/LyraxLiveType;)V

    iget-object v10, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;

    iput-boolean v3, v10, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LIZLLL:Z

    goto :goto_c

    :cond_b
    sget-object v0, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreRole;->GUEST:Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreRole;

    goto :goto_b

    :goto_c
    :try_start_6
    iget-object v1, p1, LX/0pMQ;->LJJJLZIJ:Ljava/lang/String;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v1, v4

    :cond_c
    check-cast v1, Ljava/lang/String;

    const-string v3, ""

    if-nez v1, :cond_d

    move-object v1, v3

    :cond_d
    invoke-virtual {v10, v1}, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LJI(Ljava/lang/String;)V

    iget-object v10, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;

    :try_start_7
    iget-object v1, p1, LX/0pMQ;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :catchall_7
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v1, v4

    :cond_e
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_f

    move-object v1, v3

    :cond_f
    invoke-virtual {v10, v1}, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LJ(Ljava/lang/String;)V

    iget-object v10, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_8
    iget-object v0, p1, LX/0pMQ;->LJLJL:LX/0ppU;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0ppU;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_f
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_10
    move-object v1, v4

    goto :goto_f
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    move-object v1, v4

    :cond_11
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_12

    move-object v1, v3

    :cond_12
    invoke-virtual {v10, v1}, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LJII(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;

    if-eqz v5, :cond_13

    iget-object v0, v5, LX/0pS0;->LJ:Ljava/lang/String;

    if-nez v0, :cond_14

    :cond_13
    move-object v0, v3

    :cond_14
    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LJIIIIZZ(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;

    if-eqz v5, :cond_15

    iget-object v0, v5, LX/0pS0;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_16

    :cond_15
    move-object v0, v3

    :cond_16
    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LIZIZ(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;

    sget-object v0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJIIJ:LX/0pRH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0pRH;->LIZIZ(LX/0pMQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LIZJ(Ljava/lang/String;)V

    iget-object v10, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;

    :try_start_9
    iget-wide v0, p1, LX/0pMQ;->LLFF:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :catchall_9
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v11

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v11, v1

    :cond_17
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v10, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LJIIJ:J

    iget-object v10, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;

    invoke-static {}, LX/0pbI;->LIZ()J

    move-result-wide v0

    iput-wide v0, v10, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->LJIIJJI:J

    :try_start_a
    iget-boolean v0, p1, LX/0pMQ;->LJLLLLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :catchall_a
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    move-object v10, v1

    :cond_18
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJIIIZ:Z

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;->getEncodeOption()Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEncodeOption;

    move-result-object v11

    :try_start_b
    invoke-virtual {p1}, LX/0pMQ;->LJJJJZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    :catchall_b
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object v10, v1

    :cond_19
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v11, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEncodeOption;->LIZ:I

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;->getEncodeOption()Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEncodeOption;

    move-result-object v11

    :try_start_c
    invoke-virtual {p1}, LX/0pMQ;->LJJJJJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    :catchall_c
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object v10, v1

    :cond_1a
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v11, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEncodeOption;->LIZIZ:I

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;->getEffectOption()Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;

    move-result-object v10

    :try_start_d
    invoke-virtual {p1}, LX/0pMQ;->LJIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    :catchall_d
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_15
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object v1, v11

    :cond_1b
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v10, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LIZ:Z

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;->getEffectOption()Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;

    move-result-object v10

    :try_start_e
    iget-object v0, p1, LX/0pMQ;->LJLJJLL:LX/0pMS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    :catchall_e
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v11

    invoke-static {v11}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object v11, v1

    :cond_1c
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v10, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LIZIZ:Z

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;->getEffectOption()Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;

    move-result-object v11

    :try_start_f
    iget-boolean v0, p1, LX/0pMQ;->LJZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    :catchall_f
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_17
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object v10, v1

    :cond_1d
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v11, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LIZJ:Z

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;->getEffectOption()Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;

    move-result-object v11

    :try_start_10
    iget-boolean v0, p1, LX/0pMQ;->LJLJLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_10

    :catchall_10
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object v10, v1

    :cond_1e
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v11, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LIZLLL:Z

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;->getEffectOption()Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;

    move-result-object v10

    :try_start_11
    invoke-virtual {p1}, LX/0pMQ;->LJII()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_11

    :catchall_11
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object v1, v4

    :cond_1f
    iput-object v1, v10, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LJ:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;->getEffectOption()Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;

    move-result-object v10

    :try_start_12
    invoke-virtual {p1}, LX/0pMQ;->LJIJI()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_12

    :catchall_12
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object v1, v4

    :cond_20
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_21

    move-object v1, v3

    :cond_21
    invoke-virtual {v10, v1}, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;->getEffectOption()Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;

    move-result-object v10

    :try_start_13
    invoke-virtual {p1}, LX/0pMQ;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_13

    :catchall_13
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1b
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    move-object v1, v4

    :cond_22
    iput-object v1, v10, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LJI:Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;->getEffectOption()Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;

    move-result-object v11

    :try_start_14
    iget-object v0, p1, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget v0, v0, LX/0pMS;->LJIIIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_14

    :catchall_14
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1c
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    move-object v10, v1

    :cond_23
    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v11, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LJII:I

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;->getEffectOption()Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;

    move-result-object v11

    :try_start_15
    iget-object v0, p1, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJFF:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    :catchall_15
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1d
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    move-object v10, v1

    :cond_24
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v11, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LJIIIIZZ:Z

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;->getEffectOption()Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;

    move-result-object v11

    :try_start_16
    iget-object v0, p1, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_16

    :catchall_16
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    move-object v10, v1

    :cond_25
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v11, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LJIIIZ:Z

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;->getEffectOption()Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;

    move-result-object v11

    :try_start_17
    iget-object v0, p1, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-boolean v0, v0, LX/0pMS;->LJIIJ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_17

    :catchall_17
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1f
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    move-object v10, v1

    :cond_26
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v11, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LJIIJ:Z

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;->getEffectOption()Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;

    move-result-object v11

    :try_start_18
    iget-boolean v0, p1, LX/0pMQ;->LJLJJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_20
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_18

    :catchall_18
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_20
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    move-object v10, v1

    :cond_27
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v11, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LJIIJJI:Z

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;->getEffectOption()Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;

    move-result-object v11

    :try_start_19
    invoke-virtual {p1}, LX/0pMQ;->LJJL()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_19

    :catchall_19
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v10

    invoke-static {v10}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_21
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v10}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    move-object v10, v1

    :cond_28
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v11, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LJIIL:Z

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;->getEffectOption()Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;

    move-result-object v10

    :try_start_1a
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1a

    :catchall_1a
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_22
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    move-object v9, v1

    :cond_29
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v10, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LJIILIIL:I

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;->getEffectOption()Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;

    move-result-object v9

    :try_start_1b
    iget-object v0, p1, LX/0pMQ;->LJLJJLL:LX/0pMS;

    iget-object v1, v0, LX/0pMS;->LJIL:Ljava/lang/String;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1b

    :catchall_1b
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_23
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    move-object v1, v4

    :cond_2a
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2b

    move-object v1, v3

    :cond_2b
    invoke-virtual {v9, v1}, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreEffectOption;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;->getCaptureOption()Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;

    move-result-object v10

    :try_start_1c
    invoke-virtual {p1}, LX/0pMQ;->LJJIJLIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1c

    :catchall_1c
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_24
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    move-object v9, v1

    :cond_2c
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v10, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LIZ:I

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;->getCaptureOption()Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;

    move-result-object v9

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;->getCaptureOption()Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->getCaptureMode()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2d

    const/4 v0, 0x1

    :goto_25
    iput-boolean v0, v9, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LIZIZ:Z

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;->getCaptureOption()Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;

    move-result-object v10

    goto :goto_26

    :cond_2d
    const/4 v0, 0x0

    goto :goto_25

    :goto_26
    :try_start_1d
    invoke-virtual {p1}, LX/0pMQ;->LJJLI()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1d

    :catchall_1d
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_27
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    move-object v9, v1

    :cond_2e
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v10, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LIZJ:Z

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;->getCaptureOption()Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;

    move-result-object v9

    :try_start_1e
    invoke-virtual {p1}, LX/0pMQ;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1e

    :catchall_1e
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_28
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    move-object v1, v4

    :cond_2f
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_30

    move-object v1, v3

    :cond_30
    invoke-virtual {v9, v1}, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LIZJ(Ljava/lang/String;)V

    instance-of v0, p1, LX/0pMR;

    if-eqz v0, :cond_31

    move-object v10, p1

    check-cast v10, LX/0pMR;

    :goto_29
    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;->getCaptureOption()Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;

    move-result-object v9

    if-eqz v10, :cond_32

    goto :goto_2a

    :cond_31
    move-object v10, v4

    goto :goto_29

    :cond_32
    move-object v1, v4

    goto :goto_2b

    :goto_2a
    :try_start_1f
    iget-object v1, v10, LX/0pMR;->LLII:Ljava/lang/String;

    :goto_2b
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2c
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1f

    :catchall_1f
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2c
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    move-object v1, v4

    :cond_33
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_34

    move-object v1, v3

    :cond_34
    invoke-virtual {v9, v1}, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LIZIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;->getCaptureOption()Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;

    move-result-object v9

    if-eqz v10, :cond_35

    goto :goto_2d

    :cond_35
    move-object v1, v4

    goto :goto_2e

    :goto_2d
    :try_start_20
    iget-object v1, v10, LX/0pMR;->LLIIII:Ljava/lang/String;

    :goto_2e
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2f
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_20

    :catchall_20
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2f
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    move-object v1, v4

    :cond_36
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_37

    move-object v1, v3

    :cond_37
    invoke-virtual {v9, v1}, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;->getCaptureOption()Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;

    move-result-object v10

    :try_start_21
    iget v0, p1, LX/0pMQ;->LJIIJJI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_30
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_21

    :catchall_21
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_30
    const/4 v11, -0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_38

    move-object v9, v1

    :cond_38
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v10, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LJIIJ:I

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;->getCaptureOption()Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;

    move-result-object v9

    :try_start_22
    iget-object v1, p1, LX/0pMQ;->LLFZ:Ljava/lang/Boolean;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_22

    :catchall_22
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_31
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    move-object v1, v4

    :cond_39
    check-cast v1, Ljava/lang/Boolean;

    iput-object v1, v9, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LJIIJJI:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;->getCaptureOption()Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;

    move-result-object v9

    :try_start_23
    iget-object v1, p1, LX/0pMQ;->LJJIIJZLJL:Landroid/content/Intent;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_32
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_23

    :catchall_23
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_32
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    move-object v1, v4

    :cond_3a
    iput-object v1, v9, Lcom/ss/lyrax/live_core/LiveCoreOption$LiveCoreCaptureOption;->LJIIL:Ljava/lang/Object;

    iget-object v10, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZJ:Lcom/ss/lyrax/live_core/LiveCoreOption$AudioOption;

    :try_start_24
    iget-boolean v0, p1, LX/0pMQ;->LJLLI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_33
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_24

    :catchall_24
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_33
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    move-object v9, v1

    :cond_3b
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v10, Lcom/ss/lyrax/live_core/LiveCoreOption$AudioOption;->LIZ:Z

    iget-object v10, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZJ:Lcom/ss/lyrax/live_core/LiveCoreOption$AudioOption;

    :try_start_25
    iget v0, p1, LX/0pMQ;->LJIILL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_34
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_25

    :catchall_25
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_34
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    move-object v9, v1

    :cond_3c
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v10, Lcom/ss/lyrax/live_core/LiveCoreOption$AudioOption;->LIZIZ:I

    iget-object v1, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZLLL:Lcom/ss/lyrax/live_core/LiveCoreOption$RawConfigOption;

    :try_start_26
    iget-object v9, p1, LX/0pMQ;->LJIJJ:Ljava/lang/String;

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_35
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_26

    :catchall_26
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_35
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    move-object v9, v4

    :cond_3d
    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_3e

    move-object v9, v3

    :cond_3e
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_41

    :try_start_27
    invoke-virtual {p1}, LX/0pMQ;->LJJIJIIJIL()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v9

    :goto_36
    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_37

    :cond_3f
    move-object v9, v4

    goto :goto_36
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_27

    :catchall_27
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_37
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    move-object v9, v4

    :cond_40
    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_41

    move-object v9, v3

    :cond_41
    invoke-virtual {v1, v9}, Lcom/ss/lyrax/live_core/LiveCoreOption$RawConfigOption;->LIZLLL(Ljava/lang/String;)V

    iget-object v9, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZLLL:Lcom/ss/lyrax/live_core/LiveCoreOption$RawConfigOption;

    :try_start_28
    iget-object v1, p1, LX/0pMQ;->LJIL:Ljava/lang/String;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_38
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_28

    :catchall_28
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_38
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    move-object v1, v4

    :cond_42
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_43

    move-object v1, v3

    :cond_43
    invoke-virtual {v9, v1}, Lcom/ss/lyrax/live_core/LiveCoreOption$RawConfigOption;->LIZIZ(Ljava/lang/String;)V

    iget-object v9, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZLLL:Lcom/ss/lyrax/live_core/LiveCoreOption$RawConfigOption;

    :try_start_29
    iget-object v1, p1, LX/0pMQ;->LJIJJLI:Ljava/lang/String;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_39
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_29

    :catchall_29
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_39
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    move-object v1, v4

    :cond_44
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_45

    move-object v1, v3

    :cond_45
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_48

    :try_start_2a
    iget-object v0, p1, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_46

    iget-object v1, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    if-eqz v1, :cond_46

    invoke-virtual {p1}, LX/0pMQ;->LJJ()LX/0pMg;

    move-result-object v0

    check-cast v0, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils;

    invoke-virtual {v0, v1}, Lcom/ss/lyrax/live_core/utils/tinyjson/GsonIncrementalTypeAdapterUtils;->LIZLLL(Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;)Ljava/lang/String;

    move-result-object v1

    :goto_3a
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3b

    :cond_46
    move-object v1, v4

    goto :goto_3a
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_2a

    :catchall_2a
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3b
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    move-object v1, v4

    :cond_47
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_48

    move-object v1, v3

    :cond_48
    invoke-virtual {v9, v1}, Lcom/ss/lyrax/live_core/LiveCoreOption$RawConfigOption;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZLLL:Lcom/ss/lyrax/live_core/LiveCoreOption$RawConfigOption;

    if-eqz v6, :cond_49

    const-string v0, "rtc.ab_label"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4a

    :cond_49
    move-object v0, v3

    :cond_4a
    invoke-virtual {v1, v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$RawConfigOption;->LIZJ(Ljava/lang/String;)V

    iget-object v9, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZLLL:Lcom/ss/lyrax/live_core/LiveCoreOption$RawConfigOption;

    :try_start_2b
    iget-object v0, p1, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIIIZ:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsAdaptiveSwitchConfigs;

    iget-object v1, v0, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsAdaptiveSwitchConfigs;->adaptiveABConfigString:Ljava/lang/String;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3c
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2b

    :catchall_2b
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3c
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    move-object v1, v4

    :cond_4b
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4c

    move-object v1, v3

    :cond_4c
    invoke-virtual {v9, v1}, Lcom/ss/lyrax/live_core/LiveCoreOption$RawConfigOption;->LJ(Ljava/lang/String;)V

    iget-object v9, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZLLL:Lcom/ss/lyrax/live_core/LiveCoreOption$RawConfigOption;

    :try_start_2c
    iget-object v1, p1, LX/0pMQ;->LIZJ:Ljava/lang/String;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3d
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_2c

    :catchall_2c
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3d
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    move-object v1, v4

    :cond_4d
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4e

    move-object v1, v3

    :cond_4e
    invoke-virtual {v9, v1}, Lcom/ss/lyrax/live_core/LiveCoreOption$RawConfigOption;->LJFF(Ljava/lang/String;)V

    :try_start_2d
    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZLLL:Lcom/ss/lyrax/live_core/LiveCoreOption$RawConfigOption;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$RawConfigOption;->getTtlhConfigJsonStr()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "ttlh_adaptive_config"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4f

    const-string v0, "config_migration_option"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    :goto_3e
    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3f

    :cond_4f
    move-object v9, v4

    goto :goto_3e
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2d

    :catchall_2d
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3f
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    move-object v9, v4

    :cond_50
    check-cast v9, Lorg/json/JSONObject;

    if-eqz v9, :cond_51

    const-string v0, "enable_solution_migration"

    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v1, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJII:Lcom/ss/lyrax/live_core/LiveCoreOption$ConfigMigrationOption;

    iput-boolean v0, v1, Lcom/ss/lyrax/live_core/LiveCoreOption$ConfigMigrationOption;->LIZ:Z

    if-eqz v0, :cond_51

    const-string v0, "enable_solution_did_config_migration"

    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/lyrax/live_core/LiveCoreOption$ConfigMigrationOption;->LIZIZ:Z

    iget-object v1, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJII:Lcom/ss/lyrax/live_core/LiveCoreOption$ConfigMigrationOption;

    const-string v0, "enable_solution_vv_config_migration"

    invoke-virtual {v9, v0, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/ss/lyrax/live_core/LiveCoreOption$ConfigMigrationOption;->LIZJ:Z

    :cond_51
    iget-object v9, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJ:Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;

    :try_start_2e
    sget-object v0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJIIJ:LX/0pRH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0pRH;->LIZ(LX/0pMQ;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_40
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_2e

    :catchall_2e
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_40
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    move-object v1, v4

    :cond_52
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_53

    move-object v1, v3

    :cond_53
    invoke-virtual {v9, v1}, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LIZ(Ljava/lang/String;)V

    iget-object v10, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJ:Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;

    :try_start_2f
    iget v0, p1, LX/0pMQ;->LJLI:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_41
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_2f

    :catchall_2f
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_41
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    move-object v9, v1

    :cond_54
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v10, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LIZIZ:I

    iget-object v10, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJ:Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;

    :try_start_30
    iget v0, p1, LX/0pMQ;->LJLIIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_42
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_30

    :catchall_30
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_42
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    move-object v9, v1

    :cond_55
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v10, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LIZJ:I

    iget-object v10, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJ:Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;

    :try_start_31
    iget v0, p1, LX/0pMQ;->LJJZZIII:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_43
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_31

    :catchall_31
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_43
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    move-object v9, v1

    :cond_56
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v10, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LJ:I

    iget-object v9, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJ:Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;

    :try_start_32
    invoke-static {v4}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_44
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_32

    :catchall_32
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_45

    :goto_44
    move-object v1, v4

    :goto_45
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    move-object v1, v4

    :cond_57
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_58

    move-object v1, v3

    :cond_58
    invoke-virtual {v9, v1}, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LIZIZ(Ljava/lang/String;)V

    iget-object v10, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJ:Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;

    :try_start_33
    iget v0, p1, LX/0pMQ;->LJLIIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_46
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_33

    :catchall_33
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_46
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    move-object v9, v1

    :cond_59
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v10, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LJFF:I

    iget-object v10, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJ:Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;

    :try_start_34
    iget v0, p1, LX/0pMQ;->LJLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_47
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_34

    :catchall_34
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_47
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    move-object v9, v1

    :cond_5a
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v10, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LJI:I

    iget-object v10, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJ:Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;

    :try_start_35
    iget-boolean v0, p1, LX/0pMQ;->LJJLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_48
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_35

    :catchall_35
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_48
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    move-object v9, v1

    :cond_5b
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v10, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LJIIIZ:Z

    iget-object v9, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJ:Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;

    :try_start_36
    iget-object v0, p1, LX/0pMQ;->LLFII:LX/0pH1;

    if-eqz v0, :cond_5c

    iget-object v1, v0, LX/0pH1;->LIZ:Ljava/util/Map;

    if-eqz v1, :cond_5c

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    :goto_49
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4a

    :cond_5c
    move-object v1, v4

    goto :goto_49
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_36

    :catchall_36
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4a
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    move-object v1, v4

    :cond_5d
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_5e

    move-object v1, v3

    :cond_5e
    invoke-virtual {v9, v1}, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LIZJ(Ljava/lang/String;)V

    iget-object v10, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJ:Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;

    :try_start_37
    invoke-virtual {p1}, LX/0pMQ;->LJIL()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4b
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_37

    :catchall_37
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4b
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    move-object v9, v1

    :cond_5f
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v10, Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;->LJIIIIZZ:F

    iget-object v9, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJFF:Lcom/ss/lyrax/live_core/LiveCoreOption$InteractOption;

    :try_start_38
    iget-object v1, p1, LX/0pMQ;->LLI:Ljava/lang/String;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4c
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_38

    :catchall_38
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4c
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_60

    move-object v1, v4

    :cond_60
    check-cast v1, Ljava/lang/String;

    iput-object v1, v9, Lcom/ss/lyrax/live_core/LiveCoreOption$InteractOption;->LIZ:Ljava/lang/String;

    iget-object v9, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJFF:Lcom/ss/lyrax/live_core/LiveCoreOption$InteractOption;

    :try_start_39
    iget-object v1, p1, LX/0pMQ;->LLIFFJFJJ:Ljava/lang/String;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4d
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_39

    :catchall_39
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4d
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_61

    move-object v1, v4

    :cond_61
    check-cast v1, Ljava/lang/String;

    iput-object v1, v9, Lcom/ss/lyrax/live_core/LiveCoreOption$InteractOption;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJIIIIZZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v9, v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZIZ:Lcom/ss/lyrax/core/engine/LyraxAndroidOption;

    :try_start_3a
    invoke-virtual {p1}, LX/0pMQ;->LJIIZILJ()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4e
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_3a

    :catchall_3a
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4e
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_62

    move-object v1, v4

    :cond_62
    check-cast v1, Landroid/content/Context;

    iput-object v1, v9, Lcom/ss/lyrax/core/engine/LyraxAndroidOption;->LIZ:Landroid/content/Context;

    :try_start_3b
    invoke-virtual {p1}, LX/0pMQ;->LJIIZILJ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    iget-object v1, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJI:Lcom/ss/lyrax/live_core/LiveCoreOption$DisplayOption;

    iget v0, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, v1, Lcom/ss/lyrax/live_core/LiveCoreOption$DisplayOption;->LIZ:I

    iget v0, v9, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, v1, Lcom/ss/lyrax/live_core/LiveCoreOption$DisplayOption;->LIZIZ:I

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4f
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_3b

    :catchall_3b
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4f
    iget-object v10, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJIIIIZZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    sget-object v0, Lcom/ss/lyrax/core/engine/LyraxScene;->LIVE:Lcom/ss/lyrax/core/engine/LyraxScene;

    iput-object v0, v10, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJI:Lcom/ss/lyrax/core/engine/LyraxScene;

    iput-boolean v7, v10, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIJ:Z

    :try_start_3c
    iget-boolean v0, p1, LX/0pMQ;->LJLLLLLL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_50
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_3c

    :catchall_3c
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v9

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_50
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_63

    move-object v9, v1

    :cond_63
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v10, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJJI:Z

    iget-object v9, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJIIIIZZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iput-boolean v7, v9, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIL:Z

    iput-boolean v8, v9, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIZILJ:Z

    :try_start_3d
    iget-boolean v0, p1, LX/0pMQ;->LJJJJJL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_51
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_3d

    :catchall_3d
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v8

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_51
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    move-object v8, v1

    :cond_64
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v9, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIJJI:Z

    iget-object v9, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJIIIIZZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    :try_start_3e
    invoke-virtual {p1}, LX/0pMQ;->LJJIJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_52
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_3e

    :catchall_3e
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v8

    invoke-static {v8}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_52
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v8}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    move-object v8, v1

    :cond_65
    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v9, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIILL:Z

    iget-object v8, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJIIIIZZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    :try_start_3f
    invoke-virtual {p1}, LX/0pMQ;->LJJIJIIJI()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_53
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_3f

    :catchall_3f
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_53
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    move-object v1, v4

    :cond_66
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_67

    move-object v1, v3

    :cond_67
    iput-object v1, v8, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIILLIIL:Ljava/lang/String;

    iget-object v1, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJIIIIZZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZLLL:Lcom/ss/lyrax/live_core/LiveCoreOption$RawConfigOption;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$RawConfigOption;->getSdkParams()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJII:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJIIIIZZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v8, v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZLLL:Lcom/ss/lyrax/core/video/LyraxVideoOption;

    iput-boolean v7, v8, Lcom/ss/lyrax/core/video/LyraxVideoOption;->LIZIZ:Z

    :try_start_40
    iget-object v0, p1, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_68

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->LJIJJ()I

    move-result v0

    :goto_54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_55

    :cond_68
    const/4 v0, -0x1

    goto :goto_54
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_40

    :catchall_40
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_55
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    move-object v7, v1

    :cond_69
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/03K8;->LIZ(II)I

    move-result v0

    iput v0, v8, Lcom/ss/lyrax/core/video/LyraxVideoOption;->LIZLLL:I

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJIIIIZZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v8, v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZLLL:Lcom/ss/lyrax/core/video/LyraxVideoOption;

    :try_start_41
    iget-object v0, p1, LX/0pMQ;->LIZ:Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;

    if-eqz v0, :cond_6a

    iget-object v0, v0, Lcom/ss/lyrax/live_core/sdkparams/LiveSdkSetting;->ttlhABSettingsConfigs:Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/strategy/TTLHABSettingsConfigs;->LJIIIZ()Z

    move-result v0

    :goto_56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_57

    :cond_6a
    const/4 v0, 0x0

    goto :goto_56
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_41

    :catchall_41
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_57
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    move-object v7, v1

    :cond_6b
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v8, Lcom/ss/lyrax/core/video/LyraxVideoOption;->LIZJ:Z

    if-eqz v6, :cond_6c

    goto :goto_58

    :cond_6c
    move-object v7, v4

    goto :goto_59

    :goto_58
    :try_start_42
    const-string v0, "rtc.common_extra_info"

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6c

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_59
    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5a
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_42

    :catchall_42
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v7

    invoke-static {v7}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5a
    invoke-static {v7}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    move-object v7, v4

    :cond_6d
    check-cast v7, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJIIIIZZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v6, v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZ:Lcom/ss/lyrax/core/engine/LyraxAppOption;

    if-eqz v7, :cond_6e

    const-string v0, "app_version"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6f

    :cond_6e
    move-object v1, v3

    :cond_6f
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_71

    if-eqz v5, :cond_70

    iget-object v1, v5, LX/0pS0;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_71

    :cond_70
    move-object v1, v3

    :cond_71
    iput-object v1, v6, Lcom/ss/lyrax/core/engine/LyraxAppOption;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJIIIIZZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v1, v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZ:Lcom/ss/lyrax/core/engine/LyraxAppOption;

    if-eqz v7, :cond_72

    const-string v0, "app_channel"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_73

    :cond_72
    move-object v0, v3

    :cond_73
    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxAppOption;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJIIIIZZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v6, v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LIZ:Lcom/ss/lyrax/core/engine/LyraxAppOption;

    :try_start_43
    invoke-virtual {p1}, LX/0pMQ;->LJIIZILJ()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5b
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_43

    :catchall_43
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5b
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    move-object v1, v4

    :cond_74
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_75

    move-object v1, v3

    :cond_75
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_77

    if-eqz v5, :cond_76

    iget-object v1, v5, LX/0pS0;->LIZLLL:Ljava/lang/String;

    if-nez v1, :cond_77

    :cond_76
    move-object v1, v3

    :cond_77
    iput-object v1, v6, Lcom/ss/lyrax/core/engine/LyraxAppOption;->LIZJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJIIIIZZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v6, v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    :try_start_44
    invoke-virtual {p1}, LX/0pMQ;->LJFF()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5c
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_44

    :catchall_44
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5c
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_78

    move-object v1, v4

    :cond_78
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_79

    move-object v1, v3

    :cond_79
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7a

    const-string v1, "5dad71914d894800389238d8"

    :cond_7a
    iput-object v1, v6, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJIIIIZZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v1, v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    if-eqz v5, :cond_7b

    iget-object v0, v5, LX/0pS0;->LIZ:Ljava/lang/String;

    if-nez v0, :cond_7c

    :cond_7b
    move-object v0, v3

    :cond_7c
    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJFF:Ljava/lang/String;

    if-eqz v5, :cond_7d

    iget-object v0, v5, LX/0pS0;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_7e

    :cond_7d
    move-object v0, v3

    :cond_7e
    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJI:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->getRoomId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LIZLLL:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJIIIIZZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v1, v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    iput-object v2, v1, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJII:Lcom/ss/lyrax/core/engine/LyraxLiveType;

    if-eqz v5, :cond_7f

    iget-object v0, v5, LX/0pS0;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_80

    :cond_7f
    move-object v0, v3

    :cond_80
    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJIIJ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZLLL:Lcom/ss/lyrax/live_core/LiveCoreOption$RawConfigOption;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$RawConfigOption;->getRtcAbLabel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJIIIIZZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v2, v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJFF:Lcom/ss/lyrax/core/engine/LyraxBusinessOption;

    if-eqz v5, :cond_81

    iget-object v0, v5, LX/0pS0;->LJ:Ljava/lang/String;

    if-nez v0, :cond_82

    :cond_81
    move-object v0, v3

    :cond_82
    iput-object v0, v2, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJ:Ljava/lang/String;

    :try_start_45
    iget-object v1, p1, LX/0pMQ;->LLF:Ljava/lang/String;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5d
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_45

    :catchall_45
    move-exception v0

    invoke-static {v0}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5d
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_83

    move-object v4, v1

    :cond_83
    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_84

    move-object v3, v4

    :cond_84
    iput-object v3, v2, Lcom/ss/lyrax/core/engine/LyraxBusinessOption;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJIIIIZZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v0, v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJ:Lcom/ss/lyrax/core/engine/LyraxNetworkOption;

    iget-object v1, v0, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    const-string v0, "https://rtcpc-access-sg.tiktokv.com/"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v0, "https://rtc-access-sg.tiktokv.com/"

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJIIIIZZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v1, v0, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJ:Lcom/ss/lyrax/core/engine/LyraxNetworkOption;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;

    invoke-virtual {v0}, Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;->getRoomId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZJ:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJIIIIZZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    iget-object v1, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJ:Lcom/ss/lyrax/core/engine/LyraxNetworkOption;

    const-string v0, "host"

    iput-object v0, v1, Lcom/ss/lyrax/core/engine/LyraxNetworkOption;->LIZLLL:Ljava/lang/String;

    const-string v0, "https://rtc-logger-va.tiktokv.com/report"

    iput-object v0, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIIZ:Ljava/lang/String;

    const-string v0, "https://rtc-sg.tiktokv.com/"

    iput-object v0, v2, Lcom/ss/lyrax/core/engine/LyraxEngineOption;->LJIIIIZZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAudioOption()Lcom/ss/lyrax/live_core/LiveCoreOption$AudioOption;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZJ:Lcom/ss/lyrax/live_core/LiveCoreOption$AudioOption;

    return-object v0
.end method

.method public final getBmfPlatform()Lcom/ss/lyrax/video/platform/IBmfPlatform;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getBusinessOption()Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;

    return-object v0
.end method

.method public final getConfigMigrationOption()Lcom/ss/lyrax/live_core/LiveCoreOption$ConfigMigrationOption;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJII:Lcom/ss/lyrax/live_core/LiveCoreOption$ConfigMigrationOption;

    return-object v0
.end method

.method public final getDisplayOption()Lcom/ss/lyrax/live_core/LiveCoreOption$DisplayOption;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJI:Lcom/ss/lyrax/live_core/LiveCoreOption$DisplayOption;

    return-object v0
.end method

.method public final getEnableStarshipInAugur()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJIIIZ:Z

    return v0
.end method

.method public final getEngineOption()Lcom/ss/lyrax/core/engine/LyraxEngineOption;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJIIIIZZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    return-object v0
.end method

.method public final getGearOption()Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJ:Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;

    return-object v0
.end method

.method public final getInteractOption()Lcom/ss/lyrax/live_core/LiveCoreOption$InteractOption;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJFF:Lcom/ss/lyrax/live_core/LiveCoreOption$InteractOption;

    return-object v0
.end method

.method public final getRawConfigOption()Lcom/ss/lyrax/live_core/LiveCoreOption$RawConfigOption;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZLLL:Lcom/ss/lyrax/live_core/LiveCoreOption$RawConfigOption;

    return-object v0
.end method

.method public final getVideoOption()Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;
    .locals 1

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LiveCoreOption(businessOption="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$BusinessOption;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoOption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZIZ:Lcom/ss/lyrax/live_core/LiveCoreOption$VideoOption;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioOption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZJ:Lcom/ss/lyrax/live_core/LiveCoreOption$AudioOption;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rawConfigOption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LIZLLL:Lcom/ss/lyrax/live_core/LiveCoreOption$RawConfigOption;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gearOption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJ:Lcom/ss/lyrax/live_core/LiveCoreOption$GearOption;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", interactOption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJFF:Lcom/ss/lyrax/live_core/LiveCoreOption$InteractOption;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", displayOption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJI:Lcom/ss/lyrax/live_core/LiveCoreOption$DisplayOption;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", configMigrationOption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJII:Lcom/ss/lyrax/live_core/LiveCoreOption$ConfigMigrationOption;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", engineOption="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/lyrax/live_core/LiveCoreOption;->LJIIIIZZ:Lcom/ss/lyrax/core/engine/LyraxEngineOption;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
