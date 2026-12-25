.class public final Lcom/ss/android/ugc/aweme/poi/commonalbum/utils/CompressionTier;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final compressStrategy:Lcom/ss/android/ugc/aweme/poi/commonalbum/utils/CompressStrategy;
    .annotation runtime LX/03EW;
        value = "compress_strategy"
    .end annotation
.end field

.field public final down:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "down"
    .end annotation
.end field

.field public final upper:Ljava/lang/Long;
    .annotation runtime LX/03EW;
        value = "upper"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/poi/commonalbum/utils/CompressionTier;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/poi/commonalbum/utils/CompressStrategy;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Lcom/ss/android/ugc/aweme/poi/commonalbum/utils/CompressStrategy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/poi/commonalbum/utils/CompressionTier;->down:Ljava/lang/Long;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/poi/commonalbum/utils/CompressionTier;->upper:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/poi/commonalbum/utils/CompressionTier;->compressStrategy:Lcom/ss/android/ugc/aweme/poi/commonalbum/utils/CompressStrategy;

    return-void
.end method
