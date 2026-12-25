.class public final Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/sparklite/AdHybridSparkLiteLoader;
.super LX/0Mm3;
.source "SourceFile"


# instance fields
.field public final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Mm3;-><init>()V

    const-string v0, "AdHybridSparkLiteLoader"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/sparklite/AdHybridSparkLiteLoader;->tag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public createAdSparkContext(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0MxD;Ljava/lang/String;LX/1DNz;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;
    .locals 7

    move-object v6, p7

    move-object v5, p6

    move-object v4, p5

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    invoke-static/range {v0 .. v6}, LX/1DNv;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0MxD;Ljava/lang/String;LX/1DNz;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    move-result-object v0

    return-object v0
.end method

.method public createSparkMixture(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;LX/04k4;LX/0MxD;Ljava/lang/String;LX/1DNz;)LX/0OJ5;
    .locals 12

    move-object/from16 v11, p8

    move-object/from16 v10, p7

    move-object/from16 v9, p6

    move-object/from16 v7, p4

    move-object v8, p3

    move-object v6, p2

    move-object v5, p1

    invoke-static/range {v5 .. v11}, LX/1DNv;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0MxD;Ljava/lang/String;LX/1DNz;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    move-result-object v4

    move-object/from16 v0, p5

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;->LJL(LX/04k4;)V

    iget-object v1, v4, LX/0BIR;->hybridParams:LX/0Cgm;

    instance-of v0, v1, LX/0Cgr;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0Cgo;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v0, :cond_1

    new-instance v2, LX/1DNt;

    invoke-static {v0, v4, v5, v3}, LX/04Dy;->LIZIZ(Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;LX/0BIR;Landroid/content/Context;LX/04gq;)LX/03GF;

    move-result-object v1

    instance-of v0, v1, LX/0BMC;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, LX/0BMC;

    :cond_0
    invoke-direct {v2, v4, v3}, LX/1DNt;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/0BMC;)V

    return-object v2

    :cond_1
    return-object v3
.end method

.method public createSparkMixture(Lcom/bytedance/hybrid/spark/SparkContext;LX/0BIW;)LX/0OJ5;
    .locals 2

    new-instance v1, LX/1DNt;

    instance-of v0, p2, LX/0BMC;

    if-eqz v0, :cond_0

    check-cast p2, LX/0BMC;

    :goto_0
    invoke-direct {v1, p1, p2}, LX/1DNt;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/0BMC;)V

    return-object v1

    :cond_0
    const/4 p2, 0x0

    goto :goto_0
.end method

.method public getPerfMetricsModel()LX/1DNy;
    .locals 10

    iget-object v0, p0, LX/0Mm3;->sparkMixture:LX/0OJ5;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0OJ5;->LJJJJJ()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v2

    if-eqz v2, :cond_2

    const-class v0, LX/0F9o;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F9o;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0F9o;->LIZJ:Ljava/lang/Long;

    invoke-virtual {p0, v0}, LX/0Mm3;->getOrDefault(Ljava/lang/Long;)J

    move-result-wide v8

    iget-object v0, v4, LX/0F9o;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {p0, v0}, LX/0Mm3;->getOrDefault(Ljava/lang/Long;)J

    move-result-wide v2

    sub-long/2addr v8, v2

    iget-object v0, v4, LX/0F9o;->LJJ:Ljava/lang/Long;

    invoke-virtual {p0, v0}, LX/0Mm3;->getOrDefault(Ljava/lang/Long;)J

    move-result-wide v6

    iget-object v0, v4, LX/0F9o;->LJIL:Ljava/lang/Long;

    invoke-virtual {p0, v0}, LX/0Mm3;->getOrDefault(Ljava/lang/Long;)J

    move-result-wide v2

    sub-long/2addr v6, v2

    iget-object v0, v4, LX/0F9o;->LJJ:Ljava/lang/Long;

    invoke-virtual {p0, v0}, LX/0Mm3;->getOrDefault(Ljava/lang/Long;)J

    move-result-wide v2

    iget-object v0, v4, LX/0F9o;->LIZ:Ljava/lang/Long;

    invoke-virtual {p0, v0}, LX/0Mm3;->getOrDefault(Ljava/lang/Long;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    new-instance v4, LX/1DNy;

    iget-object v0, p0, LX/0Mm3;->sparkMixture:LX/0OJ5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0OJ5;->getKitView()LX/03GF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03GF;->u()Landroid/view/View;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_1

    check-cast v1, LX/0BKB;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0BKB;->getMeaningfulPaintTiming()J

    :cond_1
    add-long v0, v8, v6

    sub-long/2addr v2, v8

    sub-long/2addr v2, v6

    invoke-direct {v4, v0, v1, v2, v3}, LX/1DNy;-><init>(JJ)V

    return-object v4

    :cond_2
    return-object v1
.end method

.method public getPrerenderConfig(LX/0Mm1;)LX/0F85;
    .locals 3

    new-instance v2, LX/0Fw9;

    invoke-direct {v2}, LX/0Fw9;-><init>()V

    invoke-virtual {p0}, LX/0Mm3;->getScene()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0F85;->LIZ:Ljava/lang/String;

    iget-object v1, p1, LX/0Mm1;->LJFF:LX/0Mly;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Mly;->LJI:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/0F85;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    :cond_0
    iget v0, p1, LX/0Mm1;->LIZJ:I

    iput v0, v2, LX/0F85;->LIZIZ:I

    iget v0, p1, LX/0Mm1;->LIZLLL:I

    iput v0, v2, LX/0F85;->LIZJ:I

    iget-boolean v0, p1, LX/0Mm1;->LJ:Z

    iput-boolean v0, v2, LX/0F85;->LIZLLL:Z

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0Mly;->LJFF:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, v2, LX/0F85;->LJ:Z

    new-instance v0, LX/1DNw;

    invoke-direct {v0}, LX/1DNw;-><init>()V

    iput-object v0, v2, LX/0Fw9;->LJJ:LX/038Y;

    invoke-static {}, LX/0BNc;->LIZIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0F85;->LJIILJJIL:Z

    return-object v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/sparklite/AdHybridSparkLiteLoader;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public isPreloadViewLoadSuccess(LX/0BIW;)Z
    .locals 1

    instance-of v0, p1, LX/0BMC;

    if-eqz v0, :cond_0

    check-cast p1, LX/0BMC;

    invoke-virtual {p1}, LX/0BMC;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public preDecodeIfNeed(Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 4

    sget-object v0, LX/0C8H;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/066Z;->LL:LX/066Z;

    new-instance v2, LX/0lAz;

    const/4 v1, 0x0

    invoke-direct {v2, p1, v1}, LX/0lAz;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method
