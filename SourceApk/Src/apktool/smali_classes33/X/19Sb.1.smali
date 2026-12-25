.class public final LX/19Sb;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;)Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftSaveMonitorEvent;
    .locals 8

    new-instance v0, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftSaveMonitorEvent;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->creationId:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->draftScene:Ljava/lang/String;

    iget v3, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->draftAwemeType:I

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getVersion()I

    move-result v4

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->saveDraftTime:Ljava/lang/String;

    iget-wide v6, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->saveDraftAppVersion:J

    iget-object p0, p0, Lcom/ss/android/ugc/aweme/draft/model/DraftSaveResult;->fileTreeInfo:Ljava/lang/String;

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/tools/draft/operate/DraftSaveMonitorEvent;-><init>(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JLjava/lang/String;)V

    return-object v0
.end method
