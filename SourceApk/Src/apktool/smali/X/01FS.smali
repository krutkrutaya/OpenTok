.class public final LX/01FS;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/keva/Keva;

.field public static final LIZIZ:Ljava/lang/Object;

.field public static final LIZJ:LX/01FV;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static volatile LJI:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/01FS;

    const-string v0, "storage_info"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v4

    sput-object v4, LX/01FS;->LIZ:Lcom/bytedance/keva/Keva;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01FS;->LIZIZ:Ljava/lang/Object;

    sget-object v2, LX/05Jp;->Companion:LX/05K7;

    sget-object v0, LX/05Jp;->COMMON:LX/05Jp;

    invoke-virtual {v0}, LX/05Jp;->getValue()I

    move-result v1

    const-string v0, "STORAGE_AVAILABLE_STATE"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/05K7;->LIZ(I)LX/05Jp;

    move-result-object v8

    const-string v0, "STORAGE_PORTRAIT_ACTIVE_GROUP"

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v7

    const-string v0, "STORAGE_PORTRAIT_EXPERIMENT_STATE_ACTIVE"

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    const/4 v0, 0x3

    if-ne v7, v0, :cond_3

    if-eqz v6, :cond_3

    const-string v1, "STORAGE_STATE_BEFORE_PORTRAIT_EXPERIMENT"

    invoke-virtual {v8}, LX/05Jp;->getValue()I

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/05K7;->LIZ(I)LX/05Jp;

    move-result-object v5

    :goto_0
    sget-object v0, LX/05Jp;->EXTREME_LOW:LX/05Jp;

    if-eq v8, v0, :cond_0

    if-ne v5, v0, :cond_2

    :cond_0
    sget-object v0, LX/01KS;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    new-instance v2, LX/01FV;

    invoke-static {v8, v0}, LX/01FU;->LIZ(LX/05Jp;Z)LX/05Jp;

    move-result-object v1

    invoke-static {v5, v0}, LX/01FU;->LIZ(LX/05Jp;Z)LX/05Jp;

    move-result-object v0

    invoke-direct {v2, v1, v0, v7, v6}, LX/01FV;-><init>(LX/05Jp;LX/05Jp;IZ)V

    sput-object v2, LX/01FS;->LIZJ:LX/01FV;

    new-instance v0, LX/02i4;

    invoke-direct {v0}, LX/02i4;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/01FS;->LIZLLL:LX/02zH;

    new-instance v0, LX/02i5;

    invoke-direct {v0}, LX/02i5;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/01FS;->LJ:LX/02zH;

    new-instance v0, LX/02i6;

    invoke-direct {v0}, LX/02i6;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/01FS;->LJFF:LX/02zH;

    invoke-static {}, LX/01Q1;->LIZ()Z

    move-result v1

    const-string v0, "M2_STORAGE_CLEAN_EXECUTE"

    if-eqz v1, :cond_1

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    :goto_2
    sput-boolean v3, LX/01FS;->LJI:Z

    return-void

    :cond_1
    invoke-virtual {v4, v0, v3}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v5, v8

    goto :goto_0
.end method

.method public static final LIZ()Z
    .locals 1

    sget-object v0, LX/01FS;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static LIZIZ()LX/05Jp;
    .locals 5

    sget-object v4, LX/01FS;->LIZIZ:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v3, LX/05Jp;->Companion:LX/05K7;

    sget-object v2, LX/01FS;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v1, "STORAGE_AVAILABLE_STATE"

    sget-object v0, LX/05Jp;->COMMON:LX/05Jp;

    invoke-virtual {v0}, LX/05Jp;->getValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/05K7;->LIZ(I)LX/05Jp;

    move-result-object v1

    sget-object v0, LX/05Jp;->EXTREME_LOW:LX/05Jp;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/01KS;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, LX/01FU;->LIZ(LX/05Jp;Z)LX/05Jp;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static LIZJ()LX/01Hx;
    .locals 4

    invoke-static {}, LX/04sP;->LIZ()LX/04sY;

    move-result-object v2

    sget-object v3, LX/01Hx;->UNSENSITIVITY:LX/01Hx;

    invoke-virtual {v3}, LX/01Hx;->getValue()I

    move-result v1

    const-string v0, "storage_sensitivity_label_v1"

    invoke-virtual {v2, v1, v0}, LX/04ph;->LJFF(ILjava/lang/String;)I

    move-result v2

    sget-object v0, LX/01Hx;->Companion:LX/01Hw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/01Hx;->MAP:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01Hx;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v3
.end method

.method public static final LIZLLL()Z
    .locals 1

    sget-object v0, LX/01FS;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final LJ(JLX/01Hy;)LX/05Jp;
    .locals 11

    sget-object v0, LX/01Hy;->ACTIVE_CLEAN_PAGE:LX/01Hy;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-ne p2, v0, :cond_4

    const/4 v2, 0x1

    :goto_0
    const-wide v0, 0xa2800000L

    cmp-long v9, p0, v0

    if-gtz v9, :cond_3

    const/4 v4, 0x1

    :goto_1
    if-eqz v2, :cond_2

    invoke-static {}, LX/01FS;->LIZJ()LX/01Hx;

    move-result-object v1

    sget-object v0, LX/01Hx;->SENSITIVITY_LAST_FOURTEEN_DAYS:LX/01Hx;

    if-ne v1, v0, :cond_2

    const/4 v8, 0x1

    :goto_2
    sget-object v5, LX/01FS;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "STORAGE_PORTRAIT_EXPERIMENT_ENROLLED"

    invoke-virtual {v5, v0, v6}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v4, :cond_1

    if-nez v8, :cond_1

    sget-object v2, LX/05PU;->LIZ:Lcom/bytedance/android/starship/solaria/profile/IStarshipSolariaProfile;

    const-string v1, "storage_sensitivity_label_group"

    const-string v0, "storage_sensitivity_label"

    invoke-interface {v2, v1, v0}, Lcom/bytedance/android/starship/solaria/profile/IStarshipSolariaProfile;->LJ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/02xx;->LJIIJJI(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_3
    if-ne v0, v7, :cond_1

    const/4 v1, 0x1

    :goto_4
    sget-object v0, LX/01KU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v10, LX/01FS;->LIZIZ:Ljava/lang/Object;

    monitor-enter v10

    goto :goto_5

    :cond_0
    const/4 v0, 0x0

    goto :goto_3

    :cond_1
    const/4 v1, 0x0

    goto :goto_4

    :cond_2
    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :goto_5
    :try_start_0
    const-string v0, "STORAGE_PORTRAIT_EXPERIMENT_ENROLLED"

    invoke-virtual {v5, v0, v6}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v4, :cond_5

    if-nez v8, :cond_5

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    :goto_6
    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_7

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_7

    goto :goto_8

    :cond_7
    const/4 v4, 0x0

    goto :goto_9

    :goto_8
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v2

    const-string v1, "storage_sensitivity_portrait_opt"

    const/16 v0, 0x7c00

    invoke-virtual {v2, v0, v6, v1, v7}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v4

    :goto_9
    const-string v1, "STORAGE_PORTRAIT_EXPERIMENT_ENROLLED"

    if-eqz v4, :cond_8

    const/4 v0, 0x1

    goto :goto_a

    :cond_8
    const/4 v0, 0x0

    :goto_a
    invoke-virtual {v5, v1, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-wide/32 v1, 0x19000000

    cmp-long v0, p0, v1

    if-lez v0, :cond_b

    if-nez v8, :cond_b

    if-eqz v3, :cond_9

    const-wide/32 v1, 0x4b000000

    cmp-long v0, p0, v1

    if-gtz v0, :cond_9

    sget-object v9, LX/05Jp;->ULTRA_LOW:LX/05Jp;

    goto :goto_b

    :cond_9
    if-gtz v9, :cond_a

    sget-object v9, LX/05Jp;->LOW:LX/05Jp;

    goto :goto_b

    :cond_a
    sget-object v9, LX/05Jp;->COMMON:LX/05Jp;

    goto :goto_b

    :cond_b
    sget-object v9, LX/05Jp;->EXTREME_LOW:LX/05Jp;

    :goto_b
    const/4 v0, 0x2

    if-ne v4, v0, :cond_c

    sget-object v8, LX/05Jp;->EXTREME_LOW:LX/05Jp;

    if-eq v9, v8, :cond_c

    goto :goto_c

    :cond_c
    if-eq v4, v7, :cond_d

    const/4 v0, 0x3

    if-ne v4, v0, :cond_e

    :cond_d
    sget-object v0, LX/05Jp;->COMMON:LX/05Jp;

    if-ne v9, v0, :cond_e

    sget-object v8, LX/05Jp;->LOW:LX/05Jp;

    :goto_c
    sget-object v1, LX/05Jp;->EXTREME_LOW:LX/05Jp;

    if-eq v9, v1, :cond_11

    goto :goto_d

    :cond_e
    const/4 v8, 0x0

    goto :goto_c

    :goto_d
    if-eq v8, v1, :cond_11

    invoke-static {}, LX/01FS;->LIZIZ()LX/05Jp;

    move-result-object v0

    if-eq v0, v1, :cond_f

    sget-boolean v0, LX/01FS;->LJI:Z

    if-nez v0, :cond_f

    const/4 v2, 0x0

    goto :goto_e

    :cond_f
    const/4 v2, 0x1

    :goto_e
    sget-object v1, LX/030C;->LJIILJJIL:Ljava/lang/String;

    const-string v0, "local_test"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "storage_info_debug"

    invoke-static {v0}, Lcom/bytedance/keva/Keva;->getRepo(Ljava/lang/String;)Lcom/bytedance/keva/Keva;

    move-result-object v1

    const-string v0, "extreme_low_state"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v2, 0x1

    :cond_10
    if-eqz v2, :cond_12

    :cond_11
    sget-boolean v0, LX/01KS;->LIZ:Z

    if-nez v0, :cond_12

    sput-boolean v7, LX/01KS;->LIZ:Z

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "extreme_storage_clean"

    const-class v1, Lcom/aweme/storage/cleaner/experiment/ExtremeStorageCleanConfig;

    sget-object v0, LX/01KS;->LIZJ:Lcom/aweme/storage/cleaner/experiment/ExtremeStorageCleanConfig;

    invoke-virtual {v3, v1, v0, v2, v7}, Lzu4/m;->LJIJI(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/01KS;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "extreme_storage_clean"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    invoke-static {}, LX/01FS;->LJFF()V

    invoke-static {v9, v6}, LX/01FS;->LJII(LX/05Jp;Z)V

    if-eqz v8, :cond_13

    invoke-static {v8, v7}, LX/01FS;->LJII(LX/05Jp;Z)V

    :cond_13
    const-string v0, "STORAGE_PORTRAIT_ACTIVE_GROUP"

    invoke-virtual {v5, v0, v4}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, LX/01FS;->LIZIZ()LX/05Jp;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public static LJFF()V
    .locals 5

    sget-object v4, LX/01FS;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v3, "STORAGE_PORTRAIT_EXPERIMENT_STATE_ACTIVE"

    const/4 v2, 0x0

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/05Jp;->COMMON:LX/05Jp;

    invoke-virtual {v0}, LX/05Jp;->getValue()I

    move-result v1

    const-string v0, "STORAGE_STATE_BEFORE_PORTRAIT_EXPERIMENT"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "STORAGE_AVAILABLE_STATE"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-virtual {v4, v3, v2}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static LJI(LX/05Jp;)V
    .locals 15

    sget-object v1, LX/05Jp;->Companion:LX/05K7;

    sget-object v6, LX/01FS;->LIZ:Lcom/bytedance/keva/Keva;

    sget-object v0, LX/05Jp;->COMMON:LX/05Jp;

    invoke-virtual {v0}, LX/05Jp;->getValue()I

    move-result v0

    const-string v5, "STORAGE_AVAILABLE_STATE"

    invoke-virtual {v6, v5, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/05K7;->LIZ(I)LX/05Jp;

    move-result-object v8

    if-ne v8, p0, :cond_0

    return-void

    :cond_0
    const-string v7, "STORAGE_PORTRAIT_EXPERIMENT_STATE_ACTIVE"

    const/4 v0, 0x0

    invoke-virtual {v6, v7, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    sget-object v0, LX/05Jp;->LOW:LX/05Jp;

    const/4 v4, 0x1

    if-ne p0, v0, :cond_2

    if-nez v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-string v0, "STORAGE_EXTREME_LOW_LAST_TIME"

    const-wide/16 v2, 0x0

    invoke-virtual {v6, v0, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    invoke-static {}, LX/01KS;->LIZIZ()I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v9, 0x5265c00

    mul-long/2addr v0, v9

    add-long/2addr v11, v0

    cmp-long v0, v13, v11

    if-lez v0, :cond_3

    const-string v0, "STORAGE_ULTRA_LOW_LAST_TIME"

    invoke-virtual {v6, v0, v2, v3}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    const-wide/32 v0, 0x48190800

    add-long/2addr v2, v0

    cmp-long v0, v13, v2

    if-lez v0, :cond_3

    :goto_0
    const-string v1, "STORAGE_STATE_BEFORE_PORTRAIT_EXPERIMENT"

    invoke-virtual {v8}, LX/05Jp;->getValue()I

    move-result v0

    invoke-virtual {v6, v1, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-virtual {v6, v7, v4}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {p0}, LX/05Jp;->getValue()I

    move-result v0

    invoke-virtual {v6, v5, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void

    :cond_2
    if-nez v1, :cond_1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static LJII(LX/05Jp;Z)V
    .locals 17

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static/range {p0 .. p0}, LX/01FS;->LJI(LX/05Jp;)V

    return-void

    :cond_0
    invoke-static {}, LX/01FS;->LJFF()V

    sget-object v1, LX/01FR;->LIZ:[I

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v4, v1, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    const-string v3, "STORAGE_EXTREME_LOW_LAST_TIME"

    const-string v7, "STORAGE_AVAILABLE_STATE"

    if-eq v4, v0, :cond_3

    const/4 v0, 0x2

    const-string v8, "STORAGE_ULTRA_LOW_LAST_TIME"

    const-wide/32 v15, 0x5265c00

    const-wide/16 v1, 0x0

    if-eq v4, v0, :cond_2

    const/4 v0, 0x3

    const-string v6, "STORAGE_LOW_LAST_TIME"

    const-wide/32 v13, 0x48190800

    if-eq v4, v0, :cond_1

    :try_start_1
    sget-object v5, LX/01FS;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v5, v3, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, LX/01KS;->LIZIZ()I

    move-result v0

    int-to-long v3, v0

    mul-long/2addr v3, v15

    add-long/2addr v11, v3

    cmp-long v0, v9, v11

    if-lez v0, :cond_4

    invoke-virtual {v5, v8, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    add-long/2addr v8, v13

    cmp-long v0, v3, v8

    if-lez v0, :cond_4

    invoke-virtual {v5, v6, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    add-long/2addr v3, v13

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    invoke-virtual/range {p0 .. p0}, LX/05Jp;->getValue()I

    move-result v0

    invoke-virtual {v5, v7, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    return-void

    :cond_1
    sget-object v5, LX/01FS;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v5, v3, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-static {}, LX/01KS;->LIZIZ()I

    move-result v0

    int-to-long v3, v0

    mul-long/2addr v3, v15

    add-long/2addr v11, v3

    cmp-long v0, v9, v11

    if-lez v0, :cond_4

    invoke-virtual {v5, v8, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    add-long/2addr v3, v13

    cmp-long v0, v1, v3

    if-lez v0, :cond_4

    invoke-virtual/range {p0 .. p0}, LX/05Jp;->getValue()I

    move-result v0

    invoke-virtual {v5, v7, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v5, v6, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void

    :cond_2
    sget-object v6, LX/01FS;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v6, v3, v1, v2}, Lcom/bytedance/keva/Keva;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, LX/01KS;->LIZIZ()I

    move-result v0

    int-to-long v0, v0

    mul-long/2addr v0, v15

    add-long/2addr v4, v0

    cmp-long v0, v2, v4

    if-lez v0, :cond_4

    invoke-virtual/range {p0 .. p0}, LX/05Jp;->getValue()I

    move-result v0

    invoke-virtual {v6, v7, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v8, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void

    :cond_3
    sget-object v2, LX/01FS;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual/range {p0 .. p0}, LX/05Jp;->getValue()I

    move-result v0

    invoke-virtual {v2, v7, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_4
    return-void
.end method
