.class public final Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRuleModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final blackList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "black_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final jumpUrlType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "jump_url_type"
    .end annotation
.end field

.field public final recoTimes:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "reco_times"
    .end annotation
.end field

.field public final ruleMatchList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "rule_match_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRule;",
            ">;"
        }
    .end annotation
.end field

.field public final ruleTextType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "rule_text_type"
    .end annotation
.end field

.field public final ruleType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "rule_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v3, 0x0

    const-string v2, ""

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v1, p0

    move-object v7, v3

    invoke-direct/range {v1 .. v7}, Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRuleModel;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRule;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRuleModel;->ruleType:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRuleModel;->ruleMatchList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRuleModel;->ruleTextType:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRuleModel;->recoTimes:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRuleModel;->jumpUrlType:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRuleModel;->blackList:Ljava/util/List;

    return-void
.end method
