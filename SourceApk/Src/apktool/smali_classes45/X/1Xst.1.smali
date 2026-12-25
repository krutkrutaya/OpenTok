.class public final LX/1Xst;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.wavepublish.normal.IndependentWatermarkVideoCompileTask$addWatermarkWithSourceVideo$1"
    f = "IndependentWatermarkVideoCompileTask.kt"
    l = {
        0xe1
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
.field public LL:I

.field public final synthetic LLJJIJI:LX/1Xss;


# direct methods
.method public constructor <init>(LX/1Xss;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Xss;",
            "LX/03z4<",
            "-",
            "LX/1Xst;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Xst;->LLJJIJI:LX/1Xss;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 2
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

    new-instance v1, LX/1Xst;

    iget-object v0, p0, LX/1Xst;->LLJJIJI:LX/1Xss;

    invoke-direct {v1, v0, p2}, LX/1Xst;-><init>(LX/1Xss;LX/03z4;)V

    return-object v1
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

    const-string v10, "IndependentWatermarkVideoCompileTask@2c38.addWatermarkWithSourceVideo$1"

    invoke-static {v10}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v2, v0, LX/1Xst;->LL:I

    const/4 v15, 0x0

    const-string v5, "DetachWaterMark"

    const-wide/16 v18, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_10

    if-ne v2, v1, :cond_1f

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v0, LX/1Xst;->LLJJIJI:LX/1Xss;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v2

    invoke-interface {v2}, LX/05to;->LJJIIZI()V

    iget-object v3, v0, LX/1Xst;->LLJJIJI:LX/1Xss;

    iget-object v2, v3, LX/1Xss;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->watermarkInputFile:Ljava/lang/String;

    invoke-static {v2}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v3, LX/1Xss;->LLJJLIIIJLLLLLLLZ:Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    :cond_2
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/SynthetiseResult;->watermarkInputFile:Ljava/lang/String;

    :cond_3
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "[IndependentWatermarkVideoCompileTask] addWatermark publishId="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LX/1Xst;->LLJJIJI:LX/1Xss;

    iget-object v3, v3, LX/1Xss;->LLJJJIL:LX/0u3R;

    if-nez v3, :cond_4

    const/4 v3, 0x0

    :cond_4
    iget-object v3, v3, LX/0u3R;->LIZ:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " inputPath="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0BmN;->LIZJ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-static {v2}, LX/0BmN;->LJIIJJI(Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v3, v4, v18

    if-lez v3, :cond_1e

    iget-object v3, v0, LX/1Xst;->LLJJIJI:LX/1Xss;

    iget-object v3, v3, LX/1Xss;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v3, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getLocalTempPath()Ljava/lang/String;

    move-result-object v3

    sget-object v4, LX/19Yx;->LIZ:LX/02zH;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v3, :cond_6

    new-instance v4, LX/02xh;

    invoke-direct {v4, v3}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/19lQ;->LIZ(Ljava/lang/String;)V

    :cond_6
    new-instance v11, Lsv7/b;

    iget-object v4, v0, LX/1Xst;->LLJJIJI:LX/1Xss;

    iget-object v6, v4, LX/1Xss;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v6, :cond_7

    const/4 v6, 0x0

    :cond_7
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v4

    invoke-interface {v4}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v4

    invoke-interface {v4}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v4

    sget-object v7, LX/19XL;->INDEPENDENT_WATERMARK:LX/19XL;

    const-string v6, "add_effect_watermark"

    invoke-interface {v5, v4, v7, v6, v1}, LX/0FE6;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/19XL;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v12

    sget-object v5, LX/18RM;->Companion:LX/18RO;

    sget-object v4, LX/189U;->LIZIZ:LX/18Au;

    invoke-virtual {v4}, LX/18Au;->getValue()I

    move-result v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/18RO;->LIZ(I)LX/18RM;

    move-result-object v13

    sget-object v5, LX/18DY;->Companion:LX/18Da;

    sget-object v4, LX/189U;->LIZLLL:LX/189m;

    invoke-virtual {v4}, LX/189m;->getValue()I

    move-result v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, LX/18Da;->LIZ(I)LX/18DY;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v24, 0x0

    const/16 v18, 0x3f8

    move-object/from16 v17, v16

    invoke-direct/range {v11 .. v18}, Lsv7/b;-><init>(Ljava/lang/String;LX/18RM;LX/18DY;ZLandroid/view/SurfaceView;Lcom/ss/android/vesdk/VEUserConfig;I)V

    invoke-virtual {v11, v15}, Lsv7/b;->setLoopPlay(Z)V

    const/4 v5, 0x2

    invoke-virtual {v11, v5}, Lsv7/b;->setPageMode(I)V

    sget-boolean v4, LX/189U;->LIZJ:Z

    if-nez v4, :cond_b

    new-instance v11, Lsv7/b;

    iget-object v4, v0, LX/1Xst;->LLJJIJI:LX/1Xss;

    iget-object v9, v4, LX/1Xss;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v9, :cond_8

    const/4 v9, 0x0

    :cond_8
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v4

    invoke-interface {v4}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v4

    invoke-interface {v4}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v8

    invoke-virtual {v9}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCreativeInfo()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v4

    invoke-interface {v8, v4, v7, v6, v1}, LX/0FE6;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/19XL;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v20

    iget-object v4, v0, LX/1Xst;->LLJJIJI:LX/1Xss;

    iget-object v4, v4, LX/1Xss;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_9

    const/4 v4, 0x0

    :cond_9
    invoke-static {v4}, LX/19MJ;->LJJLIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/18Au;

    move-result-object v4

    invoke-virtual {v4}, LX/18Au;->getValue()I

    move-result v4

    invoke-static {v4}, LX/18RO;->LIZ(I)LX/18RM;

    move-result-object v21

    iget-object v4, v0, LX/1Xst;->LLJJIJI:LX/1Xss;

    iget-object v4, v4, LX/1Xss;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v4, :cond_a

    const/4 v4, 0x0

    :cond_a
    invoke-static {v4}, LX/19MJ;->LJJLIIJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/189m;

    move-result-object v4

    invoke-virtual {v4}, LX/189m;->getValue()I

    move-result v4

    invoke-static {v4}, LX/18Da;->LIZ(I)LX/18DY;

    move-result-object v22

    move-object/from16 v19, v11

    move/from16 v23, v15

    move-object/from16 v25, v24

    move/from16 v26, v18

    invoke-direct/range {v19 .. v26}, Lsv7/b;-><init>(Ljava/lang/String;LX/18RM;LX/18DY;ZLandroid/view/SurfaceView;Lcom/ss/android/vesdk/VEUserConfig;I)V

    invoke-virtual {v11, v15}, Lsv7/b;->setLoopPlay(Z)V

    invoke-virtual {v11, v5}, Lsv7/b;->setPageMode(I)V

    :cond_b
    new-instance v5, LX/18B0;

    new-array v4, v1, [Ljava/lang/String;

    aput-object v2, v4, v15

    invoke-direct {v5, v4}, LX/18B0;-><init>([Ljava/lang/String;)V

    sget-object v2, LX/188M;->VIDEO_OUT_RATIO_ORIGINAL:LX/188M;

    iput-object v2, v5, LX/18B0;->LJIIJ:LX/188M;

    invoke-virtual {v11}, Lsv7/b;->LJLJJL()Lvv7/a;

    move-result-object v2

    if-eqz v2, :cond_1d

    iget-object v2, v2, Lvv7/a;->LIZ:Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-static {v5, v2}, LX/189E;->LIZ(LX/189H;Lcom/bytedance/ies/nle/editor_jni/NLEEditor;)V

    iget-object v2, v0, LX/1Xst;->LLJJIJI:LX/1Xss;

    iget-object v2, v2, LX/1Xss;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_c

    const/4 v2, 0x0

    :cond_c
    invoke-static {v2}, LX/0twC;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "com.apple.quicktime.information"

    invoke-virtual {v11, v2, v4}, Lsv7/b;->addMetadata(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v2, -0x1

    invoke-virtual {v11, v2}, Lsv7/b;->setBackgroundColor(I)V

    iget-object v7, v0, LX/1Xst;->LLJJIJI:LX/1Xss;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v7, LX/1Xss;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_d

    const/4 v2, 0x0

    :cond_d
    invoke-static {v2, v1, v15}, LX/1Xr6;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZZ)Lcom/ss/android/vesdk/VEWatermarkParam;

    move-result-object v6

    if-nez v6, :cond_12

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "watermark parameter should not be null in independent watermark compile task"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    iget-object v2, v3, LX/1Xss;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_f

    const/4 v2, 0x0

    :cond_f
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOutputFile()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    const-string v2, ""

    goto/16 :goto_0

    :cond_10
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp;->LIZ()Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;

    move-result-object v3

    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;->enable:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;->watermarkDetachEnable:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;->watermarkWaitClickPublish:Z

    if-eqz v2, :cond_0

    iget-wide v2, v3, Lcom/ss/android/ugc/aweme/wavepublish/experiment/EnableParallelPublishSchedulerV2Exp$Config;->watermarkWaitClickPublishDelayMs:J

    const-wide/16 v20, 0x2710

    move-wide/from16 v16, v2

    invoke-static/range {v16 .. v21}, LX/03K8;->LJII(JJJ)J

    move-result-wide v2

    cmp-long v4, v2, v18

    if-lez v4, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v4, "[IndependentWatermarkVideoCompileTask] post-click delay "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms publishId="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, LX/1Xst;->LLJJIJI:LX/1Xss;

    iget-object v4, v4, LX/1Xss;->LLJJJIL:LX/0u3R;

    if-nez v4, :cond_11

    const/4 v4, 0x0

    :cond_11
    iget-object v4, v4, LX/0u3R;->LIZ:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iput v1, v0, LX/1Xst;->LL:I

    invoke-static {v2, v3, v0}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_12
    iput-boolean v15, v6, Lcom/ss/android/vesdk/VEWatermarkParam;->needExtFile:Z

    iget-object v5, v7, LX/1Xss;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v5, :cond_13

    const/4 v5, 0x0

    :cond_13
    iget-object v2, v7, LX/1Xss;->LLJJJIL:LX/0u3R;

    if-nez v2, :cond_14

    const/4 v2, 0x0

    :cond_14
    iget-object v2, v2, LX/0u3R;->LIZ:Ljava/lang/String;

    const/4 v4, 0x0

    sget-object v20, LX/1Xqg;->LIZIZ:LX/1Xqg;

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move/from16 v21, v1

    move/from16 v22, v15

    move/from16 v23, v15

    invoke-static/range {v16 .. v23}, LX/1Xwt;->LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/vesdk/VEWatermarkParam;LX/18LP;Ljava/lang/String;LX/0NKP;ZZZ)Lcom/ss/android/vesdk/VEVideoEncodeSettings;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->isEnableRemuxVideo()Z

    move-result v6

    invoke-virtual {v11, v5}, Lsv7/b;->LJIILJJIL(Lcom/ss/android/vesdk/VEVideoEncodeSettings;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v6}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->setEnableRemuxVideo(Z)V

    invoke-virtual {v7}, LX/1Xsc;->LJIIIZ()LX/1Xt3;

    move-result-object v2

    invoke-interface {v2}, LX/1Xt3;->LJIILIIL()LX/1Xsv;

    invoke-virtual {v7}, LX/1Xsc;->LJIILIIL()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v2, "remuxErrorCode: "

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/1Xsv;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v7

    const-string v6, "studio_fingerprint_opt_v2_kill_switch"

    const/16 v2, 0x7c00

    invoke-virtual {v7, v2, v6, v1, v15}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v2

    if-nez v2, :cond_19

    sget-object v2, Lub8/t;->LIZ:Lub8/t;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lub8/t;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v2, v0, LX/1Xst;->LLJJIJI:LX/1Xss;

    iget-object v2, v2, LX/1Xss;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_15

    const/4 v2, 0x0

    :cond_15
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-static {v2}, Lbag/y0;->LJIIIIZZ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)Z

    move-result v6

    :goto_1
    iget-object v2, v0, LX/1Xst;->LLJJIJI:LX/1Xss;

    iget-object v2, v2, LX/1Xss;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v2, :cond_16

    const/4 v2, 0x0

    :cond_16
    invoke-static {v2, v6}, LX/1Xsg;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Z)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, LX/1XtP;->LIZ()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-static {}, LX/1XtO;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_19

    :cond_17
    iget-object v2, v0, LX/1Xst;->LLJJIJI:LX/1Xss;

    iget-object v2, v2, LX/1Xss;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;

    if-eqz v2, :cond_1a

    iget-boolean v2, v2, Lcom/ss/android/ugc/aweme/shortvideo/publish/PublishModel;->isEditSave:Z

    if-ne v2, v1, :cond_1a

    invoke-static {}, LX/1XtP;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, LX/1Xst;->LLJJIJI:LX/1Xss;

    iget-object v1, v1, LX/1Xss;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_18

    const/4 v1, 0x0

    :cond_18
    invoke-static {v1}, LX/1Xsg;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->setVideoInvisibleWatermarkSettings(Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;)Z

    :cond_19
    :goto_2
    new-instance v2, LX/1Xsr;

    iget-object v1, v0, LX/1Xst;->LLJJIJI:LX/1Xss;

    invoke-direct {v2, v1}, LX/1Xsr;-><init>(LX/1Xss;)V

    invoke-virtual {v11, v3, v4, v5, v2}, Lsv7/b;->LJJJJIZL(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/vesdk/VEVideoEncodeSettings;LX/18Qr;)Z

    iget-object v0, v0, LX/1Xst;->LLJJIJI:LX/1Xss;

    iput-object v11, v0, LX/1Xss;->LLJLIL:Lsv7/b;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1a
    invoke-static {}, LX/1XtO;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v1, v0, LX/1Xst;->LLJJIJI:LX/1Xss;

    iget-object v1, v1, LX/1Xss;->LLJJJJ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v1, :cond_1b

    const/4 v1, 0x0

    :cond_1b
    invoke-static {v1}, LX/1Xsg;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/ss/android/vesdk/VEVideoEncodeSettings;->setVideoInvisibleWatermarkSettings(Lcom/ss/android/vesdk/settings/VideoInvisibleWatermarkSettings;)Z

    goto :goto_2

    :cond_1c
    const/4 v6, 0x0

    goto :goto_1

    :cond_1d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    iget-object v4, v0, LX/1Xst;->LLJJIJI:LX/1Xss;

    new-instance v3, LX/1VN4;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "file not exists: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, LX/1VN4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/1Xss;->LJIILL(LX/1VN4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v10}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
