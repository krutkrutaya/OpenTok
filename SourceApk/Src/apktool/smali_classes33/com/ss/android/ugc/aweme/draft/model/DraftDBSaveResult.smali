.class public final Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final transient dbSaveDuration:J

.field public final saveException:Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveException;


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    new-instance v1, Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveException;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v4}, Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveException;-><init>(ILjava/lang/Throwable;)V

    invoke-direct {p0, v2, v3, v1}, Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;-><init>(JLcom/ss/android/ugc/aweme/draft/model/DraftDBSaveException;)V

    return-void
.end method

.method public constructor <init>(JLcom/ss/android/ugc/aweme/draft/model/DraftDBSaveException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;->dbSaveDuration:J

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;->saveException:Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveException;

    return-void
.end method


# virtual methods
.method public final isSuc()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;->saveException:Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveException;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveException;->isSuc()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "DraftDBSaveResult(dbSaveDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;->dbSaveDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", saveException="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveResult;->saveException:Lcom/ss/android/ugc/aweme/draft/model/DraftDBSaveException;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
