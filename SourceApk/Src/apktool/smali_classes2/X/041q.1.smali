.class public final LX/041q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/041q;

.field public static LIZIZ:Z

.field public static LIZJ:Z

.field public static LIZLLL:LX/0DNc;

.field public static final LJ:LX/041w;

.field public static LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0q5J;",
            ">;"
        }
    .end annotation
.end field

.field public static LJI:LX/0DMq;

.field public static LJII:LX/0Cop;

.field public static LJIIIIZZ:LX/0CYH;

.field public static LJIIIZ:LX/0Cnc;

.field public static volatile LJIIJ:Landroid/app/Application;

.field public static LJIIJJI:Z

.field public static LJIIL:I

.field public static LJIILIIL:I

.field public static LJIILJJIL:Z

.field public static volatile LJIILL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/041q;

    invoke-direct {v0}, LX/041q;-><init>()V

    sput-object v0, LX/041q;->LIZ:LX/041q;

    new-instance v0, LX/041w;

    invoke-direct {v0}, LX/041w;-><init>()V

    sput-object v0, LX/041q;->LJ:LX/041w;

    const/4 v0, 0x4

    sput v0, LX/041q;->LJIIL:I

    const/16 v0, 0x8

    sput v0, LX/041q;->LJIILIIL:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 2
    .annotation runtime LX/06mP;
    .end annotation

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, LX/0C2r;

    invoke-direct {v1, p1}, LX/0C2r;-><init>(Ljava/lang/String;)V

    iput-object p0, v1, LX/0C2r;->LIZ:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v1, LX/0C2r;->LIZIZ:Ljava/lang/String;

    iput-object p2, v1, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    iput-object p3, v1, LX/0C2r;->LJ:Lorg/json/JSONObject;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0C2r;->LJFF:Lorg/json/JSONObject;

    iput-object p4, v1, LX/0C2r;->LJII:Lorg/json/JSONObject;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0C2r;->LIZIZ(I)V

    invoke-virtual {v1}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-static {v0}, LX/041q;->LIZIZ(LX/0C38;)V

    return-void
.end method

.method public static LIZIZ(LX/0C38;)V
    .locals 7

    sget-object v0, LX/0C2T;->LIZ:Ljava/lang/Object;

    sget-boolean v0, LX/0C2T;->LIZJ:Z

    const/4 v3, 0x1

    if-nez v0, :cond_1

    sget-object v1, LX/0C2T;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, LX/0C2T;->LIZJ:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0C2T;->LIZIZ()V

    sput-boolean v3, LX/0C2T;->LIZJ:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    iget-object v6, p0, LX/0C38;->LIZJ:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v6, :cond_4

    sget-object v0, LX/0C2T;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C3F;

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/0C3F;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0C38;->LIZLLL:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    const-string v5, ""

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    iget-object v0, v4, LX/0C3F;->LIZJ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :goto_1
    if-lez v4, :cond_d

    if-ne v4, v3, :cond_5

    iget-object v1, p0, LX/0C38;->LJ:Lorg/json/JSONObject;

    if-eqz v1, :cond_4

    const-string v0, "_bdhm_rpv_"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4
    :goto_2
    invoke-static {p0}, LX/0C3G;->LIZ(LX/0C38;)LX/0Bq1;

    move-result-object v4

    iget-object v1, p0, LX/0C38;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_c

    invoke-static {v1}, LX/0CwV;->LJ(Ljava/lang/String;)LX/0FTC;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0FTC;->LIZ()LX/0F0y;

    move-result-object v0

    if-eqz v0, :cond_b

    iput-object v0, v4, LX/0Bpy;->LJII:LX/0F0y;

    invoke-static {v4, v2}, LX/0C3b;->LIZJ(LX/0Bpy;LX/0423;)V

    return-void

    :cond_5
    sget-object v0, LX/041q;->LIZ:LX/041q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/041q;->LIZJ()LX/0DMq;

    move-result-object v0

    invoke-interface {v0}, LX/0DMq;->LIZLLL()Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->LJ:Ljava/lang/String;

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    rem-int v1, v0, v4

    if-eqz v1, :cond_8

    xor-int/2addr v0, v4

    shr-int/lit8 v0, v0, 0x1f

    or-int/lit8 v0, v0, 0x1

    if-gtz v0, :cond_d

    add-int/2addr v1, v4

    if-eqz v1, :cond_8

    return-void

    :cond_8
    iget-object v1, p0, LX/0C38;->LJ:Lorg/json/JSONObject;

    if-eqz v1, :cond_4

    const-string v0, "_bdhm_rpv_"

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2

    :cond_9
    iget v4, v4, LX/0C3F;->LIZIZ:I

    goto :goto_1

    :cond_a
    iget v4, v4, LX/0C3F;->LIZIZ:I

    goto :goto_1

    :cond_b
    sget-object v1, LX/0Cfp;->Companion:LX/0Cfx;

    iget-object v0, p0, LX/0C38;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0Cfx;->LIZ(Ljava/lang/String;)LX/0F0y;

    move-result-object v0

    iput-object v0, v4, LX/0Bpy;->LJII:LX/0F0y;

    invoke-static {v4, v2}, LX/0C3b;->LIZJ(LX/0Bpy;LX/0423;)V

    return-void

    :cond_c
    invoke-static {v4, v2}, LX/0C3b;->LIZJ(LX/0Bpy;LX/0423;)V

    return-void

    :cond_d
    return-void
.end method

.method public static LIZJ()LX/0DMq;
    .locals 2

    sget-object v0, LX/041q;->LJI:LX/0DMq;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, LX/0YcI;->LIZLLL:LX/0YcI;

    if-nez v0, :cond_2

    const-class v1, LX/0YcI;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0YcI;->LIZLLL:LX/0YcI;

    if-nez v0, :cond_1

    new-instance v0, LX/0YcI;

    invoke-direct {v0}, LX/0YcI;-><init>()V

    sput-object v0, LX/0YcI;->LIZLLL:LX/0YcI;

    :cond_1
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/0YcI;->LIZLLL:LX/0YcI;

    return-object v0
.end method

.method public static LIZLLL(LX/041q;Landroid/app/Application;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    sget-boolean v0, LX/041q;->LIZIZ:Z

    if-nez v0, :cond_3

    const/4 p0, 0x1

    sput-boolean p0, LX/041q;->LIZIZ:Z

    sput-object p1, LX/041q;->LJIIJ:Landroid/app/Application;

    :try_start_0
    sget-object v0, LX/041q;->LJIIJ:Landroid/app/Application;

    if-eqz v0, :cond_2

    sget-boolean v0, LX/041q;->LIZJ:Z

    if-nez v0, :cond_2

    new-instance v0, LX/0DNc;

    invoke-direct {v0}, LX/0DNc;-><init>()V

    sput-object v0, LX/041q;->LIZLLL:LX/0DNc;

    sget-object v1, LX/041q;->LJIIJ:Landroid/app/Application;

    if-eqz v1, :cond_0

    sget-object v0, LX/041q;->LIZLLL:LX/0DNc;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    sget-object v1, LX/041q;->LJIIJ:Landroid/app/Application;

    if-eqz v1, :cond_1

    sget-object v0, LX/0DNf;->LL:LX/0DNf;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    sput-boolean p0, LX/041q;->LIZJ:Z

    :cond_2
    invoke-static {}, LX/0DGr;->LIZJ()V

    sget-object v0, LX/0DOE;->LL:LX/0DOE;

    invoke-static {v0}, LX/043s;->LIZJ(Ljava/lang/Runnable;)V

    sget-object p0, LX/041q;->LIZ:LX/041q;

    sget-object v0, LX/0DOI;->LIZ:LX/0DOI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0DOI;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C3w;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_3

    sget-object v0, LX/0C3x;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string/jumbo v0, "startup_handle"

    invoke-static {v0, v1}, LX/0DO8;->LIZ(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public static LJ()V
    .locals 10

    sget-boolean v0, LX/041q;->LJIILL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/041q;->LJI:LX/0DMq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0DMq;->LIZLLL()Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    move-result-object v6

    if-eqz v6, :cond_1

    const/4 v7, 0x1

    sput-boolean v7, LX/041q;->LJIILL:Z

    const-string v4, "COMMON"

    const-string v9, "LYNX_COMMON"

    const-string v5, "WEB_COMMON"

    sget-object v3, LX/0C0I;->LIZ:LX/0C0I;

    const-wide v0, 0x7fffffffffffffffL

    const/4 v8, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v4, v7, v8}, LX/0C0I;->LIZ(JLjava/lang/String;ZZ)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v9, v7, v8}, LX/0C0I;->LIZ(JLjava/lang/String;ZZ)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, v5, v7, v8}, LX/0C0I;->LIZ(JLjava/lang/String;ZZ)V

    sget-object v0, LX/0DOa;->EXTEND:LX/0DOa;

    invoke-static {v5, v4, v0}, LX/0C0I;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;LX/0DOa;)V

    invoke-static {v9, v4, v0}, LX/0C0I;->LJIJJLI(Ljava/lang/String;Ljava/lang/String;LX/0DOa;)V

    sget-object v2, LX/0DP8;->VIEW_ENGINE_TYPE:LX/0DP8;

    invoke-virtual {v2}, LX/0DP8;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "lynx"

    invoke-static {v3, v9, v1, v0}, LX/0C0I;->LJIJJ(LX/0C0I;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0DP8;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "web"

    invoke-static {v3, v5, v1, v0}, LX/0C0I;->LJIJJ(LX/0C0I;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-array v5, v0, [Lkotlin/Pair;

    sget-object v0, LX/0DP8;->OS:LX/0DP8;

    invoke-virtual {v0}, LX/0DP8;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->LIZJ:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v8

    sget-object v0, LX/0DP8;->OS_VERSION:LX/0DP8;

    invoke-virtual {v0}, LX/0DP8;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->LIZLLL:Ljava/lang/String;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v0, v5, v7

    sget-object v0, LX/0DP8;->APP_ID:LX/0DP8;

    invoke-virtual {v0}, LX/0DP8;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    sget-object v0, LX/0DP8;->APP_CHANNEL:LX/0DP8;

    invoke-virtual {v0}, LX/0DP8;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->LJFF:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    sget-object v0, LX/0DP8;->APP_VERSION_CODE:LX/0DP8;

    invoke-virtual {v0}, LX/0DP8;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->LJII:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    sget-object v0, LX/0DP8;->DEVICE_TOTAL_MEMORY:LX/0DP8;

    invoke-virtual {v0}, LX/0DP8;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v5, v0

    sget-object v0, LX/0DP8;->CPU_CORES:LX/0DP8;

    invoke-virtual {v0}, LX/0DP8;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/0C0I;->LJIIZILJ(LX/0C0I;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static LJFF(LX/0Cnr;)V
    .locals 4

    sget-object v0, LX/0Caf;->SparkTracing:LX/0Caf;

    invoke-virtual {v0}, LX/0Caf;->not()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0C0I;->LIZ:LX/0C0I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-boolean v0, LX/0C0I;->LIZIZ:Z

    sget-object v0, LX/0C0I;->LJFF:Ljava/util/Queue;

    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->clear()V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/05Kr;

    invoke-direct {v1}, LX/05Kr;-><init>()V

    new-instance v0, LX/0Coi;

    invoke-direct {v0, p0, v1, v2, v3}, LX/0Coi;-><init>(LX/0Cnr;LX/05Kr;J)V

    invoke-static {v0}, LX/043s;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LJI(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, LX/041q;->LIZJ()LX/0DMq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0DMq;->LIZLLL()Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig;->LJIIJ:Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$IThirdConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/android/monitorV2/hybridSetting/entity/HybridSettingInitConfig$IThirdConfig;->isThirdPartyUrl(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LJII(LX/0Coq;)V
    .locals 0

    sput-object p0, LX/041q;->LJII:LX/0Cop;

    return-void
.end method

.method public static LJIIIIZZ(LX/0Cnd;)V
    .locals 0

    sput-object p0, LX/041q;->LJIIIZ:LX/0Cnc;

    return-void
.end method

.method public static LJIIIZ(LX/0CYL;)V
    .locals 0

    sput-object p0, LX/041q;->LJIIIIZZ:LX/0CYH;

    return-void
.end method
