.class public final Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isClicked:I
    .annotation runtime LX/03EW;
        value = "is_click_card"
    .end annotation
.end field

.field public final isPublished:I
    .annotation runtime LX/03EW;
        value = "is_publish_help_post"
    .end annotation
.end field

.field public final showTimeStamp:J
    .annotation runtime LX/03EW;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v0, v0}, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardInfo;-><init>(JII)V

    return-void
.end method

.method public constructor <init>(JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardInfo;->showTimeStamp:J

    iput p3, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardInfo;->isClicked:I

    iput p4, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardInfo;->isPublished:I

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardInfo;JIII)Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardInfo;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardInfo;->showTimeStamp:J

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget p3, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardInfo;->isClicked:I

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget p4, p0, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardInfo;->isPublished:I

    :cond_2
    new-instance v0, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/search/source/neo/model/SearchHelpPostCardInfo;-><init>(JII)V

    return-object v0
.end method
