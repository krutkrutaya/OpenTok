.class public final Lcom/ss/android/ugc/aweme/feed/model/IndicatorData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final boxUrl:Lcom/ss/android/ugc/aweme/feed/model/AwemeUrl;
    .annotation runtime LX/03EW;
        value = "box_url"
    .end annotation
.end field

.field public final conversionArea:Lcom/ss/android/ugc/aweme/feed/model/NewButtonInfo;
    .annotation runtime LX/03EW;
        value = "conversion_area"
    .end annotation
.end field

.field public final indicatorIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;
    .annotation runtime LX/03EW;
        value = "indicator_icon"
    .end annotation
.end field

.field public final indicatorStartBox:Lcom/ss/android/ugc/aweme/feed/model/BoxData;
    .annotation runtime LX/03EW;
        value = "indicator_start_box"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/IndicatorData;-><init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/feed/model/BoxData;Lcom/ss/android/ugc/aweme/feed/model/AwemeUrl;Lcom/ss/android/ugc/aweme/feed/model/NewButtonInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/feed/model/BoxData;Lcom/ss/android/ugc/aweme/feed/model/AwemeUrl;Lcom/ss/android/ugc/aweme/feed/model/NewButtonInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/IndicatorData;->indicatorIcon:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/IndicatorData;->indicatorStartBox:Lcom/ss/android/ugc/aweme/feed/model/BoxData;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/IndicatorData;->boxUrl:Lcom/ss/android/ugc/aweme/feed/model/AwemeUrl;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/IndicatorData;->conversionArea:Lcom/ss/android/ugc/aweme/feed/model/NewButtonInfo;

    return-void
.end method
