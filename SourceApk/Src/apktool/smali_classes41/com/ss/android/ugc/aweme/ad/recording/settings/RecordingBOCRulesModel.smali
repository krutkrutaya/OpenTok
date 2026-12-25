.class public final Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRulesModel;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableEffectType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "enable_effect_type"
    .end annotation
.end field

.field public final rules:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "rules"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRuleModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRulesModel;-><init>(Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRuleModel;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRulesModel;->enableEffectType:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ad/recording/settings/RecordingBOCRulesModel;->rules:Ljava/util/List;

    return-void
.end method
