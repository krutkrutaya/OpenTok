.class public final Lcom/bytedance/crash/Npth;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final sCachedDataCenter:LX/03Dl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/03Dj;->LJIILL:LX/03Dl;

    sput-object v0, Lcom/bytedance/crash/Npth;->sCachedDataCenter:LX/03Dl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addAttachLongUserData(Lcom/bytedance/crash/AttachUserData;Lcom/bytedance/crash/CrashType;)V
    .locals 1

    sget-object v0, Lcom/bytedance/crash/Npth;->sCachedDataCenter:LX/03Dl;

    invoke-virtual {v0, p0, p1}, LX/03Dl;->LIZ(Lcom/bytedance/crash/AttachUserData;Lcom/bytedance/crash/CrashType;)V

    return-void
.end method

.method public static addAttachUserData(Lcom/bytedance/crash/AttachUserData;Lcom/bytedance/crash/CrashType;)V
    .locals 1

    sget-object v0, Lcom/bytedance/crash/Npth;->sCachedDataCenter:LX/03Dl;

    invoke-virtual {v0, p0, p1}, LX/03Dl;->LIZ(Lcom/bytedance/crash/AttachUserData;Lcom/bytedance/crash/CrashType;)V

    return-void
.end method

.method public static addCustomCrashReasonArray(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    sget-object v3, Lcom/bytedance/crash/Npth;->sCachedDataCenter:LX/03Dl;

    if-nez p1, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/03Dl;->LJIILIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v3, LX/03Dl;->LJIILIIL:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/03Dl;->LJIILIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v3, LX/03Dl;->LJIILIIL:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v0, v3, LX/03Dl;->LJIILIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedList;

    if-eqz v2, :cond_0

    monitor-enter v2

    goto :goto_0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    :try_start_2
    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    monitor-exit v2

    return-void

    :cond_4
    iget-object v0, v3, LX/03Dl;->LJIILJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/03Dl;->LJIILJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-le v0, v1, :cond_5

    invoke-virtual {v2}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    :cond_5
    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :goto_1
    monitor-exit v2

    goto :goto_2

    :cond_6
    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :goto_2
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public static addImportTag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p0, :cond_0

    if-nez p1, :cond_1

    invoke-static {p0}, LX/03Cw;->LIZJ(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/03Cw;->LIZJ:Ljava/util/Map;

    move-object v0, v2

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03hu;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v0, LX/0R6d;

    invoke-direct {v0, v1}, LX/0R6d;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/03iW;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static addImportTags(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03hu;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/03Cw;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/03Cw;->LIZJ:Ljava/util/Map;

    move-object v0, v2

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v0, LX/0YO6;

    invoke-direct {v0, v1}, LX/0YO6;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/03iW;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static addNativeProtectorConfig(Lorg/json/JSONObject;)Z
    .locals 6

    const-class v5, LX/0q22;

    monitor-enter v5

    :try_start_0
    new-instance v4, LX/0qBq;

    invoke-direct {v4}, LX/0qBq;-><init>()V

    invoke-static {p0}, LX/0qBq;->LIZ(Lorg/json/JSONObject;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return v3

    :cond_0
    :try_start_1
    invoke-virtual {v4}, LX/0qBq;->LIZLLL()V

    const-string v0, "scope"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0qBq;->LIZJ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0qBq;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0qBq;->LIZLLL:[B

    iget v0, v4, LX/0qBq;->LJ:I

    invoke-static {v0, v1}, LX/0q22;->LIZIZ(I[B)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v5

    return v3

    :cond_2
    monitor-exit v5

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static addTag(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/bytedance/crash/Npth;->sCachedDataCenter:LX/03Dl;

    sget-object v0, LX/03Cw;->LIZ:LX/0dDy;

    if-eqz v0, :cond_0

    new-instance v0, LX/0dEA;

    invoke-direct {v0, p1, p0}, LX/0dEA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/03iW;->LIZJ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v1, p0, p1}, LX/03Dl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static addTags(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    sget-object v1, Lcom/bytedance/crash/Npth;->sCachedDataCenter:LX/03Dl;

    if-eqz p0, :cond_1

    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/03Cw;->LIZ:LX/0dDy;

    if-eqz v0, :cond_0

    new-instance v0, LX/0dE9;

    invoke-direct {v0, p0}, LX/0dE9;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/03iW;->LIZJ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v1, p0}, LX/03Dl;->LIZJ(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public static addUserCrashInfoCallback(LX/06iX;Lcom/bytedance/crash/CrashType;)V
    .locals 5

    if-eqz p0, :cond_1

    sget-object v1, Lcom/bytedance/crash/Npth;->sCachedDataCenter:LX/03Dl;

    iget-object v2, v1, LX/03Dl;->LJIIJ:LX/03Dm;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/CrashType;->ALL:Lcom/bytedance/crash/CrashType;

    if-ne p1, v0, :cond_0

    iget-object v4, v1, LX/03Dl;->LJIIJ:LX/03Dm;

    const/4 v0, 0x6

    new-array v3, v0, [Lcom/bytedance/crash/CrashType;

    sget-object v1, Lcom/bytedance/crash/CrashType;->ANR:Lcom/bytedance/crash/CrashType;

    const/4 v0, 0x0

    aput-object v1, v3, v0

    sget-object v1, Lcom/bytedance/crash/CrashType;->LAUNCH:Lcom/bytedance/crash/CrashType;

    const/4 v0, 0x1

    aput-object v1, v3, v0

    sget-object v1, Lcom/bytedance/crash/CrashType;->JAVA:Lcom/bytedance/crash/CrashType;

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sget-object v1, Lcom/bytedance/crash/CrashType;->DART:Lcom/bytedance/crash/CrashType;

    const/4 v0, 0x3

    aput-object v1, v3, v0

    sget-object v1, Lcom/bytedance/crash/CrashType;->GAME:Lcom/bytedance/crash/CrashType;

    const/4 v0, 0x4

    aput-object v1, v3, v0

    sget-object v1, Lcom/bytedance/crash/CrashType;->NATIVE:Lcom/bytedance/crash/CrashType;

    const/4 v0, 0x5

    aput-object v1, v3, v0

    invoke-virtual {v4, p0, v3}, LX/03Dm;->addMulti(Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_0
    monitor-exit v2

    goto :goto_1

    :cond_0
    iget-object v0, v1, LX/03Dl;->LJIIJ:LX/03Dm;

    invoke-virtual {v0, p1, p0}, LX/03Dm;->add(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public static addWhiteLogType(Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/03qM;->LLJJL:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static clean()V
    .locals 3

    :try_start_0
    sget-object v0, LX/03qM;->LLJJJJLIIL:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03qM;

    iget-object v0, v1, LX/03qM;->LLJJIJIIJIL:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    iget-object v0, v1, LX/03qM;->LLJJIJI:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static customActivityName(LX/070K;)V
    .locals 1

    invoke-static {}, LX/03p6;->LIZIZ()LX/03p6;

    move-result-object v0

    iput-object p0, v0, LX/03p6;->LJIIIZ:LX/070K;

    return-void
.end method

.method public static dumpHprof(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/crash/jni/NativeBridge;->LJIIJ(Ljava/lang/String;)V

    return-void
.end method

.method public static enableALogCollector(Ljava/lang/String;LX/0q7H;LX/0q7I;)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/02xh;

    invoke-direct {v0, p0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/044J;->LIZ:LX/044H;

    if-nez v0, :cond_0

    new-instance v0, LX/0q7G;

    invoke-direct {v0, p0, p1, p2}, LX/0q7G;-><init>(Ljava/lang/String;LX/0q7H;LX/0q7I;)V

    sput-object v0, LX/044J;->LIZ:LX/044H;

    :cond_0
    return-void
.end method

.method public static enableGwpAsan(Z)V
    .locals 6

    if-eqz p0, :cond_4

    :try_start_0
    invoke-static {}, Lcom/bytedance/crash/jni/NativeBridge;->LJJIJIIJI()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/04KK;->LIZ()Z

    return-void

    :cond_0
    invoke-static {}, LX/01pV;->LJFF()LX/01pV;

    move-result-object v5

    iget-boolean v0, v5, LX/00tL;->LJI:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/04KK;->LIZ()Z

    return-void

    :cond_1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-gt p0, v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v1, LX/016z;->LJII:LX/016z;

    iget-object v0, v1, LX/016z;->LIZ:LX/02xh;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/03is;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/016z;->LIZ:LX/02xh;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/016z;->LIZ:LX/02xh;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_2
    invoke-static {}, LX/03hQ;->LIZLLL()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/02xh;

    const-string/jumbo v0, "xasan.config"

    invoke-direct {v2, v3, v0}, LX/02xh;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z

    :cond_3
    sget-object v1, LX/03ha;->LJI:Lorg/json/JSONArray;

    new-instance v0, LX/01pW;

    invoke-direct {v0, v1}, LX/01pW;-><init>(Lorg/json/JSONArray;)V

    iget-object v1, v0, LX/01pW;->LJII:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/046G;->LJII(Ljava/io/File;Ljava/lang/String;Z)V

    invoke-static {p0, v4, v3}, Lcom/bytedance/crash/resource/NativeResourceMonitor;->LIZIZ(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/00tL;->LJI:Z

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "GwpAsanStart err:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_4
    return-void
.end method

.method public static fixScudoVmaLeak()I
    .locals 4

    invoke-static {}, LX/03hQ;->LJ()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/crash/npth_repair/NpthRepair;->LIZ(Landroid/content/Context;Z)I

    move-result v3

    if-nez v3, :cond_1

    invoke-static {}, Lcom/bytedance/crash/npth_repair/nativeCrash/ScudoVmaLeakFixer;->LIZ()I

    move-result v3

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/monitor/k;->LIZ:LX/03Dj;

    if-eqz v0, :cond_1

    const-string v2, "fix_scudo"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/bytedance/crash/monitor/f;->LIZJ:LX/03Dl;

    invoke-virtual {v0, v2, v1}, LX/03Dl;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    const/4 v3, -0x7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return v3
.end method

.method public static getConfigManager()Lcom/bytedance/crash/runtime/ConfigManager;
    .locals 1

    sget-object v0, LX/06vq;->LIZ:Lcom/bytedance/crash/runtime/ConfigManager;

    return-object v0
.end method

.method public static getFileSize(Ljava/lang/String;)J
    .locals 1

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static getFolderSize(Ljava/lang/String;)J
    .locals 1

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static hasCrash()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static hasCrashWhenNativeCrash()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static ignoreExceptionTag(Z)V
    .locals 0

    sput-boolean p0, LX/03Dl;->LJIJI:Z

    return-void
.end method

.method public static declared-synchronized init(Landroid/app/Application;Landroid/content/Context;Lcom/bytedance/crash/ICommonParams;ZZZZJ)V
    .locals 1

    const-class p0, Lcom/bytedance/crash/Npth;

    monitor-enter p0

    :try_start_0
    invoke-static {p1, p2}, Lcom/bytedance/crash/Npth;->init(Landroid/content/Context;Lcom/bytedance/crash/ICommonParams;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static declared-synchronized init(Landroid/content/Context;Lcom/bytedance/crash/ICommonParams;)V
    .locals 6

    const-class v5, Lcom/bytedance/crash/Npth;

    monitor-enter v5

    :try_start_0
    invoke-static {}, Lcom/bytedance/crash/Npth;->isInit()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v5

    return-void

    :cond_0
    :try_start_1
    sget-object v0, LX/03i5;->LIZLLL:LX/03i5;

    if-nez v0, :cond_1

    new-instance v0, LX/03i5;

    invoke-direct {v0}, LX/03i5;-><init>()V

    sput-object v0, LX/03i5;->LIZLLL:LX/03i5;

    :cond_1
    invoke-static {p0, p1}, Lcom/bytedance/crash/monitor/k;->LIZIZ(Landroid/content/Context;Lcom/bytedance/crash/ICommonParams;)LX/03Dj;

    move-result-object v1

    new-instance v0, LX/03k6;

    invoke-direct {v0, p1}, LX/03k6;-><init>(Lcom/bytedance/crash/ICommonParams;)V

    iput-object v0, v1, Lcom/bytedance/crash/monitor/f;->LJIIJJI:LX/03k6;

    new-instance v0, LX/03kC;

    invoke-direct {v0}, LX/03kC;-><init>()V

    new-instance v0, LX/03kF;

    invoke-direct {v0, v1}, LX/03kF;-><init>(LX/03Dj;)V

    invoke-static {v0}, LX/03iW;->LIZJ(Ljava/lang/Runnable;)V

    sget-object v0, LX/03i5;->LIZLLL:LX/03i5;

    if-eqz v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sget-object v2, LX/03i5;->LIZLLL:LX/03i5;

    iget-wide v0, v2, LX/03i5;->LIZIZ:J

    sub-long/2addr v3, v0

    iget-object v1, v2, LX/03i5;->LIZ:Lorg/json/JSONObject;

    const-string/jumbo v0, "total"

    invoke-virtual {v1, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    new-instance v0, LX/03kJ;

    invoke-direct {v0}, LX/03kJ;-><init>()V

    invoke-static {v0}, LX/03iW;->LIZJ(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2
    monitor-exit v5

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static declared-synchronized init(Landroid/content/Context;Lcom/bytedance/crash/ICommonParams;ZZZ)V
    .locals 8

    const-class v1, Lcom/bytedance/crash/Npth;

    monitor-enter v1

    :try_start_0
    move v7, p4

    move v6, p3

    move v4, p2

    move-object v3, p1

    move-object v2, p0

    move v5, v4

    invoke-static/range {v2 .. v7}, Lcom/bytedance/crash/Npth;->init(Landroid/content/Context;Lcom/bytedance/crash/ICommonParams;ZZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized init(Landroid/content/Context;Lcom/bytedance/crash/ICommonParams;ZZZZ)V
    .locals 10

    const-class v1, Lcom/bytedance/crash/Npth;

    monitor-enter v1

    const-wide/16 v8, 0x0

    :try_start_0
    move v7, p5

    move v6, p4

    move v5, p3

    move v4, p2

    move-object v3, p1

    move-object v2, p0

    invoke-static/range {v2 .. v9}, Lcom/bytedance/crash/Npth;->init(Landroid/content/Context;Lcom/bytedance/crash/ICommonParams;ZZZZJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized init(Landroid/content/Context;Lcom/bytedance/crash/ICommonParams;ZZZZJ)V
    .locals 3

    const-class v1, Lcom/bytedance/crash/Npth;

    monitor-enter v1

    const/4 v2, 0x0

    :try_start_0
    invoke-static/range {v2 .. v10}, Lcom/bytedance/crash/Npth;->init(Landroid/app/Application;Landroid/content/Context;Lcom/bytedance/crash/ICommonParams;ZZZZJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized initMiniApp(Landroid/content/Context;Lcom/bytedance/crash/ICommonParams;)V
    .locals 6

    const-class v1, Lcom/bytedance/crash/Npth;

    monitor-enter v1

    const/4 v4, 0x1

    :try_start_0
    sput-boolean v4, LX/03hu;->LIZ:Z

    const/4 v5, 0x0

    move-object v3, p1

    move-object v2, p0

    move p0, v4

    move p1, v4

    invoke-static/range {v2 .. v7}, Lcom/bytedance/crash/Npth;->init(Landroid/content/Context;Lcom/bytedance/crash/ICommonParams;ZZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized initMiniApp(Landroid/content/Context;Lcom/bytedance/crash/ICommonParams;ILjava/lang/String;)V
    .locals 5

    const-class v1, Lcom/bytedance/crash/Npth;

    monitor-enter v1

    const/4 v4, 0x1

    :try_start_0
    sput-boolean v4, LX/03hu;->LIZ:Z

    sput p2, LX/03hu;->LIZIZ:I

    sput-object p3, LX/03hu;->LIZJ:Ljava/lang/String;

    move-object v3, p1

    move-object v2, p0

    move p0, v4

    move p1, v4

    move p2, v4

    invoke-static/range {v2 .. v7}, Lcom/bytedance/crash/Npth;->init(Landroid/content/Context;Lcom/bytedance/crash/ICommonParams;ZZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static declared-synchronized initSDK(Landroid/content/Context;Ljava/lang/String;IJLjava/lang/String;)Lcom/bytedance/crash/monitor/f;
    .locals 6

    const-class v1, Lcom/bytedance/crash/Npth;

    monitor-enter v1

    int-to-long v2, p2

    :try_start_0
    move-wide v4, p3

    move-object p1, p1

    move-object p2, p5

    move-object p0, p0

    invoke-static/range {v2 .. v8}, Lcom/bytedance/crash/monitor/k;->LIZ(JJLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/crash/monitor/f;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static isANREnable()Z
    .locals 1

    invoke-static {}, LX/03hu;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public static isInit()Z
    .locals 1

    sget-object v0, Lcom/bytedance/crash/monitor/k;->LIZ:LX/03Dj;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static isJavaCrashEnable()Z
    .locals 1

    invoke-static {}, LX/03hu;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public static isNativeCrashEnable()Z
    .locals 1

    invoke-static {}, LX/03hu;->LIZLLL()Z

    move-result v0

    return v0
.end method

.method public static isRunning()Z
    .locals 2

    invoke-static {}, LX/03hu;->LIZLLL()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/03jq;->LJII:LX/03jq;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/03jq;->LJ:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static isStopUpload()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static mapsParserScanDirectory(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/crash/jni/NativeBridge;->LJJIL(Ljava/lang/String;Z)V

    return-void
.end method

.method public static openANRMonitor()V
    .locals 0

    return-void
.end method

.method public static openJavaCrashMonitor()V
    .locals 0

    return-void
.end method

.method public static openNativeCrashMonitor()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public static optMtkBuffer(I)I
    .locals 3

    const-class v2, LX/1ZT9;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/03hQ;->LJ()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/crash/npth_repair/NpthRepair;->LIZ(Landroid/content/Context;Z)I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/bytedance/crash/npth_repair/nativeCrash/MTKBufferOpt;->LIZ(I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return v0

    :cond_0
    const/4 v0, -0x7

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static optProcessTrackDisk()V
    .locals 0

    return-void
.end method

.method public static pause()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, LX/04LH;->LJ:Z

    sput-boolean v0, LX/04LS;->LIZIZ:Z

    return-void
.end method

.method public static registerANRCallback(LX/1duC;)V
    .locals 1

    sget-object v0, Lcom/bytedance/crash/Npth;->sCachedDataCenter:LX/03Dl;

    iget-object v0, v0, LX/03Dl;->LJIIIIZZ:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static registerAnrUploadCallback(LX/1duD;)V
    .locals 1

    sget-object v0, Lcom/bytedance/crash/Npth;->sCachedDataCenter:LX/03Dl;

    iget-object v0, v0, LX/03Dl;->LJIIL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static registerCrashCallback(Lcom/bytedance/crash/ICrashCallback;Lcom/bytedance/crash/CrashType;)V
    .locals 5

    sget-object v1, Lcom/bytedance/crash/Npth;->sCachedDataCenter:LX/03Dl;

    iget-object v4, v1, LX/03Dl;->LJ:LX/03Dm;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/CrashType;->ALL:Lcom/bytedance/crash/CrashType;

    if-ne p1, v0, :cond_0

    iget-object v3, v1, LX/03Dl;->LJ:LX/03Dm;

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/bytedance/crash/CrashType;

    sget-object v1, Lcom/bytedance/crash/CrashType;->NATIVE:Lcom/bytedance/crash/CrashType;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/bytedance/crash/CrashType;->ANR:Lcom/bytedance/crash/CrashType;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/bytedance/crash/CrashType;->JAVA:Lcom/bytedance/crash/CrashType;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/bytedance/crash/CrashType;->LAUNCH:Lcom/bytedance/crash/CrashType;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-virtual {v3, p0, v2}, LX/03Dm;->addMulti(Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_0
    monitor-exit v4

    goto :goto_1

    :cond_0
    iget-object v0, v1, LX/03Dl;->LJ:LX/03Dm;

    invoke-virtual {v0, p1, p0}, LX/03Dm;->add(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static registerCrashCallbackOnDrop(LX/1du9;Lcom/bytedance/crash/CrashType;)V
    .locals 0

    return-void
.end method

.method public static registerCrashInfoCallback(LX/0KNp;Lcom/bytedance/crash/CrashType;)V
    .locals 5

    sget-object v1, Lcom/bytedance/crash/Npth;->sCachedDataCenter:LX/03Dl;

    iget-object v4, v1, LX/03Dl;->LJFF:LX/03Dm;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/CrashType;->ALL:Lcom/bytedance/crash/CrashType;

    if-ne p1, v0, :cond_0

    iget-object v3, v1, LX/03Dl;->LJFF:LX/03Dm;

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/bytedance/crash/CrashType;

    sget-object v1, Lcom/bytedance/crash/CrashType;->NATIVE:Lcom/bytedance/crash/CrashType;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/bytedance/crash/CrashType;->ANR:Lcom/bytedance/crash/CrashType;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/bytedance/crash/CrashType;->JAVA:Lcom/bytedance/crash/CrashType;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/bytedance/crash/CrashType;->LAUNCH:Lcom/bytedance/crash/CrashType;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-virtual {v3, p0, v2}, LX/03Dm;->addMulti(Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_0
    monitor-exit v4

    goto :goto_1

    :cond_0
    iget-object v0, v1, LX/03Dl;->LJFF:LX/03Dm;

    invoke-virtual {v0, p1, p0}, LX/03Dm;->add(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static registerExceptionTriggerCallback(LX/1duF;)V
    .locals 3

    const-class v2, LX/03ha;

    monitor-enter v2

    if-eqz p0, :cond_0

    :try_start_0
    sget-object v1, LX/03ha;->LJIIJ:Ljava/lang/String;

    const-string v0, "none"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/1duF;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    return-void
.end method

.method public static registerHprofCallback(Lcom/bytedance/crash/IOOMCallback;)V
    .locals 1

    sget-object v0, Lcom/bytedance/crash/Npth;->sCachedDataCenter:LX/03Dl;

    iget-object v0, v0, LX/03Dl;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static registerMessageCallback(LX/0q7n;)V
    .locals 0

    sput-object p0, LX/03jq;->LJIIL:LX/0q7n;

    return-void
.end method

.method public static registerOOMCallback(Lcom/bytedance/crash/IOOMCallback;)V
    .locals 1

    sget-object v0, Lcom/bytedance/crash/Npth;->sCachedDataCenter:LX/03Dl;

    iget-object v0, v0, LX/03Dl;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static registerPreANRCallback(LX/1duH;)V
    .locals 1

    sget-object v0, Lcom/bytedance/crash/Npth;->sCachedDataCenter:LX/03Dl;

    iget-object v0, v0, LX/03Dl;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static registerPreCrashCallback(LX/08Wq;Lcom/bytedance/crash/CrashType;)V
    .locals 5

    sget-object v1, Lcom/bytedance/crash/Npth;->sCachedDataCenter:LX/03Dl;

    iget-object v4, v1, LX/03Dl;->LJIIIZ:LX/03Dm;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/CrashType;->ALL:Lcom/bytedance/crash/CrashType;

    if-ne p1, v0, :cond_0

    iget-object v3, v1, LX/03Dl;->LJIIIZ:LX/03Dm;

    const/4 v0, 0x4

    new-array v2, v0, [Lcom/bytedance/crash/CrashType;

    sget-object v1, Lcom/bytedance/crash/CrashType;->NATIVE:Lcom/bytedance/crash/CrashType;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/bytedance/crash/CrashType;->ANR:Lcom/bytedance/crash/CrashType;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/bytedance/crash/CrashType;->JAVA:Lcom/bytedance/crash/CrashType;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/bytedance/crash/CrashType;->LAUNCH:Lcom/bytedance/crash/CrashType;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-virtual {v3, p0, v2}, LX/03Dm;->addMulti(Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_0
    monitor-exit v4

    goto :goto_1

    :cond_0
    iget-object v0, v1, LX/03Dl;->LJIIIZ:LX/03Dm;

    invoke-virtual {v0, p1, p0}, LX/03Dm;->add(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static registerSdk(ILjava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/bytedance/crash/Npth;->sCachedDataCenter:LX/03Dl;

    iget-object v1, v0, LX/03Dl;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static registerSdk(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/crash/Npth;->sCachedDataCenter:LX/03Dl;

    iget-object v0, v0, LX/03Dl;->LIZJ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static removeAttachLongUserData(Lcom/bytedance/crash/AttachUserData;Lcom/bytedance/crash/CrashType;)V
    .locals 3

    sget-object v2, Lcom/bytedance/crash/Npth;->sCachedDataCenter:LX/03Dl;

    if-eqz p0, :cond_1

    iget-object v1, v2, LX/03Dl;->LIZLLL:LX/03Dm;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/CrashType;->ALL:Lcom/bytedance/crash/CrashType;

    if-ne p1, v0, :cond_0

    iget-object v0, v2, LX/03Dl;->LIZLLL:LX/03Dm;

    invoke-virtual {v0, p0}, LX/03Dm;->removeAll(Ljava/lang/Object;)V

    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_0
    iget-object v0, v2, LX/03Dl;->LIZLLL:LX/03Dm;

    invoke-virtual {v0, p1, p0}, LX/03Dm;->removeInList(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static removeAttachUserData(Lcom/bytedance/crash/AttachUserData;Lcom/bytedance/crash/CrashType;)V
    .locals 3

    sget-object v2, Lcom/bytedance/crash/Npth;->sCachedDataCenter:LX/03Dl;

    if-eqz p0, :cond_1

    iget-object v1, v2, LX/03Dl;->LIZLLL:LX/03Dm;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/CrashType;->ALL:Lcom/bytedance/crash/CrashType;

    if-ne p1, v0, :cond_0

    iget-object v0, v2, LX/03Dl;->LIZLLL:LX/03Dm;

    invoke-virtual {v0, p0}, LX/03Dm;->removeAll(Ljava/lang/Object;)V

    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_0
    iget-object v0, v2, LX/03Dl;->LIZLLL:LX/03Dm;

    invoke-virtual {v0, p1, p0}, LX/03Dm;->removeInList(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static removeCrashInfoCallback(LX/06iX;Lcom/bytedance/crash/CrashType;)V
    .locals 3

    if-eqz p0, :cond_1

    sget-object v2, Lcom/bytedance/crash/Npth;->sCachedDataCenter:LX/03Dl;

    iget-object v1, v2, LX/03Dl;->LJIIJ:LX/03Dm;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/CrashType;->ALL:Lcom/bytedance/crash/CrashType;

    if-ne p1, v0, :cond_0

    iget-object v0, v2, LX/03Dl;->LJIIJ:LX/03Dm;

    invoke-virtual {v0, p0}, LX/03Dm;->removeAll(Ljava/lang/Object;)V

    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_0
    iget-object v0, v2, LX/03Dl;->LJIIJ:LX/03Dm;

    invoke-virtual {v0, p1, p0}, LX/03Dm;->removeInList(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public static removeCustomCrashReasonArray(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/bytedance/crash/Npth;->sCachedDataCenter:LX/03Dl;

    iget-object v0, v0, LX/03Dl;->LJIILIIL:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static removeImportTag(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, LX/03Cw;->LIZJ(Ljava/lang/String;)V

    return-void
.end method

.method public static removeTag(Ljava/lang/String;)V
    .locals 2

    sget-object v1, Lcom/bytedance/crash/Npth;->sCachedDataCenter:LX/03Dl;

    sget-object v0, LX/03Cw;->LIZ:LX/0dDy;

    if-eqz v0, :cond_0

    new-instance v1, LX/0dEA;

    const/4 v0, 0x0

    invoke-direct {v1, v0, p0}, LX/0dEA;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/03iW;->LIZJ(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/bytedance/crash/jni/NativeBridge;->LJJIJIIJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/03Dl;->LJIIZILJ:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/03Dl;->LJIJ:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/bytedance/crash/jni/NativeBridge;->LJJJJIZL(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v1, LX/03Dl;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, v1, LX/03Dl;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static reportBizException(Ljava/lang/String;LX/1dmu;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;LX/1dmu;Z)V

    return-void
.end method

.method public static reportBizException(Ljava/lang/String;LX/1dmu;Z)V
    .locals 2

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    sget-object v0, LX/0C7s;->LLJJJ:LX/0C7s;

    iget-object v1, v0, LX/0C7s;->LL:LX/0Uiv;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Uiv;->LIZ:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0Uiv;->LIZIZ:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-interface {p1}, LX/1dmu;->LIZ()LX/1dmt;

    :cond_1
    return-void

    :cond_2
    return-void
.end method

.method public static reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_0
    return-void
.end method

.method public static reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    if-eqz v0, :cond_0

    move-object v1, p1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    move-object p0, p4

    move-object v3, p3

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/bytedance/crash/Npth;->reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_0
    return-void
.end method

.method public static reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, LX/0C7s;->LLJJJ:LX/0C7s;

    invoke-virtual/range {v0 .. v6}, LX/0C7s;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_0
    return-void
.end method

.method public static reportBizException(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    move-object v1, p0

    if-eqz v1, :cond_0

    move-object v2, p1

    if-eqz v2, :cond_0

    sget-object v0, LX/0C7s;->LLJJJ:LX/0C7s;

    const/4 p0, 0x0

    move p1, p4

    move-object v4, p3

    move-object v3, p2

    invoke-virtual/range {v0 .. v6}, LX/0C7s;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_0
    return-void
.end method

.method public static reportDartError(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/03hu;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/03vi;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static reportDartError(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/1du8;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "+",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "LX/1du8;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/03hu;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, LX/03vi;->LIZ(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public static reportError(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public static reportError(Ljava/lang/Throwable;)V
    .locals 0

    sget-object p0, LX/06vq;->LIZ:Lcom/bytedance/crash/runtime/ConfigManager;

    invoke-virtual {p0}, Lcom/bytedance/crash/runtime/ConfigManager;->isReportErrorEnable()Z

    return-void
.end method

.method public static reportGameException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, LX/03hu;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-boolean v0, LX/03vc;->LIZ:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/0q7X;

    invoke-direct/range {v0 .. v6}, LX/0q7X;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/03iW;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static resume()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, LX/04LH;->LJ:Z

    sput-boolean v0, LX/04LS;->LIZIZ:Z

    return-void
.end method

.method public static scanNativeCrash(Landroid/content/Context;LX/1du9;[Ljava/lang/String;)V
    .locals 4

    new-instance v2, LX/02xh;

    invoke-static {p0}, LX/03hQ;->LJI(Landroid/content/Context;)LX/02xh;

    move-result-object v1

    const-string v0, "crash"

    invoke-direct {v2, v1, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p2

    const/4 p1, 0x0

    if-nez p2, :cond_0

    return-void

    :cond_0
    const-string v1, "npth"

    :try_start_0
    invoke-static {v1}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    invoke-static {}, LX/03hQ;->LJ()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/librarian/Librarian;->LJI(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    array-length v3, p2

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v1, p2, v2

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/crash/crash/CrashSummary;->loadFromDirectory(Ljava/io/File;Z)Lcom/bytedance/crash/crash/CrashSummary;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/crash/crash/CrashSummary;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/crash/crash/CrashSummary;->getCrashType()Lcom/bytedance/crash/CrashType;

    invoke-virtual {v0}, Lcom/bytedance/crash/crash/CrashSummary;->getStartTime()J

    invoke-virtual {v0}, Lcom/bytedance/crash/crash/CrashSummary;->getCrashTime()J

    invoke-virtual {v0}, Lcom/bytedance/crash/crash/CrashSummary;->getProcessName()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/crash/crash/CrashSummary;->getStackTrace()Ljava/lang/String;

    throw p1

    :cond_4
    return-void
.end method

.method public static setANRCheckEnable(Z)V
    .locals 0

    return-void
.end method

.method public static setANRImprovementOpt(Z)V
    .locals 0

    sput-boolean p0, LX/03hq;->LIZJ:Z

    return-void
.end method

.method public static setAlogFlushAddr(J)V
    .locals 0

    return-void
.end method

.method public static setAlogFlushV2Addr(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/crash/jni/NativeBridge;->LJJJJJL(J)V

    return-void
.end method

.method public static setAlogLogDirAddr(J)V
    .locals 0

    return-void
.end method

.method public static setAlogWriteAddr(J)V
    .locals 0

    return-void
.end method

.method public static setAnrDisableDumpData(Z)V
    .locals 0

    xor-int/lit8 p0, p0, 0x1

    sput-boolean p0, LX/03jq;->LJIIIZ:Z

    return-void
.end method

.method public static setAnrFilterEnabled(Z)V
    .locals 0

    sput-boolean p0, LX/03hq;->LIZLLL:Z

    return-void
.end method

.method public static setAnrInfoFileObserver(Ljava/lang/String;LX/1duG;)V
    .locals 1

    new-instance v0, LX/0q82;

    invoke-direct {v0, p0}, LX/0q82;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/03iW;->LIZJ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static setAnrMonitorOpt(Z)V
    .locals 0

    sput-boolean p0, LX/03hq;->LIZ:Z

    return-void
.end method

.method public static setAnrResendSigquit(Z)V
    .locals 0

    invoke-static {p0}, Lcom/bytedance/crash/jni/NativeBridge;->LJJJJLI(Z)V

    return-void
.end method

.method public static setApplication(Landroid/app/Application;)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {}, LX/03hQ;->LIZIZ()LX/03hQ;

    move-result-object v0

    iget-object v0, v0, LX/03hQ;->LIZJ:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/03hQ;->LIZIZ()LX/03hQ;

    move-result-object v0

    iput-object p0, v0, LX/03hQ;->LIZJ:Landroid/app/Application;

    :cond_0
    return-void
.end method

.method public static setAttachUserData(Lcom/bytedance/crash/AttachUserData;Lcom/bytedance/crash/CrashType;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/bytedance/crash/Npth;->addAttachUserData(Lcom/bytedance/crash/AttachUserData;Lcom/bytedance/crash/CrashType;)V

    return-void
.end method

.method public static setBusiness(Ljava/lang/String;)V
    .locals 0

    sput-object p0, LX/03hQ;->LJII:Ljava/lang/String;

    return-void
.end method

.method public static setCloseBgAnr(Z)V
    .locals 0

    return-void
.end method

.method public static setCrashAccessibilityEnable(Z)V
    .locals 0

    sput-boolean p0, LX/03ji;->LIZIZ:Z

    return-void
.end method

.method public static setCrashFilter(Lcom/bytedance/crash/ICrashFilter;)V
    .locals 1

    sget-object v0, Lcom/bytedance/crash/Npth;->sCachedDataCenter:LX/03Dl;

    iput-object p0, v0, LX/03Dl;->LJIILL:Lcom/bytedance/crash/ICrashFilter;

    return-void
.end method

.method public static setCrashMonitorService(LX/1duE;)V
    .locals 0

    return-void
.end method

.method public static setCrashUploadCallback(LX/041h;)V
    .locals 1

    sget-object v0, Lcom/bytedance/crash/Npth;->sCachedDataCenter:LX/03Dl;

    iput-object p0, v0, LX/03Dl;->LJIILLIIL:LX/041h;

    return-void
.end method

.method public static setCurProcessName(Ljava/lang/String;)V
    .locals 0

    sput-object p0, LX/044U;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public static setCustomCrashReasonArrayLimit(Ljava/lang/String;I)V
    .locals 2

    sget-object v0, Lcom/bytedance/crash/Npth;->sCachedDataCenter:LX/03Dl;

    iget-object v1, v0, LX/03Dl;->LJIILJJIL:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static setDomainName(Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setDomainName:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/03hX;->LIZ:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method

.method public static setDumpAnrAsync(Z)V
    .locals 0

    sput-boolean p0, LX/03hu;->LIZLLL:Z

    return-void
.end method

.method public static setEncryptImpl(LX/04KP;)V
    .locals 0

    if-eqz p0, :cond_0

    sput-object p0, LX/04KK;->LIZLLL:LX/04KP;

    :cond_0
    return-void
.end method

.method public static setFixDumpStack(Z)V
    .locals 0

    sput-boolean p0, LX/1ZT9;->LJI:Z

    const/4 p0, 0x0

    sput-boolean p0, LX/1ZT9;->LJII:Z

    return-void
.end method

.method public static setIgnoreHandler(LX/1dn4;)V
    .locals 1

    sget-object v0, LX/03j3;->LJFF:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static setInitAnrAhead(Z)V
    .locals 0

    return-void
.end method

.method public static setLogcatImpl(LX/1dky;)V
    .locals 0

    return-void
.end method

.method public static setMaxCacheSize(I)V
    .locals 0

    if-lez p0, :cond_0

    sput p0, LX/03qM;->LLJJJ:I

    return-void

    :cond_0
    sget p0, LX/03qM;->LLJJJ:I

    return-void
.end method

.method public static setNetworkCallback(LX/1dl3;)V
    .locals 0

    return-void
.end method

.method public static setNpthInitOptEnable(Z)V
    .locals 0

    return-void
.end method

.method public static setOpenDumpTraceOpt(Z)V
    .locals 0

    return-void
.end method

.method public static setOpenNewAnrMonitor(Z)V
    .locals 0

    sput-boolean p0, LX/03hq;->LIZIZ:Z

    return-void
.end method

.method public static setQueueLimitSize(I)V
    .locals 0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    sput-boolean p0, LX/03qM;->LLJJJJ:Z

    return-void

    :cond_0
    sput p0, LX/03qM;->LLJJJIL:I

    return-void
.end method

.method public static setRequestHeaderProvider(LX/03d6;)V
    .locals 0

    sput-object p0, LX/03he;->LIZIZ:LX/03d6;

    return-void
.end method

.method public static setRequestIntercept(LX/1dwO;)V
    .locals 0

    return-void
.end method

.method public static setRequestPermission(LX/1dwP;)V
    .locals 0

    return-void
.end method

.method public static setScriptStackCallback(LX/1duI;)V
    .locals 0

    return-void
.end method

.method public static setTagCacheService(LX/0dDy;)V
    .locals 2

    sput-object p0, LX/03Cw;->LIZ:LX/0dDy;

    new-instance p0, Ljava/util/HashMap;

    sget-object v1, Lcom/bytedance/crash/Npth;->sCachedDataCenter:LX/03Dl;

    invoke-static {}, Lcom/bytedance/crash/jni/NativeBridge;->LJJIJIIJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/03Dl;->LJIIZILJ:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/crash/jni/NativeBridge;->LJJI()Ljava/util/HashMap;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    goto :goto_1

    :cond_0
    iget-object v0, v1, LX/03Dl;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/03Cw;->LIZ:LX/0dDy;

    if-eqz v0, :cond_1

    new-instance v0, LX/0dE9;

    invoke-direct {v0, p0}, LX/0dE9;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/03iW;->LIZJ(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_1
    invoke-virtual {v1, p0}, LX/03Dl;->LIZJ(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    :goto_2
    iget-object v0, v1, LX/03Dl;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public static setTagOpt(Z)V
    .locals 2

    sget-object v1, Lcom/bytedance/crash/Npth;->sCachedDataCenter:LX/03Dl;

    iget-boolean v0, v1, LX/03Dl;->LJIIZILJ:Z

    if-nez v0, :cond_0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/03Dl;->LJIIZILJ:Z

    iget-object v0, v1, LX/03Dl;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bytedance/crash/jni/NativeBridge;->LJJIJIIJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/03Dl;->LJIJ:Z

    new-instance v0, LX/0Ylt;

    invoke-direct {v0, v1}, LX/0Ylt;-><init>(LX/03Dl;)V

    invoke-static {v0}, LX/03iW;->LIZJ(Ljava/lang/Runnable;)V

    :cond_0
    iput-boolean p0, v1, LX/03Dl;->LJIIZILJ:Z

    return-void
.end method

.method public static setTerminateMonitorDelayTime(J)V
    .locals 0

    return-void
.end method

.method public static setTerminateOpt(Z)V
    .locals 0

    return-void
.end method

.method public static setUploadDelayTime(J)V
    .locals 0

    sput-wide p0, LX/03i0;->LL:J

    return-void
.end method

.method public static setUrlConnectionInterceptor(LX/1dl2;)V
    .locals 0

    return-void
.end method

.method public static setUseLocalDomain(Z)V
    .locals 0

    sput-boolean p0, LX/03ha;->LJII:Z

    return-void
.end method

.method public static startOptMtkBuffer(I)I
    .locals 3

    const-class v2, LX/1ZT9;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/03hQ;->LJ()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/crash/npth_repair/NpthRepair;->LIZ(Landroid/content/Context;Z)I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/bytedance/crash/npth_repair/nativeCrash/MTKBufferOpt;->LIZ(I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return v0

    :cond_0
    const/4 v0, -0x7

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static stopAnr()V
    .locals 5

    invoke-static {}, LX/03hu;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, LX/03jq;->LJII:LX/03jq;

    if-eqz v3, :cond_4

    iget-boolean v0, v3, LX/03jq;->LJ:Z

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/03jq;->LJ:Z

    iget-object v0, v3, LX/03jq;->LIZIZ:LX/03r2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, LX/03jq;->LIZJ:LX/03rJ;

    iget-boolean v0, v1, LX/03rJ;->LIZ:Z

    if-eqz v0, :cond_0

    iput-boolean v2, v1, LX/03rJ;->LIZ:Z

    iget-object v0, v1, LX/03rJ;->LIZIZ:LX/03rF;

    invoke-virtual {v0}, Landroid/os/FileObserver;->stopWatching()V

    :cond_0
    iget-object v0, v3, LX/03jq;->LIZLLL:LX/03s4;

    iget-wide v3, v0, LX/03s4;->LIZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, Lcom/bytedance/crash/jni/NativeBridge;->nAnrNativeProfilerExit(J)V

    :cond_1
    const-class v2, Lcom/bytedance/crash/looper/MessageRecorder;

    monitor-enter v2

    :try_start_0
    sget-object v1, Lcom/bytedance/crash/looper/MessageRecorder;->LIZ:Lcom/bytedance/crash/looper/MessageObserver;

    if-eqz v1, :cond_3

    sget-object v0, LX/08hY;->LJII:LX/08hd;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/08hd;->removeMessageObserver(LX/04TH;)V

    :cond_2
    sget-object v0, Lcom/bytedance/crash/looper/MessageRecorder;->LIZ:Lcom/bytedance/crash/looper/MessageObserver;

    invoke-interface {v0}, Lcom/bytedance/crash/looper/MessageObserver;->stop()V

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/crash/looper/MessageRecorder;->LIZ:Lcom/bytedance/crash/looper/MessageObserver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    return-void
.end method

.method public static stopEnsure()V
    .locals 0

    return-void
.end method

.method public static stopUpload()V
    .locals 0

    return-void
.end method

.method public static unregisterCrashCallback(Lcom/bytedance/crash/ICrashCallback;Lcom/bytedance/crash/CrashType;)V
    .locals 3

    sget-object v2, Lcom/bytedance/crash/Npth;->sCachedDataCenter:LX/03Dl;

    iget-object v1, v2, LX/03Dl;->LJ:LX/03Dm;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/CrashType;->ALL:Lcom/bytedance/crash/CrashType;

    if-ne p1, v0, :cond_0

    iget-object v0, v2, LX/03Dl;->LJ:LX/03Dm;

    invoke-virtual {v0, p0}, LX/03Dm;->removeAll(Ljava/lang/Object;)V

    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_0
    iget-object v0, v2, LX/03Dl;->LJ:LX/03Dm;

    invoke-virtual {v0, p1, p0}, LX/03Dm;->removeInList(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static unregisterHprofCallback(Lcom/bytedance/crash/IOOMCallback;Lcom/bytedance/crash/CrashType;)V
    .locals 1

    sget-object v0, Lcom/bytedance/crash/Npth;->sCachedDataCenter:LX/03Dl;

    iget-object v0, v0, LX/03Dl;->LJII:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static unregisterOOMCallback(Lcom/bytedance/crash/IOOMCallback;Lcom/bytedance/crash/CrashType;)V
    .locals 1

    sget-object v0, Lcom/bytedance/crash/Npth;->sCachedDataCenter:LX/03Dl;

    iget-object v0, v0, LX/03Dl;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static unregisterPreANRCallback(LX/1duH;)V
    .locals 1

    sget-object v0, Lcom/bytedance/crash/Npth;->sCachedDataCenter:LX/03Dl;

    iget-object v0, v0, LX/03Dl;->LJIIJJI:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static unregisterPreCrashCallback(LX/08Wq;Lcom/bytedance/crash/CrashType;)V
    .locals 3

    sget-object v2, Lcom/bytedance/crash/Npth;->sCachedDataCenter:LX/03Dl;

    iget-object v1, v2, LX/03Dl;->LJIIIZ:LX/03Dm;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/bytedance/crash/CrashType;->ALL:Lcom/bytedance/crash/CrashType;

    if-ne p1, v0, :cond_0

    iget-object v0, v2, LX/03Dl;->LJIIIZ:LX/03Dm;

    invoke-virtual {v0, p0}, LX/03Dm;->removeAll(Ljava/lang/Object;)V

    :goto_0
    monitor-exit v1

    goto :goto_1

    :cond_0
    iget-object v0, v2, LX/03Dl;->LJIIIZ:LX/03Dm;

    invoke-virtual {v0, p1, p0}, LX/03Dm;->removeInList(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
