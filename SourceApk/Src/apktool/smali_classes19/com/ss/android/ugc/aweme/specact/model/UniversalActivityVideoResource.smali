.class public final Lcom/ss/android/ugc/aweme/specact/model/UniversalActivityVideoResource;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final activityId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "activity_id"
    .end annotation
.end field

.field public final resourceMd5:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resource_md5"
    .end annotation
.end field

.field public final resourceUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "resource_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/specact/model/UniversalActivityVideoResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/specact/model/UniversalActivityVideoResource;->activityId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/specact/model/UniversalActivityVideoResource;->resourceUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/specact/model/UniversalActivityVideoResource;->resourceMd5:Ljava/lang/String;

    return-void
.end method
