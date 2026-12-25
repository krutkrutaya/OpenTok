.class public final LX/19Rz;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.operate.DraftSaveOpKt$saveDraftInternal$2"
    f = "DraftSaveOp.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "LX/0oHB;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

.field public final synthetic LLJJIJIIJIL:LX/0oZR;

.field public final synthetic LLJJIJIL:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/0oZR;Ljava/lang/String;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;",
            "Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;",
            "LX/0oZR;",
            "Ljava/lang/String;",
            "LX/03z4<",
            "-",
            "LX/19Rz;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19Rz;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p2, p0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iput-object p3, p0, LX/19Rz;->LLJJIJIIJIL:LX/0oZR;

    iput-object p4, p0, LX/19Rz;->LLJJIJIL:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/19Rz;

    iget-object v1, p0, LX/19Rz;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v2, p0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v3, p0, LX/19Rz;->LLJJIJIIJIL:LX/0oZR;

    iget-object v4, p0, LX/19Rz;->LLJJIJIL:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/19Rz;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/0oZR;Ljava/lang/String;LX/03z4;)V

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
    .locals 53

    const-string v16, "draft.previewInfo is null, scene: draft.saved"

    const-string v23, "v=1 op=save stage=precheck result=fail code="

    const-string v17, "DraftSaveOpKt@48ea.saveDraftInternal$2"

    invoke-static/range {v17 .. v17}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v5, 0x0

    :try_start_0
    move-object/from16 v0, p0

    sget-object v3, LX/19S6;->LIZ:LX/19S6;

    iget-object v2, v0, LX/19Rz;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-object v1, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, LX/19S6;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    sget-object v1, LX/19Yx;->LIZ:LX/02zH;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_19

    :try_start_1
    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v8, 0x4

    const/4 v2, 0x3

    const/16 v6, 0x13

    const/16 v4, 0x16

    const/4 v7, 0x1

    if-eqz v1, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_18

    :try_start_2
    sget-object v3, LX/19Sq;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v1, v1, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-nez v1, :cond_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_0
    :try_start_4
    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v1, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->editorProDraftModel:Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/creative/model/editorpro/EditorProDraftModel;->nleData:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    new-array v2, v2, [Ljava/lang/Integer;

    invoke-static {v8}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v10

    invoke-static {v6}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v7

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v2, v9

    invoke-static {v2}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, v0, LX/19Rz;->LLJJIJIIJIL:LX/0oZR;

    iget v1, v1, LX/0oZR;->LIZIZ:I

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v20, 0x1

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_0
    move-exception v4

    goto/16 :goto_1c

    :catchall_1
    move-exception v4

    goto/16 :goto_1c

    :cond_2
    const/16 v20, 0x0

    :goto_0
    :try_start_6
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v1, 0xa

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v3, LX/02xh;

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v1

    invoke-interface {v1}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v1

    invoke-interface {v1}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v2

    iget-object v1, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0FE6;->LJIILJJIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    const/16 v18, 0x1

    invoke-static {v7, v3}, LX/19BK;->LJII(ILjava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;->isOpen()V

    new-instance v1, LX/03KJ;

    invoke-direct {v1}, LX/03KJ;-><init>()V

    iget-object v2, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v2, v5, v3, v7}, LX/19S2;->LIZLLL(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/Throwable;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;

    move-result-object v4

    iget-object v6, v0, LX/19Rz;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_19

    const-string v21, ""

    if-eqz v6, :cond_8

    :try_start_7
    invoke-static {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/o5;->LJJIII(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v6}, LX/19No;->LJIILLIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->setContentType(Ljava/lang/String;)V

    invoke-static {v6}, LX/19No;->LJIILJJIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->setContentSource(Ljava/lang/String;)V

    invoke-static {v8}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->setVideoCount(Ljava/lang/Integer;)V

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->setPicCount(Ljava/lang/Integer;)V

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->livePhotoModel:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    if-eqz v2, :cond_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_19

    :try_start_8
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;->importedLivePhotoList:Ljava/util/List;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v2, v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_1
    :try_start_9
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->setLivePhotoCount(Ljava/lang/Integer;)V

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->livePhotoModel:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    if-eqz v2, :cond_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_19

    :try_start_a
    invoke-static {v2}, LX/0cLy;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;)I

    move-result v2

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_2
    :try_start_b
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->setLiveVideo(Ljava/lang/Integer;)V

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->livePhotoModel:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;

    if-eqz v3, :cond_6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_19

    :try_start_c
    iget-boolean v2, v3, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;->enableLiveMode:Z

    if-nez v2, :cond_5

    move-object/from16 v2, v21

    goto :goto_3

    :cond_5
    iget-object v2, v3, Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoModel;->previewMode:Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;

    invoke-static {v2, v7}, LX/0cLy;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/album/LivePhotoPreviewMode;Z)Ljava/lang/String;

    move-result-object v2

    goto :goto_3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v4

    goto/16 :goto_1c

    :cond_6
    move-object v2, v5

    :goto_3
    :try_start_d
    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->setLiveMode(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getUploadTabNameList()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_19

    :try_start_e
    const-string v7, ","

    const/16 v13, 0x3e

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :cond_7
    :try_start_f
    invoke-virtual {v4, v5}, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->setUploadTabName(Ljava/lang/String;)V

    :cond_8
    iput-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    iget-object v3, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    if-eqz v20, :cond_9

    const/4 v2, 0x1

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    :goto_4
    invoke-static {v3, v2}, LX/18Op;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Z)Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResults;

    move-result-object v33

    iget-object v14, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;

    const/16 v19, 0x0

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->creationId:Ljava/lang/String;

    move-object/from16 v25, v2

    iget v2, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->draftType:I

    move/from16 v26, v2

    iget v2, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->draftFrom:I

    move/from16 v27, v2

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->saveDraftTime:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-wide v4, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->saveDraftAppVersion:J

    iget v2, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->useCreativeFileStandard:I

    move/from16 v31, v2

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->fileTreeInfo:Ljava/lang/String;

    move-object/from16 v32, v2

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->checkResult:Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;

    move-object/from16 v34, v2

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->saveFileResults:Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResults;

    move-object/from16 v35, v2

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->saveDBResult:Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;

    move-object/from16 v36, v2

    iget-boolean v2, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->isPublishedDraft:Z

    move/from16 v37, v2

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->codeException:Ljava/lang/Throwable;

    move-object/from16 v38, v2

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->draftScene:Ljava/lang/String;

    move-object/from16 v39, v2

    iget v2, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->draftAwemeType:I

    move/from16 v40, v2

    iget v2, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->draftVersion:I

    move/from16 v22, v2

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->contentFileSizeList:Ljava/util/ArrayList;

    iget-object v13, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->notStandardsPath:Ljava/lang/String;

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->contentSource:Ljava/lang/String;

    iget-object v11, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->contentType:Ljava/lang/String;

    iget-object v10, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->videoCount:Ljava/lang/Integer;

    iget-object v9, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->picCount:Ljava/lang/Integer;

    iget-object v8, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->livePhotoCount:Ljava/lang/Integer;

    iget-object v7, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->isLiveVideo:Ljava/lang/Integer;

    iget-object v6, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->liveMode:Ljava/lang/String;

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->uploadTabName:Ljava/lang/String;

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-object/from16 v24, v14

    move-object/from16 v25, v25

    move/from16 v26, v26

    move/from16 v27, v27

    move-object/from16 v28, v28

    move-wide/from16 v29, v4

    move/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move/from16 v40, v40

    move/from16 v41, v22

    move-object/from16 v42, v15

    move-object/from16 v43, v13

    move-object/from16 v44, v12

    move-object/from16 v45, v11

    move-object/from16 v46, v10

    move-object/from16 v47, v9

    move-object/from16 v48, v8

    move-object/from16 v49, v7

    move-object/from16 v50, v6

    move-object/from16 v51, v3

    move-object/from16 v52, v2

    invoke-virtual/range {v24 .. v52}, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->copy(Ljava/lang/String;IILjava/lang/String;JILjava/lang/String;Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResults;Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResults;Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;ZLjava/lang/Throwable;Ljava/lang/String;IILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;

    move-result-object v2

    iput-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual/range {v33 .. v33}, Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResults;->isSuc()Z

    move-result v2

    if-nez v2, :cond_b
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_19

    :try_start_10
    sget-object v4, LX/19SN;->LIZ:LX/19SN;

    iget-object v2, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-virtual/range {v33 .. v33}, Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResults;->getErrorCode()I

    move-result v2

    invoke-virtual {v4, v3, v2}, LX/19SN;->LJIILL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;I)V

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;

    invoke-static {v2}, LX/19S2;->LJII(Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;)V

    new-instance v3, LX/0oHB;

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;

    iget-object v1, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-direct {v3, v2, v1}, LX/0oHB;-><init>(Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->previewInfo:Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    if-nez v0, :cond_a

    new-instance v1, LX/19Rl;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, LX/19Rl;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    invoke-static {}, LX/093f;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/19Sh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v1, LX/19Rl;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, LX/19Rl;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_b
    :try_start_11
    sget-object v11, LX/19SN;->LIZ:LX/19SN;

    iget-object v2, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-virtual {v11, v2}, LX/19SN;->LJIILLIIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    iget-object v2, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/tools/draft/operate/k0;->LIZIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_c
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_19

    :try_start_12
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_c

    if-eqz v4, :cond_c

    iget-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->setNotStandardsPath(Ljava/lang/String;)V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v3

    const-class v2, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-virtual {v3, v2}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;->isOpen()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :cond_c
    :try_start_13
    invoke-static {}, LX/18Je;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_d
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_19

    :try_start_14
    iget-object v2, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/tools/draft/operate/k0;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    goto :goto_5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catchall_3
    move-exception v4

    goto/16 :goto_1c

    :cond_d
    :goto_5
    :try_start_15
    iget-object v2, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v2}, LX/19BK;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;

    move-result-object v5

    iget-object v6, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v6, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->creationId:Ljava/lang/String;

    move-object/from16 v25, v2

    iget v2, v6, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->draftType:I

    move/from16 v26, v2

    iget v2, v6, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->draftFrom:I

    move/from16 v27, v2

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->saveDraftTime:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-wide v3, v6, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->saveDraftAppVersion:J

    iget v2, v6, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->useCreativeFileStandard:I

    move/from16 v31, v2

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->fileTreeInfo:Ljava/lang/String;

    move-object/from16 v32, v2

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->preProcessResults:Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResults;

    move-object/from16 v33, v2

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->saveFileResults:Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResults;

    move-object/from16 v35, v2

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->saveDBResult:Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;

    move-object/from16 v36, v2

    iget-boolean v2, v6, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->isPublishedDraft:Z

    move/from16 v37, v2

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->codeException:Ljava/lang/Throwable;

    move-object/from16 v38, v2

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->draftScene:Ljava/lang/String;

    move-object/from16 v39, v2

    iget v2, v6, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->draftAwemeType:I

    move/from16 v40, v2

    iget v2, v6, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->draftVersion:I

    move/from16 v41, v2

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->contentFileSizeList:Ljava/util/ArrayList;

    move-object/from16 v42, v2

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->notStandardsPath:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v15, v6, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->contentSource:Ljava/lang/String;

    iget-object v14, v6, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->contentType:Ljava/lang/String;

    iget-object v13, v6, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->videoCount:Ljava/lang/Integer;

    iget-object v12, v6, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->picCount:Ljava/lang/Integer;

    iget-object v10, v6, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->livePhotoCount:Ljava/lang/Integer;

    iget-object v9, v6, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->isLiveVideo:Ljava/lang/Integer;

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->liveMode:Ljava/lang/String;

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->uploadTabName:Ljava/lang/String;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-object/from16 v24, v6

    move-object/from16 v25, v25

    move/from16 v26, v26

    move/from16 v27, v27

    move-object/from16 v28, v28

    move-wide/from16 v29, v3

    move/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v5

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move/from16 v40, v40

    move/from16 v41, v41

    move-object/from16 v42, v42

    move-object/from16 v43, v22

    move-object/from16 v44, v15

    move-object/from16 v45, v14

    move-object/from16 v46, v13

    move-object/from16 v47, v12

    move-object/from16 v48, v10

    move-object/from16 v49, v9

    move-object/from16 v50, v8

    move-object/from16 v51, v7

    move-object/from16 v52, v2

    invoke-virtual/range {v24 .. v52}, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->copy(Ljava/lang/String;IILjava/lang/String;JILjava/lang/String;Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResults;Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResults;Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;ZLjava/lang/Throwable;Ljava/lang/String;IILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;

    move-result-object v2

    iput-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;->isSuc()Z

    move-result v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_19

    const-string v10, " first_save_draft_scene="

    const-string v9, " scene="

    const-string v8, " save_draft_from="

    const-string v7, " draft_version="

    const-string v22, "ExternalSaveDiagnostics"

    const-string v6, "DRAFT_EXTERNAL_SAVE_DIAG "

    if-nez v2, :cond_15

    :try_start_16
    iget-object v13, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v12, v0, LX/19Rz;->LLJJIJIIJIL:LX/0oZR;

    invoke-static {}, LX/0cWW;->LIZJ()Z

    move-result v2

    if-eqz v2, :cond_13
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    :try_start_17
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;->fileCheckResults:Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResults;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResults;->blockCreativeList:Ljava/util/List;

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;

    if-eqz v11, :cond_11
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :try_start_18
    iget-object v4, v11, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;->originPath:Ljava/lang/String;

    if-nez v4, :cond_e

    move-object/from16 v4, v21
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :cond_e
    :try_start_19
    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v2, v23

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;->getErrorCode()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " field="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;->fieldPath:Ljava/lang/String;

    if-nez v14, :cond_f

    move-object/from16 v14, v21

    :cond_f
    const/16 v2, 0x5b
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :try_start_1a
    invoke-static {v2, v14, v14}, Lkotlin/text/c0;->LJLIIIL(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v2, 0x78

    invoke-static {v2, v14}, LX/05pX;->LLFF(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " resource_role="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;->fieldPath:Ljava/lang/String;

    invoke-static {v2}, LX/0cWW;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " block_creative=1 source_exists=0 path_scope="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/0cWW;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " draft_key="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0cWW;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " file_token="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/0cWW;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getVersion()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v12, LX/0oZR;->LIZIZ:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->saveDraftScene:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->firstSaveDraftScene:Ljava/lang/String;

    if-nez v2, :cond_10

    move-object/from16 v2, v21

    goto :goto_6
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :catchall_4
    move-exception v2

    goto :goto_7

    :catchall_5
    move-exception v2

    goto :goto_7

    :cond_10
    :goto_6
    :try_start_1b
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    :cond_11
    invoke-static/range {v21 .. v21}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :catchall_6
    move-exception v2

    goto :goto_7

    :catchall_7
    move-exception v2

    :goto_7
    :try_start_1c
    invoke-static {v2}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static/range {v21 .. v21}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/16 v21, 0x0

    :cond_12
    move-object/from16 v2, v21

    check-cast v2, Ljava/lang/String;

    move-object/from16 v21, v2

    if-eqz v21, :cond_13

    invoke-static/range {v21 .. v21}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_13
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_9

    :try_start_1d
    sget-object v4, LX/0GBT;->LIZIZ:LX/0GBT;

    move-object/from16 v2, v21

    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v22

    invoke-static {v4, v2, v3}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    :catchall_8
    move-exception v2

    :try_start_1e
    invoke-static {v2}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    :catchall_9
    move-exception v4

    goto/16 :goto_1c

    :cond_13
    :goto_9
    :try_start_1f
    sget-object v4, LX/19SN;->LIZ:LX/19SN;

    iget-object v2, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;->getErrorCode()I

    move-result v2

    invoke-virtual {v4, v3, v2}, LX/19SN;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;I)V

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;

    invoke-static {v2}, LX/19S2;->LJII(Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;)V

    new-instance v3, LX/0oHB;

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;

    iget-object v1, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-direct {v3, v2, v1}, LX/0oHB;-><init>(Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_a

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->previewInfo:Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    if-nez v0, :cond_14

    new-instance v1, LX/19Rl;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, LX/19Rl;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    invoke-static {}, LX/093f;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/19Sh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_14

    new-instance v1, LX/19Rl;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, LX/19Rl;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catchall_a
    move-exception v4

    goto/16 :goto_1c

    :catchall_b
    move-exception v4

    goto/16 :goto_1c

    :cond_15
    :try_start_20
    iget-object v2, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-virtual {v11, v2}, LX/19SN;->LJIIIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    iget-object v3, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    if-eqz v20, :cond_16

    const/4 v2, 0x1

    goto :goto_a

    :cond_16
    const/4 v2, 0x0

    :goto_a
    invoke-static {v3, v2}, Lcom/ss/android/ugc/aweme/tools/draft/operate/k0;->LJIIJJI(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Z)Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResults;

    move-result-object v34

    iget-object v14, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->creationId:Ljava/lang/String;

    move-object/from16 v24, v2

    iget v2, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->draftType:I

    move/from16 v25, v2

    iget v2, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->draftFrom:I

    move/from16 v26, v2

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->saveDraftTime:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-wide v4, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->saveDraftAppVersion:J

    iget v2, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->useCreativeFileStandard:I

    move/from16 v30, v2

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->fileTreeInfo:Ljava/lang/String;

    move-object/from16 v31, v2

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->preProcessResults:Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResults;

    move-object/from16 v32, v2

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->checkResult:Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;

    move-object/from16 v33, v2

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->saveDBResult:Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;

    move-object/from16 v35, v2

    iget-boolean v2, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->isPublishedDraft:Z

    move/from16 v36, v2

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->codeException:Ljava/lang/Throwable;

    move-object/from16 v37, v2

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->draftScene:Ljava/lang/String;

    move-object/from16 v38, v2

    iget v2, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->draftAwemeType:I

    move/from16 v39, v2

    iget v2, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->draftVersion:I

    move/from16 v40, v2

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->contentFileSizeList:Ljava/util/ArrayList;

    move-object/from16 v41, v2

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->notStandardsPath:Ljava/lang/String;

    move-object/from16 v42, v2

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->contentSource:Ljava/lang/String;

    move-object/from16 v43, v2

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->contentType:Ljava/lang/String;

    move-object/from16 v44, v2

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->videoCount:Ljava/lang/Integer;

    move-object/from16 v45, v2

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->picCount:Ljava/lang/Integer;

    move-object/from16 v20, v2

    iget-object v15, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->livePhotoCount:Ljava/lang/Integer;

    iget-object v13, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->isLiveVideo:Ljava/lang/Integer;

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->liveMode:Ljava/lang/String;

    iget-object v3, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->uploadTabName:Ljava/lang/String;

    iget-object v2, v14, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-object/from16 v23, v14

    move-object/from16 v24, v24

    move/from16 v25, v25

    move/from16 v26, v26

    move-object/from16 v27, v27

    move-wide/from16 v28, v4

    move/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v35, v35

    move/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move/from16 v39, v39

    move/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v42, v42

    move-object/from16 v43, v43

    move-object/from16 v44, v44

    move-object/from16 v45, v45

    move-object/from16 v46, v20

    move-object/from16 v47, v15

    move-object/from16 v48, v13

    move-object/from16 v49, v12

    move-object/from16 v50, v3

    move-object/from16 v51, v2

    invoke-virtual/range {v23 .. v51}, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->copy(Ljava/lang/String;IILjava/lang/String;JILjava/lang/String;Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResults;Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResults;Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;ZLjava/lang/Throwable;Ljava/lang/String;IILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;

    move-result-object v2

    iput-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual/range {v34 .. v34}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResults;->isSuc()Z

    move-result v2

    if-nez v2, :cond_18

    iget-object v2, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-virtual/range {v34 .. v34}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResults;->getErrorCode()I

    move-result v2

    invoke-virtual {v11, v3, v2}, LX/19SN;->LJIILIIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;I)V

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;

    invoke-static {v2}, LX/19S2;->LJII(Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;)V

    new-instance v3, LX/0oHB;

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;

    iget-object v1, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-direct {v3, v2, v1}, LX/0oHB;-><init>(Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_17

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->previewInfo:Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    if-nez v0, :cond_17

    new-instance v1, LX/19Rl;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, LX/19Rl;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    invoke-static {}, LX/093f;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, LX/19Sh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v1, LX/19Rl;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, LX/19Rl;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_18
    :try_start_21
    iget-object v2, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-virtual {v11, v2}, LX/19SN;->LJIILJJIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    iget-object v2, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v2}, LX/18jY;->LJFF(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    new-instance v2, LX/03KJ;

    invoke-direct {v2}, LX/03KJ;-><init>()V

    new-instance v13, LX/19Sg;

    iget-object v3, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v12

    const/16 v5, 0xe

    const/4 v4, 0x0

    move-object/from16 v3, v19

    invoke-direct {v13, v12, v4, v3, v5}, LX/19Sg;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZLjava/util/List;I)V

    invoke-static {v13}, LX/0Fqq;->LIZLLL(LX/19Sg;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v3

    iput-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v3, :cond_19

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v3

    invoke-interface {v3}, LX/05to;->LJJIIZI()V

    :cond_19
    iget-object v12, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v3, v0, LX/19Rz;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v3, :cond_1a

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v3, v3, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    if-nez v3, :cond_1a

    iget-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    if-nez v3, :cond_1a

    iget-object v3, v0, LX/19Rz;->LLJJIJIIJIL:LX/0oZR;

    iget v4, v3, LX/0oZR;->LIZIZ:I

    const/16 v3, 0x21

    if-eq v4, v3, :cond_1a

    const/4 v5, 0x1

    goto :goto_b

    :cond_1a
    const/4 v5, 0x0

    :goto_b
    iget-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->notStandardsPath:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1b

    const/4 v4, 0x1

    goto :goto_c

    :cond_1b
    const/4 v4, 0x0

    :goto_c
    iget-object v3, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-static {v12, v5, v4, v3}, LX/18jY;->LJIIL(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;ZZLcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V

    iget-object v3, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->previewInfo:Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    if-nez v3, :cond_1c

    new-instance v4, LX/19Rl;

    move-object/from16 v3, v19

    invoke-direct {v4, v3}, LX/19Rl;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_1c
    new-instance v5, LX/19Sl;

    iget-object v4, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v3, v0, LX/19Rz;->LLJJIJIIJIL:LX/0oZR;

    invoke-direct {v5, v4, v3}, LX/19Sl;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/0oZR;)V

    invoke-static {v5}, LX/19SW;->LIZ(LX/19Sl;)Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;

    move-result-object v13

    iget-object v12, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v12, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->creationId:Ljava/lang/String;

    move-object/from16 v24, v3

    iget v3, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->draftType:I

    move/from16 v25, v3

    iget v3, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->draftFrom:I

    move/from16 v26, v3

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->saveDraftTime:Ljava/lang/String;

    move-object/from16 v27, v3

    iget-wide v3, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->saveDraftAppVersion:J

    iget v5, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->useCreativeFileStandard:I

    move/from16 v30, v5

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->fileTreeInfo:Ljava/lang/String;

    move-object/from16 v31, v5

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->preProcessResults:Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResults;

    move-object/from16 v32, v5

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->checkResult:Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;

    move-object/from16 v33, v5

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->saveFileResults:Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResults;

    move-object/from16 v34, v5

    iget-boolean v5, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->isPublishedDraft:Z

    move/from16 v36, v5

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->codeException:Ljava/lang/Throwable;

    move-object/from16 v37, v5

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->draftScene:Ljava/lang/String;

    move-object/from16 v38, v5

    iget v5, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->draftAwemeType:I

    move/from16 v39, v5

    iget v5, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->draftVersion:I

    move/from16 v40, v5

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->contentFileSizeList:Ljava/util/ArrayList;

    move-object/from16 v41, v5

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->notStandardsPath:Ljava/lang/String;

    move-object/from16 v42, v5

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->contentSource:Ljava/lang/String;

    move-object/from16 v43, v5

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->contentType:Ljava/lang/String;

    move-object/from16 v44, v5

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->videoCount:Ljava/lang/Integer;

    move-object/from16 v45, v5

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->picCount:Ljava/lang/Integer;

    move-object/from16 v46, v5

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->livePhotoCount:Ljava/lang/Integer;

    move-object/from16 v47, v5

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->isLiveVideo:Ljava/lang/Integer;

    move-object/from16 v20, v5

    iget-object v15, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->liveMode:Ljava/lang/String;

    iget-object v14, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->uploadTabName:Ljava/lang/String;

    iget-object v5, v12, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    move-object/from16 v23, v12

    move-object/from16 v24, v24

    move/from16 v25, v25

    move/from16 v26, v26

    move-object/from16 v27, v27

    move-wide/from16 v28, v3

    move/from16 v30, v30

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v33

    move-object/from16 v34, v34

    move-object/from16 v35, v13

    move/from16 v36, v36

    move-object/from16 v37, v37

    move-object/from16 v38, v38

    move/from16 v39, v39

    move/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v42, v42

    move-object/from16 v43, v43

    move-object/from16 v44, v44

    move-object/from16 v45, v45

    move-object/from16 v46, v46

    move-object/from16 v47, v47

    move-object/from16 v48, v20

    move-object/from16 v49, v15

    move-object/from16 v50, v14

    move-object/from16 v51, v5

    invoke-virtual/range {v23 .. v51}, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->copy(Ljava/lang/String;IILjava/lang/String;JILjava/lang/String;Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResults;Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResults;Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;ZLjava/lang/Throwable;Ljava/lang/String;IILjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;

    move-result-object v3

    iput-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;->isSuc()Z

    move-result v3

    if-nez v3, :cond_1e

    iget-object v2, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v2, v13, Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;->saveException:Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveException;

    iget v2, v2, Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveException;->errorCode:I

    invoke-virtual {v11, v3, v2}, LX/19SN;->LJIIJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;I)V

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;

    invoke-static {v2}, LX/19S2;->LJII(Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;)V

    new-instance v3, LX/0oHB;

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;

    iget-object v1, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-direct {v3, v2, v1}, LX/0oHB;-><init>(Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_17

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->previewInfo:Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    if-nez v0, :cond_1d

    new-instance v1, LX/19Rl;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, LX/19Rl;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    invoke-static {}, LX/093f;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/19Sh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v1, LX/19Rl;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, LX/19Rl;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :cond_1e
    :try_start_22
    iget-object v13, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v3, v0, LX/19Rz;->LLJJIJIIJIL:LX/0oZR;

    move-object/from16 v23, v3

    invoke-static {}, LX/0cWW;->LIZJ()Z

    move-result v3

    if-eqz v3, :cond_25
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_17

    :try_start_23
    iget-object v3, v13, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIJJ:LX/0HzZ;

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_23

    new-instance v14, LX/03KK;

    invoke-direct {v14}, LX/03KK;-><init>()V

    new-instance v12, LX/03KK;

    invoke-direct {v12}, LX/03KK;-><init>()V

    new-instance v11, LX/03KK;

    invoke-direct {v11}, LX/03KK;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    const/4 v3, 0x3
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_e

    :try_start_24
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJIJJ:LX/0HzZ;

    invoke-virtual {v3}, LX/0HzZ;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_1f
    :goto_d
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/0cWW;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    :try_start_25
    const-string v3, "external_save"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    iget v3, v12, LX/03KK;->element:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v12, LX/03KK;->element:I

    :goto_e
    iget v3, v14, LX/03KK;->element:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v14, LX/03KK;->element:I

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v15

    const/4 v3, 0x3

    if-ge v15, v3, :cond_1f

    invoke-static {v4}, LX/0cWW;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_20
    const-string v3, "persistent_external_save"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    iget v3, v11, LX/03KK;->element:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v11, LX/03KK;->element:I

    goto :goto_e

    :cond_21
    iget v3, v14, LX/03KK;->element:I

    if-eqz v3, :cond_23

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "v=1 op=save stage=db_commit result=success draft_key="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0cWW;->LJFF(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getVersion()I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v23

    iget v3, v3, LX/0oZR;->LIZIZ:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->saveDraftScene:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v13, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->firstSaveDraftScene:Ljava/lang/String;

    if-nez v3, :cond_22

    move-object/from16 v3, v21

    goto :goto_f
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_d

    :catchall_c
    move-exception v3

    goto :goto_10

    :cond_22
    :goto_f
    :try_start_26
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " copied_count="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v14, LX/03KK;->element:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " legacy_count="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v12, LX/03KK;->element:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " persistent_count="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v11, LX/03KK;->element:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " file_tokens="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ","

    const/4 v11, 0x0

    const/16 v14, 0x3e

    move-object v7, v5

    move-object/from16 v9, v19

    move-object/from16 v10, v19

    move-object/from16 v12, v19

    move-object/from16 v13, v19

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v21

    :cond_23
    invoke-static/range {v21 .. v21}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_d

    :catchall_d
    move-exception v3

    goto :goto_10

    :catchall_e
    move-exception v3

    :goto_10
    :try_start_27
    invoke-static {v3}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11
    invoke-static/range {v21 .. v21}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    const/16 v21, 0x0

    :cond_24
    move-object/from16 v3, v21

    check-cast v3, Ljava/lang/String;

    move-object/from16 v21, v3

    if-eqz v21, :cond_25

    invoke-static/range {v21 .. v21}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_25
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_12

    :try_start_28
    sget-object v5, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, v21

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v22

    invoke-static {v5, v3, v4}, LX/05xg;->LJIILL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_f

    :catchall_f
    move-exception v3

    :try_start_29
    invoke-static {v3}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_12

    :cond_25
    :goto_12
    :try_start_2a
    sget-object v4, LX/19SN;->LIZ:LX/19SN;

    iget-object v3, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-virtual {v4, v3}, LX/19SN;->LJIIJJI(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    invoke-static {}, LX/0LIY;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_26
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_16

    :try_start_2b
    invoke-static {}, LX/19SV;->LIZ()Ljava/util/List;

    move-result-object v4

    iget-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->draftScene:Ljava/lang/String;

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    iget-object v4, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;

    iget-object v3, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v3

    invoke-static {v4, v3}, LX/19Sb;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftSaveMonitorEvent;

    move-result-object v3

    invoke-static {v3}, LX/0Lci;->LIZ(Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftSaveMonitorEvent;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_12

    :cond_26
    :try_start_2c
    iget-object v4, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    if-eqz v4, :cond_28
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_16

    :try_start_2d
    iget-object v7, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v6, v0, LX/19Rz;->LLJJIJIIJIL:LX/0oZR;

    invoke-static {}, LX/18MP;->LIZ()Z

    move-result v3

    if-nez v3, :cond_28

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getVersion()I

    move-result v5

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getVersion()I

    move-result v3

    if-eq v5, v3, :cond_28

    iget v5, v6, LX/0oZR;->LIZIZ:I

    const/16 v3, 0x13

    if-eq v5, v3, :cond_28

    const/16 v3, 0x16

    if-eq v5, v3, :cond_28

    iget-object v6, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    const-class v7, Lcom/ss/android/ugc/aweme/service/IDraftOfflineMonitorService;

    const/4 v8, 0x0

    const/16 v11, 0xe

    move v9, v8

    move v10, v8

    move-object/from16 v12, v19

    invoke-static/range {v7 .. v12}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/service/IDraftOfflineMonitorService;

    if-eqz v7, :cond_27

    new-instance v5, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    const/16 v3, 0xa7

    invoke-direct {v5, v2, v3}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(LX/03KJ;I)V

    invoke-interface {v7, v5}, Lcom/ss/android/ugc/aweme/service/IDraftOfflineMonitorService;->LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_13

    :cond_27
    new-instance v20, LX/19Sa;

    iget-object v9, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    new-instance v8, LX/19Sd;

    const-string v7, "DraftSaveOpt oldDraft"

    const/4 v5, 0x2

    move-object/from16 v3, v19

    invoke-direct {v8, v7, v3, v5}, LX/19Sd;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v23, 0x0

    const/16 v26, 0x7c

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    invoke-direct/range {v20 .. v26}, LX/19Sa;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/19Sd;ZLX/19To;Lkotlin/jvm/functions/Function1;I)V

    invoke-static/range {v20 .. v20}, LX/19Nu;->LIZJ(LX/19Sa;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_12

    :goto_13
    :try_start_2e
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;

    iget-object v5, v3, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->draftScene:Ljava/lang/String;

    const/4 v3, 0x2

    new-array v8, v3, [Lkotlin/Pair;

    const-string v9, "oldVersion"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getVersion()I

    move-result v3

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v9, v3}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v3, 0x0

    aput-object v4, v8, v3

    const-string v4, "newVersion"

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getVersion()I

    move-result v3

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, LX/03zg;->LIZ(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v8, v18

    invoke-static {v8}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v7, v3, v5}, LX/19SC;->LJII(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_14
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_10

    :catchall_10
    move-exception v3

    :try_start_2f
    invoke-static {v3}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_14
    invoke-static {v3}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_12

    :cond_28
    :try_start_30
    invoke-static {}, LX/18MP;->LIZ()Z

    move-result v3

    if-nez v3, :cond_2a
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_16

    :try_start_31
    iget-object v3, v0, LX/19Rz;->LLJJIJIIJIL:LX/0oZR;

    iget v4, v3, LX/0oZR;->LIZIZ:I

    const/16 v3, 0x13

    if-eq v4, v3, :cond_2a

    const/16 v3, 0x16

    if-eq v4, v3, :cond_2a

    const-class v3, Lcom/ss/android/ugc/aweme/service/IDraftOfflineMonitorService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    move-object/from16 v8, v19

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/service/IDraftOfflineMonitorService;

    if-eqz v6, :cond_29

    new-instance v5, Lkotlin/jvm/internal/AwS521S0100000_31_I1;

    iget-object v4, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    const/16 v3, 0xa8

    invoke-direct {v5, v4, v3}, Lkotlin/jvm/internal/AwS521S0100000_31_I1;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;I)V

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/service/IDraftOfflineMonitorService;->LIZIZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_15

    :cond_29
    iget-object v3, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZIZ()Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v3

    invoke-static {v3}, LX/19BK;->LJ(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_12

    :cond_2a
    :goto_15
    :try_start_32
    iget-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;

    invoke-static {v3}, LX/19S2;->LJII(Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;)V

    const/4 v3, 0x3

    new-array v5, v3, [Ljava/lang/Integer;

    const/4 v3, 0x4

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x0

    aput-object v4, v5, v3

    const/16 v3, 0x13

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v5, v18

    const/16 v3, 0x16

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v3, 0x2

    aput-object v4, v5, v3

    invoke-static {v5}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    iget-object v3, v0, LX/19Rz;->LLJJIJIIJIL:LX/0oZR;

    iget v3, v3, LX/0oZR;->LIZIZ:I

    invoke-static {v3}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_16

    :try_start_33
    iget-object v3, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->saveDraftScene:Ljava/lang/String;

    const-string v3, "edit_save_local_copy_draft"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c

    sget-object v4, LX/0xXN;->LIZ:LX/0xXN;

    iget-object v3, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0xXN;->LIZ(Ljava/lang/String;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_12

    :try_start_34
    const-class v3, Lcom/ss/android/ugc/aweme/port/internal/IPublishGuideDraftService;

    const/4 v4, 0x0

    const/16 v7, 0xe

    move v5, v4

    move v6, v4

    move-object/from16 v8, v19

    invoke-static/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/port/internal/IPublishGuideDraftService;

    if-eqz v3, :cond_2b

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/port/internal/IPublishGuideDraftService;->LIZ()Lcom/ss/android/ugc/aweme/port/internal/IInternalDraftSizeCalculator;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/port/internal/IInternalDraftSizeCalculator;->LJ()V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_16
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_2b
    const/4 v3, 0x0

    goto :goto_16
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_11

    :catchall_11
    move-exception v3

    :try_start_35
    invoke-static {v3}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_12

    :catchall_12
    move-exception v4

    goto/16 :goto_1c

    :cond_2c
    :goto_17
    :try_start_36
    iget-object v4, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_16

    :try_start_37
    move/from16 v3, v18

    invoke-static {v4, v3}, LX/19RZ;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Z)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_13

    :catchall_13
    move-exception v3

    :try_start_38
    invoke-static {v3}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_18
    iget-object v6, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v5, v0, LX/19Rz;->LLJJIJIL:Ljava/lang/String;
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_16

    :try_start_39
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v3

    invoke-interface {v3}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v3

    invoke-interface {v3}, LX/0Cgj;->LJIILL()LX/19SU;

    move-result-object v4

    iget-object v3, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;

    iget-object v2, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-interface {v4, v3, v2, v6, v5}, LX/19SU;->LJIILJJIL(Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_14

    :catchall_14
    move-exception v2

    :try_start_3a
    invoke-static {v2}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_19
    iget-object v2, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_16

    :try_start_3b
    invoke-static {}, LX/0Kmu;->LIZ()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/DraftService;

    move-result-object v3

    if-eqz v3, :cond_2d

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/DraftService;->LJI(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :goto_1a
    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_2d
    const/4 v2, 0x0

    goto :goto_1a
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_15

    :catchall_15
    move-exception v2

    :try_start_3c
    invoke-static {v2}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1b
    new-instance v3, LX/0oHB;

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;

    iget-object v1, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-direct {v3, v2, v1}, LX/0oHB;-><init>(Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_16

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->previewInfo:Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    if-nez v0, :cond_2e

    new-instance v1, LX/19Rl;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, LX/19Rl;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    invoke-static {}, LX/093f;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {}, LX/19Sh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2e

    new-instance v1, LX/19Rl;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, LX/19Rl;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2e
    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v3

    :catchall_16
    move-exception v4

    goto :goto_1c

    :catchall_17
    move-exception v4

    goto :goto_1c

    :catchall_18
    move-exception v4

    goto :goto_1c

    :catchall_19
    move-exception v4

    :goto_1c
    :try_start_3d
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/offline/tools/debug/gp/IToolsDebugGpService;->isOpen()V

    sget-object v3, LX/19SN;->LIZ:LX/19SN;

    iget-object v1, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2f

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    :cond_2f
    invoke-virtual {v3, v1, v2}, LX/19SN;->LJIIL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    iget-object v3, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    const/4 v2, 0x2

    const/4 v1, 0x0

    invoke-static {v3, v4, v1, v2}, LX/19S2;->LIZLLL(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/Throwable;Ljava/lang/String;I)Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;

    move-result-object v3

    invoke-static {v3}, LX/19S2;->LJII(Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;)V

    iget-object v2, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1b

    :try_start_3e
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/19RZ;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Z)V

    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1a

    :catchall_1a
    move-exception v1

    :try_start_3f
    invoke-static {v1}, LX/042g;->LIZ(Ljava/lang/Throwable;)LX/030F;

    move-result-object v1

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1d
    new-instance v2, LX/0oHB;

    iget-object v1, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-direct {v2, v3, v1}, LX/0oHB;-><init>(Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1b

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->previewInfo:Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    if-nez v0, :cond_30

    new-instance v1, LX/19Rl;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, LX/19Rl;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    invoke-static {}, LX/093f;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {}, LX/19Sh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_30

    new-instance v1, LX/19Rl;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, LX/19Rl;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_30
    invoke-static/range {v17 .. v17}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v2

    :catchall_1b
    move-exception v2

    iget-object v0, v0, LX/19Rz;->LLJJIJI:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJJJIZL:Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/AVDraftExtras;->previewInfo:Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    if-nez v0, :cond_31

    new-instance v1, LX/19Rl;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, LX/19Rl;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    invoke-static {}, LX/093f;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {}, LX/19Sh;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_31

    new-instance v1, LX/19Rl;

    move-object/from16 v0, v16

    invoke-direct {v1, v0}, LX/19Rl;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_31
    throw v2
.end method
