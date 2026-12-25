.class public final Lcom/ss/android/ugc/aweme/feed/assem/pushsurvey/PushSurveyAssem$SurveyData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/feed/assem/pushsurvey/PushSurveyAssem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SurveyData"
.end annotation


# instance fields
.field public aid:I
    .annotation runtime LX/03EW;
        value = "aid"
    .end annotation
.end field

.field public awemeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aweme_id"
    .end annotation
.end field

.field public countryCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "country_code"
    .end annotation
.end field

.field public region:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "region"
    .end annotation
.end field

.field public surveyKey:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "survey_key"
    .end annotation
.end field

.field public userId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const-string v1, ""

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/feed/assem/pushsurvey/PushSurveyAssem$SurveyData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/assem/pushsurvey/PushSurveyAssem$SurveyData;->awemeId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/assem/pushsurvey/PushSurveyAssem$SurveyData;->surveyKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/assem/pushsurvey/PushSurveyAssem$SurveyData;->userId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/assem/pushsurvey/PushSurveyAssem$SurveyData;->region:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/assem/pushsurvey/PushSurveyAssem$SurveyData;->countryCode:Ljava/lang/String;

    iput p6, p0, Lcom/ss/android/ugc/aweme/feed/assem/pushsurvey/PushSurveyAssem$SurveyData;->aid:I

    return-void
.end method
