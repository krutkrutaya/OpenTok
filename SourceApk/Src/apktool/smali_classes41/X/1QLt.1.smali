.class public interface abstract LX/1QLt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1QBV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1QBV;->LIZ:LX/1QBV;

    sput-object v0, LX/1QLt;->LIZ:LX/1QBV;

    return-void
.end method


# virtual methods
.method public abstract LIZ(Lcom/ss/android/ugc/aweme/feed/survey/api/SurveyExposureBatchRequest;)LX/06pK;
    .param p1    # Lcom/ss/android/ugc/aweme/feed/survey/api/SurveyExposureBatchRequest;
        .annotation runtime LX/0Bok;
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/survey/exposure/batch_report"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/survey/api/SurveyExposureBatchRequest;",
            ")",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method

.method public abstract LIZIZ(Ljava/lang/String;IILjava/lang/String;I)LX/06pK;
    .param p1    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "item_id"
        .end annotation
    .end param
    .param p2    # I
        .annotation runtime LX/0BKi;
            value = "source"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime LX/0BKi;
            value = "operation"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime LX/0BKi;
            value = "feed_survey"
        .end annotation
    .end param
    .param p5    # I
        .annotation runtime LX/0BKi;
            value = "survey_biz_type"
        .end annotation
    .end param
    .annotation runtime LX/06wS;
        value = "/aweme/v1/survey/set/"
    .end annotation

    .annotation runtime LX/07Sk;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            "I)",
            "LX/06pK<",
            "Lcom/ss/android/ugc/aweme/base/api/BaseResponse;",
            ">;"
        }
    .end annotation
.end method
