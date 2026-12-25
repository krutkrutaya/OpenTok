.class public final Lx4o/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/19SU;


# static fields
.field public static final LIZ:[Ljava/lang/String;

.field public static final LIZIZ:[Ljava/lang/String;

.field public static final LIZJ:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string v0, "java."

    const-string v1, "kotlin."

    const-string v2, "kotlinx."

    const-string v3, "android."

    const-string v4, "androidx."

    const-string v5, "dalvik."

    const-string v6, "com.android."

    const-string v7, "sun."

    const-string v8, "jdk."

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx4o/b;->LIZ:[Ljava/lang/String;

    const-string v2, "DraftLogHelper"

    const-string v1, "DraftDataAnalyzeServiceImpl"

    const-string v0, "DraftLogService"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx4o/b;->LIZIZ:[Ljava/lang/String;

    const-string v2, "$Lambda"

    const-string v1, "$sam$"

    const-string v0, "$$"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx4o/b;->LIZJ:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;)V
    .locals 0

    invoke-static {p1}, LX/19SF;->LIZJ(Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;)V

    return-void
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    invoke-static {}, LX/19Sc;->LIZJ()Z

    move-result v0

    move-object/from16 v15, p3

    move-object/from16 v1, p1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, LX/19SC;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    return-void

    :cond_0
    new-instance v11, Lcom/ss/android/ugc/aweme/tools/draft/monitor/PublishParams;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v13, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    const-string v14, ""

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0HxC;->LJFF(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Z)Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getPreviewVideoLength()I

    move-result v16

    :goto_1
    const/4 v3, 0x0

    const/4 v6, 0x0

    move v12, v6

    invoke-direct/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/PublishParams;-><init>(IZLjava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lcom/ss/android/ugc/aweme/tools/draft/monitor/DraftOperationEvent;

    const-string v4, "publishDraft"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/19S4;->LIZIZ()Ljava/lang/String;

    move-result-object v7

    const/16 v13, 0x2c9

    move-object/from16 v8, p2

    move v9, v6

    move-object v10, v3

    move-object v12, v3

    move-object v14, v3

    invoke-direct/range {v2 .. v14}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/DraftOperationEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/19T7;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, LX/19S4;->LJ(Lcom/ss/android/ugc/aweme/tools/draft/monitor/DraftOperationEvent;)V

    return-void

    :cond_1
    const/16 v16, -0x1

    goto :goto_1
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;Ljava/lang/String;)V
    .locals 17

    invoke-static {}, LX/19Sc;->LIZJ()Z

    move-result v0

    move-object/from16 v1, p1

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->creationId:Ljava/lang/String;

    move-object/from16 v2, p2

    invoke-static {v0, v1, v2}, LX/19SC;->LIZLLL(Ljava/lang/String;Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    return-void

    :cond_0
    new-instance v11, Lcom/ss/android/ugc/aweme/tools/draft/monitor/DraftOperationParams;

    iget v12, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->draftAwemeType:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->isSuc()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v13, "finish"

    :goto_1
    const/4 v3, 0x0

    const/4 v6, 0x0

    move v14, v6

    move-object v15, v3

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/DraftOperationParams;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/tools/draft/monitor/DraftOperationEvent;

    const-string v4, "deleteDraft"

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->creationId:Ljava/lang/String;

    invoke-static {}, LX/19S4;->LIZIZ()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->deleteScene:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->getErrorCode()I

    move-result v9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->deleteFileResult:Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteResult;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteResult;->isSuc()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->deleteFileResult:Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteResult;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteResult;->deleteException:Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteException;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteException;->throwable:Ljava/lang/Throwable;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v10, 0x0

    :cond_1
    const/16 v13, 0x209

    move-object v12, v3

    move-object v14, v3

    invoke-direct/range {v2 .. v14}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/DraftOperationEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/19T7;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, LX/19S4;->LJ(Lcom/ss/android/ugc/aweme/tools/draft/monitor/DraftOperationEvent;)V

    return-void

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->deleteDBResult:Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteResult;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteResult;->isSuc()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->deleteDBResult:Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteResult;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteResult;->deleteException:Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteException;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteException;->throwable:Ljava/lang/Throwable;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_3
    const-string v10, ""

    goto :goto_2

    :cond_4
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->deleteFileResult:Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteResult;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteResult;->isSuc()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v13, "deleteFile"

    goto :goto_1

    :cond_5
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->deleteDBResult:Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteResult;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteResult;->isSuc()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v13, "deleteDB"

    goto :goto_1

    :cond_6
    const-string v13, "unkonw"

    goto :goto_1
.end method

.method public final LIZLLL(Ljava/lang/Exception;)V
    .locals 13

    invoke-static {}, LX/19Sc;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/19SC;->LJFF(Ljava/lang/Exception;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    return-void

    :cond_0
    const-string v6, "clearCache"

    new-instance v9, Lcom/ss/android/ugc/aweme/tools/draft/monitor/DataBaseParams;

    const-string v1, "query"

    const-string v0, "DraftAllowListWithIncrementOpt"

    invoke-direct {v9, v1, v0, p1}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/DataBaseParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/DraftOperationEvent;

    const/4 v1, 0x0

    const-string v2, "dataBaseOperation"

    const/4 v4, 0x0

    invoke-static {}, LX/19S4;->LIZIZ()Ljava/lang/String;

    move-result-object v5

    const/16 v11, 0x2cd

    move-object v3, v1

    move v7, v4

    move-object v8, v1

    move-object v10, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/DraftOperationEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/19T7;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, LX/19S4;->LJ(Lcom/ss/android/ugc/aweme/tools/draft/monitor/DraftOperationEvent;)V

    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;)V
    .locals 0

    invoke-static {p1}, LX/19SF;->LIZIZ(Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;)V

    return-void
.end method

.method public final LJFF(Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;)V
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->isSuc()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    const-string v0, "status"

    invoke-virtual {v1, v2, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {p1}, LX/19S1;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AG4;->LJI(Ljava/util/Map;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "aweme_draft_delete_fail_rate"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;)V
    .locals 6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->isSuc()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    new-instance v5, LX/0AG4;

    invoke-direct {v5}, LX/0AG4;-><init>()V

    const-string v0, "status"

    invoke-virtual {v5, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v1, "is_from_edit_tab"

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->isEntryFromEditorTab()I

    move-result v0

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftBoxModel:Lcom/ss/android/ugc/aweme/creative/model/DraftBoxModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/DraftBoxModel;->draftEnterFrom:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v5, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/19S1;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0AG4;->LJI(Ljava/util/Map;)V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->playableBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;

    if-eqz v4, :cond_0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->versionId:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-boolean v2, v4, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->generationFailed:Z

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->versionId:Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/creative/model/playable/PlayableBusinessModel;->postId:Ljava/lang/String;

    invoke-static {v1, v0, v3, v2}, LX/1FvP;->LIZ(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_1
    invoke-virtual {v5, v0}, LX/0AG4;->LJI(Ljava/util/Map;)V

    iget-object v1, v5, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "draft_delete"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final LJII(Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;)V
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->isSuc()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v0, "status"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {p1}, LX/19S1;->LIZJ(Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AG4;->LJI(Ljava/util/Map;)V

    invoke-static {}, LX/0Kmu;->LIZJ()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/MobService;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/MobService;->LJIILLIIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    :cond_0
    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "draft_save"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->isSuc()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v1, LY/ACallableS372S0100000_31_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p1, v0}, LY/ACallableS372S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
.end method

.method public final LJIIIIZZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;)V
    .locals 17

    invoke-static {}, LX/19Sc;->LIZJ()Z

    move-result v0

    move-object/from16 v1, p1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, LX/19SC;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    return-void

    :cond_0
    new-instance v11, Lcom/ss/android/ugc/aweme/tools/draft/monitor/PublishParams;

    invoke-static {v1}, LX/19No;->LJIIL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)I

    move-result v12

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    iget-boolean v13, v0, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->isDraft:Z

    const-string v14, ""

    const-string v15, ""

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getPreviewInfo()Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/model/EditPreviewInfo;->getPreviewVideoLength()I

    move-result v16

    invoke-direct/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/PublishParams;-><init>(IZLjava/lang/String;Ljava/lang/String;I)V

    new-instance v2, Lcom/ss/android/ugc/aweme/tools/draft/monitor/DraftOperationEvent;

    const/4 v3, 0x0

    const-string v4, "publishDraft"

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {}, LX/19S4;->LIZIZ()Ljava/lang/String;

    move-result-object v7

    const/16 v13, 0x2c9

    move-object/from16 v8, p2

    move v9, v6

    move-object v10, v3

    move-object v12, v3

    move-object v14, v3

    invoke-direct/range {v2 .. v14}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/DraftOperationEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/19T7;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, LX/19S4;->LJ(Lcom/ss/android/ugc/aweme/tools/draft/monitor/DraftOperationEvent;)V

    return-void
.end method

.method public final LJIIIZ(I)Ljava/lang/String;
    .locals 7

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/ugc/bytex/pthread/base/convergence/hook/ThreadMethodProxy;->getStackTrace(Ljava/lang/Thread;)[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJIIZILJ([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/03dE;->LJIIIZ(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v0

    invoke-static {v1, v0}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v0

    invoke-static {v0, p1}, LX/03dE;->LJJIIZI(Lkotlin/sequences/Sequence;I)Lkotlin/sequences/Sequence;

    move-result-object v1

    const-string v2, "\n"

    const/4 v3, 0x0

    const/16 v0, 0x181

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS215S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS215S0000000_31_I1;

    move-result-object v5

    const/16 v6, 0x1e

    move-object v4, v3

    invoke-static/range {v1 .. v6}, LX/03dE;->LJIJ(Lkotlin/sequences/Sequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIJ(Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;)V
    .locals 6

    invoke-static {}, LX/19Sc;->LIZJ()Z

    move-result v0

    move-object v1, p1

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->creationId:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v2}, LX/19SC;->LJIIIIZZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const/16 v5, 0x28

    move-object v4, v2

    invoke-static/range {v0 .. v5}, LX/19S0;->LJIIJJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogDiffInfo;Ljava/util/List;Ljava/lang/Boolean;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    return-void

    :cond_0
    invoke-static {v1}, LX/19S4;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;)V

    return-void
.end method

.method public final LJIIJJI(Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;Ljava/lang/String;)V
    .locals 19

    invoke-static {}, LX/19Sc;->LIZJ()Z

    move-result v0

    move-object/from16 v1, p1

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->creationId:Ljava/lang/String;

    move-object/from16 v2, p2

    invoke-static {v0, v1, v2}, LX/19SC;->LJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    return-void

    :cond_0
    new-instance v13, Lcom/ss/android/ugc/aweme/tools/draft/monitor/DraftOperationParams;

    iget v14, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->draftAwemeType:I

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->isSuc()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v15, "finish"

    :goto_1
    iget v2, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->draftVersion:I

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->fileTreeInfo:Ljava/lang/String;

    const/4 v5, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move/from16 v16, v2

    invoke-direct/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/DraftOperationParams;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/ss/android/ugc/aweme/tools/draft/monitor/DraftOperationEvent;

    const-string v6, "loadDraft"

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->creationId:Ljava/lang/String;

    invoke-static {}, LX/19S4;->LIZIZ()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->restoreScene:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->getErrorCode()I

    move-result v11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->getErrorCode()I

    move-result v0

    const-string v12, ""

    if-eqz v0, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->checkResult:Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;->isSuc()Z

    move-result v0

    const/4 v2, 0x6

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->checkResult:Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;->fileCheckResults:Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResults;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResults;->notBlockCreativeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->restoreFileResults:Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;->isSuc()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->restoreFileResults:Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;->notBlockCreativeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->restoreFileResults:Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;

    invoke-static {v2, v0}, LX/19S1;->LIZLLL(ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :cond_2
    :goto_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->codeException:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "; "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->codeException:Ljava/lang/Throwable;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    :cond_3
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v12, 0x0

    :cond_4
    const/16 v15, 0x209

    const/4 v8, 0x0

    move-object v14, v5

    move-object/from16 v16, v5

    invoke-direct/range {v4 .. v16}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/DraftOperationEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/19T7;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4}, LX/19S4;->LJ(Lcom/ss/android/ugc/aweme/tools/draft/monitor/DraftOperationEvent;)V

    return-void

    :cond_5
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->codeException:Ljava/lang/Throwable;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->checkResult:Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;

    invoke-static {v2, v0}, LX/19S1;->LIZLLL(ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_7
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->checkResult:Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;->isSuc()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v15, "fileCheck"

    goto/16 :goto_1

    :cond_8
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->restoreFileResults:Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;->isSuc()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v15, "fileRestore"

    goto/16 :goto_1

    :cond_9
    const-string v15, "unkonw"

    goto/16 :goto_1
.end method

.method public final LJIIL(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    invoke-static {}, LX/19Sc;->LIZJ()Z

    move-result v0

    move-object v3, p1

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, LX/05xg;->LJIIJJI(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p2, v0}, LX/19SC;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    return-void

    :cond_0
    new-instance v9, Lcom/ss/android/ugc/aweme/tools/draft/monitor/ClearCacheParams;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {v9, p2, v0, v1}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/ClearCacheParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/DraftOperationEvent;

    const-string v2, "clearRecordFile"

    const/4 v4, 0x0

    invoke-static {}, LX/19S4;->LIZIZ()Ljava/lang/String;

    move-result-object v5

    const-string v6, "clearRecordFile"

    const/16 v11, 0x2c9

    move v7, v4

    move-object v8, v1

    move-object v10, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/DraftOperationEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;LX/19T7;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, LX/19S4;->LJ(Lcom/ss/android/ugc/aweme/tools/draft/monitor/DraftOperationEvent;)V

    return-void
.end method

.method public final LJIILIIL(Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;)V
    .locals 3

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->isSuc()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    const-string v0, "status"

    invoke-virtual {v2, v1, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    invoke-static {p1}, LX/19S1;->LIZIZ(Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AG4;->LJI(Ljava/util/Map;)V

    invoke-static {}, LX/0Kmu;->LIZJ()Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/MobService;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-interface {v1, v0, v2}, Lcom/ss/android/ugc/aweme/aikit/api/camera/ability/MobService;->LJIILLIIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;LX/0AG4;)V

    :cond_0
    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "draft_load"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->isSuc()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v1, LY/ACallableS372S0100000_31_I1;

    const/16 v0, 0x11

    invoke-direct {v1, p1, v0}, LY/ACallableS372S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/010Q;->LIZJ(Ljava/util/concurrent/Callable;)LX/010Q;

    return-void
.end method

.method public final LJIILJJIL(Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/String;)V
    .locals 14

    invoke-static {}, LX/19Sc;->LIZJ()Z

    move-result v0

    move-object v6, p1

    if-eqz v0, :cond_3

    :try_start_0
    move-object/from16 v4, p3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LIZ()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/19Sc;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p4 .. p4}, LX/19SC;->LJIIIIZZ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    move-object/from16 v3, p2

    if-nez v3, :cond_0

    const/4 v8, 0x1

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    invoke-static {}, LX/19Sc;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v10, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/16 v13, 0x8

    move-object v8, v5

    move-object v9, v6

    move-object v11, v7

    invoke-static/range {v8 .. v13}, LX/19S0;->LJIIJJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogDiffInfo;Ljava/util/List;Ljava/lang/Boolean;I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_2
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/19SD;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, LX/19SD;-><init>(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Ljava/lang/String;Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;Ljava/util/List;ZLX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    return-void

    :cond_3
    invoke-static {v6}, LX/19S4;->LIZ(Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;)V

    return-void
.end method
