.class public final Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final disableIabSlideExit:I
    .annotation runtime LX/03EW;
        value = "disable_iab_slide_exit"
    .end annotation
.end field

.field public enableLandingPageSurvey:Z
    .annotation runtime LX/03EW;
        value = "enable_landing_page_survey"
    .end annotation
.end field

.field public pageDwellTime:J
    .annotation runtime LX/03EW;
        value = "page_dwell_time"
    .end annotation
.end field

.field public schemaUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema_url"
    .end annotation
.end field

.field public final showSurveyInLoading:I
    .annotation runtime LX/03EW;
        value = "show_survey_in_loading"
    .end annotation
.end field

.field public showSurveyTimeInterval:J
    .annotation runtime LX/03EW;
        value = "show_survey_time_interval"
    .end annotation
.end field

.field public final skipSurveyIfSubmitted:I
    .annotation runtime LX/03EW;
        value = "skip_survey_if_submitted"
    .end annotation
.end field

.field public final surveyConfig:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "survey_config"
    .end annotation

    .annotation runtime LX/03FA;
        value = Lcom/ss/android/ugc/aweme/utils/JsonToStringAdapter;
    .end annotation
.end field

.field public final surveyId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "survey_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v7, 0x0

    const-string v6, ""

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-wide v4, v2

    move-object v8, v7

    move v9, v1

    move v10, v1

    move v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;-><init>(ZJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-void
.end method

.method public constructor <init>(ZJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;->enableLandingPageSurvey:Z

    iput-wide p2, p0, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;->showSurveyTimeInterval:J

    iput-wide p4, p0, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;->pageDwellTime:J

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;->schemaUrl:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;->surveyId:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;->surveyConfig:Ljava/lang/String;

    iput p9, p0, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;->showSurveyInLoading:I

    iput p10, p0, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;->disableIabSlideExit:I

    iput p11, p0, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;->skipSurveyIfSubmitted:I

    return-void
.end method


# virtual methods
.method public final setEnableLandingPageSurvey(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;->enableLandingPageSurvey:Z

    return-void
.end method

.method public final setPageDwellTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;->pageDwellTime:J

    return-void
.end method

.method public final setSchemaUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;->schemaUrl:Ljava/lang/String;

    return-void
.end method

.method public final setShowSurveyTimeInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/commercialize/model/LandingPageSurveyModel;->showSurveyTimeInterval:J

    return-void
.end method
