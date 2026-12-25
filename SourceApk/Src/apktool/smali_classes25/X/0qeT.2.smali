.class public final LX/0qeT;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.minis.performance.h5.preload.predownload.MinisPreDownloadFlowProcessor$startPreDownloadJob$job$1"
    f = "MinisPreDownloadFlowProcessor.kt"
    l = {
        0x8b,
        0x93,
        0x9b,
        0xa9,
        0xad
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

.field public LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;",
            "Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/0qeT;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, LX/0qeT;->LLJJIJIIJIL:J

    iput-object p3, p0, LX/0qeT;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    iput-object p4, p0, LX/0qeT;->LLJJJ:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iput-boolean p5, p0, LX/0qeT;->LLJJJIL:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/0qeT;

    iget-wide v1, p0, LX/0qeT;->LLJJIJIIJIL:J

    iget-object v3, p0, LX/0qeT;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    iget-object v4, p0, LX/0qeT;->LLJJJ:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iget-boolean v5, p0, LX/0qeT;->LLJJJIL:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0qeT;-><init>(JLcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;ZLX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p1

    const-string v15, "MinisPreDownloadFlowProcessor@bb2f.startPreDownloadJob$job$1"

    invoke-static {v15}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, p0

    iget v0, v4, LX/0qeT;->LLJJIJI:I

    const/4 v6, 0x5

    const/4 v9, 0x4

    const/4 v7, 0x3

    const/4 v10, 0x2

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_4

    if-eq v0, v10, :cond_6

    if-eq v0, v7, :cond_1

    if-eq v0, v9, :cond_25

    if-ne v0, v6, :cond_27

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/06ZQ;->LJII()J

    move-result-wide v13

    const-wide/16 v11, 0x0

    cmp-long v0, v13, v11

    if-ltz v0, :cond_3

    sget-object v0, LX/0qfd;->LIZ:LX/0qfd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0qfd;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreDownloadConfig;

    iget v0, v0, Lcom/ss/android/ugc/aweme/minis/exp/MinisPreDownloadConfig;->minPreDownloadStorage:I

    int-to-long v0, v0

    cmp-long v8, v13, v0

    if-gez v8, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_3
    iget-wide v0, v4, LX/0qeT;->LLJJIJIIJIL:J

    cmp-long v8, v0, v11

    if-lez v8, :cond_5

    iput v5, v4, LX/0qeT;->LLJJIJI:I

    invoke-static {v0, v1, v4}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    iget-object v8, v4, LX/0qeT;->LLJJIJIL:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-nez v8, :cond_8

    sget-object v0, LX/0qfd;->LIZ:LX/0qfd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0qfd;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/136s;

    iget-object v0, v4, LX/0qeT;->LLJJJ:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "predownload"

    invoke-virtual {v8, v0, v1}, LX/136s;->LIZ(Ljava/lang/String;Ljava/util/List;)LX/06pK;

    move-result-object v0

    iput v10, v4, LX/0qeT;->LLJJIJI:I

    invoke-static {v0, v4}, LX/0qj5;->LIZJ(LX/06pK;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_7

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_6
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;

    if-eqz v1, :cond_28

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/model/NetworkResponse;->data:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    if-eqz v8, :cond_28

    :cond_8
    iget-object v0, v8, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->packageConfig:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    const/16 v22, 0x0

    if-eqz v0, :cond_22

    sget-object v1, LX/0qi2;->LIZ:LX/0qi2;

    iget-object v0, v4, LX/0qeT;->LLJJJ:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, LX/0qi2;->LJFF(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_9
    sget-object v0, LX/0qeV;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_a

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_b

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    iget-boolean v0, v4, LX/0qeT;->LLJJJIL:Z

    if-eqz v0, :cond_16

    sget-object v10, LX/0qaw;->LIZ:LX/0qaw;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v16

    iget-object v9, v4, LX/0qeT;->LLJJJ:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    iput v7, v4, LX/0qeT;->LLJJIJI:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v9, :cond_15

    sget-object v0, LX/0qaV;->LIZ:LX/0qaV;

    invoke-static {}, LX/0qaV;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->updateTime:Ljava/lang/String;

    invoke-static {v0}, LX/0qaV;->LJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->adoptedUpdateTime:Ljava/lang/String;

    :cond_c
    iget-object v7, v9, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    if-nez v7, :cond_e

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_d
    :goto_2
    if-ne v1, v3, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_e
    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->LJIIIZ()Ljava/lang/String;

    move-result-object v6

    :try_start_0
    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->packageConfig:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

    if-nez v2, :cond_f
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :cond_f
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;->packages:Ljava/util/Map;

    if-eqz v0, :cond_14

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    if-eqz v8, :cond_14

    invoke-static {v2, v7, v6}, LX/0qaw;->LJJIIJ(Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0qaV;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/137E;->LIZ:LX/137E;

    invoke-static {v7, v6, v2, v9}, LX/0qaV;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;)LX/0qaY;

    move-result-object v25

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    move/from16 v23, v5

    move/from16 v24, v5

    invoke-static/range {v20 .. v25}, LX/137E;->LJJI(Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Ljava/lang/String;ZZZLX/0qaY;)V

    :cond_10
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :cond_11
    new-instance v1, LX/046g;

    invoke-static {v4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v1, v5, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v1}, LX/046g;->LJJ()V

    new-instance v0, LX/0qbM;

    invoke-direct {v0, v1}, LX/0qbM;-><init>(LX/046g;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v2

    move/from16 v23, v5

    move/from16 v24, v5

    move-object/from16 v25, v0

    move/from16 v26, v5

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    invoke-static/range {v16 .. v26}, LX/0qaw;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;ZZZLX/0qbH;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    const/4 v5, 0x0

    :cond_12
    if-eqz v5, :cond_13

    invoke-virtual {v1}, LX/046g;->isActive()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2, v7, v6}, LX/0qaw;->LJJIIJ(Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/046g;->resumeWith(Ljava/lang/Object;)V

    :cond_13
    invoke-virtual {v1}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_d

    invoke-static {v4}, LX/0412;->LIZJ(LX/03z4;)V

    goto/16 :goto_2

    :cond_14
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_2

    :catch_0
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_2

    :cond_15
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto/16 :goto_2

    :cond_16
    sget-object v6, LX/0qaw;->LIZ:LX/0qaw;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v16

    iget-object v4, v4, LX/0qeT;->LLJJJ:Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings;->LIZIZ()Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/minis/settings/MinisTtmgConfigSettings$MinisTtmgConfigModel;->minisDownloaderNew:Z

    const-string v3, "__GAME__"

    if-nez v0, :cond_1c

    sget-object v6, LX/0qax;->LIZ:LX/0qax;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_0

    sget-object v0, LX/0qaV;->LIZ:LX/0qaV;

    invoke-static {}, LX/0qaV;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->updateTime:Ljava/lang/String;

    invoke-static {v0}, LX/0qaV;->LJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->adoptedUpdateTime:Ljava/lang/String;

    :cond_17
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->tiktokMinisParams:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    if-eqz v0, :cond_1b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;->ttmgInitModule:Ljava/lang/String;

    :goto_3
    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    const/4 v5, 0x0

    :cond_18
    if-nez v5, :cond_19

    move-object v3, v1

    :cond_19
    sget-object v5, LX/04Ua;->LIZ:LX/04Ua;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->packageConfig:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;->packages:Ljava/util/Map;

    if-eqz v0, :cond_1a

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    :cond_1a
    if-eqz v2, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/16 v23, 0x1

    new-instance v25, LX/0qbV;

    invoke-direct/range {v25 .. v25}, LX/0qbV;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move/from16 v24, v23

    move/from16 v26, v23

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    invoke-static/range {v16 .. v26}, LX/0qax;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;ZZZLX/0qbI;Z)Ljava/lang/String;

    goto/16 :goto_0

    :cond_1b
    move-object v1, v2

    goto :goto_3

    :cond_1c
    if-eqz v4, :cond_0

    sget-object v0, LX/0qaV;->LIZ:LX/0qaV;

    invoke-static {}, LX/0qaV;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->updateTime:Ljava/lang/String;

    invoke-static {v0}, LX/0qaV;->LJIL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->adoptedUpdateTime:Ljava/lang/String;

    :cond_1d
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->tiktokMinisParams:Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;

    if-eqz v0, :cond_21

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/common/TiktokMinisQueryParams;->ttmgInitModule:Ljava/lang/String;

    :goto_4
    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v5, 0x0

    :cond_1e
    if-nez v5, :cond_1f

    move-object v3, v1

    :cond_1f
    sget-object v5, LX/04Ua;->LIZ:LX/04Ua;

    iget-object v1, v8, Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;->packageConfig:Ljava/lang/String;

    const-class v0, Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/04Ua;->LIZIZ(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;->packages:Ljava/util/Map;

    if-eqz v0, :cond_20

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;

    :cond_20
    if-eqz v2, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;->clientKey:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v25, LX/0qbW;

    invoke-direct/range {v25 .. v25}, LX/0qbW;-><init>()V

    const/16 v22, 0x0

    const/16 v23, 0x1

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move/from16 v24, v23

    move/from16 v26, v23

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    invoke-static/range {v16 .. v26}, LX/0qaw;->LJIIIIZZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/minis/model/MinisPkg;Lcom/ss/android/ugc/aweme/minis/common/SchemaParserData;Lcom/ss/android/ugc/aweme/minis/model/MinisPkgConfig;ZZZLX/0qbH;Z)Ljava/lang/String;

    goto/16 :goto_0

    :cond_21
    move-object v1, v2

    goto :goto_4

    :cond_22
    sget-object v0, LX/0qeU;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_23

    const/16 v22, 0x1

    :cond_23
    if-nez v22, :cond_24

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_24
    sget-object v0, LX/0qfv;->LIZ:LX/0qfv;

    iput-object v8, v4, LX/0qeT;->LL:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    iput v9, v4, LX/0qeT;->LLJJIJI:I

    invoke-virtual {v0, v8, v4}, LX/0qfv;->LIZLLL(Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_26

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_25
    iget-object v8, v4, LX/0qeT;->LL:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_26
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_0

    if-eq v0, v7, :cond_0

    sget-object v1, LX/0qfd;->LIZ:LX/0qfd;

    iget-boolean v0, v4, LX/0qeT;->LLJJJIL:Z

    iput-object v2, v4, LX/0qeT;->LL:Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;

    iput v6, v4, LX/0qeT;->LLJJIJI:I

    invoke-virtual {v1, v8, v0, v4}, LX/0qfd;->LJ(Lcom/ss/android/ugc/aweme/minis/model/MinisMetaResp;ZLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_27
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_28
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v15}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
