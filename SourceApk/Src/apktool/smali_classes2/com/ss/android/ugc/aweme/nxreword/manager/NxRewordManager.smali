.class public final Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;

.field public static LIZIZ:Ljava/util/Locale;

.field public static LIZJ:J

.field public static LIZLLL:Z

.field public static LJ:Landroid/content/Context;

.field public static LJFF:Ljava/lang/String;

.field public static LJI:LX/03XQ;

.field public static final LJII:Ljava/lang/Object;

.field public static LJIIIIZZ:J

.field public static volatile LJIIIZ:Z

.field public static volatile LJIIJ:LX/03XC;

.field public static LJIIJJI:Ljava/util/concurrent/ExecutorService;

.field public static LJIIL:Landroid/content/res/Resources$Theme;

.field public static LJIILIIL:Z

.field public static LJIILJJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static final LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static LJIILLIIL:Z

.field public static LJIIZILJ:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LIZ:Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJII:Ljava/lang/Object;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIILLIIL:Z

    sput-boolean v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIIZILJ:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/res/Resources;Z)Z
    .locals 7

    sget-wide v1, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LIZJ:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    sget-object v6, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJII:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sput-boolean p1, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIILLIIL:Z

    sget-wide v1, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LIZJ:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v4

    const-string v1, "init load default resource, fromInit: "

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJIIL(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "nxreword"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/nxreword/utils/NxResourceUtils;->INSTANCE:Lcom/ss/android/ugc/aweme/nxreword/utils/NxResourceUtils;

    invoke-virtual {p0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/nxreword/utils/NxResourceUtils;->initNativeResourceManager(Landroid/content/res/AssetManager;)J

    move-result-wide v0

    sput-wide v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LIZJ:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    sub-long/2addr v2, v4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    sput-wide v2, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIIIIZZ:J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_0
    :goto_0
    monitor-exit v6

    :cond_1
    sget-boolean v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIILLIIL:Z

    return v0
.end method

.method public static LIZIZ()Ljava/util/Locale;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LIZIZ:Ljava/util/Locale;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static LIZLLL(Ljava/util/Locale;Ljava/lang/String;Z)V
    .locals 10

    sget-boolean v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIIIZ:Z

    if-eqz v0, :cond_a

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    :try_start_0
    invoke-static {}, LX/03oY;->LIZ()Z

    invoke-static {p0}, LX/03oY;->LIZIZ(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/03oY;->LIZ:Landroid/content/SharedPreferences;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-interface {v0, v6}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    return-void

    :cond_1
    new-instance v1, LX/02xh;

    invoke-direct {v1, p1}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v0, LX/02yC;

    invoke-direct {v0, v1}, LX/02yC;-><init>(Ljava/io/File;)V

    invoke-static {v0}, LX/0q4z;->LIZ(LX/02yC;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-object v2, v3

    :cond_2
    :goto_0
    const-string v5, "release_build"

    if-nez v7, :cond_3

    :try_start_3
    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "{"

    invoke-static {v1, v0, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "["

    invoke-static {v1, v0, v4}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v7

    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    move-object v2, v3

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    check-cast v2, Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    :cond_5
    :goto_2
    sget-object v0, LX/03oY;->LIZ:Landroid/content/SharedPreferences;

    if-nez v0, :cond_7

    goto :goto_4

    :cond_6
    move v0, v9

    :goto_3
    if-ge v0, v7, :cond_3

    add-int/lit8 v9, v0, 0x1

    invoke-virtual {v8, v0}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lorg/json/JSONObject;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, Lorg/json/JSONObject;

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v3

    goto :goto_1

    :goto_4
    move-object v0, v3

    :cond_7
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v6, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    invoke-interface {v1, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :cond_9
    if-eqz p2, :cond_a

    sget-object v0, LX/03oY;->LIZ:Landroid/content/SharedPreferences;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    new-instance v1, LX/03qe;

    invoke-direct {v1, p0}, LX/03qe;-><init>(Ljava/util/Locale;)V

    iput-wide v2, v1, LX/03qe;->LIZIZ:J

    const-string v0, "download"

    iput-object v0, v1, LX/03qe;->LJ:Ljava/lang/String;

    invoke-static {p0, v1, v4}, LX/03oY;->LIZJ(Ljava/util/Locale;LX/03qe;Z)V

    :cond_a
    return-void
.end method

.method public static LJ(Ljava/util/Locale;)V
    .locals 4

    sget-boolean v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIIIZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIILJJIL:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJ:Landroid/content/Context;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sput-object p0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LIZIZ:Ljava/util/Locale;

    sget-object v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJFF:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    new-instance v3, LX/03WQ;

    invoke-direct {v3, p0}, LX/03WQ;-><init>(Ljava/util/Locale;)V

    iput-object v0, v3, LX/03WQ;->LJIIIZ:Ljava/lang/String;

    new-instance v2, LX/15JK;

    invoke-direct {v2, p0}, LX/15JK;-><init>(Ljava/util/Locale;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, v3, LX/03WQ;->LJ:J

    invoke-virtual {v2, v3}, LX/15JK;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, v3, LX/03WQ;->LJFF:J

    invoke-virtual {v3}, LX/03WN;->LIZJ()V

    sget-object v0, LX/03XC;->LJI:Ljava/lang/reflect/Field;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LX/03XC;->LJIILLIIL:Ljava/util/Map;

    sget-object v0, LX/03oY;->LIZ:Landroid/content/SharedPreferences;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    new-instance v1, LX/03qe;

    invoke-direct {v1, p0}, LX/03qe;-><init>(Ljava/util/Locale;)V

    iput-wide v2, v1, LX/03qe;->LIZIZ:J

    const-string/jumbo v0, "switch_locale"

    iput-object v0, v1, LX/03qe;->LJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/03oY;->LIZJ(Ljava/util/Locale;LX/03qe;Z)V

    return-void
.end method

.method public static LJFF(Landroid/content/Context;Landroid/content/res/Resources;)Landroid/content/res/Resources;
    .locals 4

    sget-object v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIIJ:LX/03XC;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    :try_start_0
    sget-object v1, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIILL:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/03Br;

    invoke-direct {v2, p1}, LX/03Br;-><init>(Landroid/content/res/Resources;)V

    const/16 v1, 0x1f

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/03Bs;->LIZ(ZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/03Bt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    sget-boolean v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIIIZ:Z

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    sget-object v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIIJ:LX/03XC;

    if-nez v0, :cond_3

    new-instance v2, LX/03XC;

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v1, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, p1, v1, v0, v3}, LX/03XC;-><init>(Landroid/content/res/Resources;Ljava/util/Locale;Ljava/lang/ref/WeakReference;Z)V

    sput-object v2, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIIJ:LX/03XC;

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LIZIZ()Ljava/util/Locale;

    move-result-object v0

    iput-object v0, v2, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    :cond_2
    sget-object v1, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIIJ:LX/03XC;

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/03XC;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIIJ:LX/03XC;

    return-object v0
.end method


# virtual methods
.method public final LIZJ(Landroid/content/Context;LX/03X4;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LX/03X4;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/content/Context;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v4, 0x1

    sput-boolean v4, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIILIIL:Z

    iget-object v1, p2, LX/03X4;->LIZ:Ljava/util/Locale;

    iget-object v0, p2, LX/03X4;->LIZIZ:Ljava/lang/String;

    new-instance v3, LX/03WQ;

    invoke-direct {v3, v1}, LX/03WQ;-><init>(Ljava/util/Locale;)V

    iput-object v0, v3, LX/03WQ;->LJIIIZ:Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager$init$1;

    invoke-direct {v2, p2, p0, p3, p1}, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager$init$1;-><init>(LX/03X4;Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;Lkotlin/jvm/functions/Function1;Landroid/content/Context;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, v3, LX/03WQ;->LIZIZ:J

    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager$init$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, v3, LX/03WQ;->LIZLLL:J

    sput-boolean v4, Lcom/ss/android/ugc/aweme/nxreword/manager/NxRewordManager;->LJIIIZ:Z

    return-void
.end method
