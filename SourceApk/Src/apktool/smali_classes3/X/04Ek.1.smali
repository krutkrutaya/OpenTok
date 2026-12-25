.class public final LX/04Ek;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static LIZ:Landroid/content/Context;

.field public static LIZIZ:LX/04EL;

.field public static LIZJ:LX/04DT;

.field public static LIZLLL:LX/04Ev;

.field public static final LJ:LX/04Ek;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Ek;

    invoke-direct {v0}, LX/04Ek;-><init>()V

    sput-object v0, LX/04Ek;->LJ:LX/04Ek;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZ(LX/049x;)V
    .locals 3

    sget-object v2, LX/04AN;->LIZIZ:LX/04AN;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/04AN;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p0}, LX/049x;->LJIIIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LIZIZ(ILandroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/view/View;
    .locals 3

    sget-object v2, LX/04AN;->LIZIZ:LX/04AN;

    monitor-enter v2

    :try_start_0
    invoke-static {p2}, LX/04Ek;->LIZLLL(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "fallbackInflate "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " nitaview is not find"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    goto :goto_0

    :cond_0
    sget-object v0, LX/04AN;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/049x;

    if-eqz v0, :cond_2

    check-cast v0, LX/1Lgx;

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    if-eqz v0, :cond_1

    check-cast v0, Lcom/bytedance/nita/Nita$beginDynamicInflate$1;

    iget-object v0, v0, Lcom/bytedance/nita/Nita$beginDynamicInflate$1;->LLJJJ:Ljava/lang/String;

    invoke-static {v0, p0, p1}, LX/04AN;->LIZ(Ljava/lang/String;ILandroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_1
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0

    :cond_2
    :try_start_1
    new-instance v0, LX/0UwV;

    invoke-direct {v0, p2}, LX/0UwV;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static LIZJ(ILandroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    sget-object v2, Lcom/bytedance/nita/memory/MemoryManager;->LLJJL:Lcom/bytedance/nita/memory/MemoryManager;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v2, p1, p2, v0}, Lcom/bytedance/nita/memory/MemoryManager;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v0

    invoke-static {p1, v0, p0, p2}, Lcom/bytedance/nita/memory/MemoryManager;->LJIJJ(Landroid/content/Context;IILjava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_0
    return v0

    :cond_1
    invoke-virtual {v2, p1, p2, v0}, Lcom/bytedance/nita/memory/MemoryManager;->LJIJJLI(Landroid/content/Context;Ljava/lang/String;Z)I

    move-result v0

    invoke-static {p1, v0, p0, p2}, Lcom/bytedance/nita/memory/MemoryManager;->LJIJJ(Landroid/content/Context;IILjava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static LIZLLL(Ljava/lang/String;)Z
    .locals 2

    sget-object v1, LX/04AN;->LIZIZ:LX/04AN;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/04AN;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final LJ(ILandroid/content/Context;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/04qH;->LIZIZ(Ljava/lang/String;)LX/1L8R;

    move-result-object v1

    if-eqz v1, :cond_0

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/1L8R;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/1L8R;->LIZIZ:I

    invoke-static {}, LX/04qH;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1L8R;->LIZ(Ljava/lang/String;)V

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    sget v0, LX/04pz;->LIZJ:I

    if-lez v0, :cond_1

    invoke-static {}, LX/07dY;->LIZ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {}, LX/03Cy;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1INy;->LIZ:Lcom/bytedance/keva/Keva;

    :try_start_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1INy;->LIZIZ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0, p2}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1INy;->LIZ()Lcom/bytedance/keva/Keva;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0}, Lcom/bytedance/keva/Keva;->getInt(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, p2, v0}, Lcom/bytedance/keva/Keva;->storeInt(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_1
    sget-object v0, LX/04AN;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/049x;

    if-eqz v2, :cond_6

    if-nez p1, :cond_2

    sget-object v1, LX/04Ek;->LIZ:Landroid/content/Context;

    if-eqz v1, :cond_5

    invoke-interface {v2}, LX/049x;->LIZJ()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance p1, LX/04uo;

    invoke-interface {v2}, LX/049x;->LIZJ()I

    move-result v0

    invoke-direct {p1, v1, v0}, LX/04uo;-><init>(Landroid/content/Context;I)V

    :cond_2
    :goto_1
    sget-object v1, LX/04rp;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2}, LX/049x;->LJI()LX/04A5;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->LJIILIIL()V

    :cond_3
    check-cast v0, LX/04rz;

    invoke-interface {v0, p0, p1, v2}, LX/04rz;->LIZ(ILandroid/content/Context;LX/049x;)V

    return-void

    :cond_4
    new-instance p1, LX/04uo;

    invoke-direct {p1, v1}, LX/04uo;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Nita context must not be null"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v0, LX/0UwV;

    invoke-direct {v0, p2}, LX/0UwV;-><init>(Ljava/lang/String;)V

    throw v0
.end method
