.class public abstract LX/19R6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1FjU;LX/03z4;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1FjU;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    instance-of v0, v5, LX/19R7;

    move-object/from16 v6, p0

    if-eqz v0, :cond_11

    move-object v2, v5

    check-cast v2, LX/19R7;

    iget v3, v2, LX/19R7;->LLJJIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_11

    sub-int/2addr v3, v1

    iput v3, v2, LX/19R7;->LLJJIJIL:I

    :goto_0
    iget-object v5, v2, LX/19R7;->LLJJIJI:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v1

    iget v3, v2, LX/19R7;->LLJJIJIL:I

    const/4 v8, 0x1

    const/4 v13, 0x0

    const/4 v0, 0x3

    const/4 v7, 0x2

    if-eqz v3, :cond_2

    if-eq v3, v8, :cond_4

    if-eq v3, v7, :cond_8

    if-ne v3, v0, :cond_12

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/0oHB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UpdateDraftTask update Draft "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, LX/0oHB;->LIZ:Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->isSuc()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Kmt;->LIZ(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/05vr;->LIZ()Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v3, v4, LX/1FjU;->LIZ:Ljava/lang/String;

    iput-object v4, v2, LX/19R7;->LL:LX/1FjU;

    iput v8, v2, LX/19R7;->LLJJIJIL:I

    invoke-interface {v5, v3, v2}, Lcom/ss/android/ugc/aweme/aigc/asynctask/ICreationAsyncTaskManager;->getTaskInfoByTaskId(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_5

    return-object v1

    :cond_3
    move-object v5, v13

    goto :goto_1

    :cond_4
    iget-object v4, v2, LX/19R7;->LL:LX/1FjU;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/1FjU;

    if-eqz v5, :cond_3

    iget-object v5, v5, LX/1FjU;->LJ:Ljava/lang/String;

    :goto_1
    const-string v3, "FINISHED"

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v3

    invoke-interface {v3}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v3

    invoke-interface {v3}, LX/0Cgj;->LJI()LX/0Fhj;

    move-result-object v5

    new-instance v3, LX/0bKD;

    new-instance v10, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    iget-object v11, v4, LX/1FjU;->LJIIJ:Ljava/lang/String;

    const/4 v14, 0x6

    const/4 v12, 0x0

    move-object v15, v13

    invoke-direct/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;-><init>(Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v19, 0xe

    move-object v15, v10

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    move-object v14, v3

    invoke-direct/range {v14 .. v19}, LX/0bKD;-><init>(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;ZZZI)V

    invoke-interface {v5, v3}, LX/0Fhj;->LIZLLL(LX/0bKD;)Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    move-result-object v10

    if-nez v10, :cond_7

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    const-string v3, "UpdateDraftTask queryDraft"

    invoke-static {v3}, LX/0Kmt;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v3

    invoke-interface {v3}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v3

    invoke-interface {v3}, LX/0Cgj;->LJIILJJIL()LX/19Rs;

    move-result-object v9

    new-instance v8, LX/19R8;

    invoke-direct {v8}, LX/19R8;-><init>()V

    new-instance v11, LX/0oZR;

    move-object v5, v11

    const/16 v17, 0x1f

    move-object v14, v13

    move v15, v12

    move/from16 v16, v12

    invoke-direct/range {v11 .. v17}, LX/0oZR;-><init>(ZLjava/lang/String;Ljava/lang/String;IZI)V

    new-instance v3, LX/19Rw;

    invoke-direct {v3, v8, v10, v5}, LX/19Rw;-><init>(LX/19Se;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;LX/0oZR;)V

    iput-object v4, v2, LX/19R7;->LL:LX/1FjU;

    iput v7, v2, LX/19R7;->LLJJIJIL:I

    invoke-interface {v9, v3, v2}, LX/19Rs;->LJIIIIZZ(LX/19Rw;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_9

    return-object v1

    :cond_8
    iget-object v4, v2, LX/19R7;->LL:LX/1FjU;

    invoke-static {v5}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/18Bp;

    iget-object v5, v5, LX/18Bp;->LIZIZ:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-nez v5, :cond_a

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_a
    const-string v3, "UpdateDraftTask restoreUserDraft"

    invoke-static {v3}, LX/0Kmt;->LIZ(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleData()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v8, Lcom/bytedance/ies/nleeditor/NLE;->INSTANCE:Lcom/bytedance/ies/nleeditor/NLE;

    invoke-static {}, LX/0Jvz;->LIZ()Z

    move-result v7

    const/4 v3, 0x1

    invoke-virtual {v8, v3, v7, v3}, Lcom/bytedance/ies/nleeditor/NLE;->loadNLELibrary(ZZZ)V

    new-instance v7, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;

    invoke-direct {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v3, "UpdateDraftTask restore "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0Kmt;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/0cvV;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleDataChange()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    invoke-virtual {v7, v3}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->setModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    :goto_2
    invoke-virtual {v6, v7, v4}, LX/19R6;->LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;LX/1FjU;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->done()Z

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->store()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setNleData(Ljava/lang/String;)V

    invoke-static {}, LX/0cvV;->LIZ()Z

    move-result v3

    const/4 v11, 0x0

    if-eqz v3, :cond_b

    invoke-virtual {v7}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->getModel()Lcom/bytedance/ies/nle/editor_jni/NLEModel;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setNleModel(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V

    invoke-virtual {v5, v11}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->setNleDataChange(Z)V

    :cond_b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v3, "UpdateDraftTask update NLE "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getNleData()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0Kmt;->LIZ(Ljava/lang/String;)V

    iget-object v6, v4, LX/1FjU;->LJIILIIL:Ljava/lang/String;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_c

    const/4 v3, 0x0

    :goto_3
    if-nez v3, :cond_f

    goto :goto_4

    :cond_c
    const/4 v3, 0x1

    goto :goto_3

    :cond_d
    invoke-virtual {v7, v9}, Lcom/bytedance/ies/nle/editor_jni/NLEEditor;->restore(Ljava/lang/String;)Lcom/bytedance/ies/nle/editor_jni/NLEError;

    goto :goto_2

    :goto_4
    :try_start_0
    const-string v3, "file://"

    invoke-static {v6, v3, v11}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v6

    :cond_e
    new-instance v3, LX/02xh;

    invoke-direct {v3, v6}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_f
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_10

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->pugcTemplateData:Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/creative/model/PUgcTemplateData;->magicDependencyRes:Ljava/util/Set;

    iget-object v3, v4, LX/1FjU;->LJIILIIL:Ljava/lang/String;

    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_10
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v3

    invoke-interface {v3}, LX/05to;->LJFF()LX/0Cgj;

    move-result-object v3

    invoke-interface {v3}, LX/0Cgj;->LJIILJJIL()LX/19Rs;

    move-result-object v4

    new-instance v3, LX/0oZP;

    new-instance v10, LX/0oZR;

    const-string v12, "TEMPLATE_SAVE_DRAFT"

    const/16 v14, 0x19

    const/16 v16, 0x1c

    move v15, v11

    invoke-direct/range {v10 .. v16}, LX/0oZR;-><init>(ZLjava/lang/String;Ljava/lang/String;IZI)V

    invoke-direct {v3, v5, v10, v11}, LX/0oZP;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0oZR;Z)V

    iput-object v13, v2, LX/19R7;->LL:LX/1FjU;

    iput v0, v2, LX/19R7;->LLJJIJIL:I

    invoke-interface {v4, v3, v13, v2}, LX/19Rs;->LJIIIZ(LX/0oZP;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_0

    return-object v1

    :cond_11
    new-instance v2, LX/19R7;

    invoke-direct {v2, v6, v5}, LX/19R7;-><init>(LX/19R6;LX/03z4;)V

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract LIZIZ(Lcom/bytedance/ies/nle/editor_jni/NLEEditor;LX/1FjU;)Z
.end method
