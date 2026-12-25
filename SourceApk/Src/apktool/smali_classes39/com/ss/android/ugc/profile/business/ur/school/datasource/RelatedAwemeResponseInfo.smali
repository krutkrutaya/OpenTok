.class public final Lcom/ss/android/ugc/profile/business/ur/school/datasource/RelatedAwemeResponseInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final awemeId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "aweme_id"
    .end annotation
.end field

.field public final awemeList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "awemes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final hasMore:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "has_more"
    .end annotation
.end field

.field public final recallReasonList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "recall_reasons"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostRecallReason;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/profile/business/ur/school/datasource/RelatedAwemeResponseInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostRecallReason;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/RelatedAwemeResponseInfo;->awemeList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/RelatedAwemeResponseInfo;->awemeId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/RelatedAwemeResponseInfo;->hasMore:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/RelatedAwemeResponseInfo;->recallReasonList:Ljava/util/List;

    return-void
.end method
