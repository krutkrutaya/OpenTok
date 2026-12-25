.class public final Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessCommonRules;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final businessRules:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "rules"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessRule;",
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


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessCommonRules;-><init>(ZLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessRule;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessCommonRules;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessCommonRules;->businessRules:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/localservice/passthrough/rules/BusinessCommonRules;->filterEventNameList:Ljava/util/List;

    return-void
.end method
