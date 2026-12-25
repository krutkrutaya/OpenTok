.class public final LX/19S0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/02zH;

.field public static volatile LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x323

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS161S0000000_31_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS161S0000000_31_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/19S0;->LIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;)V
    .locals 2

    invoke-static {}, LX/19Sc;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LY/ARunnableS21S1100000_31_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p1, p0, v0}, LY/ARunnableS21S1100000_31_I1;-><init>(Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1}, LX/06uZ;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftSummaryEntry;)V
    .locals 2

    invoke-static {}, LX/19Sc;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, LY/ARunnableS80S0100000_31_I1;

    const/16 v0, 0x55

    invoke-direct {v1, p0, v0}, LY/ARunnableS80S0100000_31_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/06uZ;->LIZ(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static LIZJ(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, v0}, LX/19S0;->LJIIJ(Ljava/lang/String;Z)LX/02xh;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/19S0;->LJIIJ(Ljava/lang/String;Z)LX/02xh;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1
    invoke-virtual {v2, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Archive log sync failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "DraftLogService"

    invoke-static {v2, v0, v1, v3}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static LIZLLL(Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;)Ljava/util/List;
    .locals 15

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->checkResult:Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;->fileCheckResults:Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResults;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResults;->blockCreativeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v12, "fieldInfo"

    const-string v11, "fileName"

    const-string v10, "relativeDir"

    const-string v9, "existPath"

    const-string v5, "File check failed: "

    const-string v4, "file"

    const-string v8, "originPath"

    const-string v7, "blockCreative"

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;

    iget v0, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;->errorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;->fileName:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, LX/04ex;

    invoke-direct {v5}, LX/04ex;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v7, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;->originPath:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v8, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;->existPath:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v9, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;->relativeDir:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v10, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;->fileName:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v11, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;->fieldInfo:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;->fieldPath:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v5, v12, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v5}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFailedItem;

    invoke-direct {v0, v4, v2, v3, v1}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFailedItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->checkResult:Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;->fileCheckResults:Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResults;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResults;->notBlockCreativeList:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;->isSuc()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;

    iget v0, v13, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;->errorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;->fileName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/04ex;

    invoke-direct {v1}, LX/04ex;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v7, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;->originPath:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v1, v8, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;->existPath:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v1, v9, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;->relativeDir:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v1, v10, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;->fileName:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v1, v11, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;->fieldInfo:Ljava/lang/String;

    if-nez v0, :cond_d

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;->fieldPath:Ljava/lang/String;

    if-eqz v0, :cond_e

    :cond_d
    invoke-virtual {v1, v12, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-static {v1}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFailedItem;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFailedItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->checkResult:Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;->invalidVEFileList:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/draft/model/DraftVECheckResult;

    iget v0, v2, Lcom/ss/android/ugc/aweme/draft/model/DraftVECheckResult;->errorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, LX/04ex;

    invoke-direct {v1}, LX/04ex;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v7, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/draft/model/DraftVECheckResult;->path:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v1, v8, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-static {v1}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFailedItem;

    const-string v1, "ve"

    const-string v0, "VE file invalid"

    invoke-direct {v2, v1, v4, v0, v3}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFailedItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_12

    const/4 v6, 0x0

    :cond_12
    return-object v6
.end method

.method public static LJ(Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;)Ljava/util/List;
    .locals 12

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->restoreFileResults:Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;->blockCreativeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, "exception"

    const-string v8, "fileType"

    const-string v6, "resourceType"

    const-string v5, "blockCreative"

    const-string v4, "fileRestore"

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;->restoreException:Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;

    iget v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;->errorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;->restoreException:Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;->throwable:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_0
    new-instance v1, LX/04ex;

    invoke-direct {v1}, LX/04ex;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v5, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;->restoreException:Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;->resourceType:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v6, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget v0, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;->fileType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;->restoreException:Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;->throwable:Ljava/lang/Throwable;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v9, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v1}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFailedItem;

    invoke-direct {v0, v4, v2, v3, v1}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFailedItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->restoreFileResults:Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResults;->notBlockCreativeList:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;->isSuc()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;->restoreException:Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;

    iget v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;->errorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;->restoreException:Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;->throwable:Ljava/lang/Throwable;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :goto_3
    new-instance v1, LX/04ex;

    invoke-direct {v1}, LX/04ex;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v5, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;->restoreException:Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;->resourceType:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v6, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget v0, v11, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;->fileType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v8, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreResult;->restoreException:Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftFileRestoreException;->throwable:Ljava/lang/Throwable;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v9, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-static {v1}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFailedItem;

    invoke-direct {v0, v4, v10, v2, v1}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFailedItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    move-object v2, v3

    goto :goto_3

    :cond_9
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_a

    return-object v3

    :cond_a
    return-object v7
.end method

.method public static LJFF(Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;)Ljava/util/List;
    .locals 11

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->saveFileResults:Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResults;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResults;->blockCreativeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, "exception"

    const-string v7, "fileType"

    const-string v5, "blockCreative"

    const-string v4, "fileSave"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResult;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResult;->saveException:Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;

    iget v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;->errorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResult;->saveException:Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;->throwable:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_0
    new-instance v1, LX/04ex;

    invoke-direct {v1}, LX/04ex;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v5, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v9, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResult;->saveType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResult;->saveException:Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;->throwable:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v8, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v1}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFailedItem;

    invoke-direct {v0, v4, v2, v3, v1}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFailedItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->saveFileResults:Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResults;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResults;->notBlockCreativeList:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResult;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResult;->isSuc()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResult;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResult;->saveException:Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;

    iget v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;->errorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResult;->saveException:Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;->throwable:Ljava/lang/Throwable;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :goto_3
    new-instance v1, LX/04ex;

    invoke-direct {v1}, LX/04ex;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v5, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResult;->saveType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResult;->saveException:Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveException;->throwable:Ljava/lang/Throwable;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v8, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v1}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFailedItem;

    invoke-direct {v0, v4, v9, v2, v1}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFailedItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v2, v3

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_8

    return-object v3

    :cond_8
    return-object v6
.end method

.method public static LJI(Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;)Ljava/util/List;
    .locals 11

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->preProcessResults:Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResults;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResults;->blockCreativeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v8, "exception"

    const-string v7, "preProcessType"

    const-string v5, "blockCreative"

    const-string v4, "preProcess"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResult;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResult;->preProcessException:Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessException;

    iget v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessException;->errorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResult;->preProcessException:Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessException;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessException;->throwable:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_0
    new-instance v1, LX/04ex;

    invoke-direct {v1}, LX/04ex;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v5, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v9, Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResult;->preProcessType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResult;->preProcessException:Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessException;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessException;->throwable:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v8, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v1}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFailedItem;

    invoke-direct {v0, v4, v2, v3, v1}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFailedItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->preProcessResults:Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResults;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResults;->notBlockCreativeList:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResult;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResult;->isSuc()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResult;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResult;->preProcessException:Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessException;

    iget v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessException;->errorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResult;->preProcessException:Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessException;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessException;->throwable:Ljava/lang/Throwable;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :goto_3
    new-instance v1, LX/04ex;

    invoke-direct {v1}, LX/04ex;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v5, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResult;->preProcessType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResult;->preProcessException:Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessException;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessException;->throwable:Ljava/lang/Throwable;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v8, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v1}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFailedItem;

    invoke-direct {v0, v4, v9, v2, v1}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFailedItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    move-object v2, v3

    goto :goto_3

    :cond_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_8

    return-object v3

    :cond_8
    return-object v6
.end method

.method public static LJII(Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;)Ljava/util/List;
    .locals 15

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->checkResult:Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;->fileCheckResults:Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResults;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResults;->blockCreativeList:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v12, "fieldInfo"

    const-string v11, "fileName"

    const-string v10, "relativeDir"

    const-string v9, "existPath"

    const-string v5, "File check failed: "

    const-string v4, "file"

    const-string v8, "originPath"

    const-string v7, "blockCreative"

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;

    iget v0, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;->errorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;->fileName:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, LX/04ex;

    invoke-direct {v5}, LX/04ex;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v7, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;->originPath:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v8, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;->existPath:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v5, v9, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;->relativeDir:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v5, v10, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;->fileName:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v11, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;->fieldInfo:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;->fieldPath:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    invoke-virtual {v5, v12, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-static {v5}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFailedItem;

    invoke-direct {v0, v4, v2, v3, v1}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFailedItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->checkResult:Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;->fileCheckResults:Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResults;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResults;->notBlockCreativeList:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;->isSuc()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;

    iget v0, v13, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;->errorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;->fileName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/04ex;

    invoke-direct {v1}, LX/04ex;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v7, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;->originPath:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v1, v8, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;->existPath:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v1, v9, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;->relativeDir:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v1, v10, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;->fileName:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v1, v11, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    iget-object v0, v13, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;->fieldInfo:Ljava/lang/String;

    if-nez v0, :cond_d

    iget-object v0, v13, Lcom/ss/android/ugc/aweme/draft/model/DraftFileCheckResult;->fieldPath:Ljava/lang/String;

    if-eqz v0, :cond_e

    :cond_d
    invoke-virtual {v1, v12, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-static {v1}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFailedItem;

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFailedItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftRestoreResult;->checkResult:Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;->invalidVEFileList:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/draft/model/DraftVECheckResult;

    iget v0, v2, Lcom/ss/android/ugc/aweme/draft/model/DraftVECheckResult;->errorCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, LX/04ex;

    invoke-direct {v1}, LX/04ex;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v7, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/draft/model/DraftVECheckResult;->path:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v1, v8, v0}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-static {v1}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    new-instance v2, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFailedItem;

    const-string v1, "ve"

    const-string v0, "VE file invalid"

    invoke-direct {v2, v1, v4, v0, v3}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFailedItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_12

    const/4 v6, 0x0

    :cond_12
    return-object v6
.end method

.method public static LJIIIIZZ()Lcom/google/gson/Gson;
    .locals 1

    sget-object v0, LX/19S0;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    return-object v0
.end method

.method public static LJIIIZ(Z)LX/02xh;
    .locals 4

    if-eqz p0, :cond_0

    const-string p0, "archived"

    :goto_0
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJIIZILJ()LX/0DnE;

    move-result-object v0

    invoke-interface {v0}, LX/0DnE;->getPathService()LX/0FE6;

    move-result-object v3

    sget-object v2, LX/0GjD;->LIZ:Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    sget-object v1, LX/0Gjr;->DRAFT_LOG:LX/0Gjr;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, p0, v0}, LX/0FE6;->LIZLLL(Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;LX/0Gjr;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/02xh;

    invoke-direct {v0, v1}, LX/02xh;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const-string p0, "active"

    goto :goto_0
.end method

.method public static LJIIJ(Ljava/lang/String;Z)LX/02xh;
    .locals 4

    invoke-static {p1}, LX/19S0;->LJIIIZ(Z)LX/02xh;

    move-result-object v3

    new-instance v2, LX/02xh;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".log"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v3, v0}, LX/02xh;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v2
.end method

.method public static LJIIJJI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogDiffInfo;Ljava/util/List;Ljava/lang/Boolean;I)V
    .locals 37

    move-object/from16 v27, p4

    move-object/from16 v24, p3

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/16 p2, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1a

    const-string v20, "post"

    :goto_0
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_1

    const/16 v24, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_2

    const/16 v27, 0x0

    :cond_2
    if-nez v24, :cond_3

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIIZI()V

    const/16 v24, 0x0

    :cond_3
    move-object/from16 v0, p1

    iget v8, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->draftVersion:I

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->draftScene:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->isSuc()Z

    move-result v14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->getDuration()J

    move-result-wide v12

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->preProcessResults:Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResults;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResults;->isSuc()Z

    move-result v1

    xor-int/lit8 v4, v1, 0x1

    new-instance v3, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogStepInfo;

    const-string v31, "preProcess"

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->preProcessResults:Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResults;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResults;->isSuc()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->preProcessResults:Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResults;

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResults;->preProcessDuration:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    if-eqz v4, :cond_19

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->preProcessResults:Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResults;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResults;->getErrorCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static {v0}, LX/19S0;->LJI(Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;)Ljava/util/List;

    move-result-object v35

    :goto_1
    const/16 v36, 0x0

    const/16 v26, 0x0

    move-object/from16 v29, v36

    move-object/from16 v30, v3

    invoke-direct/range {v30 .. v36}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogStepInfo;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogDiffInfo;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->checkResult:Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;->isSuc()Z

    move-result v1

    xor-int/lit8 v4, v1, 0x1

    new-instance v3, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogStepInfo;

    const-string v31, "fileCheck"

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->checkResult:Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;->isSuc()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->checkResult:Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;->checkDuration:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    if-eqz v4, :cond_18

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->checkResult:Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;->getErrorCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static {v0}, LX/19S0;->LIZLLL(Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;)Ljava/util/List;

    move-result-object v35

    :goto_2
    move-object/from16 v30, v3

    invoke-direct/range {v30 .. v36}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogStepInfo;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogDiffInfo;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->saveFileResults:Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResults;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResults;->isSuc()Z

    move-result v1

    xor-int/lit8 v4, v1, 0x1

    new-instance v3, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogStepInfo;

    const-string v31, "fileSave"

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->saveFileResults:Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResults;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResults;->isSuc()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->saveFileResults:Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResults;

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResults;->fileSaveDuration:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    if-eqz v4, :cond_17

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->saveFileResults:Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResults;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResults;->getErrorCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    invoke-static {v0}, LX/19S0;->LJFF(Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;)Ljava/util/List;

    move-result-object v35

    :goto_3
    move-object/from16 v30, v3

    invoke-direct/range {v30 .. v36}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogStepInfo;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogDiffInfo;)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogDiffInfo;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    move-object/from16 v36, p2

    :cond_4
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->saveDBResult:Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;->isSuc()Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    const-string v31, "saveDB"

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->saveDBResult:Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;->isSuc()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->saveDBResult:Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;

    iget-wide v1, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;->dbSaveDuration:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v33

    if-eqz v3, :cond_16

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->saveDBResult:Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;->saveException:Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveException;

    iget v1, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveException;->errorCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    :goto_4
    const-string v5, "exception"

    const-string v4, "db"

    if-eqz v3, :cond_15

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->saveDBResult:Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;->saveException:Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveException;

    iget v1, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveException;->errorCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->saveDBResult:Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;->saveException:Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveException;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveException;->throwable:Ljava/lang/Throwable;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :goto_5
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->saveDBResult:Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;->saveException:Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveException;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveException;->throwable:Ljava/lang/Throwable;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    :goto_6
    new-instance v1, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFailedItem;

    invoke-direct {v1, v4, v6, v3, v2}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFailedItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    :goto_7
    new-instance v1, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogStepInfo;

    move-object/from16 v30, v1

    invoke-direct/range {v30 .. v36}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogStepInfo;-><init>(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogDiffInfo;)V

    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->isSuc()Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->preProcessResults:Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResults;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResults;->isSuc()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "PreProcess failed, "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/19S0;->LJIIIIZZ()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->preProcessResults:Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResults;

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    :goto_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, LX/19S0;->LJI(Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-static {v0}, LX/19S0;->LIZLLL(Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-static {v0}, LX/19S0;->LJFF(Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->saveDBResult:Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;->isSuc()Z

    move-result v1

    if-nez v1, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->saveDBResult:Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;->saveException:Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveException;

    iget v1, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveException;->errorCode:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->saveDBResult:Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;->saveException:Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveException;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveException;->throwable:Ljava/lang/Throwable;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :goto_9
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->saveDBResult:Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;->saveException:Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveException;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveException;->throwable:Ljava/lang/Throwable;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    :goto_a
    new-instance v1, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFailedItem;

    invoke-direct {v1, v4, v11, v3, v2}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogFailedItem;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->getErrorCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->codeException:Ljava/lang/Throwable;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/05xg;->LJIIJJI(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :goto_b
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_9

    const/4 v6, 0x0

    :cond_9
    new-instance v1, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogErrorInfo;

    invoke-direct {v1, v3, v10, v2, v6}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogErrorInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_c
    new-instance v15, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;

    const-string v17, "save"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object/from16 v19, v9

    move-object/from16 v22, v1

    move-object/from16 v25, v7

    move-object/from16 v28, v26

    invoke-direct/range {v15 .. v28}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogErrorInfo;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/LogRelationInfo;Ljava/lang/Boolean;Ljava/util/Map;)V

    move-object/from16 v3, p0

    invoke-static {v3, v15}, LX/19S0;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftLogEntry;)V

    new-instance v21, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftSummaryEntry;

    const-string v24, "save"

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->draftScene:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->isSuc()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->getDuration()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->isSuc()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    :goto_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    move-object/from16 v23, v3

    move-object/from16 v25, v4

    invoke-direct/range {v21 .. v29}, Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftSummaryEntry;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static/range {v21 .. v21}, LX/19S0;->LIZIZ(Lcom/ss/android/ugc/aweme/tools/draft/monitor/log/DraftSummaryEntry;)V

    return-void

    :cond_a
    const/16 v28, 0x0

    goto :goto_d

    :cond_b
    const/4 v2, 0x0

    goto :goto_b

    :cond_c
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_d
    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_e
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->checkResult:Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;->isSuc()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "FileCheck failed, "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/19S0;->LJIIIIZZ()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->checkResult:Lcom/ss/android/ugc/aweme/draft/model/DraftCheckResult;

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :cond_f
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->saveFileResults:Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResults;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResults;->isSuc()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "FileSave failed, "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/19S0;->LJIIIIZZ()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->saveFileResults:Lcom/ss/android/ugc/aweme/draft/model/DraftFileSaveResults;

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :cond_10
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->saveDBResult:Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;->isSuc()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "DBSave failed, "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/19S0;->LJIIIIZZ()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->saveDBResult:Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_8

    :cond_11
    const-string v10, "Unknown error"

    goto/16 :goto_8

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_15
    const/16 v35, 0x0

    goto/16 :goto_7

    :cond_16
    const/16 v34, 0x0

    goto/16 :goto_4

    :cond_17
    const/16 v34, 0x0

    const/16 v35, 0x0

    goto/16 :goto_3

    :cond_18
    const/16 v34, 0x0

    const/16 v35, 0x0

    goto/16 :goto_2

    :cond_19
    const/16 v34, 0x0

    const/16 v35, 0x0

    goto/16 :goto_1

    :cond_1a
    const/16 v20, 0x0

    goto/16 :goto_0
.end method

.method public static LJIIL(LX/02xh;)V
    .locals 13

    const-string v3, "DraftLogService"

    :try_start_0
    invoke-static {p0}, LX/03ia;->LJFF(Ljava/io/File;)Ljava/util/List;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    div-int/lit8 v4, v0, 0x2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v4, v2}, LX/03SI;->LLIFFJFJJ(ILjava/util/List;)Ljava/util/List;

    move-result-object v5

    const-string v6, "\n"

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v12, 0x3e

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v5 .. v12}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/03ia;->LJIIJ(Ljava/io/File;Ljava/lang/String;)V

    sget-object v2, LX/0GBT;->LIZIZ:LX/0GBT;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Truncated log file: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", kept "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " lines"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/05xg;->LIZLLL(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0GBT;->LIZIZ:LX/0GBT;

    const-string v0, "Truncate log file failed"

    invoke-static {v1, v3, v0, v2}, LX/05xg;->LJIIIZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
