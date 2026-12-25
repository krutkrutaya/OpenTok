.class public final Lcom/ss/android/ugc/aweme/account/login/config/AccountFeatureRule;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final condition:Lcom/ss/android/ugc/aweme/account/login/config/RuleCondition;
    .annotation runtime LX/03EW;
        value = "when"
    .end annotation
.end field

.field public final patch:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "patch"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v1, Lcom/ss/android/ugc/aweme/account/login/config/RuleCondition;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v2, v0, v2}, Lcom/ss/android/ugc/aweme/account/login/config/RuleCondition;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/google/gson/n;

    invoke-direct {v0}, Lcom/google/gson/n;-><init>()V

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/account/login/config/AccountFeatureRule;-><init>(Lcom/ss/android/ugc/aweme/account/login/config/RuleCondition;Lcom/google/gson/n;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/account/login/config/RuleCondition;Lcom/google/gson/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/account/login/config/AccountFeatureRule;->condition:Lcom/ss/android/ugc/aweme/account/login/config/RuleCondition;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/account/login/config/AccountFeatureRule;->patch:Lcom/google/gson/n;

    return-void
.end method
