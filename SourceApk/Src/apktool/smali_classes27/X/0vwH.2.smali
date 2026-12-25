.class public final LX/0vwH;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;)Z
    .locals 3

    sget-object v0, LX/0dlz;->LIZ:LX/0dlz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0dlz;->LIZ()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->card:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignCardDisplay;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignCardDisplay;->show:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final LIZIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;
    .locals 5

    invoke-static {p0}, LX/0vwH;->LIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 v2, 0x1

    :goto_0
    sget-boolean v0, LX/0KAy;->LIZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "spbBubble decide campaignId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->campaignId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " feControlled="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " bubbleShow="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->bubble:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignBubbleDisplay;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignBubbleDisplay;->show:Ljava/lang/Boolean;

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cardShow="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->card:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignCardDisplay;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignCardDisplay;->show:Ljava/lang/Boolean;

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " freqCtrl="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->bubble:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignBubbleDisplay;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignBubbleDisplay;->freqCtrl:Lcom/google/gson/k;

    :cond_0
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " eligible="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0KAy;->LIZ(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->widgetEligibleByClient:Z

    if-ne v2, v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->frequencyControlFeEnabled:Z

    if-ne v3, v0, :cond_4

    return-object p0

    :cond_1
    move-object v0, v1

    goto :goto_2

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    iget-boolean v2, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->widgetEligibleByClient:Z

    goto :goto_0

    :cond_4
    const/16 v0, 0x5ff

    invoke-static {p0, v2, v3, v0}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->LIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;ZZI)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final LIZJ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;
    .locals 2

    invoke-static {p0}, LX/0vwH;->LIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0vwH;->LIZIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;

    move-result-object p0

    :cond_0
    return-object p0

    :cond_1
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->frequencyControlFeEnabled:Z

    if-eqz v0, :cond_0

    const/16 v1, 0x7ff

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, v1}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;->LIZ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;ZZI)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final LIZLLL(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;->campaign:Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0}, LX/0vwH;->LIZJ(Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;)Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;

    move-result-object v2

    if-eq v2, v0, :cond_1

    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;->shouldDisplayPromotionalWidget:Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;->lastStreakDays:Ljava/lang/Integer;

    new-instance p0, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;

    invoke-direct {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/im/streak/api/pet/StreakExtension;-><init>(ZLcom/ss/android/ugc/aweme/im/streak/api/pet/StreakCampaignInfo;Ljava/lang/Integer;)V

    :cond_1
    return-object p0
.end method
