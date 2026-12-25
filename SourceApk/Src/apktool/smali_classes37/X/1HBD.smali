.class public final LX/1HBD;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/1HBN;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1HBK;

.field public final synthetic LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z


# direct methods
.method public constructor <init>(LX/1HBK;ZZZ)V
    .locals 1

    iput-object p1, p0, LX/1HBD;->LL:LX/1HBK;

    iput-boolean p2, p0, LX/1HBD;->LLJJIJI:Z

    iput-boolean p3, p0, LX/1HBD;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1HBD;->LLJJIJIL:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v9, p1

    check-cast v9, LX/1HBN;

    move-object/from16 v0, p0

    iget-object v5, v0, LX/1HBD;->LL:LX/1HBK;

    iget-boolean v4, v0, LX/1HBD;->LLJJIJI:Z

    iget-boolean v2, v0, LX/1HBD;->LLJJIJIIJIL:Z

    iget-boolean v3, v0, LX/1HBD;->LLJJIJIL:Z

    iget-object v0, v5, LX/1HBK;->LIZ:LX/1HBI;

    invoke-virtual {v0}, LX/1HBI;->N9()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    sget-object v10, LX/0Pvl;->LIZIZ:LX/0Pvl;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, "AutoCutClearDelegate#newNone: auto = "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    move-object v6, v9

    check-cast v6, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->po2()Ljava/lang/String;

    move-result-object v11

    const/4 v7, 0x1

    const/4 v13, 0x0

    if-eqz v11, :cond_1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->k7()LX/1HCI;

    move-result-object v1

    iget-object v1, v1, LX/1HCI;->LJIJJLI:Ljava/util/Map;

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HAP;

    if-eqz v1, :cond_b

    iget-object v8, v1, LX/1HAP;->LIZ:LX/1Eo0;

    :goto_0
    sget-object v1, LX/1Eo0;->LOADING:LX/1Eo0;

    if-ne v8, v1, :cond_0

    iget-object v1, v5, LX/1HBK;->LIZ:LX/1HBI;

    invoke-virtual {v1}, LX/1HBI;->LLLLLJLJLL()V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->gb1()V

    :cond_0
    sget-object v1, LX/1Eef;->RESET:LX/1Eef;

    invoke-interface {v9, v11, v7, v1}, LX/1HBN;->iS1(Ljava/lang/String;ZLX/1Eef;)V

    :cond_1
    const/4 v1, -0x1

    invoke-interface {v9, v1, v7}, LX/1HBN;->Id2(IZ)V

    const/16 v1, 0x63

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->Ok(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v5, LX/1HBK;->LIZ:LX/1HBI;

    invoke-virtual {v1}, LX/1HBI;->J7()LX/180z;

    move-result-object v8

    if-nez v2, :cond_2

    if-eqz v4, :cond_a

    iget-object v1, v5, LX/1HBK;->LIZ:LX/1HBI;

    invoke-virtual {v1, v8}, LX/1HBI;->dd(LX/180z;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_2
    const/4 v1, 0x1

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v2, "AutoCutClearDelegate#newNone: keepMusic = "

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v2, v5, LX/1HBK;->LIZ:LX/1HBI;

    invoke-virtual {v2}, LX/1HBI;->L9()LX/19Ko;

    move-result-object v2

    invoke-virtual {v2}, LX/19Ko;->LIZIZ()V

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    const/4 v10, 0x0

    sget-object v2, LX/0HzX;->FIRST_GENERATE_AUTOCUT:LX/0HzX;

    invoke-virtual {v2}, LX/0HzX;->getValue()I

    move-result v18

    const/4 v12, -0x1

    move v14, v12

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    invoke-static/range {v11 .. v20}, LX/1HB4;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;ILX/0Hx4;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iput-boolean v7, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->isNone:Z

    iget-object v2, v9, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->mixEditingModel:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;

    iput-object v13, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->templateMobParams:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/TemplateMobParams;

    iput-object v13, v2, Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/MixEditingModel;->selectedMaterialItem:Lcom/ss/android/ugc/aweme/creative/model/edit/mixediting/SelectedMaterialItem;

    if-eqz v4, :cond_3

    iget-object v2, v5, LX/1HBK;->LIZ:LX/1HBI;

    invoke-virtual {v2}, LX/1HBI;->Bb()LX/0p2D;

    move-result-object v9

    iget-object v2, v5, LX/1HBK;->LIZ:LX/1HBI;

    invoke-virtual {v2}, LX/1HBI;->h9()LX/0oUs;

    move-result-object v2

    invoke-virtual {v9, v2}, LX/0p2D;->LJJIIZI(LX/0oUs;)V

    :cond_3
    iget-object v2, v5, LX/1HBK;->LIZ:LX/1HBI;

    invoke-virtual {v2}, LX/1HBI;->Bb()LX/0p2D;

    move-result-object v2

    invoke-virtual {v2, v7, v1, v7}, LX/0p2D;->LJI(ZZZ)Ljava/lang/Object;

    iget-object v2, v5, LX/1HBK;->LIZ:LX/1HBI;

    invoke-virtual {v2, v13}, LX/1HBI;->Hg(LX/1HCA;)V

    if-nez v1, :cond_4

    iget-object v7, v5, LX/1HBK;->LIZIZ:LX/1HBF;

    if-nez v4, :cond_8

    if-eqz v7, :cond_8

    iget-object v2, v7, LX/1HBF;->LIZ:LX/180z;

    if-ne v2, v8, :cond_8

    iget-object v2, v7, LX/1HBF;->LIZIZ:LX/180z;

    invoke-virtual {v5, v2}, LX/1HBK;->LIZ(LX/180z;)V

    :cond_4
    :goto_2
    const/4 v12, 0x0

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v13, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object v11, v6

    move v14, v4

    invoke-virtual/range {v11 .. v17}, Lcom/ss/android/ugc/aweme/shortvideo/autocut/q3;->vT(ZLX/0Hro;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/1HBK;->LIZ:LX/1HBI;

    invoke-virtual {v2}, LX/1HBI;->getDiContainer()LX/1SgD;

    move-result-object v6

    const-class v2, LX/1HF2;

    invoke-virtual {v6, v13, v2}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1HF2;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/1HF2;->U50()V

    :cond_5
    if-nez v4, :cond_7

    if-eqz v3, :cond_6

    iget-object v2, v5, LX/1HBK;->LIZ:LX/1HBI;

    invoke-virtual {v2}, LX/1HBI;->va()Ljava/util/List;

    move-result-object v6

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getOrigin()I

    move-result v13

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->clickFrom:Ljava/lang/String;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->taskId:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getMusicId()Ljava/lang/String;

    move-result-object v28

    sget-object v2, Lcom/ss/android/ugc/effectmanager/effect/model/AssetFrom;->OTHERS:Lcom/ss/android/ugc/effectmanager/effect/model/AssetFrom;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/AssetFrom;->getValue()I

    move-result v2

    const-string v7, "video_edit_page"

    const/16 v26, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    new-instance v2, Lkotlin/jvm/internal/AwS546S0100000_25_I1;

    const/16 v4, 0x83

    invoke-direct {v2, v0, v4}, Lkotlin/jvm/internal/AwS546S0100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;I)V

    const v40, -0x1bbde000

    const/16 v41, 0x7

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v27, v0

    move-object/from16 v30, v2

    move/from16 v31, v26

    move/from16 v32, v26

    move/from16 v33, v26

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v18, v3

    invoke-static/range {v6 .. v41}, LX/1HG0;->LJJIIZI(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;ZIZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_3
    if-nez v1, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->autoCutModel:Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;

    invoke-static {v0, v10, v10}, Lcom/ss/android/ugc/aweme/autocut/x;->LJJIIZI(Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;LX/0Hx4;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/creative/model/AutoCutModel;->clickFrom:Ljava/lang/String;

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    const-string v0, "autocut_click_from"

    invoke-virtual {v1, v0, v2}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reuse_music_type"

    invoke-virtual {v1, v0, v3}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "click_autocut_none_button"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    if-eqz v3, :cond_6

    goto :goto_3

    :cond_8
    if-eqz v8, :cond_9

    iget-object v2, v5, LX/1HBK;->LIZ:LX/1HBI;

    invoke-virtual {v2}, LX/1HBI;->J7()LX/180z;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/1HBK;->LIZ(LX/180z;)V

    goto/16 :goto_2

    :cond_9
    iget-object v2, v5, LX/1HBK;->LIZ:LX/1HBI;

    invoke-virtual {v2}, LX/1HBI;->T5()V

    goto/16 :goto_2

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_b
    move-object v8, v13

    goto/16 :goto_0
.end method
