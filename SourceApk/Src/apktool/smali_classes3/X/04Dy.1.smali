.class public final LX/04Dy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04Dw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    sget-object v0, LX/0D0L;->LIZ:LX/0D0L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0D0L;->LIZJ()Ljava/util/Map;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03GF;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, LX/03GF;->LIZ(Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static LIZIZ(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;LX/0BIR;Landroid/content/Context;LX/04gq;)LX/03GF;
    .locals 8

    invoke-static {p1}, LX/0EE5;->LIZLLL(LX/0BIR;)LX/0F9o;

    move-result-object v2

    const/4 v0, 0x3

    new-array v3, v0, [LX/0E4G;

    sget-object v0, LX/0E4G;->PLUGIN_EXECUTE_START:LX/0E4G;

    const/4 v7, 0x0

    aput-object v0, v3, v7

    sget-object v0, LX/0E4G;->START:LX/0E4G;

    const/4 v6, 0x1

    aput-object v0, v3, v6

    sget-object v1, LX/0E4G;->OPEN_TIME:LX/0E4G;

    const/4 v0, 0x2

    aput-object v1, v3, v0

    const/4 v5, 0x0

    invoke-static {p1, v3, v5}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0F9o;->LIZ:Ljava/lang/Long;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0F9o;->LJIIJJI:Ljava/lang/Long;

    invoke-static {}, LX/04Dy;->LIZLLL()V

    iget-boolean v0, p1, LX/0BIR;->hasTraversePlugin:Z

    if-nez v0, :cond_0

    sget-object v0, LX/04Dw;->LJ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-array v1, v6, [LX/0E4G;

    sget-object v0, LX/0E4G;->PLUGIN_EXECUTE_END:LX/0E4G;

    aput-object v0, v1, v7

    invoke-static {p1, v1, v5}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0F9o;->LJIIL:Ljava/lang/Long;

    sget-object v1, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v0, LX/0Fe5;

    invoke-direct {v0, p2, p1}, LX/0Fe5;-><init>(Landroid/content/Context;LX/0BIR;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0ABx;->LJII(Ljava/lang/Runnable;)V

    const-class v1, LX/0C5v;

    new-instance v0, LX/0F3E;

    invoke-direct {v0}, LX/0F3E;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    const-class v0, LX/0C5r;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C5r;

    const-class v0, LX/0C5v;

    invoke-virtual {p1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C5v;

    iget-object v2, p1, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v2, :cond_2

    if-eqz v3, :cond_1

    invoke-interface {v3, v2}, LX/0C5r;->LJJIJLIJ(LX/0Cgm;)V

    :cond_1
    if-eqz v1, :cond_2

    :goto_0
    invoke-virtual {v1, v2}, LX/0C5v;->LJJIJLIJ(LX/0Cgm;)V

    iget-object v1, v1, LX/0C5q;->LL:Ljava/lang/Object;

    if-eqz v1, :cond_2

    instance-of v0, v1, LX/0C5v;

    if-eqz v0, :cond_2

    check-cast v1, LX/0C5v;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, LX/0BvV;->LJ:LX/0Bvl;

    iget-object v0, p1, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object p0, v0

    :cond_3
    invoke-virtual {v1, p0, p1, p2, p3}, LX/0Bvl;->LIZ(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;LX/0BIR;Landroid/content/Context;LX/04gq;)LX/03GF;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/view/View;

    invoke-virtual {p1}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v2

    if-nez v3, :cond_4

    move-object v3, v5

    :cond_4
    iget-object v0, p1, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Cgm;->getType()LX/0BmV;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-virtual {v2, v3, v5}, LX/0E4U;->LIZIZ(Landroid/view/View;Ljava/lang/String;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iput-object v0, p1, LX/0BIR;->lifecycleState:Landroidx/lifecycle/Lifecycle$State;

    return-object v4
.end method

.method public static LIZJ(Lcom/bytedance/lynx/spark/schema/model/SparkSchemaParam;Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;LX/1DMV;)LX/1DvB;
    .locals 3

    sget-object v0, LX/04Dw;->LIZLLL:LX/04Fl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p3, LX/1DMV;->LIZIZ:LX/1DvI;

    invoke-virtual {p0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getScriptUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v0, LX/0Cgr;

    invoke-direct {v0, v1, p1}, LX/0Cgr;-><init>(Landroid/net/Uri;LX/0BIR;)V

    iput-object p0, v0, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    iput-object v0, p1, LX/0BIR;->hybridParams:LX/0Cgm;

    new-instance v1, LX/1DvB;

    iget-object v0, p3, LX/1DMV;->LIZJ:Ljava/util/HashMap;

    invoke-direct {v1, p1, p2, v2, v0}, LX/1DvB;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;LX/1DvI;Ljava/util/Map;)V

    return-object v1
.end method

.method public static LIZLLL()V
    .locals 1

    sget-object v0, LX/0BvV;->LIZ:LX/0BvV;

    invoke-virtual {v0}, LX/0BvV;->LIZ()V

    return-void
.end method

.method public static LJ()Landroid/app/Activity;
    .locals 1

    invoke-static {}, LX/06Rn;->LIZ()Landroid/app/Activity;

    move-result-object v0

    return-object v0
.end method

.method public static LJI(LX/0BIR;)V
    .locals 2

    sget-object v1, LX/04Fs;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0BvV;->LIZ:LX/0BvV;

    invoke-virtual {v0, p0}, LX/0BvV;->LIZLLL(LX/0BIR;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJIIIIZZ(LX/0BIR;)V
    .locals 2

    sget-object v1, LX/0JVu;->LIZ:LX/0JVu;

    invoke-static {}, LX/04NY;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/0JVu;->LIZJ:Z

    if-nez v0, :cond_0

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04Fs;->LJIIL:LX/03JL;

    :goto_0
    new-instance v0, LX/0W6W;

    invoke-direct {v0, p0}, LX/0W6W;-><init>(LX/0BIR;)V

    invoke-virtual {v1, v0}, LX/03JL;->LIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0JVu;->LIZLLL:LX/03JL;

    goto :goto_0

    :cond_2
    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0JVu;->LIZIZ()V

    return-void

    :cond_3
    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0}, LX/0JVu;->LIZ(LX/0BIR;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJIIIZ(LX/0BIR;)V
    .locals 2

    sget-object v1, LX/04Fs;->LJIIJJI:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, LX/04Dy;->LJIIIIZZ(LX/0BIR;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static LJIIJ()Z
    .locals 1

    sget-boolean v0, LX/0BvS;->LIZJ:Z

    return v0
.end method

.method public static LJIIJJI(LX/0Clx;Landroid/app/Application;)V
    .locals 2

    sget-object v0, LX/04OP;->LIZ:LX/04OP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p0, LX/04OP;->LIZIZ:LX/0Clx;

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v1

    iget-object v0, p0, LX/0Clx;->LIZ:LX/0CMA;

    iput-object v0, v1, LX/04Fs;->LIZLLL:LX/0CMA;

    iget-object v0, p0, LX/0Clx;->LIZJ:LX/0CI3;

    iput-object v0, v1, LX/04Fs;->LJ:LX/0CI3;

    iget-object v0, p0, LX/0Clx;->LJ:LX/0C6u;

    iput-object v0, v1, LX/04Fs;->LJFF:LX/0C6u;

    iput-object p1, v1, LX/04Fs;->LIZIZ:Landroid/app/Application;

    iget-object v0, p0, LX/0Clx;->LIZIZ:LX/0CYR;

    iput-object v0, v1, LX/04Fs;->LJII:LX/0CYR;

    iget-object v0, p0, LX/0Clx;->LJ:LX/0C6u;

    iput-object v0, v1, LX/04Fs;->LJFF:LX/0C6u;

    iget-object v0, p0, LX/0Clx;->LIZ:LX/0CMA;

    invoke-virtual {v0}, LX/0CMA;->isDebug()Z

    move-result v0

    iput-boolean v0, v1, LX/04Fs;->LIZ:Z

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    iget-boolean v0, v0, LX/04Fs;->LIZ:Z

    sput-boolean v0, LX/0Ckk;->LIZJ:Z

    return-void
.end method


# virtual methods
.method public final LJFF(LX/0BIR;)V
    .locals 2

    invoke-static {}, LX/04NY;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/0BvV;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04Fs;->LJIIL:LX/03JL;

    :goto_0
    new-instance v0, LX/0WlZ;

    invoke-direct {v0, p1}, LX/0WlZ;-><init>(LX/0BIR;)V

    invoke-virtual {v1, v0}, LX/03JL;->LIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v1, LX/04Dw;->LIZIZ:LX/03JL;

    goto :goto_0

    :cond_2
    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/04Dy;->LJI(LX/0BIR;)V

    return-void

    :cond_3
    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0BvV;->LIZ:LX/0BvV;

    invoke-virtual {v0, p1}, LX/0BvV;->LIZLLL(LX/0BIR;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJII(LX/0BIR;)V
    .locals 2

    invoke-static {}, LX/04NY;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LX/0JVu;->LIZJ:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/04Fs;->LJIIL:LX/03JL;

    :goto_0
    new-instance v0, LX/1DQM;

    invoke-direct {v0, p1}, LX/1DQM;-><init>(LX/0BIR;)V

    invoke-virtual {v1, v0}, LX/03JL;->LIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-void

    :cond_1
    sget-object v1, LX/04Dw;->LIZIZ:LX/03JL;

    goto :goto_0

    :cond_2
    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/04Dy;->LJIIIZ(LX/0BIR;)V

    return-void

    :cond_3
    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/04Dy;->LJIIIIZZ(LX/0BIR;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
