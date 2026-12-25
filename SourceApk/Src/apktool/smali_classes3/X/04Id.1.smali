.class public final LX/04Id;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LJFF:LX/04Id;

.field public static LJI:Ljava/lang/String;

.field public static final LJII:Ljava/util/Calendar;


# instance fields
.field public LIZ:J

.field public LIZIZ:J

.field public volatile LIZJ:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/1e6M;",
            ">;"
        }
    .end annotation
.end field

.field public LIZLLL:Ljava/lang/Object;

.field public volatile LJ:LX/04Ik;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    sput-object v0, LX/04Id;->LJII:Ljava/util/Calendar;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    sget-object v2, LX/04D0;->LJIILL:Landroid/content/Context;

    sget-object v1, LX/038B;->LIZJ:Ljava/io/File;

    if-eqz v1, :cond_0

    sget-boolean v0, LX/038B;->LJ:Z

    if-nez v0, :cond_2

    :cond_0
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, LX/038B;->LIZJ:Ljava/io/File;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    const/4 v5, 0x0

    :try_start_1
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v1, "currentActivityThread"

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Class;

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "mInitialApplication"

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/app/Application;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Application context obtained through ActivityThread: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "Error: mInitialApplication is not an instance of Application"

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :goto_0
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, LX/038B;->LIZJ:Ljava/io/File;

    invoke-static {v5}, LX/049L;->LIZ(Landroid/content/Context;)V

    :goto_1
    sget-object v1, LX/038B;->LIZJ:Ljava/io/File;

    :cond_2
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/SplashData/"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/04Id;->LJI:Ljava/lang/String;

    iget-object v0, p0, LX/04Id;->LJ:LX/04Ik;

    if-nez v0, :cond_3

    new-instance v1, LX/04Ik;

    sget-object v0, LX/04D0;->LJIILL:Landroid/content/Context;

    invoke-direct {v1, v0}, LX/04Ik;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/04Id;->LJ:LX/04Ik;

    :cond_3
    return-void

    :cond_4
    :goto_2
    new-instance v2, Ljava/lang/Throwable;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/049L;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " applicationContext is null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public static LJ()I
    .locals 4

    sget-boolean v0, LX/04D0;->LJJJJ:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    sget v0, LX/04D0;->LJJJJI:I

    div-int/lit16 v0, v0, 0x2710

    rem-int/lit8 v0, v0, 0xa

    if-ne v0, v3, :cond_0

    sget-object v2, LX/04Id;->LJII:Ljava/util/Calendar;

    invoke-static {}, LX/04KE;->LJII()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    :goto_0
    sget-object v2, LX/04Id;->LJII:Ljava/util/Calendar;

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    sget-object v2, LX/04Id;->LJII:Ljava/util/Calendar;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    goto :goto_0
.end method

.method public static LJFF()Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/04Id;->LJ()I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, LX/04Id;->LJII:Ljava/util/Calendar;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static LJIIIZ()LX/04Id;
    .locals 2

    sget-object v0, LX/04Id;->LJFF:LX/04Id;

    if-nez v0, :cond_1

    const-class v1, LX/04Id;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/04Id;->LJFF:LX/04Id;

    if-nez v0, :cond_0

    new-instance v0, LX/04Id;

    invoke-direct {v0}, LX/04Id;-><init>()V

    sput-object v0, LX/04Id;->LJFF:LX/04Id;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/04Id;->LJFF:LX/04Id;

    return-object v0
.end method

.method public static LJIILLIIL(Ljava/util/List;)Z
    .locals 3

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AzJ;

    iget v1, v2, LX/0AzJ;->LLLLLL:I

    iget-object v0, v2, LX/0AzJ;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Long;

    if-eqz v0, :cond_1

    if-lez v1, :cond_1

    const v0, 0x7fffffff

    if-lt v1, v0, :cond_2

    :cond_1
    iget-object v0, v2, LX/0AzJ;->LLLII:Ljava/util/List;

    invoke-static {v0}, LX/04Id;->LJIILLIIL(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method public static LJIJ(LX/04Id;)V
    .locals 9

    const-string v0, "SplashAdRepertory@228a.clearUnusedSplashShowCounts$2L"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v4, p0, LX/04Id;->LIZLLL:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-instance v1, Ljava/util/HashMap;

    invoke-virtual {p0}, LX/04Id;->LJIILL()Ljava/util/Map;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/04Id;->LJ:LX/04Ik;

    const-string v1, "key_splash_show_times_map_by_guaranteed_ad_id"

    iget-object v0, v2, LX/04Ik;->LIZ:LX/04In;

    iget-object v0, v0, LX/04In;->LIZIZ:Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v2}, LX/04Ik;->LIZ()V

    monitor-exit v4

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_0
    :try_start_3
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1e6M;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "count"

    iget v0, v5, LX/1e6M;->LIZ:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "expires_at"

    iget-wide v0, v5, LX/1e6M;->LIZIZ:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/04Id;->LJ:LX/04Ik;

    const-string v0, "key_splash_show_times_map_by_guaranteed_ad_id"

    invoke-virtual {v1, v0, v2}, LX/04Ik;->LJI(Ljava/lang/String;Ljava/lang/String;)LX/04Ii;

    invoke-virtual {p0}, LX/04Id;->LIZJ()V

    goto :goto_1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v3

    :try_start_4
    const-string v2, "Failed to save splash show counts"

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, LX/06CR;->LIZJ(JLjava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_2
    const-string v0, "SplashAdRepertory@228a.clearUnusedSplashShowCounts$2L"

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0
.end method


# virtual methods
.method public final LIZ(LX/0AzJ;)V
    .locals 6

    invoke-virtual {p0}, LX/04Id;->LJIILJJIL()I

    move-result v3

    add-int/lit8 v2, v3, 0x1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "show count: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06CR;->LJFF(Ljava/lang/String;)V

    iget-object v0, p0, LX/04Id;->LJ:LX/04Ik;

    const-string/jumbo v1, "splash_ad_show_count"

    invoke-virtual {v0, v2, v1}, LX/04Ik;->LJ(ILjava/lang/String;)LX/04Ii;

    iget-object v0, p0, LX/04Id;->LJ:LX/04Ik;

    invoke-virtual {v0, v1}, LX/04Ik;->LIZIZ(Ljava/lang/String;)I

    move-result v4

    invoke-static {}, LX/05lZ;->LIZJ()LX/05lZ;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/04D0;->LIZIZ:LX/04IB;

    if-eqz v5, :cond_0

    new-instance v0, LX/0Ckc;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LX/0Ckc;-><init>(LX/05lZ;LX/0AzJ;IILX/04IB;)V

    invoke-virtual {v1, v0}, LX/05lZ;->LJIIJ(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "bda_splash"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/04Id;->LJ:LX/04Ik;

    iget-object v0, p0, LX/04Id;->LJ:LX/04Ik;

    invoke-virtual {v0, v2}, LX/04Ik;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0, v2}, LX/04Ik;->LJ(ILjava/lang/String;)LX/04Ii;

    invoke-virtual {v1}, LX/04Ik;->LIZ()V

    return-void
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/04Id;->LJ:LX/04Ik;

    invoke-virtual {v0}, LX/04Ik;->LIZ()V

    return-void
.end method

.method public final LIZLLL()V
    .locals 7

    iget-object v0, p0, LX/04Id;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/04Id;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    invoke-static {}, LX/04KR;->LIZIZ()LX/04KR;

    move-result-object v1

    iget-object v0, v1, LX/04KR;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/04Id;->LJIILLIIL(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, LX/04D0;->LJJIJLIJ:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/04KR;->LIZIZ:Ljava/util/List;

    invoke-static {v0}, LX/04Id;->LJIILLIIL(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    invoke-static {}, LX/04KE;->LJII()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    iget-object v0, p0, LX/04Id;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1e6M;

    iget-wide v1, v0, LX/1e6M;->LIZIZ:J

    cmp-long v0, v1, v4

    if-gez v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    const/4 v6, 0x1

    goto :goto_0

    :cond_4
    if-eqz v6, :cond_6

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/04Id;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v1, LX/04D0;->LJFF:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/1RBS;

    invoke-direct {v0, p0}, LX/1RBS;-><init>(LX/04Id;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    goto :goto_2

    :goto_1
    sget-object v1, LX/04D0;->LJFF:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/1RBS;

    invoke-direct {v0, p0}, LX/1RBS;-><init>(LX/04Id;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :cond_6
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_7
    return-void
.end method

.method public final LJI()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/04Id;->LJ:LX/04Ik;

    const-string v0, "key_empty_log_extra_substitute"

    invoke-virtual {v1, v0}, LX/04Ik;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJII()J
    .locals 4

    iget-object v3, p0, LX/04Id;->LJ:LX/04Ik;

    const-wide/16 v1, -0x1

    const-string v0, "key_splash_ad_showed_time"

    invoke-virtual {v3, v0, v1, v2}, LX/04Ik;->LIZJ(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final LJIIIIZZ()Z
    .locals 4

    invoke-static {}, LX/04Id;->LJ()I

    move-result v3

    iget-object v1, p0, LX/04Id;->LJ:LX/04Ik;

    const-string/jumbo v0, "show_splash_ad_day"

    invoke-virtual {v1, v0}, LX/04Ik;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    if-eq v3, v0, :cond_0

    invoke-virtual {p0}, LX/04Id;->LJIJI()V

    return v2

    :cond_0
    iget-object v0, p0, LX/04Id;->LJ:LX/04Ik;

    iget-object v0, v0, LX/04Ik;->LIZ:LX/04In;

    iget-object v1, v0, LX/04In;->LIZ:Landroid/content/SharedPreferences;

    const-string/jumbo v0, "splash_ad_has_first_refresh"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJIIJ()J
    .locals 6

    iget-wide v4, p0, LX/04Id;->LIZ:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-object v1, p0, LX/04Id;->LJ:LX/04Ik;

    const-string v0, "key_pre_launch_time"

    invoke-virtual {v1, v0, v2, v3}, LX/04Ik;->LIZJ(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/04Id;->LIZ:J

    :cond_0
    iget-wide v0, p0, LX/04Id;->LIZ:J

    return-wide v0
.end method

.method public final LJIIJJI()J
    .locals 6

    iget-wide v4, p0, LX/04Id;->LIZIZ:J

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-object v1, p0, LX/04Id;->LJ:LX/04Ik;

    const-string v0, "key_pre_remote_time"

    invoke-virtual {v1, v0, v2, v3}, LX/04Ik;->LIZJ(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, LX/04Id;->LIZIZ:J

    :cond_0
    iget-wide v0, p0, LX/04Id;->LIZIZ:J

    return-wide v0
.end method

.method public final LJIIL()I
    .locals 4

    invoke-static {}, LX/04Id;->LJFF()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/04Id;->LJ:LX/04Ik;

    const-string v3, "key_last_show_sequence_day"

    invoke-virtual {v0, v3}, LX/04Ik;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "key_splash_ad_show_sequence"

    if-nez v0, :cond_0

    iget-object v0, p0, LX/04Id;->LJ:LX/04Ik;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, LX/04Ik;->LJ(ILjava/lang/String;)LX/04Ii;

    invoke-virtual {v0}, LX/04Ik;->LIZ()V

    invoke-static {}, LX/04Id;->LJFF()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/04Id;->LJ:LX/04Ik;

    invoke-virtual {v0, v3, v1}, LX/04Ik;->LJI(Ljava/lang/String;Ljava/lang/String;)LX/04Ii;

    invoke-virtual {v0}, LX/04Ik;->LIZ()V

    return v2

    :cond_0
    iget-object v0, p0, LX/04Id;->LJ:LX/04Ik;

    invoke-virtual {v0, v1}, LX/04Ik;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJIILIIL()Ljava/lang/String;
    .locals 2

    sget-boolean v0, LX/04D0;->LJJJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v0, LX/04Id;->LJI:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "splash_ad_ordered_data"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Axh;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/04Id;->LJ:LX/04Ik;

    const-string/jumbo v0, "splash_ad_data"

    invoke-virtual {v1, v0}, LX/04Ik;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL()I
    .locals 3

    invoke-static {}, LX/04Id;->LJ()I

    move-result v2

    iget-object v1, p0, LX/04Id;->LJ:LX/04Ik;

    const-string/jumbo v0, "show_splash_ad_day"

    invoke-virtual {v1, v0}, LX/04Ik;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    if-eq v2, v0, :cond_0

    invoke-virtual {p0}, LX/04Id;->LJIJI()V

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, LX/04Id;->LJ:LX/04Ik;

    const-string/jumbo v0, "splash_ad_show_count"

    invoke-virtual {v1, v0}, LX/04Ik;->LIZIZ(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final LJIILL()Ljava/util/Map;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/1e6M;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/04Id;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    if-nez v0, :cond_3

    :try_start_0
    invoke-static {}, LX/04Id;->LJIIIZ()LX/04Id;

    move-result-object v0

    iget-object v1, v0, LX/04Id;->LJ:LX/04Ik;

    const-string v0, "key_splash_show_times_map_by_guaranteed_ad_id"

    invoke-virtual {v1, v0}, LX/04Ik;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v8, 0x0

    :goto_0
    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v8, v5}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, LX/1e6M;

    const-string v0, "count"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    const-string v0, "expires_at"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {v3, v2, v0, v1}, LX/1e6M;-><init>(IJ)V

    invoke-virtual {v7, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/04Id;->LIZLLL:Ljava/lang/Object;

    iput-object v7, p0, LX/04Id;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_3
    iget-object v0, p0, LX/04Id;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0
.end method

.method public final declared-synchronized LJIIZILJ(Ljava/lang/String;)Z
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/04KC;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v3

    :cond_0
    :try_start_1
    iget-object v2, p0, LX/04Id;->LJ:LX/04Ik;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "splash_ad_url_has_download_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0qFg;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/04Ik;->LIZ:LX/04In;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/04In;->LIZ:Landroid/content/SharedPreferences;

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJIJI()V
    .locals 12

    iget-object v0, p0, LX/04Id;->LJ:LX/04Ik;

    const-string/jumbo v4, "show_splash_ad_day"

    invoke-virtual {v0, v4}, LX/04Ik;->LIZIZ(Ljava/lang/String;)I

    move-result v2

    invoke-static {}, LX/04Id;->LJ()I

    move-result v1

    iget-object v0, p0, LX/04Id;->LJ:LX/04Ik;

    const-string/jumbo v3, "splash_ad_show_count"

    invoke-virtual {v0, v3}, LX/04Ik;->LIZIZ(Ljava/lang/String;)I

    move-result v6

    invoke-static {}, LX/05lZ;->LIZJ()LX/05lZ;

    move-result-object v0

    int-to-long v7, v2

    int-to-long v9, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LX/04D0;->LIZIZ:LX/04IB;

    if-eqz v11, :cond_0

    new-instance v5, LX/08PK;

    invoke-direct/range {v5 .. v11}, LX/08PK;-><init>(IJJLX/04IB;)V

    invoke-virtual {v0, v5}, LX/05lZ;->LJIIJ(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {}, LX/04Id;->LJ()I

    move-result v1

    iget-object v0, p0, LX/04Id;->LJ:LX/04Ik;

    invoke-virtual {v0, v1, v4}, LX/04Ik;->LJ(ILjava/lang/String;)LX/04Ii;

    invoke-virtual {v0}, LX/04Ik;->LIZ()V

    iget-object v0, p0, LX/04Id;->LJ:LX/04Ik;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v3}, LX/04Ik;->LJ(ILjava/lang/String;)LX/04Ii;

    iget-object v0, p0, LX/04Id;->LJ:LX/04Ik;

    iget-object v0, v0, LX/04Ik;->LIZ:LX/04In;

    iget-object v1, v0, LX/04In;->LIZIZ:Landroid/content/SharedPreferences$Editor;

    const-string/jumbo v0, "splash_ad_has_first_refresh"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {p0}, LX/04Id;->LIZJ()V

    return-void
.end method

.method public final LJIJJ(J)V
    .locals 4

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/04Id;->LIZ:J

    iput-wide p1, p0, LX/04Id;->LIZIZ:J

    iget-object v3, p0, LX/04Id;->LJ:LX/04Ik;

    const-string v0, "key_pre_remote_time"

    invoke-virtual {v3, p1, p2, v0}, LX/04Ik;->LJFF(JLjava/lang/String;)LX/04Ii;

    const-string v2, "key_pre_launch_time"

    iget-wide v0, p0, LX/04Id;->LIZ:J

    invoke-virtual {v3, v0, v1, v2}, LX/04Ik;->LJFF(JLjava/lang/String;)LX/04Ii;

    invoke-virtual {v3}, LX/04Ik;->LIZ()V

    return-void
.end method

.method public final LJIJJLI(Ljava/lang/String;)V
    .locals 4

    sget-boolean v0, LX/04D0;->LJJJ:Z

    if-eqz v0, :cond_2

    sget-object v3, LX/04Id;->LJI:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v2, "splash_ad_ordered_data"

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, LX/02xh;

    invoke-direct {v1, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    :try_start_0
    new-instance v1, LX/03BB;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, LX/03BB;-><init>(Ljava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {v1}, LX/0Axh;->LIZ(Ljava/io/Closeable;)V

    return-void

    :catch_0
    move-exception v2

    move-object v3, v1

    goto :goto_0

    :catch_1
    move-exception v2

    :goto_0
    :try_start_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Exception:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v3}, LX/0Axh;->LIZ(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception v0

    move-object v1, v3

    goto :goto_1

    :catchall_1
    move-exception v0

    :goto_1
    invoke-static {v1}, LX/0Axh;->LIZ(Ljava/io/Closeable;)V

    throw v0

    :cond_2
    iget-object v1, p0, LX/04Id;->LJ:LX/04Ik;

    const-string/jumbo v0, "splash_ad_data"

    invoke-virtual {v1, v0, p1}, LX/04Ik;->LJI(Ljava/lang/String;Ljava/lang/String;)LX/04Ii;

    return-void
.end method

.method public final declared-synchronized LJIL(Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/04KC;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v3, p0, LX/04Id;->LJ:LX/04Ik;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "splash_ad_url_has_download_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, LX/0qFg;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/04Ik;->LIZ:LX/04In;

    if-nez v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {v3}, LX/04Ik;->LIZ()V

    goto :goto_1

    :cond_1
    iget-object v1, v0, LX/04In;->LIZIZ:Landroid/content/SharedPreferences$Editor;

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJJ(LX/1WiU;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1WiU;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/04KC;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/1WiU;->LJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/1WiU;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0, v0}, LX/04Id;->LJIL(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/1WiU;->LIZLLL:Ljava/lang/String;

    goto :goto_0
.end method

.method public final LJJI(JJJZ)Z
    .locals 9

    invoke-virtual {p0}, LX/04Id;->LJIILL()Ljava/util/Map;

    move-result-object v7

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1e6M;

    const/4 v8, 0x0

    if-nez p7, :cond_3

    if-eqz v3, :cond_5

    :goto_0
    iget-wide v0, v3, LX/1e6M;->LIZIZ:J

    cmp-long v2, v0, p5

    if-ltz v2, :cond_4

    iget v5, v3, LX/1e6M;->LIZ:I

    :cond_0
    iget-wide v3, v3, LX/1e6M;->LIZIZ:J

    :goto_1
    invoke-static {v3, v4, p3, p4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    if-nez p7, :cond_2

    cmp-long v0, v1, v3

    if-eqz v0, :cond_5

    :cond_1
    :goto_2
    new-instance v0, LX/1e6M;

    invoke-direct {v0, v5, v1, v2}, LX/1e6M;-><init>(IJ)V

    invoke-virtual {v7, v6, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0

    :cond_2
    const v0, 0x7fffffff

    if-ge v5, v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    const/4 v5, 0x0

    if-nez v3, :cond_0

    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_5
    return v8
.end method
