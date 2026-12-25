.class public final Lcom/ss/android/ugc/aweme/ad/feed/experiment/AppInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final index:I
    .annotation runtime LX/03EW;
        value = "index"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "name"
    .end annotation
.end field

.field public final packageName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "package_name"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ""

    const/4 v0, -0x1

    invoke-direct {p0, v1, v0, v1, v1}, Lcom/ss/android/ugc/aweme/ad/feed/experiment/AppInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/feed/experiment/AppInfo;->name:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/ad/feed/experiment/AppInfo;->index:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ad/feed/experiment/AppInfo;->url:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ad/feed/experiment/AppInfo;->packageName:Ljava/lang/String;

    return-void
.end method
