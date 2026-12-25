.class public final Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopHeaderChunkData;
.super Lcom/ss/android/ugc/aweme/ecommerce/mix/model/MixLynxHeaderData;
.source "SourceFile"


# instance fields
.field public final bffType:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "bff_type"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "id"
    .end annotation
.end field

.field public final schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public timingInfo:Lcom/google/gson/n;
    .annotation runtime LX/03EW;
        value = "timing_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/ecommerce/mix/model/MixLynxHeaderStyleData;Ljava/lang/String;Lcom/google/gson/n;)V
    .locals 0

    invoke-direct {p0, p3, p4}, Lcom/ss/android/ugc/aweme/ecommerce/mix/model/MixLynxHeaderData;-><init>(Lcom/google/gson/n;Lcom/ss/android/ugc/aweme/ecommerce/mix/model/MixLynxHeaderStyleData;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopHeaderChunkData;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopHeaderChunkData;->bffType:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopHeaderChunkData;->schema:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/showcase/mix/ShopHeaderChunkData;->timingInfo:Lcom/google/gson/n;

    return-void
.end method
