.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/LandingPageSurveyModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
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

.field public showSurveyTimeInterval:J
    .annotation runtime LX/03EW;
        value = "show_survey_time_interval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v6, ""

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move-object v0, p0

    move-wide v4, v2

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/LandingPageSurveyModel;-><init>(ZJJLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZJJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/LandingPageSurveyModel;->enableLandingPageSurvey:Z

    iput-wide p2, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/LandingPageSurveyModel;->showSurveyTimeInterval:J

    iput-wide p4, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/LandingPageSurveyModel;->pageDwellTime:J

    iput-object p6, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/LandingPageSurveyModel;->schemaUrl:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final setEnableLandingPageSurvey(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/LandingPageSurveyModel;->enableLandingPageSurvey:Z

    return-void
.end method

.method public final setPageDwellTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/LandingPageSurveyModel;->pageDwellTime:J

    return-void
.end method

.method public final setSchemaUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/LandingPageSurveyModel;->schemaUrl:Ljava/lang/String;

    return-void
.end method

.method public final setShowSurveyTimeInterval(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/commercialize/model/LandingPageSurveyModel;->showSurveyTimeInterval:J

    return-void
.end method
