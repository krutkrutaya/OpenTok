.class public final LX/0Rdd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0BMC;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

.field public final synthetic LLJJIJIIJIL:LX/0Cgr;

.field public final synthetic LLJJIJIL:LX/0RTT;

.field public final synthetic LLJJJ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJJIL:Ljava/lang/String;

.field public final synthetic LLJJJJ:LX/0BIR;

.field public final synthetic LLJJJJJIL:LX/0PMt;

.field public final synthetic LLJJJJLIIL:Z

.field public final synthetic LLJJL:LX/04k4;

.field public final synthetic LLJJLIIIJLLLLLLLZ:LX/03GF;

.field public final synthetic LLJL:LX/0RST;


# direct methods
.method public constructor <init>(LX/0BMC;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;LX/0Cgr;LX/0RTT;Ljava/util/Map;Ljava/lang/String;LX/0BIR;LX/0PMt;ZLX/04k4;LX/03GF;LX/0RST;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BMC;",
            "Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;",
            "LX/0Cgr;",
            "LX/0RTT;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "LX/0BIR;",
            "LX/0PMt;",
            "Z",
            "LX/04k4;",
            "LX/03GF;",
            "LX/0RST;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0Rdd;->LL:LX/0BMC;

    iput-object p2, p0, LX/0Rdd;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iput-object p3, p0, LX/0Rdd;->LLJJIJIIJIL:LX/0Cgr;

    iput-object p4, p0, LX/0Rdd;->LLJJIJIL:LX/0RTT;

    iput-object p5, p0, LX/0Rdd;->LLJJJ:Ljava/util/Map;

    iput-object p6, p0, LX/0Rdd;->LLJJJIL:Ljava/lang/String;

    iput-object p7, p0, LX/0Rdd;->LLJJJJ:LX/0BIR;

    iput-object p8, p0, LX/0Rdd;->LLJJJJJIL:LX/0PMt;

    iput-boolean p9, p0, LX/0Rdd;->LLJJJJLIIL:Z

    iput-object p10, p0, LX/0Rdd;->LLJJL:LX/04k4;

    iput-object p11, p0, LX/0Rdd;->LLJJLIIIJLLLLLLLZ:LX/03GF;

    iput-object p12, p0, LX/0Rdd;->LLJL:LX/0RST;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 23

    move-object/from16 v7, p0

    iget-object v2, v7, LX/0Rdd;->LL:LX/0BMC;

    iget-object v1, v7, LX/0Rdd;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    const/4 v0, 0x7

    const/4 v12, 0x0

    invoke-static {v0, v2, v1, v12}, LX/0H2z;->LIZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v7, LX/0Rdd;->LLJJIJIIJIL:LX/0Cgr;

    iget-object v6, v7, LX/0Rdd;->LLJJIJIL:LX/0RTT;

    iget-object v9, v7, LX/0Rdd;->LLJJJ:Ljava/util/Map;

    iget-object v10, v7, LX/0Rdd;->LLJJJIL:Ljava/lang/String;

    iget-object v8, v7, LX/0Rdd;->LLJJIJI:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    iget-object v5, v7, LX/0Rdd;->LLJJJJ:LX/0BIR;

    iget-object v4, v7, LX/0Rdd;->LL:LX/0BMC;

    iget-object v3, v7, LX/0Rdd;->LLJJJJJIL:LX/0PMt;

    iget-boolean v1, v7, LX/0Rdd;->LLJJJJLIIL:Z

    iget-object v0, v7, LX/0Rdd;->LLJJL:LX/04k4;

    move-object/from16 v22, v0

    iget-object v11, v7, LX/0Rdd;->LLJJLIIIJLLLLLLLZ:LX/03GF;

    iget-object v7, v7, LX/0Rdd;->LLJL:LX/0RST;

    iput-object v12, v2, LX/0Cgo;->LJJ:LX/06Yv;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    if-eqz v6, :cond_0

    iget-object v12, v6, LX/0RTT;->LIZLLL:LX/0PMm;

    :cond_0
    sget-object v0, LX/0PMm;->FINAL_FULL_DATA:LX/0PMm;

    if-eq v12, v0, :cond_6

    if-eqz v9, :cond_1f

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v9}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v9, "isRealRender"

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v12, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "isPreload"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v12, v9, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0H0L;->LIZ:LX/0H0L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0H0L;->LIZIZ:Ljava/util/Map;

    invoke-static {v12, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    :goto_0
    sget-object v0, LX/0H2n;->LIZ:LX/0H2n;

    invoke-static {v10}, LX/0RTt;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/0RTt;->LIZIZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v9

    sget-object v0, LX/0RBR;->LJII:LX/0RBR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, LX/0RBR;->LJIIJJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v9, :cond_1

    invoke-static {v9, v13}, LX/0H2r;->LIZIZ(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    :cond_1
    iget-object v12, v6, LX/0RTT;->LJIIIIZZ:Lcom/lynx/tasm/TemplateData;

    if-eqz v12, :cond_1e

    sget-object v0, LX/0RBR;->LJII:LX/0RBR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v0, "use fabricTemplateDataWithPreTemplateData! activeWithThisSchema: "

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    const-string v9, ""

    if-nez v0, :cond_2

    move-object v0, v9

    :cond_2
    invoke-static {v0}, LX/0P5q;->LIZ(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v14}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v9, v0

    :cond_3
    invoke-static {v9}, LX/0P5q;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v9, LX/0RU8;

    invoke-direct {v9, v12}, LX/0RU8;-><init>(Lcom/lynx/tasm/TemplateData;)V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v13}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v5, v12}, LX/0RBR;->LJIILIIL(LX/0BIR;Ljava/util/Map;)V

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    invoke-static {v0}, LX/0Pl5;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5, v12}, LX/0RBR;->LJIIL(LX/0BIR;Ljava/util/Map;)V

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {v9, v12, v0}, LX/0RU8;->LIZJ(Ljava/util/Map;Z)V

    invoke-virtual {v9, v5}, LX/0RU8;->LIZ(LX/0BIR;)V

    invoke-static {}, LX/0RZZ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v8, v9, v5}, LX/0RBR;->LJII(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;LX/0RU8;LX/0BIR;)V

    :goto_1
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    if-nez v0, :cond_5

    if-eqz v5, :cond_19

    invoke-virtual {v5}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-virtual {v9, v0}, LX/0RU8;->LIZIZ(Ljava/lang/String;)Lcom/lynx/tasm/TemplateData;

    move-result-object v12

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const-string v0, "lynxRealLoadUpdateTime"

    invoke-virtual {v12, v0, v8}, Lcom/lynx/tasm/TemplateData;->LJIILLIIL(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v12, Lcom/lynx/tasm/TemplateData;->LJ:Z

    invoke-virtual {v4, v12}, Lcom/lynx/tasm/LynxView;->updateData(Lcom/lynx/tasm/TemplateData;)V

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v15

    sput-wide v8, LX/0PMi;->LIZLLL:J

    if-eqz v6, :cond_18

    iget-object v0, v6, LX/0RTT;->LIZLLL:LX/0PMm;

    :goto_4
    sget-object v14, LX/0PMm;->PREDICT_DATA:LX/0PMm;

    if-ne v0, v14, :cond_17

    sget-object v0, LX/0RTl;->LIZ:LX/0RTl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RTl;->LIZ()Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPredictPreLoadStruct;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/config/LynxPredictPreLoadStruct;->enablePredictLynxRuntimeWhenValid:Z

    if-eqz v0, :cond_17

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0RTT;->LJIIIZ:Z

    iget-boolean v0, v6, LX/0RTT;->LJIIJ:Z

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Lcom/lynx/tasm/LynxView;->startLynxRuntime()V

    :cond_7
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    iget-object v9, v6, LX/0RTT;->LIZLLL:LX/0PMm;

    sget-object v0, LX/0PMm;->SSR_DATA:LX/0PMm;

    const/4 v8, 0x0

    if-ne v9, v0, :cond_b

    sget-object v9, LX/0H0L;->LIZ:LX/0H0L;

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/0PMJ;->LL:LX/0RSf;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0RSf;->LIZ:Landroidx/fragment/app/Fragment;

    :goto_6
    sget-object v0, LX/0RNf;->LIZ:LX/0RNf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RNf;->LIZIZ()Z

    move-result v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v10, v8, v0}, LX/0H0L;->LJJII(LX/0BMC;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZ)V

    :cond_8
    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long v0, v0, v20

    sput-wide v0, LX/0PMi;->LIZJ:J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v11, :cond_21

    sget-object v0, LX/1B6T;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_20

    new-instance v0, LX/01vC;

    invoke-direct {v0, v7}, LX/01vC;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v0}, LX/01vC;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_9
    :goto_8
    move-object v1, v8

    check-cast v1, LX/01vE;

    invoke-virtual {v1}, LX/01vE;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v1}, LX/01vE;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    instance-of v0, v1, LX/0BMC;

    if-eqz v0, :cond_9

    check-cast v1, LX/0BMC;

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0BMC;->LLLILZLLLI(Z)V

    goto :goto_8

    :cond_a
    const/4 v1, 0x0

    goto :goto_6

    :cond_b
    sget-object v0, LX/0H0L;->LIZ:LX/0H0L;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, LX/0H0L;->LJIILJJIL(LX/0RTT;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v3, :cond_d

    iget-object v0, v3, LX/0PMJ;->LL:LX/0RSf;

    if-eqz v0, :cond_d

    iget-object v8, v0, LX/0RSf;->LIZ:Landroidx/fragment/app/Fragment;

    :goto_9
    iget-object v0, v6, LX/0RTT;->LIZLLL:LX/0PMm;

    if-ne v0, v14, :cond_c

    const/4 v0, 0x1

    :goto_a
    invoke-static {v4, v8, v10, v0, v1}, LX/0H0L;->LJJII(LX/0BMC;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZ)V

    goto :goto_7

    :cond_c
    const/4 v0, 0x0

    goto :goto_a

    :cond_d
    const/4 v8, 0x0

    goto :goto_9

    :cond_e
    iget-object v0, v6, LX/0RTT;->LIZLLL:LX/0PMm;

    if-ne v0, v14, :cond_16

    const/16 v19, 0x1

    :goto_b
    if-eqz v3, :cond_15

    iget-object v0, v3, LX/0PMJ;->LL:LX/0RSf;

    if-eqz v0, :cond_15

    iget-object v13, v0, LX/0RSf;->LIZ:Landroidx/fragment/app/Fragment;

    :goto_c
    invoke-static {v10, v8}, LX/0H0L;->LJIIJ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0H0L;->LJ:LX/0GNU;

    if-eqz v0, :cond_14

    invoke-static {v13, v1}, LX/0H0L;->LJIIIZ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-object v0, v0, LX/0GNU;->LIZIZ:LX/0GOb;

    invoke-virtual {v0, v12}, LX/0GOb;->LJ(Ljava/lang/String;)LX/0BMB;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-interface {v9}, LX/0BMB;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, LX/0BMB;->getLynxView()Lcom/lynx/tasm/LynxView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lynx/tasm/LynxView;->processRender()V

    :goto_d
    check-cast v9, LX/0BMC;

    const-string v8, "render"

    if-nez v9, :cond_12

    const-string v1, "empty"

    const/4 v0, 0x0

    invoke-static {v8, v1, v0, v12}, LX/0GNU;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/0BIR;Ljava/lang/String;)V

    :goto_e
    const-string v0, "preLayout"

    invoke-static {v9, v0}, LX/0CCO;->LJJIIJ(LX/0BMC;Ljava/lang/String;)V

    if-nez v19, :cond_f

    invoke-static {v13, v10}, LX/0H0L;->LJJIII(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_f
    if-nez v9, :cond_8

    if-eqz v3, :cond_11

    iget-object v0, v3, LX/0PMJ;->LL:LX/0RSf;

    if-eqz v0, :cond_11

    iget-object v8, v0, LX/0RSf;->LIZ:Landroidx/fragment/app/Fragment;

    :goto_f
    iget-object v0, v6, LX/0RTT;->LIZLLL:LX/0PMm;

    if-ne v0, v14, :cond_10

    const/4 v1, 0x1

    :goto_10
    const/4 v0, 0x0

    invoke-static {v4, v8, v10, v1, v0}, LX/0H0L;->LJJII(LX/0BMC;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZZ)V

    goto/16 :goto_7

    :cond_10
    const/4 v1, 0x0

    goto :goto_10

    :cond_11
    const/4 v8, 0x0

    goto :goto_f

    :cond_12
    invoke-virtual {v9}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v15

    const/4 v0, 0x1

    new-array v1, v0, [LX/0E4G;

    sget-object v16, LX/0E4G;->SPARK_CONSUME_PRE_RESULT:LX/0E4G;

    const/4 v0, 0x0

    aput-object v16, v1, v0

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v15, v1, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    invoke-virtual {v9}, Lcom/lynx/tasm/LynxView;->syncFlush()V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, LX/0BMC;->LJJIJIIJIL(Ljava/lang/Long;)V

    const-string v1, "succeed"

    invoke-virtual {v9}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v8, v1, v0, v12}, LX/0GNU;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/0BIR;Ljava/lang/String;)V

    goto :goto_e

    :cond_13
    const/4 v9, 0x0

    goto :goto_d

    :cond_14
    const/4 v9, 0x0

    goto :goto_e

    :cond_15
    const/4 v13, 0x0

    goto :goto_c

    :cond_16
    const/16 v19, 0x0

    goto/16 :goto_b

    :cond_17
    invoke-virtual {v4}, Lcom/lynx/tasm/LynxView;->startLynxRuntime()V

    goto/16 :goto_5

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_19
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_1a
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getNearByAuth()Lcom/ss/android/ugc/aweme/discover/model/NearByAuth;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v8, v9}, LX/0P5r;->LIZ(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;LX/0RU8;)V

    :cond_1b
    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->getEncodedSequence()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v8, v9}, LX/1B53;->LIZ(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;LX/0RU8;)V

    :cond_1c
    invoke-static {v8, v9}, LX/0RiS;->LIZ(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;LX/0RU8;)V

    invoke-static {v5, v9}, LX/0RiT;->LIZIZ(LX/0BIR;LX/0RU8;)V

    goto/16 :goto_1

    :cond_1d
    invoke-static {v8, v13}, LX/0RBR;->LJIILJJIL(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;)Lcom/lynx/tasm/TemplateData;

    move-result-object v12

    goto/16 :goto_3

    :cond_1e
    sget-object v0, LX/0RBR;->LJII:LX/0RBR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v13, v5}, LX/0RBR;->LIZLLL(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;LX/0BIR;)Lcom/lynx/tasm/TemplateData;

    move-result-object v12

    goto/16 :goto_3

    :cond_1f
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v13

    goto/16 :goto_0

    :cond_20
    const/4 v0, 0x0

    invoke-static {v7, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_21
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v3, :cond_22

    if-eqz v1, :cond_22

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_22

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v4, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_22
    invoke-virtual {v7, v4}, LX/0RST;->addView(Landroid/view/View;)V

    if-eqz v3, :cond_23

    iget-object v0, v3, LX/0PMJ;->LL:LX/0RSf;

    if-eqz v0, :cond_23

    iput-object v4, v0, LX/0RSf;->LJIJI:LX/03GF;

    :cond_23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, LX/0PMi;->LJIILLIIL:J

    if-eqz v22, :cond_24

    move-object/from16 v0, v22

    invoke-virtual {v0, v4}, LX/04gq;->LJJJ(LX/03GF;)V

    :cond_24
    new-instance v1, LX/1Dzl;

    move-object/from16 v0, v22

    invoke-direct {v1, v0}, LX/1Dzl;-><init>(LX/04k4;)V

    iget-boolean v0, v6, LX/0RTT;->LJIILIIL:Z

    if-eqz v0, :cond_26

    invoke-virtual {v1}, LX/1Dzl;->invoke()Ljava/lang/Object;

    :goto_11
    if-eqz v3, :cond_25

    sget-object v0, LX/0H2n;->LIZ:LX/0H2n;

    new-instance v0, LX/0RiZ;

    invoke-direct {v0, v4, v5, v3}, LX/0RiZ;-><init>(LX/03GF;LX/0BIR;LX/0PMt;)V

    invoke-virtual {v2, v0}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    const-class v4, Lcom/ss/android/ugc/aweme/search/df/api/vertical/localservice/ISearchLsLynxBsrService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/df/api/vertical/localservice/ISearchLsLynxBsrService;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/df/api/vertical/localservice/ISearchLsLynxBsrService;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v1, LX/1B6v;

    iget-object v0, v3, LX/0PMJ;->LL:LX/0RSf;

    invoke-direct {v1, v0}, LX/1B6v;-><init>(LX/0RSf;)V

    invoke-virtual {v2, v1}, LX/0Cgo;->LJIIIZ(Lcom/lynx/tasm/LynxViewClient;)V

    :cond_25
    return-void

    :cond_26
    iput-object v1, v6, LX/0RTT;->LJIIL:Lkotlin/jvm/functions/Function0;

    goto :goto_11
.end method

.method public final run()V
    .locals 3

    const-string v2, "SparkLoader@74bf.onPreLoadSucceedForSparkLite$runnable$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0Rdd;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
