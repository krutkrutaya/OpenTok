.class public final LX/0DVZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile LIZ:Ljava/lang/String;

.field public static volatile LIZIZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    sput-object v0, LX/0DVZ;->LIZ:Ljava/lang/String;

    return-void
.end method

.method public static LIZ()V
    .locals 8

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    if-nez v6, :cond_1

    return-void

    :cond_1
    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/plugin/IPluginService;->getNewUserFeedSignalModel()LX/06p4;

    move-result-object v0

    iget-object v0, v0, LX/06p4;->LIZJ:Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJInstallationInfoModel;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJInstallationInfoModel;->firstInstallation:Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJInstallationInfoStruct;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$NUJFeedSignal$NUJInstallationInfoStruct;->installationTime:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sput-wide v0, LX/0DVZ;->LIZIZ:J

    :cond_2
    sget-object v0, LX/075n;->LOW_ACTIVE_SURVEY:LX/075n;

    invoke-interface {v6, v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService;->getCurrentPluginData(LX/075n;)LX/06zM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/06zM;->getValue()Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;->lowActiveUserSurveyData:Lcom/ss/android/ugc/aweme/plugin/IPluginService$LowActiveUserSurveyData;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$LowActiveUserSurveyData;->activeDaysProfile:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :goto_0
    sput-object v1, LX/0DVZ;->LIZ:Ljava/lang/String;

    const-class v0, Lcom/tiktok/kmp/active/manager/IKMPActiveDaysService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/tiktok/kmp/active/manager/IKMPActiveDaysService;

    if-eqz v1, :cond_3

    const-string v0, "settings"

    invoke-interface {v1, v0}, Lcom/tiktok/kmp/active/manager/IKMPActiveDaysService;->LIZJ(Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/plugin/IPluginService;->getCurrentPluginListNoChecks()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06zM;

    invoke-interface {v0}, LX/06zM;->getType()LX/075n;

    move-result-object v1

    sget-object v0, LX/075n;->LOW_ACTIVE_SURVEY:LX/075n;

    if-ne v1, v0, :cond_5

    :goto_1
    check-cast v2, LX/06zM;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/06zM;->getValue()Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginDataWrapper;->lowActiveUserSurveyData:Lcom/ss/android/ugc/aweme/plugin/IPluginService$LowActiveUserSurveyData;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService$LowActiveUserSurveyData;->activeDaysProfile:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_6
    move-object v2, v7

    goto :goto_1

    :cond_7
    return-void
.end method
