.class public final LX/1HB2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1HB2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1HB2;

    invoke-direct {v0}, LX/1HB2;-><init>()V

    sput-object v0, LX/1HB2;->LIZ:LX/1HB2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/02LM;LX/1SgD;ZLcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;LX/0Hx4;IZIZLjava/lang/String;)LX/1HAw;
    .locals 19

    sget-object v2, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "AutoCutInsertTemplateSync#applyToModel: templateId = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, p4

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v12, p5

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", templateType = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v13, p6

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", needReplace = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p7

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    invoke-static {v13}, LX/1HGM;->LIZLLL(I)LX/0Hro;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJ(Z)Lkotlin/jvm/internal/AFwS191S0000000_17_I1;

    move-result-object v0

    const/4 v11, 0x1

    move/from16 v10, p8

    invoke-static {v7, v12, v10, v0, v11}, LX/1HGt;->LIZJ(Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;LX/0Hx4;ILkotlin/jvm/functions/Function1;Z)Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    move-result-object v3

    iput v13, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->templateList:Ljava/util/List;

    const/4 v9, 0x0

    invoke-static {v9, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->category:Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;

    if-eqz v0, :cond_1

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->category:Lcom/ss/android/ugc/aweme/creative/model/AutoCutCategory;

    :cond_1
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    if-eqz v5, :cond_2

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v8

    const-string v1, "mae_completion_default_panel"

    const/16 v0, 0x7c00

    invoke-virtual {v8, v0, v11, v1, v11}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->templateList:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x68

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/0Hx4;I)V

    invoke-static {v8, v11, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    :cond_2
    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->templateList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v10, v9, v0}, LX/03K8;->LJFF(III)I

    move-result v11

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->templateList:Ljava/util/List;

    invoke-static {v0, v11, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    if-nez p9, :cond_4

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v10, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v14, v7, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateId:Ljava/lang/String;

    iget-object v15, v7, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateGroupId:Ljava/lang/String;

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->templateTag:Ljava/lang/String;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/cutsame/CutsameDataItem;->sceneType:Ljava/lang/String;

    invoke-static {}, LX/0tjj;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templatePackagingLevel:Ljava/lang/String;

    :cond_3
    sget-object v0, LX/0HzX;->FIRST_GENERATE_AUTOCUT:LX/0HzX;

    invoke-virtual {v0}, LX/0HzX;->getValue()I

    move-result v17

    move-object/from16 v18, v7

    move-object/from16 p0, v4

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v19}, LX/1HB4;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;ILX/0Hx4;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v5, :cond_8

    iget v1, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    sget-object v0, LX/0Hro;->SOUND_SYNC_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_5

    iget v1, v3, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateType:I

    sget-object v0, LX/0Hro;->LYRICS_RULE_TEMPLATE:LX/0Hro;

    invoke-virtual {v0}, LX/0Hro;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_8

    :cond_5
    const/4 v1, 0x1

    :goto_1
    move-object/from16 v0, p10

    if-eqz v0, :cond_6

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->clickFrom:Ljava/lang/String;

    :cond_6
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->oriMediaList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p3, :cond_7

    sget-object v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LIZ:Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    move-object/from16 v4, p2

    move-object/from16 v5, p1

    invoke-static {v5, v6, v4, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/h0;->LJIILLIIL(Landroid/content/Context;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/1SgD;Z)LX/1HAT;

    move-result-object v0

    iget-object v0, v0, LX/1HAT;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_7

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->insertMediaList:Ljava/util/List;

    :cond_7
    new-instance v0, LX/1HAw;

    invoke-direct {v0, v3, v1}, LX/1HAw;-><init>(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;Z)V

    return-object v0

    :cond_8
    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->templateList:Ljava/util/List;

    new-instance v1, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v0, 0x69

    invoke-direct {v1, v12, v0}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(LX/0Hx4;I)V

    invoke-static {v8, v11, v1}, LX/03S5;->LJJIIJ(Ljava/util/List;ZLkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_0
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;LX/0Hx4;ILcom/bytedance/ies/nle/editor_jni/NLEModel;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)LX/1HCA;
    .locals 19

    new-instance v5, LX/1HCA;

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->nickName:Ljava/lang/String;

    move-object/from16 v10, p4

    if-eqz v10, :cond_0

    iget-object v11, v10, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->path:Ljava/lang/String;

    :goto_0
    iget-object v13, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateId:Ljava/lang/String;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateGroupId:Ljava/lang/String;

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateTag:Ljava/lang/String;

    const/16 v16, 0x0

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->nleLogId:Ljava/lang/String;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->templateUrl:Ljava/lang/String;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicUrl:Ljava/lang/String;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicId:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutThemeData;->musicPostUnavailable:Ljava/lang/Boolean;

    const p4, 0xc67140

    move-object/from16 v12, p3

    move/from16 v8, p2

    move-object/from16 v6, p1

    move-object/from16 p2, v0

    move/from16 p3, v7

    move-object/from16 p1, v1

    move-object/from16 p0, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-direct/range {v5 .. v23}, LX/1HCA;-><init>(LX/0Hx4;IILjava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;Ljava/lang/String;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZI)V

    return-object v5

    :cond_0
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public static LIZJ(LX/02LM;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 1

    invoke-static {}, LX/1HAa;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/1HAb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/ss/android/ugc/aweme/autocut/x;->LIZ:Lcom/ss/android/ugc/aweme/autocut/x;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->templateList:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJJJJ(Ljava/util/List;)V

    return-void

    :cond_1
    :try_start_0
    invoke-static {p0}, LX/0xNy;->LIZIZ(LX/02LM;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object p0

    if-eqz p0, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutProcessViewModel;

    invoke-virtual {p0, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutProcessViewModel;

    if-eqz p0, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->templateList:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/AutoCutProcessViewModel;->Ka3(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_0
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    new-instance v0, LX/030F;

    invoke-direct {v0, p0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    return-void
.end method
