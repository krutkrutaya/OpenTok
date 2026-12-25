.class public final LX/0czQ;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tangram.parser.CreationConfigModelParser$launchTemplatePage$2"
    f = "CreationConfigModelParser.kt"
    l = {
        0xc7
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

.field public final synthetic LLJJIJI:LX/0dHK;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/ugc/aweme/CreationConfigModel;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;LX/03z4;)V
    .locals 1

    iput-object p2, p0, LX/0czQ;->LLJJIJI:LX/0dHK;

    iput-object p1, p0, LX/0czQ;->LLJJIJIIJIL:Lcom/ss/ugc/aweme/CreationConfigModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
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

    new-instance v2, LX/0czQ;

    iget-object v1, p0, LX/0czQ;->LLJJIJI:LX/0dHK;

    iget-object v0, p0, LX/0czQ;->LLJJIJIIJIL:Lcom/ss/ugc/aweme/CreationConfigModel;

    invoke-direct {v2, v0, v1, p2}, LX/0czQ;-><init>(Lcom/ss/ugc/aweme/CreationConfigModel;LX/0dHK;LX/03z4;)V

    return-object v2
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
    .locals 45

    const-string v13, "CreationConfigModelParser@def.launchTemplatePage$2"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, p0

    iget v0, v5, LX/0czQ;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_18

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v4, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "action=navigation result=called reason=template trace_id="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, LX/0czQ;->LLJJIJI:LX/0dHK;

    const-class v0, LX/1Hf1;

    invoke-interface {v1, v0}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Hf1;

    const/4 v15, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1Hf1;->LIZ:Ljava/lang/String;

    :goto_0
    const-string v34, ""

    if-nez v0, :cond_2

    move-object/from16 v0, v34

    :cond_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Flow"

    invoke-static {v4, v0, v1}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v5, LX/0czQ;->LLJJIJIIJIL:Lcom/ss/ugc/aweme/CreationConfigModel;

    iget-object v0, v5, LX/0czQ;->LLJJIJI:LX/0dHK;

    iput v2, v5, LX/0czQ;->LL:I

    invoke-virtual {v8}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getStartLoading()Lcom/ss/ugc/aweme/creation/base/LoadingConfigModel;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/ugc/aweme/creation/base/LoadingConfigModel;->getShowLoading()Ljava/lang/Boolean;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    const-class v1, LX/0cON;

    invoke-interface {v0, v1}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cON;

    if-eqz v1, :cond_4

    iput-boolean v2, v1, LX/0cON;->LIZLLL:Z

    :cond_4
    invoke-virtual {v8}, Lcom/ss/ugc/aweme/CreationConfigModel;->getTemplateConfig()Lcom/ss/ugc/aweme/creation/base/TemplateConfigModel;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/ss/ugc/aweme/creation/base/TemplateConfigModel;->getTemplateId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1e

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1e

    const-class v1, Landroid/content/Context;

    invoke-interface {v0, v1}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LX/0cPN;->LIZJ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v8}, Lcom/ss/ugc/aweme/CreationConfigModel;->getTemplateConfig()Lcom/ss/ugc/aweme/creation/base/TemplateConfigModel;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/ugc/aweme/creation/base/TemplateConfigModel;->getTemplateType()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, LX/1HGM;->LIZLLL(I)LX/0Hro;

    move-result-object v3

    if-eqz v3, :cond_1c

    sget-object v4, LX/0czR;->LIZ:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    :goto_1
    invoke-virtual {v8}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v11

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getChallenges()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_5

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v9, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v3, LX/0Hro;->PUGC_TEMPLATE:LX/0Hro;

    goto :goto_1

    :cond_7
    move-object v0, v15

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v11}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getChallenge()Lcom/ss/ugc/aweme/creation/base/ChallengeModel;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/ChallengeModel;->getChallengeName()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_9

    invoke-virtual {v9, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v9}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    const-class v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    invoke-interface {v0, v4}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v4, :cond_17

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v4, :cond_17

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->tangramPersistenceModel:Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    if-eqz v14, :cond_17

    :goto_3
    new-instance v29, LX/0xxU;

    invoke-virtual {v8}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getShootWay()Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_b

    :cond_a
    move-object/from16 v31, v34

    :cond_b
    const-string v32, "template_schema"

    invoke-virtual {v8}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getEnterFrom()Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_d

    :cond_c
    move-object/from16 v33, v34

    :cond_d
    invoke-virtual {v8}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getTrack()Lcom/ss/ugc/aweme/creation/base/TrackModel;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/TrackModel;->getEnterMethod()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    move-object/from16 v34, v4

    :cond_e
    invoke-virtual {v8}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getPublishTitle()Ljava/lang/String;

    move-result-object v41

    :goto_4
    const/16 v44, 0x23e0

    move-object/from16 v4, v29

    const/16 v36, 0x0

    move-object/from16 v30, v5

    move-object/from16 v35, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v7

    move-object/from16 v42, v14

    move-object/from16 v43, v15

    invoke-direct/range {v29 .. v44}, LX/0xxU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/shortvideo/model/ShootExtraData;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;Ljava/util/HashMap;I)V

    const-class v34, Lcom/ss/android/ugc/aweme/api/pipeline/ITemplateConsumeService;

    const/16 v38, 0xe

    move/from16 v35, v36

    move/from16 v37, v36

    move-object/from16 v39, v15

    invoke-static/range {v34 .. v39}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/api/pipeline/ITemplateConsumeService;

    if-eqz v9, :cond_15

    const/4 v10, 0x2

    invoke-interface {v9, v10, v3, v15, v15}, Lcom/ss/android/ugc/aweme/api/pipeline/ITemplateConsumeService;->LIZJ(ILX/0Hro;Lcom/ss/android/ugc/aweme/template/TemplateAnchorConfig;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_15

    const/4 v10, 0x1

    :goto_5
    invoke-static {v4, v7}, LX/0xxL;->LIZLLL(LX/0xxU;Ljava/util/List;)Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v7

    invoke-virtual {v8}, Lcom/ss/ugc/aweme/CreationConfigModel;->getBasic()Lcom/ss/ugc/aweme/creation/base/BasicModel;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/ss/ugc/aweme/creation/base/BasicModel;->getCreationId()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_f

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_f

    new-instance v8, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    const/16 v20, 0x6

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move/from16 v18, v36

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    invoke-direct/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeInfo:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    invoke-static {v8}, LX/1HTi;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    move-result-object v12

    iget-object v8, v7, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->cameraComponentModel:Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;

    iput-object v12, v8, Lcom/ss/android/ugc/aweme/shortvideo/CameraComponentModel;->mWorkspace:Lcom/ss/android/ugc/aweme/shortvideo/WorkSpace/Workspace;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJ()Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;

    move-result-object v8

    invoke-virtual {v8, v11}, Lcom/ss/android/ugc/aweme/shortvideo/model/AVETParameter;->setCreationId(Ljava/lang/String;)V

    :cond_f
    sget-object v8, LX/0cPT;->LIZIZ:LX/0cPT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v11, "StartCreationTemplateLauncher launch id="

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " type="

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0Hro;->getValue()I

    move-result v11

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " finishing="

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v11

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v11, " pipeline="

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8, v11}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    const-class v11, LX/1Hf1;

    invoke-interface {v0, v11}, LX/0dHK;->LIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1Hf1;

    if-eqz v9, :cond_11

    if-eqz v10, :cond_11

    invoke-static {}, LX/0czV;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v17, LX/19U4;->LJIILLIIL:LX/19U4;

    new-instance v4, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v2, 0xa9

    invoke-direct {v4, v11, v0, v2}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(LX/1Hf1;LX/0dHK;I)V

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v15

    move-object v14, v9

    move-object v15, v1

    move-object/from16 v16, v5

    invoke-interface/range {v14 .. v21}, Lcom/ss/android/ugc/aweme/api/pipeline/ITemplateConsumeService;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;LX/19U4;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0Hro;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_7
    if-ne v0, v6, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_10
    sget-object v17, LX/19U4;->LJIILLIIL:LX/19U4;

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object v14, v9

    move-object v15, v1

    move-object/from16 v16, v5

    invoke-interface/range {v14 .. v21}, Lcom/ss/android/ugc/aweme/api/pipeline/ITemplateConsumeService;->LIZIZ(Landroid/app/Activity;Ljava/lang/String;LX/19U4;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;LX/0Hro;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    invoke-static {v0}, LX/0czR;->LIZIZ(LX/0dHK;)V

    goto :goto_6

    :cond_11
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-nez v5, :cond_1b

    sget-object v9, LX/0czP;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v9, v5

    if-eq v5, v2, :cond_14

    const/4 v2, 0x2

    if-eq v5, v2, :cond_13

    const/4 v2, 0x3

    if-ne v5, v2, :cond_19

    iget-object v5, v4, LX/0xxU;->LIZ:Ljava/lang/String;

    invoke-static {v3}, LX/1HGM;->LIZIZ(LX/0Hro;)Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    move-result-object v4

    if-nez v4, :cond_12

    sget-object v4, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->CAPCUT_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    :cond_12
    new-instance v3, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v2, 0xab

    invoke-direct {v3, v1, v7, v2}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V

    invoke-static {v1, v0, v4, v5, v3}, LX/0czR;->LIZJ(Landroid/app/Activity;LX/0dHK;Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto :goto_7

    :cond_13
    iget-object v5, v4, LX/0xxU;->LIZ:Ljava/lang/String;

    sget-object v4, Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;->UGC_TEMPLATE:Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;

    new-instance v3, Lkotlin/jvm/internal/AwS358S0200000_17_I1;

    const/16 v2, 0xaa

    invoke-direct {v3, v1, v7, v2}, Lkotlin/jvm/internal/AwS358S0200000_17_I1;-><init>(Landroid/app/Activity;Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;I)V

    invoke-static {v1, v0, v4, v5, v3}, LX/0czR;->LIZJ(Landroid/app/Activity;LX/0dHK;Lcom/ss/android/ugc/effectmanager/effect/model/AssetType;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :cond_14
    const-class v34, Lcom/ss/android/ugc/aweme/services/IExternalService;

    move/from16 v35, v36

    move/from16 v37, v36

    move-object/from16 v39, v15

    invoke-static/range {v34 .. v39}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/services/IExternalService;

    if-eqz v3, :cond_1a

    new-instance v2, LX/0czT;

    invoke-direct {v2, v1, v0, v4}, LX/0czT;-><init>(Landroid/app/Activity;LX/0dHK;LX/0xxU;)V

    const-string v0, "Tangram"

    invoke-interface {v3, v0, v2}, Lcom/ss/android/ugc/aweme/services/IExternalService;->asyncService(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    goto :goto_8

    :cond_15
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_16
    move-object/from16 v41, v15

    goto/16 :goto_4

    :cond_17
    new-instance v14, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;

    const-string v31, ""

    const/16 v24, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move/from16 v25, v24

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move/from16 v30, v24

    move-object/from16 v32, v15

    move-object/from16 v33, v31

    invoke-direct/range {v14 .. v33}, Lcom/ss/android/ugc/aweme/creative/model/tangram/TangramPersistenceModel;-><init>(Lcom/ss/ugc/aweme/creation/base/MentionModel;Lcom/ss/ugc/aweme/creation/base/ChallengeModel;Ljava/util/List;Ljava/lang/String;Lcom/ss/ugc/aweme/creation/base/TrackModel;Ljava/util/Map;Ljava/util/Map;Lcom/ss/ugc/aweme/creation/base/PublishLandingConfigModel;Ljava/lang/Boolean;ZZLcom/ss/ugc/aweme/creation/base/CoverConfigModel;Lcom/ss/ugc/aweme/creation/base/EditFlowConfigModel;Lcom/ss/ugc/aweme/creation/base/EditFeatureConfigModel;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "StartCreationTemplateLauncher unsupported fallback type="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, LX/0Hro;->getValue()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    const-string v1, "unsupported fallback type"

    invoke-static {v0, v1}, LX/0czR;->LIZ(LX/0dHK;Ljava/lang/String;)V

    throw v15

    :cond_1a
    const-string v1, "IExternalService unavailable"

    invoke-static {v0, v1}, LX/0czR;->LIZ(LX/0dHK;Ljava/lang/String;)V

    throw v15

    :cond_1b
    const-string v1, "StartCreationTemplateLauncher abort: host finishing"

    invoke-static {v8, v1}, LX/05xg;->LJII(LX/05w4;Ljava/lang/String;)V

    const-string v1, "host finishing"

    invoke-static {v0, v1}, LX/0czR;->LIZ(LX/0dHK;Ljava/lang/String;)V

    throw v15

    :cond_1c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "unsupported template_type="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0czR;->LIZ(LX/0dHK;Ljava/lang/String;)V

    throw v15

    :cond_1d
    const-string v1, "activity unavailable"

    invoke-static {v0, v1}, LX/0czR;->LIZ(LX/0dHK;Ljava/lang/String;)V

    throw v15

    :cond_1e
    const-string v1, "empty template_id"

    invoke-static {v0, v1}, LX/0czR;->LIZ(LX/0dHK;Ljava/lang/String;)V

    throw v15
.end method
