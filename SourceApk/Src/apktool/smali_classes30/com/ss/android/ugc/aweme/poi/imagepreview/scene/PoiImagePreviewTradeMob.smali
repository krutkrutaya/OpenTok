.class public final Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeMob;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final collectInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "collectInfo"
    .end annotation
.end field

.field public final moduleName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "moduleName"
    .end annotation
.end field

.field public final poiId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "poiId"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeMob;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeMob;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeMob;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeMob;->poiId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeMob;->collectInfo:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/imagepreview/scene/PoiImagePreviewTradeMob;->moduleName:Ljava/lang/String;

    return-void
.end method
