.class public final Lcom/ss/android/ugc/aweme/experiment/PhotoModeBannerLearnMoreConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final container:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "container"
    .end annotation
.end field

.field public final containerParameter:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "container_parameter"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/experiment/PhotoModeBannerLearnMoreConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeBannerLearnMoreConfig;->container:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeBannerLearnMoreConfig;->containerParameter:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/experiment/PhotoModeBannerLearnMoreConfig;->url:Ljava/lang/String;

    return-void
.end method
