.class public final Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackEventConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final ignoreCache:I
    .annotation runtime LX/03EW;
        value = "ignore_cache"
    .end annotation
.end field

.field public final isReportOnce:I
    .annotation runtime LX/03EW;
        value = "once"
    .end annotation
.end field

.field public final pageVisible:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "page_visible"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackEventConfig;-><init>(IILjava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackEventConfig;->isReportOnce:I

    iput p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackEventConfig;->ignoreCache:I

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/mixmall/parse/dto/track/ECMixMallTrackEventConfig;->pageVisible:Ljava/lang/Integer;

    return-void
.end method
