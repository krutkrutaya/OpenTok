.class public final LX/0J7g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0J7g;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    return-void
.end method

.method public static LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Z
    .locals 7

    sget-object v0, LX/0GdM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v5, 0x1

    if-nez v3, :cond_0

    return v5

    :cond_0
    invoke-static {}, LX/1AOe;->LIZIZ()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/1AOe;->LIZLLL(ILandroid/content/Context;)V

    return v5

    :cond_1
    const-string/jumbo v4, "tako_full_df"

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-lez v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-static {v4, p1}, LX/10qP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    move-object p1, p2

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    const-string/jumbo p1, "tako_full_df"

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/065T;->LIZ:LX/065W;

    invoke-virtual {v0}, LX/065W;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eq v3, v5, :cond_9

    if-ne v3, v2, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v4, LX/1A5Q;

    invoke-direct {v4, p0}, LX/1A5Q;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/1AOe;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6, p0}, LX/1AOe;->LIZLLL(ILandroid/content/Context;)V

    :cond_5
    return v6

    :cond_6
    invoke-static {p0}, LX/1AOe;->LIZJ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz p3, :cond_7

    if-eqz v3, :cond_7

    sget-object v2, LX/1AOe;->LJFF:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    new-instance v1, LX/1AOh;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v0, p3}, LX/1AOh;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function1;)V

    sput-object v1, LX/1AOe;->LJI:LX/1AOh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    :cond_7
    sget-object v1, LX/1AOe;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v5, Lcom/ss/android/ugc/aweme/tako/aab/ITakoSearchPluginHost;

    const/16 p2, 0xe

    const/4 p3, 0x0

    move p0, v6

    move p1, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/aab/ITakoSearchPluginHost;

    if-nez v2, :cond_8

    invoke-virtual {v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object v1, LX/1AOe;->LJFF:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_2
    :try_start_2
    sput-object p3, LX/1AOe;->LJI:LX/1AOh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    invoke-virtual {v4}, LX/1A5Q;->invoke()Ljava/lang/Object;

    return v6

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_8
    new-instance v1, LX/1AOf;

    invoke-direct {v1}, LX/1AOf;-><init>()V

    new-instance v0, LX/1AOg;

    invoke-direct {v0}, LX/1AOg;-><init>()V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/tako/aab/ITakoSearchPluginHost;->LJFF(LX/1AOf;LX/1AOg;)V

    return v6

    :cond_9
    const v0, 0x7f117d90

    invoke-static {v0, p0}, LX/0J7g;->LIZLLL(ILandroid/content/Context;)V

    const-string/jumbo v0, "tako_full_df"

    invoke-static {v0}, LX/1AOe;->LIZ(Ljava/lang/String;)Z

    return v6

    :catch_0
    :cond_a
    const v0, 0x7f114e8e

    invoke-static {v0, p0}, LX/0J7g;->LIZLLL(ILandroid/content/Context;)V

    return v6
.end method

.method public static LIZIZ()Z
    .locals 4

    sget-object v3, LX/0GdM;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {}, LX/1AOe;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method public static LIZJ(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    return-object p0
.end method

.method public static LIZLLL(ILandroid/content/Context;)V
    .locals 3

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-static {p1}, LX/0J7g;->LIZJ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/0XiH;

    invoke-direct {v2, p0, v1}, LX/0XiH;-><init>(ILjava/lang/ref/WeakReference;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0XiH;->run()V

    return-void

    :cond_0
    sget-object v0, LX/0J7g;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {v0, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method
