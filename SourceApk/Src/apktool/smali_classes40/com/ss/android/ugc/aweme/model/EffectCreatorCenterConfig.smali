.class public final Lcom/ss/android/ugc/aweme/model/EffectCreatorCenterConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final container:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "container"
    .end annotation
.end field

.field public final containerParam:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "container_parameter"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field

.field public final urlFragment:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url_fragment"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const-string v3, "aweme://webview/?url="

    const-string v2, "&container_bg_color=000000&use_spark=1&hide_nav_bar=1"

    const-string v1, "https%3A%2F%2Finapp.tiktokv.com%2Fttep%2Finapp%2Fcreator-center%3F_pia_%3D1"

    const-string v0, ""

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/model/EffectCreatorCenterConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/model/EffectCreatorCenterConfig;->container:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/model/EffectCreatorCenterConfig;->containerParam:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/model/EffectCreatorCenterConfig;->url:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/model/EffectCreatorCenterConfig;->urlFragment:Ljava/lang/String;

    return-void
.end method
