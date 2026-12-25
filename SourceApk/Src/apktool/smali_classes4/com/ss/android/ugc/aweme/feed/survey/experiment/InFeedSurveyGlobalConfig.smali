.class public final Lcom/ss/android/ugc/aweme/feed/survey/experiment/InFeedSurveyGlobalConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I


# instance fields
.field public final surveyClientDisableFreq:Z
    .annotation runtime LX/03EW;
        value = "survey_client_disable_freq"
    .end annotation
.end field

.field public final surveyClientShowIntervalMinutes:I
    .annotation runtime LX/03EW;
        value = "survey_client_show_interval_minutes"
    .end annotation
.end field

.field public final surveyServerFreqMode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "survey_server_freq_mode"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v2, "off"

    const/4 v1, 0x0

    const/16 v0, 0x1e

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/survey/experiment/InFeedSurveyGlobalConfig;-><init>(Ljava/lang/String;ZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/survey/experiment/InFeedSurveyGlobalConfig;->surveyServerFreqMode:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/feed/survey/experiment/InFeedSurveyGlobalConfig;->surveyClientDisableFreq:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/feed/survey/experiment/InFeedSurveyGlobalConfig;->surveyClientShowIntervalMinutes:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/survey/experiment/InFeedSurveyGlobalConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/feed/survey/experiment/InFeedSurveyGlobalConfig;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/survey/experiment/InFeedSurveyGlobalConfig;->surveyServerFreqMode:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/survey/experiment/InFeedSurveyGlobalConfig;->surveyServerFreqMode:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/ss/android/ugc/aweme/feed/survey/experiment/InFeedSurveyGlobalConfig;->surveyClientDisableFreq:Z

    iget-boolean v0, p1, Lcom/ss/android/ugc/aweme/feed/survey/experiment/InFeedSurveyGlobalConfig;->surveyClientDisableFreq:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/survey/experiment/InFeedSurveyGlobalConfig;->surveyClientShowIntervalMinutes:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/survey/experiment/InFeedSurveyGlobalConfig;->surveyClientShowIntervalMinutes:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/survey/experiment/InFeedSurveyGlobalConfig;->surveyServerFreqMode:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/survey/experiment/InFeedSurveyGlobalConfig;->surveyClientDisableFreq:Z

    invoke-static {v0}, LX/00fM;->T2(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/survey/experiment/InFeedSurveyGlobalConfig;->surveyClientShowIntervalMinutes:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "InFeedSurveyGlobalConfig(surveyServerFreqMode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/feed/survey/experiment/InFeedSurveyGlobalConfig;->surveyServerFreqMode:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", surveyClientDisableFreq="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/feed/survey/experiment/InFeedSurveyGlobalConfig;->surveyClientDisableFreq:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", surveyClientShowIntervalMinutes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/android/ugc/aweme/feed/survey/experiment/InFeedSurveyGlobalConfig;->surveyClientShowIntervalMinutes:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
