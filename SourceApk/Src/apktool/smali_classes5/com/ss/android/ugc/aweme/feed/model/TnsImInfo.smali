.class public final Lcom/ss/android/ugc/aweme/feed/model/TnsImInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final cardBannerLabel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "card_banner_label"
    .end annotation
.end field

.field public final cautionLabel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "caution_label"
    .end annotation
.end field

.field public final labelCategory:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "label_category"
    .end annotation
.end field

.field public final thumbnailLabel:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "thumbnail_label"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/TnsImInfo;->labelCategory:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/TnsImInfo;->cautionLabel:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/TnsImInfo;->thumbnailLabel:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/TnsImInfo;->cardBannerLabel:Ljava/lang/String;

    return-void
.end method
