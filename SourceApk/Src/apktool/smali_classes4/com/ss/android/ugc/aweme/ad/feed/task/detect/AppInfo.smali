.class public final Lcom/ss/android/ugc/aweme/ad/feed/task/detect/AppInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final index:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "index"
    .end annotation
.end field

.field public final packageName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "package_name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, ""

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/ad/feed/task/detect/AppInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ad/feed/task/detect/AppInfo;->index:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ad/feed/task/detect/AppInfo;->packageName:Ljava/lang/String;

    return-void
.end method
