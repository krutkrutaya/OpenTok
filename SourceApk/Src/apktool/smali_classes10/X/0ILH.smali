.class public final LX/0ILH;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final LIZ(Ljava/lang/Integer;)I
    .locals 5

    invoke-static {p0}, LX/0ILH;->LJFF(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v4, 0x1

    const-string v3, "ad_web_jump_app_config"

    const/4 v2, 0x0

    const/16 v1, 0x7c00

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0ILH;->LIZJ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/settings/IABSearchIntConfigs$IABSearchIntConfigsModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/settings/IABSearchIntConfigs$IABSearchIntConfigsModel;->jumpAppConfig:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    return v0

    :cond_1
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    invoke-virtual {v0, v1, v2, v3, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v0

    return v0
.end method

.method public static final LIZIZ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigExp$IABLoadingFormatOptConfig;
    .locals 6

    invoke-static {p0}, LX/0ILH;->LJFF(Ljava/lang/Integer;)Z

    move-result v5

    sget-object v0, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigExp;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigExp$IABLoadingFormatOptConfig;

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigSearchExp;->LIZ:Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigSearchExp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigSearchExp;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigSearchExp$IABLoadingFormatOptConfigSearchModel;

    invoke-static {p0}, LX/0ILH;->LIZLLL(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigSearchExp$IABLoadingFormatOptConfigSearchModel;->inFlow:Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigExp$IABLoadingFormatOptConfig;

    :goto_0
    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "getLoadingFormatOptConfig rit="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isSearch="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " config=[optIcon="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_5

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigExp$IABLoadingFormatOptConfig;->optIcon:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", optDismissTiming="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigExp$IABLoadingFormatOptConfig;->optDismissTiming:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableClickDismiss="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_3

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigExp$IABLoadingFormatOptConfig;->enableClickDismiss:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dismissDelayTime="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_2

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigExp$IABLoadingFormatOptConfig;->dismissDelayTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allFallbackIcon="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigExp$IABLoadingFormatOptConfig;->allFallbackIcon:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-object v2

    :cond_2
    move-object v0, v4

    goto :goto_4

    :cond_3
    move-object v0, v4

    goto :goto_3

    :cond_4
    move-object v0, v4

    goto :goto_2

    :cond_5
    move-object v0, v4

    goto :goto_1

    :cond_6
    invoke-static {p0}, LX/0ILH;->LJ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigSearchExp$IABLoadingFormatOptConfigSearchModel;->outFlow:Lcom/ss/android/ugc/aweme/web/experiment/IABLoadingFormatOptConfigExp$IABLoadingFormatOptConfig;

    goto/16 :goto_0
.end method

.method public static LIZJ(Ljava/lang/Integer;)Lcom/ss/android/ugc/aweme/settings/IABSearchIntConfigs$IABSearchIntConfigsModel;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/aweme/settings/IABSearchIntConfigs;->LIZ:Lcom/ss/android/ugc/aweme/settings/IABSearchIntConfigs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ss/android/ugc/aweme/settings/IABSearchIntConfigs;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/settings/IABSearchIntConfigs$IABSearchIntConfigsRitModel;

    invoke-static {p0}, LX/0ILH;->LIZLLL(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/settings/IABSearchIntConfigs$IABSearchIntConfigsRitModel;->inFlow:Lcom/ss/android/ugc/aweme/settings/IABSearchIntConfigs$IABSearchIntConfigsModel;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0ILH;->LJ(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/settings/IABSearchIntConfigs$IABSearchIntConfigsRitModel;->outFlow:Lcom/ss/android/ugc/aweme/settings/IABSearchIntConfigs$IABSearchIntConfigsModel;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final LIZLLL(Ljava/lang/Integer;)Z
    .locals 1

    sget-object v0, LX/0I3n;->LIZ:LX/0I3n;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "530"

    invoke-static {p0, v0}, LX/0I3n;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final LJ(Ljava/lang/Integer;)Z
    .locals 1

    sget-object v0, LX/0I3n;->LIZ:LX/0I3n;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "531"

    invoke-static {p0, v0}, LX/0I3n;->LIZ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final LJFF(Ljava/lang/Integer;)Z
    .locals 1

    invoke-static {p0}, LX/0ILH;->LIZLLL(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0ILH;->LJ(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
