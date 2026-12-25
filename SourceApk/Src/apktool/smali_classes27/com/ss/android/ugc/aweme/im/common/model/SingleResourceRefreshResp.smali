.class public final Lcom/ss/android/ugc/aweme/im/common/model/SingleResourceRefreshResp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final fallbackIconType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "fallback_icon_type"
    .end annotation
.end field

.field public final resId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "public_resource_id"
    .end annotation
.end field

.field public final ttl:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "ttl"
    .end annotation
.end field

.field public final urlList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "resource_urls"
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
.method public constructor <init>(Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/common/model/SingleResourceRefreshResp;->urlList:Ljava/util/List;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/common/model/SingleResourceRefreshResp;->resId:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/common/model/SingleResourceRefreshResp;->ttl:Ljava/lang/Long;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/im/common/model/SingleResourceRefreshResp;->fallbackIconType:Ljava/lang/Integer;

    return-void
.end method
