.class public final LX/0mFA;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtItemDTO;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;
    .locals 10

    move-object v9, p1

    invoke-static {}, LX/0Mpo;->LIZ()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtItemDTO;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mpp;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    move-result-object v7

    :cond_0
    return-object v7

    :cond_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtItemDTO;->thoughtId:Ljava/lang/String;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtItemDTO;->textContent:Ljava/lang/String;

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtItemDTO;->createTimeMs:Ljava/lang/Long;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtItemDTO;->privacySetting:Ljava/lang/Integer;

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtItemDTO;->interactionPreview:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionPreview;

    iget-object v6, p0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtItemDTO;->viewerInteraction:Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    new-instance v0, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;

    const/4 p0, 0x0

    move-object v8, v7

    invoke-direct/range {v0 .. v10}, Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionPreview;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtInteractionInfo;Ljava/util/List;Lcom/ss/android/ugc/aweme/social/thought/api/model/ThoughtHolidayDisplay;Ljava/lang/String;Z)V

    return-object v0

    :cond_2
    move-object v9, v7

    goto :goto_0
.end method
