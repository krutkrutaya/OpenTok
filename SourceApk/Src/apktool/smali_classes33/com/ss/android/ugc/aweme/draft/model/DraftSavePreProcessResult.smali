.class public final Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final preProcessException:Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessException;

.field public final preProcessType:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessException;

    invoke-direct {v0, v1, v2}, Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessException;-><init>(ILjava/lang/Throwable;)V

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResult;-><init>(ILcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessException;)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResult;->preProcessType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResult;->preProcessException:Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessException;

    return-void
.end method


# virtual methods
.method public final isSuc()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResult;->preProcessException:Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessException;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessException;->isSuc()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "DraftSavePreProcessResult(preProcessType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResult;->preProcessType:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preProcessException="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessResult;->preProcessException:Lcom/ss/android/ugc/aweme/draft/model/DraftSavePreProcessException;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
