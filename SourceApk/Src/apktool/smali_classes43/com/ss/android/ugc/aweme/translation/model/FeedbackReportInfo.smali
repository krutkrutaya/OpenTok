.class public final Lcom/ss/android/ugc/aweme/translation/model/FeedbackReportInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public extraInfo:Lcom/ss/android/ugc/aweme/translation/model/TranslationFeedbackExtraInfo;
    .annotation runtime LX/03EW;
        value = "extra"
    .end annotation
.end field

.field public final itemId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public positiveFeedback:Z
    .annotation runtime LX/03EW;
        value = "positive_feedback"
    .end annotation
.end field

.field public targetLanguage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "target_language"
    .end annotation
.end field

.field public final translatedElement:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "translated_element"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/translation/model/FeedbackReportInfo;->itemId:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/translation/model/FeedbackReportInfo;->translatedElement:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final setExtraInfo(Lcom/ss/android/ugc/aweme/translation/model/TranslationFeedbackExtraInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/translation/model/FeedbackReportInfo;->extraInfo:Lcom/ss/android/ugc/aweme/translation/model/TranslationFeedbackExtraInfo;

    return-void
.end method

.method public final setPositiveFeedback(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/translation/model/FeedbackReportInfo;->positiveFeedback:Z

    return-void
.end method

.method public final setTargetLanguage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/translation/model/FeedbackReportInfo;->targetLanguage:Ljava/lang/String;

    return-void
.end method
