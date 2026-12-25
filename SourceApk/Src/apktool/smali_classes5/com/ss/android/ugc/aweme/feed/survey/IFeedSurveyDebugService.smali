.class public interface abstract Lcom/ss/android/ugc/aweme/feed/survey/IFeedSurveyDebugService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract allSurveyConfigOverrides()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;",
            ">;"
        }
    .end annotation
.end method

.method public abstract cooldownOverrideMinutes()Ljava/lang/Integer;
.end method

.method public abstract getSettingsBridge(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ")",
            "Ljava/lang/Class<",
            "+",
            "LX/0B1p;",
            ">;"
        }
    .end annotation
.end method

.method public abstract processSurveyResponse(Ljava/util/List;I)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;I)Z"
        }
    .end annotation
.end method

.method public abstract surveyConfigOverride(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/survey/FeedSurveyConfig;
.end method

.method public abstract surveyParamsOverride(LX/07Cr;III)LX/07Cr;
.end method
