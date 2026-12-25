.class public final Lcom/ss/android/ugc/aweme/comment/model/CommentListSurveyTypeAdapterFactory$create$1;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic $jsonAdapter:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/google/gson/k;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $surveyAdapter:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/gson/TypeAdapter;Lcom/google/gson/TypeAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/google/gson/k;",
            ">;",
            "Lcom/google/gson/TypeAdapter<",
            "Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurveyTypeAdapterFactory$create$1;->$jsonAdapter:Lcom/google/gson/TypeAdapter;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurveyTypeAdapterFactory$create$1;->$surveyAdapter:Lcom/google/gson/TypeAdapter;

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public read(LX/03FC;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03FC;",
            ")TT;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurveyTypeAdapterFactory$create$1;->$jsonAdapter:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    const/4 v5, 0x0

    if-eqz v1, :cond_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    instance-of v0, v1, Lcom/google/gson/n;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v4

    const-string/jumbo v0, "surveys"

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurveyTypeAdapterFactoryKt;->objectArray(Lcom/google/gson/n;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurveyTypeAdapterFactory$create$1;->$surveyAdapter:Lcom/google/gson/TypeAdapter;

    :try_start_1
    invoke-virtual {v0, v1}, Lcom/google/gson/TypeAdapter;->fromJsonTree(Lcom/google/gson/k;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v5, v1

    :cond_0
    check-cast v5, Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;

    :cond_1
    new-instance v2, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurveyTypeAdapterFactoryKt;->deliveryMode(Lcom/google/gson/n;)I

    move-result v1

    const-string/jumbo v0, "templates"

    invoke-static {v4, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurveyTypeAdapterFactoryKt;->objectArray(Lcom/google/gson/n;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v3, v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;-><init>(ILjava/util/List;Ljava/util/List;)V

    iput-object v5, v2, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;->parsedFirstSurvey:Lcom/ss/android/ugc/aweme/comment/experiment/CommentSurveyDataItem;

    return-object v2

    :cond_2
    return-object v5

    :catch_0
    move-exception v1

    new-instance v0, Lcom/google/gson/l;

    invoke-direct {v0, v1}, Lcom/google/gson/l;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public write(LX/03qO;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03qO;",
            "TT;)V"
        }
    .end annotation

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/03qO;->LJJIIZI()LX/03qO;

    return-void

    :cond_0
    new-instance v2, Lcom/google/gson/n;

    invoke-direct {v2}, Lcom/google/gson/n;-><init>()V

    check-cast p2, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;

    iget v0, p2, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;->deliveryMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "delivery_mode"

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/n;->LJJIFFI(Ljava/lang/Number;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;->surveys:Ljava/util/List;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurveyTypeAdapterFactoryKt;->toJsonArray(Ljava/util/List;)Lcom/google/gson/k;

    move-result-object v1

    const-string/jumbo v0, "surveys"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurvey;->templates:Ljava/util/List;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurveyTypeAdapterFactoryKt;->toJsonArray(Ljava/util/List;)Lcom/google/gson/k;

    move-result-object v1

    const-string/jumbo v0, "templates"

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/n;->LJJ(Ljava/lang/String;Lcom/google/gson/k;)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/comment/model/CommentListSurveyTypeAdapterFactory$create$1;->$jsonAdapter:Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, p1, v2}, Lcom/google/gson/TypeAdapter;->write(LX/03qO;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/google/gson/l;

    invoke-direct {v0, v1}, Lcom/google/gson/l;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
