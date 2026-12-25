.class public final LX/0CuG;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0CuG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0CuG;

    invoke-direct {v0}, LX/0CuG;-><init>()V

    sput-object v0, LX/0CuG;->LIZ:LX/0CuG;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/bytedance/hybrid/spark/SparkContext;LX/0Ezp;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V
    .locals 11

    sget-boolean v0, LX/04NY;->LJJJJ:Z

    move-object v6, p0

    if-nez v0, :cond_0

    const-string v0, "fix_hybrid_init_dead_lock"

    invoke-static {v0}, LX/04NY;->LIZJ(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    invoke-virtual {v0}, LX/04DR;->LJIILIIL()V

    const-class v0, Lcom/bytedance/hybrid/spark/autoservice/ISparkInnerPIA;

    invoke-static {v0}, LX/0Ckk;->LIZ(Ljava/lang/Class;)Lcom/bytedance/lynx/hybrid/autoservice/IHybridInnerAutoService;

    move-result-object v1

    check-cast v1, Lcom/bytedance/hybrid/spark/autoservice/ISparkInnerPIA;

    if-eqz v1, :cond_1

    sget-object v0, LX/04Fs;->LJIIIZ:LX/02zH;

    invoke-static {}, LX/04G8;->LIZIZ()LX/04Fs;

    move-result-object v0

    invoke-virtual {v0}, LX/04Fs;->LIZJ()Landroid/app/Application;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Lcom/bytedance/hybrid/spark/autoservice/ISparkInnerPIA;->warmup(Lcom/bytedance/hybrid/spark/SparkContext;Landroid/content/Context;)V

    :cond_1
    invoke-virtual {v6}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x1

    new-array v1, v9, [LX/0E4G;

    sget-object v0, LX/0E4G;->START:LX/0E4G;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    invoke-static {v6, v1}, LX/0E4R;->LIZLLL(LX/0BIR;[LX/0E4G;)J

    sget-object v0, LX/0CPv;->LIZIZ:LX/0CPv;

    invoke-virtual {v0}, LX/0CPv;->LJ()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    new-array v1, v9, [LX/0E4G;

    sget-object v0, LX/0E4G;->APP_START:LX/0E4G;

    aput-object v0, v1, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    :cond_2
    invoke-virtual {v6}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v2

    const-string/jumbo v1, "spark_container_name"

    const-string v0, "Spark"

    invoke-virtual {v2, v1, v0}, LX/0E4U;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v1

    const-string/jumbo v0, "spark_schema"

    invoke-virtual {v1, v0, v2}, LX/0E4U;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v2

    const-string/jumbo v1, "spark_container_version"

    const-string v0, "1.7.2"

    invoke-virtual {v2, v1, v0}, LX/0E4U;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, LX/0CyA;->LIZ:LX/0CyA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0CyA;->LIZIZ:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-virtual {v6}, LX/0BIR;->LJIIJ()LX/0E4U;

    move-result-object v1

    const-string v0, "pre_schema"

    invoke-virtual {v1, v0, v2}, LX/0E4U;->LIZJ(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_3
    sput-object v5, LX/0CyA;->LIZIZ:Ljava/lang/String;

    invoke-static {v6}, LX/0EE5;->LIZLLL(LX/0BIR;)LX/0F9o;

    move-result-object v2

    new-array v1, v9, [LX/0E4G;

    sget-object v0, LX/0E4G;->PREPARE_INIT_DATA_START:LX/0E4G;

    aput-object v0, v1, v4

    const/4 v7, 0x0

    invoke-static {v6, v1, v7}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0F9o;->LJFF:Ljava/lang/Long;

    invoke-static {v6, p1, p2}, LX/0CuG;->LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;LX/0Ezp;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    sget-object v0, LX/0Ctd;->LIZJ:Ljava/lang/Integer;

    if-nez v0, :cond_4

    sget-object v0, LX/0Ctd;->LIZIZ:LX/0Cye;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Cye;->LIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "networkLevel"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v6, LX/0BIR;->runtimeInfo:LX/0Bah;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    sget-object v0, LX/0Cqi;->LJ:LX/02zH;

    invoke-static {}, LX/0CrH;->LIZ()LX/0Cqi;

    move-result-object v1

    iget-object v0, v6, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0Cqi;->LJFF(Ljava/lang/String;Ljava/util/Map;)V

    iget-boolean v0, p1, LX/0Ezp;->LJFF:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x30

    invoke-static {v6, v7, v7, v9, v0}, LX/0TnC;->LIZLLL(LX/0BIR;LX/0TnE;Lcom/bytedance/forest/Forest;ZI)V

    :cond_5
    iget-boolean v0, p1, LX/0Ezp;->LJI:Z

    if-eqz v0, :cond_6

    const/16 p0, 0x30

    move-object v8, v7

    move-object v10, v7

    invoke-static/range {v6 .. v11}, LX/0TnC;->LIZIZ(LX/0BIR;LX/0TnE;Lcom/bytedance/forest/Forest;ZLjava/lang/Boolean;I)V

    :cond_6
    iget-boolean v0, p1, LX/0Ezp;->LJII:Z

    if-nez v0, :cond_7

    iget-object v0, v6, LX/0BIR;->hybridParams:LX/0Cgm;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Cgm;->LIZJ()Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getEnablePreDecodeTemplate()I

    move-result v0

    if-ne v0, v9, :cond_9

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7, v0}, LX/0QiQ;->LIZLLL(LX/0BIR;Lcom/bytedance/forest/Forest;Ljava/lang/Boolean;)LX/06kK;

    move-result-object v0

    iget-object v2, v6, LX/0BIR;->coroutineScope:LX/033M;

    if-nez v2, :cond_8

    sget-object v2, LX/066Z;->LL:LX/066Z;

    :cond_8
    new-instance v1, LX/0Ywr;

    invoke-direct {v1, v0, v7}, LX/0Ywr;-><init>(LX/06Yv;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v7, v7, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_9
    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static synthetic LIZIZ(LX/0CuG;Lcom/bytedance/hybrid/spark/SparkContext;LX/0Ezp;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    new-instance p2, LX/0Ezp;

    invoke-direct {p2}, LX/0Ezp;-><init>()V

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/0CuG;->LIZ(Lcom/bytedance/hybrid/spark/SparkContext;LX/0Ezp;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    return-void
.end method

.method public static LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;LX/0Ezp;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V
    .locals 6

    iget-object v0, p0, LX/0BIR;->hybridParams:LX/0Cgm;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v5

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJJJ()Ljava/util/Map;

    move-result-object v2

    iget-object v1, p0, Lcom/bytedance/hybrid/spark/SparkContext;->bundle:Landroid/os/Bundle;

    iget-object v0, p0, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-static {v5, v2, v1, v0}, LX/0FFJ;->LIZ(Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;Ljava/lang/String;)Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    move-result-object p2

    :cond_0
    invoke-static {p0}, LX/0EE5;->LIZLLL(LX/0BIR;)LX/0F9o;

    move-result-object v4

    const/4 v3, 0x1

    new-array v2, v3, [LX/0E4G;

    const/4 v1, 0x0

    sget-object v0, LX/0E4G;->PREPARE_INIT_DATA_END:LX/0E4G;

    aput-object v0, v2, v1

    const/4 v0, 0x0

    invoke-static {p0, v2, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/0F9o;->LJI:Ljava/lang/Long;

    new-instance v1, LX/0Cgr;

    invoke-static {v5}, LX/0Bk7;->LJ(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, v0, p0}, LX/0Cgr;-><init>(Landroid/net/Uri;LX/0BIR;)V

    iput-boolean v3, v1, LX/0Cgo;->LJJIJL:Z

    iput-object p2, v1, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    invoke-virtual {p0, v5}, LX/0BIR;->LJJIJIL(Ljava/lang/String;)V

    iput-object p1, p0, LX/0BIR;->liteLynxConfig:LX/0Ezp;

    iput-object v1, p0, LX/0BIR;->hybridParams:LX/0Cgm;

    :cond_1
    return-void
.end method

.method public static synthetic LJ(LX/0CuG;Lcom/bytedance/hybrid/spark/SparkContext;LX/0Ezp;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p1, p2, p0}, LX/0CuG;->LIZLLL(Lcom/bytedance/hybrid/spark/SparkContext;LX/0Ezp;Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;)V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;LX/0Ezp;)Lcom/bytedance/hybrid/spark/SparkContext;
    .locals 2

    new-instance v1, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v1}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-virtual {v1, p1}, LX/0BIR;->LJJIJIL(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {p0, v1, p2, v0}, LX/0CuG;->LIZIZ(LX/0CuG;Lcom/bytedance/hybrid/spark/SparkContext;LX/0Ezp;I)V

    return-object v1
.end method
