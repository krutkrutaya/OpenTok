.class public final Lcom/ss/android/ugc/aweme/effectcreator/experiments/AMEGreenPromotionOriginalConfigData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final container:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "container"
    .end annotation
.end field

.field public final containerParameters:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "container_parameters"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime LX/03EW;
        value = "enable"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const-string v2, "aweme://lynxview/?url="

    const-string v1, "https://lf-main-gecko-source.tiktokcdn.com/obj/tiktok-teko-source-sg/10/gecko/resource/tiktok_effect_lynx/pages/ame-greenscreen-campaign/template.js"

    const-string v0, "&use_spark=1&hide_nav_bar=1&should_full_screen=1&trans_status_bar=1&channel=tiktok_effect_lynx&bundle=pages/ame-greenscreen-campaign/template.js&dynamic=2&bdhm_bid=ttep_lynx&bdhm_pid=ame-greenscreen-campaign"

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AMEGreenPromotionOriginalConfigData;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AMEGreenPromotionOriginalConfigData;->enable:Z

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AMEGreenPromotionOriginalConfigData;->container:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AMEGreenPromotionOriginalConfigData;->url:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AMEGreenPromotionOriginalConfigData;->containerParameters:Ljava/lang/String;

    return-void
.end method
