.class public final LX/0NDa;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0CcN;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0BMC;

.field public final synthetic LLJJIJI:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:J

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0BMC;LX/03KJ;ZJZLjava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0BMC;",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;ZJZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0NDa;->LL:LX/0BMC;

    iput-object p2, p0, LX/0NDa;->LLJJIJI:LX/03KJ;

    iput-boolean p3, p0, LX/0NDa;->LLJJIJIIJIL:Z

    iput-wide p4, p0, LX/0NDa;->LLJJIJIL:J

    iput-boolean p6, p0, LX/0NDa;->LLJJJ:Z

    iput-object p7, p0, LX/0NDa;->LLJJJIL:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v7, p1

    check-cast v7, LX/0CcN;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0NDa;->LL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    invoke-virtual {v7}, LX/0CcN;->isSuccess()Z

    move-result v0

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-ne v0, v3, :cond_23

    sget v0, LX/0EsS;->LIZ:I

    iget-object v0, v4, LX/0NDa;->LL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v0, v7}, LX/0EsS;->LIZJ(LX/0BIR;LX/0CcN;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0NDa;->LL:LX/0BMC;

    iput-boolean v3, v2, LX/0BMC;->LLLIL:Z

    new-instance v1, Lkotlin/Pair;

    const-string v0, "isDeploymentBytecode"

    invoke-direct {v1, v0, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0BMC;->j(Ljava/util/Map;)V

    :cond_0
    iget-object v0, v4, LX/0NDa;->LL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    iget-object v0, v7, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJJI:LX/0ACf;

    if-nez v0, :cond_1

    iget-object v0, v4, LX/0NDa;->LL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    iget-object v0, v0, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    :cond_1
    iput-object v0, v1, LX/0BIR;->mainDocumentGeckoInfo:LX/0ACf;

    iget-object v0, v4, LX/0NDa;->LL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v1

    const-class v0, LX/0CcN;

    invoke-virtual {v1, v0, v7}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0NDa;->LL:LX/0BMC;

    iget-object v0, v0, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Cgo;->LJIJI:LX/0D89;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v7}, LX/0D83;->LJFF(LX/0CcN;)V

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-virtual {v7}, LX/0CcN;->LJIIIZ()LX/0CcU;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_22

    iget-object v2, v0, LX/0CcU;->LIZ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v2, Lcom/lynx/tasm/TemplateBundle;

    if-eqz v0, :cond_21

    move-object v8, v2

    check-cast v8, Lcom/lynx/tasm/TemplateBundle;

    :goto_1
    instance-of v0, v2, Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_20

    move-object v6, v2

    check-cast v6, Ljava/nio/ByteBuffer;

    :goto_2
    if-nez v8, :cond_1f

    if-nez v6, :cond_1f

    instance-of v0, v2, [B

    if-eqz v0, :cond_3

    check-cast v2, [B

    if-nez v2, :cond_4

    :cond_3
    invoke-virtual {v7}, LX/0CcN;->LJIILJJIL()[B

    move-result-object v2

    :cond_4
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    if-nez v2, :cond_5

    if-nez v8, :cond_5

    if-nez v6, :cond_5

    iget-object v3, v4, LX/0NDa;->LL:LX/0BMC;

    iget-object v0, v4, LX/0NDa;->LLJJIJI:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/16 v1, 0xcd

    const-string v0, "forest load succeeded but null bytes"

    invoke-virtual {v3, v2, v7, v1, v0}, LX/0BMC;->LJJIIZ(Ljava/lang/String;LX/0CcN;ILjava/lang/String;)V

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v0, v4, LX/0NDa;->LL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v10

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v0, "spark_main_res_state"

    invoke-static {v10, v0, v5}, LX/0E4R;->LJ(LX/0BIR;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0NDa;->LL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v10

    new-array v5, v3, [LX/0E4G;

    sget-object v0, LX/0E4G;->PREPARE_TEMPLATE_END:LX/0E4G;

    const/4 v15, 0x0

    aput-object v0, v5, v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v10, v5, v0}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v12

    iget-object v0, v4, LX/0NDa;->LL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v0}, LX/0EE5;->LIZLLL(LX/0BIR;)LX/0F9o;

    move-result-object v5

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0F9o;->LJIILLIIL:Ljava/lang/Long;

    iget-object v0, v4, LX/0NDa;->LL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v5

    const-class v0, LX/0DFH;

    invoke-virtual {v5, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    if-eqz v8, :cond_8

    iget-object v10, v4, LX/0NDa;->LL:LX/0BMC;

    iget-boolean v0, v7, LX/0CcN;->LJ:Z

    if-nez v0, :cond_6

    iget-boolean v0, v7, LX/0CcN;->LIZLLL:Z

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v10}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v5

    sget-object v0, LX/0GCg;->OPT_PRE_DECODE:LX/0GCg;

    invoke-static {v5, v0, v11}, LX/0E4R;->LJFF(LX/0BIR;LX/0GCg;Ljava/lang/Object;)V

    :cond_7
    invoke-virtual {v10}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v5

    const-class v0, Lcom/lynx/tasm/TemplateBundle;

    invoke-virtual {v5, v0, v8}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_8
    if-eqz v6, :cond_9

    iget-object v0, v4, LX/0NDa;->LL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v5

    const-class v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v0, v6}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v7, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJIJIIJIL:LX/0CX6;

    iget-object v0, v0, LX/0CX6;->LIZ:Ljava/lang/String;

    iget-object v11, v4, LX/0NDa;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_c

    iget-object v0, v7, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v0, v0, LX/0CWv;->LJJIJIL:LX/0CaV;

    if-eqz v0, :cond_1d

    iget-object v10, v0, LX/0CaV;->LIZIZ:Ljava/lang/String;

    :goto_5
    const-string v5, ""

    if-nez v10, :cond_a

    move-object v10, v5

    :cond_a
    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0CaV;->LIZJ:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v5, v0

    :cond_b
    invoke-static {v10, v5, v11}, LX/0Fdq;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_c
    iget-boolean v5, v4, LX/0NDa;->LLJJIJIIJIL:Z

    if-nez v5, :cond_d

    iget-object v5, v4, LX/0NDa;->LL:LX/0BMC;

    iget-object v5, v5, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v5, :cond_10

    iget-boolean v5, v5, LX/0Cgo;->LJJJI:Z

    if-ne v5, v3, :cond_10

    :cond_d
    iget-object v5, v4, LX/0NDa;->LL:LX/0BMC;

    invoke-virtual {v5}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v13

    new-array v12, v3, [LX/0E4G;

    sget-object v5, LX/0E4G;->EXTRA_INFO_CALLBACK_START:LX/0E4G;

    aput-object v5, v12, v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v13, v12, v5}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v13

    iget-object v5, v4, LX/0NDa;->LL:LX/0BMC;

    const/16 v17, 0x0

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v6

    move-object/from16 v16, v5

    invoke-virtual/range {v16 .. v22}, LX/0BMC;->LJJIJL(LX/0AVU;LX/0CcN;Lcom/lynx/tasm/TemplateBundle;Ljava/nio/ByteBuffer;[BLjava/lang/String;)Ljava/util/Map;

    move-result-object v10

    if-eqz v10, :cond_f

    iget-object v6, v4, LX/0NDa;->LL:LX/0BMC;

    iget-object v5, v6, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v5, :cond_e

    iget-object v5, v5, LX/0Cgo;->LJIJJLI:LX/0RUT;

    if-eqz v5, :cond_e

    invoke-virtual {v5, v10}, LX/0RUT;->LIZ(Ljava/util/Map;)V

    :cond_e
    invoke-virtual {v6, v10}, LX/0BMC;->LJJIJIL(Ljava/util/Map;)V

    :cond_f
    sget-object v5, LX/0Caf;->SparkPerfMonitorOpt:LX/0Caf;

    invoke-virtual {v5}, LX/0Caf;->not()Z

    move-result v5

    if-eqz v5, :cond_10

    new-array v11, v1, [Lkotlin/Pair;

    new-instance v10, Lkotlin/Pair;

    const-string v6, "scene"

    const-string v5, "extra_info"

    invoke-direct {v10, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v10, v11, v15

    iget-object v5, v4, LX/0NDa;->LL:LX/0BMC;

    invoke-virtual {v5}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v12

    new-array v10, v3, [LX/0E4G;

    sget-object v5, LX/0E4G;->EXTRA_INFO_CALLBACK_END:LX/0E4G;

    aput-object v5, v10, v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v12, v10, v5}, LX/0E4R;->LIZJ(LX/0BIR;[LX/0E4G;Ljava/lang/Long;)J

    move-result-wide v5

    sub-long/2addr v5, v13

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    new-instance v6, Lkotlin/Pair;

    const-string v5, "duration"

    invoke-direct {v6, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v11, v3

    invoke-static {v11}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const-string v5, "hybrid_log_report"

    invoke-static {v5, v6}, LX/0BwY;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    :cond_10
    iget-object v5, v4, LX/0NDa;->LL:LX/0BMC;

    invoke-virtual {v5}, LX/0BMC;->getGlobalProps()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_1c

    const-string v5, "abParams"

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v3, :cond_1c

    :goto_6
    sget-object v5, LX/0CVj;->LIZ:Lorg/json/JSONArray;

    iget-object v5, v4, LX/0NDa;->LL:LX/0BMC;

    invoke-virtual {v5}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v5

    iget-object v10, v5, LX/0BIR;->templateResData:Lorg/json/JSONObject;

    iget-wide v5, v4, LX/0NDa;->LLJJIJIL:J

    move-object/from16 v20, v7

    move-wide/from16 v21, v5

    move-object/from16 v19, v10

    invoke-static/range {v19 .. v24}, LX/0CVj;->LJIIIIZZ(Lorg/json/JSONObject;LX/0CcN;JJ)V

    iget-object v5, v4, LX/0NDa;->LL:LX/0BMC;

    invoke-static {v5, v9, v7}, LX/0FfB;->LIZ(Lcom/lynx/tasm/LynxView;LX/0AVU;LX/0CcN;)V

    iget-boolean v5, v4, LX/0NDa;->LLJJJ:Z

    if-nez v5, :cond_11

    iget-object v5, v4, LX/0NDa;->LL:LX/0BMC;

    iget-object v6, v5, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v6, :cond_18

    iget-boolean v5, v6, LX/0Cgo;->LJJIL:Z

    if-ne v5, v3, :cond_18

    iget-boolean v5, v6, LX/0Cgo;->LJJIJIIJI:Z

    if-ne v5, v3, :cond_18

    :cond_11
    iget-object v5, v4, LX/0NDa;->LL:LX/0BMC;

    iget-object v5, v5, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, LX/0Cgo;->LJIIZILJ()Lcom/lynx/tasm/TemplateBundle;

    move-result-object v5

    if-nez v5, :cond_16

    :cond_12
    iget-object v5, v4, LX/0NDa;->LL:LX/0BMC;

    iget-object v6, v5, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v6, :cond_14

    if-nez v8, :cond_13

    if-eqz v2, :cond_1b

    new-instance v5, LX/0FFh;

    invoke-direct {v5}, LX/0FFh;-><init>()V

    iput-object v0, v5, LX/0FFh;->LIZ:Ljava/lang/String;

    invoke-virtual {v5}, LX/0FFh;->LIZ()LX/0FFj;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/lynx/tasm/TemplateBundle;->LIZIZ([BLX/0FFj;)Lcom/lynx/tasm/TemplateBundle;

    move-result-object v8

    :cond_13
    :goto_7
    invoke-virtual {v6, v8}, LX/0Cgo;->LJJIIJ(Lcom/lynx/tasm/TemplateBundle;)V

    :cond_14
    iget-object v5, v4, LX/0NDa;->LL:LX/0BMC;

    iget-object v5, v5, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v5, :cond_15

    invoke-virtual {v5, v2}, LX/0Cgo;->LJJII([B)V

    :cond_15
    iget-object v5, v4, LX/0NDa;->LL:LX/0BMC;

    invoke-virtual {v5}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v6

    const-class v5, LX/0CcN;

    invoke-virtual {v6, v5, v7}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_16
    iget-object v5, v4, LX/0NDa;->LL:LX/0BMC;

    iget-object v5, v5, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, LX/0Cgo;->LJIIZILJ()Lcom/lynx/tasm/TemplateBundle;

    move-result-object v10

    if-eqz v10, :cond_17

    iget-object v11, v4, LX/0NDa;->LLJJJIL:Ljava/lang/String;

    iget-object v8, v4, LX/0NDa;->LL:LX/0BMC;

    sget-boolean v5, LX/04NY;->LJJII:Z

    if-eqz v5, :cond_1a

    sget-object v5, LX/0C6V;->LIZ:LX/0C6V;

    iget-object v8, v7, LX/0CcN;->LIZ:LX/0CWv;

    iget-object v6, v7, LX/0CcN;->LJII:LX/0DeY;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "LiteLynxKitView"

    invoke-static {v5, v8, v6, v10}, LX/0C6V;->LJI(Ljava/lang/String;LX/0CWv;LX/0DeY;Lcom/lynx/tasm/TemplateBundle;)V

    :cond_17
    :goto_8
    sget-object v7, LX/04Sw;->LIZ:LX/04Sw;

    const-string v6, "enable pre code cache"

    const-string v5, "PreCodeCache"

    invoke-static {v7, v6, v9, v5, v1}, LX/04Sw;->LIZIZ(LX/04Sw;Ljava/lang/String;LX/04Sp;Ljava/lang/String;I)V

    iget-object v5, v4, LX/0NDa;->LL:LX/0BMC;

    invoke-virtual {v5}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v5

    iget-object v6, v5, LX/0BIR;->containerId:Ljava/lang/String;

    iget-object v5, v4, LX/0NDa;->LL:LX/0BMC;

    invoke-virtual {v5}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v5

    iget-object v11, v5, LX/0BIR;->bid:Ljava/lang/String;

    const-string v7, "lynx_precodecache"

    const-string/jumbo v8, "use"

    const/4 v9, 0x0

    iget-object v10, v4, LX/0NDa;->LLJJJIL:Ljava/lang/String;

    const/16 v14, 0xc8

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v6 .. v14}, LX/0BwY;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_18
    iget-object v5, v4, LX/0NDa;->LL:LX/0BMC;

    iget-object v5, v5, LX/0BMC;->LLJJJ:LX/0Cgo;

    if-eqz v5, :cond_1e

    iget-object v5, v5, LX/0Cgo;->LJJIIJ:Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, Lcom/bytedance/lynx/hybrid/param/HybridSchemaParam;->getParallelFetchResource()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v3, :cond_19

    if-ne v5, v1, :cond_1e

    :cond_19
    iget-object v5, v4, LX/0NDa;->LL:LX/0BMC;

    iget-object v4, v4, LX/0NDa;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    sget-object v3, LX/0ABx;->LIZ:LX/0ABx;

    new-instance v1, LX/1Dmr;

    invoke-direct {v1, v5, v2, v0, v4}, LX/1Dmr;-><init>(LX/0BMC;[BLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0ABx;->LJII(Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :cond_1a
    sget-object v6, LX/0ADF;->LIZ:LX/0ADF;

    invoke-virtual {v8}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v5}, LX/0ADF;->LIZLLL(Ljava/lang/String;LX/0BIR;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5, v9}, Lcom/lynx/tasm/TemplateBundle;->LJII(Ljava/lang/String;LX/1E6J;)V

    goto :goto_8

    :cond_1b
    move-object v8, v9

    goto/16 :goto_7

    :cond_1c
    sget-object v5, LX/0Cqi;->LJ:LX/02zH;

    invoke-static {}, LX/0CrH;->LIZ()LX/0Cqi;

    move-result-object v6

    iget-object v5, v4, LX/0NDa;->LL:LX/0BMC;

    invoke-virtual {v5}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v5

    iget-object v5, v5, LX/0BIR;->containerId:Ljava/lang/String;

    invoke-virtual {v6, v5}, LX/0Cqi;->LJ(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1d
    move-object v10, v9

    goto/16 :goto_5

    :cond_1e
    iget-object v1, v4, LX/0NDa;->LL:LX/0BMC;

    invoke-virtual {v1, v0, v2}, LX/0BMC;->LJJIFFI(Ljava/lang/String;[B)V

    goto/16 :goto_4

    :cond_1f
    move-object v2, v9

    goto/16 :goto_3

    :cond_20
    move-object v6, v9

    goto/16 :goto_2

    :cond_21
    move-object v8, v9

    goto/16 :goto_1

    :cond_22
    move-object v2, v9

    goto/16 :goto_0

    :cond_23
    sget v0, LX/0EsS;->LIZ:I

    iget-object v0, v4, LX/0NDa;->LL:LX/0BMC;

    invoke-virtual {v0}, LX/0BMC;->getHybridContext()LX/0BIR;

    move-result-object v0

    invoke-static {v0, v7}, LX/0EsS;->LIZJ(LX/0BIR;LX/0CcN;)Z

    iget-object v3, v4, LX/0NDa;->LL:LX/0BMC;

    iget-object v0, v4, LX/0NDa;->LLJJIJI:LX/03KJ;

    iget-object v2, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "forest load failed, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, LX/0CcN;->LIZJ:LX/0CWw;

    invoke-virtual {v0}, LX/0CWw;->LIZJ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xcc

    invoke-virtual {v3, v2, v7, v0, v1}, LX/0BMC;->LJJIIZ(Ljava/lang/String;LX/0CcN;ILjava/lang/String;)V

    goto/16 :goto_4
.end method
