.class public final Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidSurveyUploadRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final data:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "survey_collection_data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidSurveyUploadData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidSurveyUploadData;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/compliance/business/search/feedback/SearchAidSurveyUploadRequest;->data:Ljava/util/List;

    return-void
.end method
