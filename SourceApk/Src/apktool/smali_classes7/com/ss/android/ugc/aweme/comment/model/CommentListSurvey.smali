.class public final Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime LX/03FA;
    value = Lcom/ss/android/ugc/aweme/comment/model/CommentListSurveyTypeAdapterFactory;
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey$Companion;


# instance fields
.field public deliveryMode:I
    .annotation runtime LX/03EW;
        value = "delivery_mode"
    .end annotation
.end field

.field public transient parsedFirstSurvey:Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;

.field public surveys:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "surveys"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation
.end field

.field public templates:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "templates"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;->Companion:Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v1}, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;-><init>(ILjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/google/gson/n;",
            ">;",
            "Ljava/util/List<",
            "Lcom/google/gson/n;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;->deliveryMode:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;->surveys:Ljava/util/List;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;->templates:Ljava/util/List;

    return-void
.end method

.method private final firstFixedSurvey()Lcom/google/gson/n;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;->surveys:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/n;

    if-eqz v1, :cond_0

    const-string v0, "fixed_survey"

    invoke-virtual {v1, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v2

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final firstFixedSurveyId()Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;->firstFixedSurvey()Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurveyKt;->wireString(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final firstFixedSurveyKey()Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;->firstFixedSurvey()Lcom/google/gson/n;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "key"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurveyKt;->wireString(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final firstSurveyItem()Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;->parsedFirstSurvey:Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;

    return-object v0
.end method

.method public final getDeliveryMode()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;->deliveryMode:I

    return v0
.end method

.method public final getSurveys()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;->surveys:Ljava/util/List;

    return-object v0
.end method

.method public final getTemplates()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/google/gson/n;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;->templates:Ljava/util/List;

    return-object v0
.end method

.method public final schemaForFirstSurvey()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;->firstFixedSurveyKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;->schemaForSurveyKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final schemaForSurveyKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;->templates:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/google/gson/n;

    const-string v0, "id"

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurveyKt;->wireString(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/google/gson/n;

    if-eqz v2, :cond_2

    const-string/jumbo v0, "schema"

    invoke-static {v2, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurveyKt;->wireString(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v2, v4

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public final setDeliveryMode(I)V
    .locals 0

    iput p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;->deliveryMode:I

    return-void
.end method

.method public final setParsedFirstSurvey$common_model_release(Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;->parsedFirstSurvey:Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;

    return-void
.end method

.method public final setSurveys(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/gson/n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;->surveys:Ljava/util/List;

    return-void
.end method

.method public final setTemplates(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/gson/n;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;->templates:Ljava/util/List;

    return-void
.end method
