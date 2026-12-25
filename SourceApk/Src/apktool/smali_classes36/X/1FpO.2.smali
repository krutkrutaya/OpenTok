.class public final LX/1FpO;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/creative/model/aigc/WritableAIGCGenerationModel;)V
    .locals 2

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-interface {p0, v0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/WritableAIGCGenerationModel;->setResults(Ljava/util/List;)V

    const/4 v0, -0x1

    invoke-interface {p0, v0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/WritableAIGCGenerationModel;->setErrorCode(I)V

    const-string v0, ""

    invoke-interface {p0, v0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/WritableAIGCGenerationModel;->setErrorMsg(Ljava/lang/String;)V

    invoke-interface {p0, v0}, Lcom/ss/android/ugc/aweme/creative/model/aigc/WritableAIGCGenerationModel;->wC(Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-interface {p0, v0, v1}, Lcom/ss/android/ugc/aweme/creative/model/aigc/WritableAIGCGenerationModel;->setDurationMs(J)V

    return-void
.end method
