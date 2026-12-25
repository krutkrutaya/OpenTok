.class public final Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BaseCommonRules;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final btmList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "btm_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final filterEventNameList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "filter_event_name_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final rules:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "rules"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BaseRule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, v2, v1, v0, v3}, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BaseCommonRules;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BaseRule;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BaseCommonRules;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BaseCommonRules;->btmList:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BaseCommonRules;->rules:Ljava/util/List;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BaseCommonRules;->filterEventNameList:Ljava/util/List;

    return-void
.end method
