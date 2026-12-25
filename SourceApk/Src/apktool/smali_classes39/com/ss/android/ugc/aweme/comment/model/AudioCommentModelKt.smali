.class public final Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModelKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final getPlayId(Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->audioFilePath:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->audioFilePath:Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/AudioCommentModel;->vid:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    return-object v0
.end method
