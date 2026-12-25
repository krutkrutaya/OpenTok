.class public final Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final checkResult:Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;

.field public final codeException:Ljava/lang/Throwable;

.field public final creationId:Ljava/lang/String;

.field public final creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

.field public final draftAwemeType:I

.field public final draftType:I

.field public final draftVersion:I

.field public final fileTreeInfo:Ljava/lang/String;

.field public isDraftDeleted:Z

.field public final isPublishedDraft:Z

.field public final lastEditTime:J

.field public transient oldTmpPathAdapterParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final restoreFileResults:Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;

.field public restoreScene:Ljava/lang/String;

.field public final saveDraftAppVersion:J

.field public final saveDraftTime:Ljava/lang/String;

.field public final useCreativeFileStandard:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;JILjava/lang/String;Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;ZLjava/lang/Throwable;IIJLjava/lang/String;ZLcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->creationId:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->draftType:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->saveDraftTime:Ljava/lang/String;

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->saveDraftAppVersion:J

    iput p6, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->useCreativeFileStandard:I

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->fileTreeInfo:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->checkResult:Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->restoreFileResults:Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;

    iput-boolean p10, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->isPublishedDraft:Z

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->codeException:Ljava/lang/Throwable;

    iput p12, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->draftAwemeType:I

    iput p13, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->draftVersion:I

    iput-wide p14, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->lastEditTime:J

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->restoreScene:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->isDraftDeleted:Z

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->oldTmpPathAdapterParams:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;ILjava/lang/String;JILjava/lang/String;Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;ZLjava/lang/Throwable;IIJLjava/lang/String;ZLcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;
    .locals 19

    new-instance v0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;

    move-object/from16 v18, p18

    move/from16 v17, p17

    move-object/from16 v16, p16

    move-wide/from16 v14, p14

    move/from16 v13, p13

    move-object/from16 v11, p11

    move/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-object/from16 v7, p7

    move-wide/from16 v4, p4

    move-object/from16 v3, p3

    move/from16 v2, p2

    move-object/from16 v1, p1

    move/from16 v12, p12

    move/from16 v6, p6

    invoke-direct/range {v0 .. v18}, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;-><init>(Ljava/lang/String;ILjava/lang/String;JILjava/lang/String;Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;ZLjava/lang/Throwable;IIJLjava/lang/String;ZLcom/ss/android/ugc/aweme/creative/model/CreativeModel;)V

    return-object v0
.end method

.method public final getDuration()J
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->checkResult:Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;->checkDuration:J

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->restoreFileResults:Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;->fileRestoreDuration:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final getErrorCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->checkResult:Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;->isSuc()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->restoreFileResults:Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;->isSuc()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->codeException:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->checkResult:Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;->isSuc()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->checkResult:Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;->getErrorCode()I

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->restoreFileResults:Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;->isSuc()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->restoreFileResults:Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;->getErrorCode()I

    move-result v0

    return v0

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->codeException:Ljava/lang/Throwable;

    instance-of v0, v1, LX/19Sy;

    if-eqz v0, :cond_3

    const/16 v0, -0xbbd

    return v0

    :cond_3
    if-eqz v1, :cond_4

    const/16 v0, -0xfa0

    return v0

    :cond_4
    const/4 v0, -0x1

    return v0
.end method

.method public final isDraftDeleted()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->isDraftDeleted:Z

    return v0
.end method

.method public final isPublishedDraft()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->isPublishedDraft:Z

    return v0
.end method

.method public final isSuc()Z
    .locals 2

    invoke-static {}, LX/19Rh;->LIZ()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final setDraftDeleted(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->isDraftDeleted:Z

    return-void
.end method

.method public final setOldTmpPathAdapterParams(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->oldTmpPathAdapterParams:Ljava/util/Map;

    return-void
.end method

.method public final setRestoreScene(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->restoreScene:Ljava/lang/String;

    return-void
.end method
