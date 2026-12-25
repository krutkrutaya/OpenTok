.class public final Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final codeException:Ljava/lang/Throwable;

.field public final creationId:Ljava/lang/String;

.field public final deleteDBResult:Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteResult;

.field public final deleteDuration:J

.field public final deleteFileResult:Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteResult;

.field public final deleteScene:Ljava/lang/String;

.field public final draftAwemeType:I

.field public final draftType:I

.field public final isEntryFromEditorTab:I

.field public final isEntryFromProfile:I

.field public final saveDraftAppVersion:J

.field public final saveDraftTime:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;JJLjava/lang/String;Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteResult;Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteResult;Ljava/lang/Throwable;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->creationId:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->draftType:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->saveDraftTime:Ljava/lang/String;

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->saveDraftAppVersion:J

    iput-wide p6, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->deleteDuration:J

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->deleteScene:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->deleteFileResult:Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteResult;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->deleteDBResult:Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteResult;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->codeException:Ljava/lang/Throwable;

    iput p12, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->draftAwemeType:I

    iput p13, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->isEntryFromProfile:I

    iput p14, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->isEntryFromEditorTab:I

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/String;ILjava/lang/String;JJLjava/lang/String;Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteResult;Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteResult;Ljava/lang/Throwable;III)Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;
    .locals 15

    new-instance v0, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;

    move/from16 v14, p14

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v9, p9

    move-object/from16 v8, p8

    move-wide/from16 v4, p4

    move-object/from16 v3, p3

    move/from16 v13, p13

    move/from16 v2, p2

    move-object/from16 v1, p1

    move/from16 v12, p12

    move-wide/from16 v6, p6

    invoke-direct/range {v0 .. v14}, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;-><init>(Ljava/lang/String;ILjava/lang/String;JJLjava/lang/String;Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteResult;Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteResult;Ljava/lang/Throwable;III)V

    return-object v0
.end method

.method public final getErrorCode()I
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->deleteFileResult:Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteResult;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteResult;->isSuc()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->deleteDBResult:Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteResult;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteResult;->isSuc()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->codeException:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->deleteFileResult:Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteResult;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteResult;->isSuc()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->deleteFileResult:Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteResult;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteResult;->deleteException:Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteException;

    iget v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftFileDeleteException;->errorCode:I

    return v0

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->deleteDBResult:Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteResult;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteResult;->isSuc()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->deleteDBResult:Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteResult;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteResult;->deleteException:Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteException;

    iget v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftDBDeleteException;->errorCode:I

    return v0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->codeException:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    const/16 v0, -0x1770

    return v0

    :cond_3
    const/4 v0, -0x1

    return v0
.end method

.method public final isEntryFromEditorTab()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->isEntryFromEditorTab:I

    return v0
.end method

.method public final isEntryFromProfile()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->isEntryFromProfile:I

    return v0
.end method

.method public final isSuc()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/draft/model/DraftDeleteResult;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
