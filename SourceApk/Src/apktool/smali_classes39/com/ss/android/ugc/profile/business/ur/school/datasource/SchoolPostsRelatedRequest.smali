.class public final Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsRelatedRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final nonPersonalized:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "non_personalized"
    .end annotation
.end field

.field public final realTimeClientInfo:LX/07B9;
    .annotation runtime LX/03EW;
        value = "real_time_client_info"
    .end annotation
.end field

.field public final relateAwemeInfo:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "relate_aweme_info"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/business/ur/school/datasource/RelatedAwemeInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final schoolInfo:Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfoStruct;
    .annotation runtime LX/03EW;
        value = "school_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Boolean;Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfoStruct;LX/07B9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/profile/business/ur/school/datasource/RelatedAwemeInfo;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfoStruct;",
            "LX/07B9;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsRelatedRequest;->relateAwemeInfo:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsRelatedRequest;->nonPersonalized:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsRelatedRequest;->schoolInfo:Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolInfoStruct;

    iput-object p4, p0, Lcom/ss/android/ugc/profile/business/ur/school/datasource/SchoolPostsRelatedRequest;->realTimeClientInfo:LX/07B9;

    return-void
.end method
