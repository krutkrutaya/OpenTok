.class public final Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/spark/AdHybridSparkLoader;
.super LX/0Mm3;
.source "SourceFile"


# static fields
.field public static final Companion:LX/0Mm6;


# instance fields
.field public final tag:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mm6;

    invoke-direct {v0}, LX/0Mm6;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/spark/AdHybridSparkLoader;->Companion:LX/0Mm6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0Mm3;-><init>()V

    const-string v0, "AdHybridSparkLoader"

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/spark/AdHybridSparkLoader;->tag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public createAdSparkContext(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0MxD;Ljava/lang/String;LX/1DNz;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;
    .locals 11

    sget-object v0, LX/0OIc;->LIZ:LX/0OIc;

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p7

    move-object/from16 v5, p6

    move-object/from16 v4, p5

    move-object v3, p4

    move-object v2, p3

    move-object v1, p2

    move-object v0, p1

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v0 .. v10}, LX/0OIc;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;LX/0MxD;Ljava/lang/String;LX/0EjU;Ltn4/h0;LX/1DOQ;ZLX/1DNz;)Lcom/ss/android/ugc/aweme/commercialize/hybrid/api/web/context/AdSparkHybridContext;

    move-result-object v0

    return-object v0
.end method

.method public createSparkMixture(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;LX/04k4;LX/0MxD;Ljava/lang/String;LX/1DNz;)LX/0OJ5;
    .locals 9

    sget-object v0, LX/0OIc;->LIZ:LX/0OIc;

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-object v6, p6

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-virtual/range {v0 .. v8}, LX/0OIc;->LIZJ(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;LX/04k4;LX/0MxD;Ljava/lang/String;LX/1DNz;)LX/0OJ6;

    move-result-object v0

    return-object v0
.end method

.method public createSparkMixture(Lcom/bytedance/hybrid/spark/SparkContext;LX/0BIW;)LX/0OJ5;
    .locals 2

    new-instance v1, LX/0OJ6;

    instance-of v0, p2, LX/0BIb;

    if-eqz v0, :cond_0

    check-cast p2, LX/0BIb;

    :goto_0
    invoke-direct {v1, p1, p2}, LX/0OJ6;-><init>(Lcom/bytedance/hybrid/spark/SparkContext;LX/0BIb;)V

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

    const-class v0, LX/0DFH;

    invoke-virtual {v2, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DFH;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0DFH;->LJI:Ljava/lang/Long;

    invoke-virtual {p0, v0}, LX/0Mm3;->getOrDefault(Ljava/lang/Long;)J

    move-result-wide v8

    iget-object v0, v4, LX/0DFH;->LJFF:Ljava/lang/Long;

    invoke-virtual {p0, v0}, LX/0Mm3;->getOrDefault(Ljava/lang/Long;)J

    move-result-wide v2

    sub-long/2addr v8, v2

    iget-object v0, v4, LX/0DFH;->LJIIIIZZ:Ljava/lang/Long;

    invoke-virtual {p0, v0}, LX/0Mm3;->getOrDefault(Ljava/lang/Long;)J

    move-result-wide v6

    iget-object v0, v4, LX/0DFH;->LJII:Ljava/lang/Long;

    invoke-virtual {p0, v0}, LX/0Mm3;->getOrDefault(Ljava/lang/Long;)J

    move-result-wide v2

    sub-long/2addr v6, v2

    iget-object v0, v4, LX/0DFH;->LJIIIIZZ:Ljava/lang/Long;

    invoke-virtual {p0, v0}, LX/0Mm3;->getOrDefault(Ljava/lang/Long;)J

    move-result-wide v2

    iget-object v0, v4, LX/0DFH;->LIZIZ:Ljava/lang/Long;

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
    .locals 4

    new-instance v1, LX/0F85;

    invoke-direct {v1}, LX/0F85;-><init>()V

    invoke-virtual {p0}, LX/0Mm3;->getScene()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0F85;->LIZ:Ljava/lang/String;

    iget-object v3, p1, LX/0Mm1;->LJFF:LX/0Mly;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0Mly;->LJI:Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    iput-object v0, v1, LX/0F85;->LJIIIIZZ:Lkotlin/jvm/functions/Function2;

    :cond_0
    iget v0, p1, LX/0Mm1;->LIZJ:I

    iput v0, v1, LX/0F85;->LIZIZ:I

    iget v0, p1, LX/0Mm1;->LIZLLL:I

    iput v0, v1, LX/0F85;->LIZJ:I

    iget-boolean v0, p1, LX/0Mm1;->LJ:Z

    iput-boolean v0, v1, LX/0F85;->LIZLLL:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0Mly;->LJFF:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    iput-boolean v0, v1, LX/0F85;->LJ:Z

    invoke-static {}, LX/0BNc;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0FTX;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/0Mm1;->LJIIIIZZ:Z

    if-eqz v0, :cond_4

    :cond_1
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v1, LX/0F85;->LJIILJJIL:Z

    sget-object v0, LX/0FTX;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/0Mm1;->LJIIIIZZ:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v1, LX/0F85;->LJIILL:Z

    sget-object v0, LX/0FTX;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/0Mm1;->LJIIIIZZ:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iput-boolean v2, v1, LX/0F85;->LJIILLIIL:Z

    sget-object v0, LX/0Y6X;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, LX/0F85;->LJI:Z

    return-object v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/hybrid/impl/spark/AdHybridSparkLoader;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public isPreloadViewLoadSuccess(LX/0BIW;)Z
    .locals 1

    instance-of v0, p1, LX/0BIb;

    if-eqz v0, :cond_0

    check-cast p1, LX/0BIb;

    invoke-virtual {p1}, LX/0BIb;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
