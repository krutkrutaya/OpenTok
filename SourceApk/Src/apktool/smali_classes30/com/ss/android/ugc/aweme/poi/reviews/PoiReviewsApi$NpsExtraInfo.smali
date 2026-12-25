.class public final Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$NpsExtraInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NpsExtraInfo"
.end annotation


# instance fields
.field public final npsConfigPos:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nps_config_pos"
    .end annotation
.end field

.field public final npsPos:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nps_pos"
    .end annotation
.end field

.field public final posScore:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poi_score"
    .end annotation
.end field

.field public final questionTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "question_title"
    .end annotation
.end field

.field public final questionTitleEn:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "question_title_en"
    .end annotation
.end field

.field public final reviewIdList:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "review_id_list"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$NpsExtraInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$NpsExtraInfo;->questionTitle:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$NpsExtraInfo;->questionTitleEn:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$NpsExtraInfo;->reviewIdList:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$NpsExtraInfo;->npsPos:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$NpsExtraInfo;->npsConfigPos:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/poi/reviews/PoiReviewsApi$NpsExtraInfo;->posScore:Ljava/lang/String;

    return-void
.end method
