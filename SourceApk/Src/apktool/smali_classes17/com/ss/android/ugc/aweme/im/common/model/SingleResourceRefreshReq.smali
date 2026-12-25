.class public final Lcom/ss/android/ugc/aweme/im/common/model/SingleResourceRefreshReq;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ext:Lcom/ss/android/ugc/aweme/im/common/model/IMPublicResourceRequestExt;
    .annotation runtime LX/03EW;
        value = "ext"
    .end annotation
.end field

.field public final resId:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "public_resource_id"
    .end annotation
.end field

.field public final scene:I
    .annotation runtime LX/03EW;
        value = "scene"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/Long;Lcom/ss/android/ugc/aweme/im/common/model/IMPublicResourceRequestExt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/im/common/model/SingleResourceRefreshReq;->scene:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/im/common/model/SingleResourceRefreshReq;->resId:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/im/common/model/SingleResourceRefreshReq;->ext:Lcom/ss/android/ugc/aweme/im/common/model/IMPublicResourceRequestExt;

    return-void
.end method
