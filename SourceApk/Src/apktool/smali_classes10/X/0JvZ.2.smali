.class public final LX/0JvZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0JvS;
.implements LX/053q;


# static fields
.field public static final LL:LX/0JvZ;

.field public static final LLJJIJI:Ljava/lang/Object;

.field public static volatile LLJJIJIIJIL:Z

.field public static volatile LLJJIJIL:Z

.field public static LLJJJ:Z

.field public static LLJJJIL:Z

.field public static LLJJJJ:LX/0Jva;

.field public static LLJJJJJIL:I

.field public static LLJJJJLIIL:I

.field public static LLJJL:I

.field public static LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

.field public static LLJL:LX/0Y7H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JvZ;

    invoke-direct {v0}, LX/0JvZ;-><init>()V

    sput-object v0, LX/0JvZ;->LL:LX/0JvZ;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JvZ;->LLJJIJI:Ljava/lang/Object;

    sget-object v0, LX/0Jva;->LL:LX/0Jva;

    sput-object v0, LX/0JvZ;->LLJJJJ:LX/0Jva;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZLLL()V
    .locals 4

    sget-object v3, LX/0JvZ;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v3

    const/4 v2, 0x0

    :try_start_0
    sput-boolean v2, LX/0JvZ;->LLJJJ:Z

    sget-object v0, LX/0Jva;->LL:LX/0Jva;

    sput-object v0, LX/0JvZ;->LLJJJJ:LX/0Jva;

    sget-object v1, LX/0JvZ;->LL:LX/0JvZ;

    sget-boolean v0, LX/0JvZ;->LLJJJIL:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/053u;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sput-boolean v2, LX/0JvZ;->LLJJJIL:Z

    :cond_0
    sput-boolean v2, LX/0JvZ;->LLJJIJIL:Z

    sput v2, LX/0JvZ;->LLJJJJJIL:I

    sput v2, LX/0JvZ;->LLJJJJLIIL:I

    sput v2, LX/0JvZ;->LLJJL:I

    const/4 v0, 0x0

    sput-object v0, LX/0JvZ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    sput-object v0, LX/0JvZ;->LLJL:LX/0Y7H;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/0FNu;)V
    .locals 10

    sget-boolean v0, LX/0JvZ;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ec_mall_java_memory_pressure_report_v1"

    const/4 v5, 0x0

    invoke-static {v0, v5}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, LX/0JvZ;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0JvZ;->LIZLLL()V

    :cond_1
    return-void

    :cond_2
    sget-object v9, LX/0JvZ;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    sget-boolean v0, LX/0JvZ;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    return-void

    :cond_3
    :try_start_1
    sget-boolean v0, LX/0JvZ;->LLJJJ:Z

    const/4 v8, 0x1

    if-nez v0, :cond_6

    iget-object v2, p1, LX/0FNu;->LIZIZ:LX/0FO3;

    sget-object v0, LX/0FO3;->IN_MALL_HOMEPAGE:LX/0FO3;

    if-ne v2, v0, :cond_4

    iget-object v1, p1, LX/0FNu;->LIZ:LX/0FO3;

    sget-object v0, LX/0FO3;->OUT_OF_MALL:LX/0FO3;

    if-eq v1, v0, :cond_5

    :cond_4
    sget-object v0, LX/0FO3;->IN_MALL_NOT_LOGIN:LX/0FO3;

    if-ne v2, v0, :cond_6

    iget-object v1, p1, LX/0FNu;->LIZ:LX/0FO3;

    sget-object v0, LX/0FO3;->OUT_OF_MALL:LX/0FO3;

    if-ne v1, v0, :cond_6

    :cond_5
    sget-object v1, LX/0JvZ;->LL:LX/0JvZ;

    sput-boolean v8, LX/0JvZ;->LLJJIJIL:Z

    sget-object v0, LX/0Jva;->LL:LX/0Jva;

    sput-object v0, LX/0JvZ;->LLJJJJ:LX/0Jva;

    sput-boolean v8, LX/0JvZ;->LLJJJ:Z

    sget-boolean v0, LX/0JvZ;->LLJJJIL:Z

    if-nez v0, :cond_6

    invoke-static {v1}, LX/053u;->LIZIZ(LX/053q;)V

    sput-boolean v8, LX/0JvZ;->LLJJJIL:Z

    :cond_6
    sget-boolean v0, LX/0JvZ;->LLJJJ:Z

    if-nez v0, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    return-void

    :cond_7
    :try_start_2
    sget-object v0, LX/0JvZ;->LLJL:LX/0Y7H;

    const/4 v3, 0x0

    if-nez v0, :cond_9

    invoke-virtual {p1}, LX/0FNu;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, LX/0FNu;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v3

    goto :goto_1

    :cond_8
    sget-object v0, LX/0JvZ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    sput-object v0, LX/0JvZ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    :cond_9
    invoke-virtual {p1}, LX/0FNu;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v7, LX/0JvZ;->LL:LX/0JvZ;

    new-instance v6, LX/0Y7G;

    sget v4, LX/0JvZ;->LLJJJJJIL:I

    sget v2, LX/0JvZ;->LLJJJJLIIL:I

    sget v1, LX/0JvZ;->LLJJL:I

    sget-object v0, LX/0JvZ;->LLJL:LX/0Y7H;

    invoke-direct {v6, v4, v2, v1, v0}, LX/0Y7G;-><init>(IIILX/0Y7H;)V

    sput-boolean v8, LX/0JvZ;->LLJJIJIIJIL:Z

    sput-boolean v5, LX/0JvZ;->LLJJJ:Z

    sget-boolean v0, LX/0JvZ;->LLJJJIL:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/053u;->LIZ:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sput-boolean v5, LX/0JvZ;->LLJJJIL:Z

    :cond_a
    sput-boolean v5, LX/0JvZ;->LLJJIJIL:Z

    sput v5, LX/0JvZ;->LLJJJJJIL:I

    sput v5, LX/0JvZ;->LLJJJJLIIL:I

    sput v5, LX/0JvZ;->LLJJL:I

    sput-object v3, LX/0JvZ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    sput-object v3, LX/0JvZ;->LLJL:LX/0Y7H;

    goto :goto_2

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    goto :goto_0

    :cond_c
    invoke-virtual {p1}, LX/0FNu;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0Jva;->LL:LX/0Jva;

    sput-object v0, LX/0JvZ;->LLJJJJ:LX/0Jva;

    goto :goto_3

    :cond_d
    invoke-virtual {p1}, LX/0FNu;->LJ()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0Jva;->LLJJIJI:LX/0Jva;

    sput-object v0, LX/0JvZ;->LLJJJJ:LX/0Jva;

    goto :goto_3

    :goto_2
    move-object v3, v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_e
    :goto_3
    monitor-exit v9

    if-eqz v3, :cond_12

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    iget v0, v3, LX/0Y7G;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "mall_home_low_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v5

    iget v0, v3, LX/0Y7G;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "mall_other_low_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v8

    iget v0, v3, LX/0Y7G;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v0, "mall_destroy_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    iget-object v7, v3, LX/0Y7G;->LIZLLL:LX/0Y7H;

    if-eqz v7, :cond_11

    iget-wide v2, v7, LX/0Y7H;->LIZ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_f

    const-string v1, "first_mall_destroy_hidden_duration_ms"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-wide v2, v7, LX/0Y7H;->LIZIZ:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_10

    const-string v1, "first_mall_destroy_app_background_duration_ms"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget v0, v7, LX/0Y7H;->LIZJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "first_mall_destroy_is_app_background"

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    const-string/jumbo v0, "rd_tiktokec_mall_java_memory_pressure"

    invoke-static {v0, v6}, LX/06HB;->LJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_12
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public final LIZIZ()V
    .locals 0

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 3

    sget-boolean v0, LX/0JvZ;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ec_mall_java_memory_pressure_report_v1"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    sget-boolean v0, LX/0JvZ;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0JvZ;->LIZLLL()V

    :cond_1
    return-void

    :cond_2
    sget-object v2, LX/0JvZ;->LLJJIJI:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, LX/0JvZ;->LLJJJ:Z

    if-eqz v0, :cond_5

    sget-boolean v0, LX/0JvZ;->LLJJIJIIJIL:Z

    if-nez v0, :cond_5

    sget-object v0, LX/0JvZ;->LLJJJJ:LX/0Jva;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v0, :cond_3

    sget v0, LX/0JvZ;->LLJJJJLIIL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0JvZ;->LLJJJJLIIL:I

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    sget v0, LX/0JvZ;->LLJJJJJIL:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0JvZ;->LLJJJJJIL:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-void

    :cond_5
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
