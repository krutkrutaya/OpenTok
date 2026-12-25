.class public final Lwebcast/data/CommunityImageInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public generatedImage:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "generated_image"
    .end annotation
.end field

.field public redemptionRecords:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "redemption_records"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lwebcast/data/CommunityRedemptionRecord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lwebcast/data/CommunityImageInfo;->redemptionRecords:Ljava/util/Map;

    return-void
.end method
