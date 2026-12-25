.class public final LX/0But;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

.field public static final LIZIZ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0BvC;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0Bv6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/0But;

    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, LX/0But;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, LX/0But;->LIZIZ:Ljava/util/List;

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, LX/03YL;->LIZLLL()Ljava/util/Set;

    move-result-object v5

    sget-object v0, LX/06zT;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/morpheus/PluginEntity;

    invoke-virtual {v0}, Lcom/bytedance/morpheus/PluginEntity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/bytedance/morpheus/PluginEntity;->getAabName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0Bv6;

    invoke-static {}, LX/03YL;->LJ()I

    move-result v1

    const/4 v0, 0x5

    invoke-direct {v2, v3, v1, v0}, LX/0Bv6;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v2, LX/0Bv6;

    invoke-static {}, LX/03YL;->LJ()I

    move-result v1

    const/4 v0, 0x0

    invoke-direct {v2, v3, v1, v0}, LX/0Bv6;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v6, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sput-object v6, LX/0But;->LIZJ:Ljava/util/Map;

    return-void
.end method

.method public static LIZ(LX/0Bv6;)V
    .locals 4

    iget-object v1, p0, LX/0Bv6;->LIZ:Ljava/lang/String;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const-string v0, "com.ss.android.ugc.aweme.dflanguage"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0But;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0FJI;

    invoke-direct {v0, p0}, LX/0FJI;-><init>(LX/0Bv6;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    sget-object v3, LX/0But;->LIZJ:Ljava/util/Map;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/0Bv6;->LIZ:Ljava/lang/String;

    move-object v0, v3

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bv6;

    if-eqz v2, :cond_2

    iget v0, p0, LX/0Bv6;->LIZJ:I

    iput v0, v2, LX/0Bv6;->LIZJ:I

    iget v0, p0, LX/0Bv6;->LIZIZ:I

    iput v0, v2, LX/0Bv6;->LIZIZ:I

    iget v0, p0, LX/0Bv6;->LJI:I

    iput v0, v2, LX/0Bv6;->LJI:I

    iget-object v0, p0, LX/0Bv6;->LJIIIIZZ:Ljava/lang/Exception;

    iput-object v0, v2, LX/0Bv6;->LJIIIIZZ:Ljava/lang/Exception;

    iget-object v0, p0, LX/0Bv6;->LJII:Landroid/app/PendingIntent;

    iput-object v0, v2, LX/0Bv6;->LJII:Landroid/app/PendingIntent;

    iget-wide v0, p0, LX/0Bv6;->LJ:J

    iput-wide v0, v2, LX/0Bv6;->LJ:J

    iget-wide v0, p0, LX/0Bv6;->LIZLLL:J

    iput-wide v0, v2, LX/0Bv6;->LIZLLL:J

    sget-object v1, LX/0But;->LIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/0FJI;

    invoke-direct {v0, v2}, LX/0FJI;-><init>(LX/0Bv6;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
