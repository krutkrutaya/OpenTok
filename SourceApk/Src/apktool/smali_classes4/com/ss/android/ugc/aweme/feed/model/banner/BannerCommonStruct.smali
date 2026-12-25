.class public final Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public bannerKey:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;
    .annotation runtime LX/03EW;
        value = "key"
    .end annotation
.end field

.field public bannerUIStruct:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;
    .annotation runtime LX/03EW;
        value = "standard_ui"
    .end annotation
.end field

.field public customizedInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "customized_info"
    .end annotation
.end field

.field public tracerInfo:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerTracerInfoStruct;
    .annotation runtime LX/03EW;
        value = "tracer_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    new-instance v3, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;

    const-string v0, ""

    invoke-direct {v3, v0, v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;

    invoke-direct {v2, v4, v4, v4}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonContent;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonTailAction;)V

    const-string v1, ""

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerTracerInfoStruct;

    invoke-direct {v0, v4}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerTracerInfoStruct;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;-><init>(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerTracerInfoStruct;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerTracerInfoStruct;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->bannerKey:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->bannerUIStruct:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->customizedInfo:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->tracerInfo:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerTracerInfoStruct;

    return-void
.end method


# virtual methods
.method public final copy(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerTracerInfoStruct;)Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;-><init>(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/banner/BannerTracerInfoStruct;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->bannerKey:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->bannerKey:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonKey;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->bannerUIStruct:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->bannerUIStruct:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->customizedInfo:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->customizedInfo:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->tracerInfo:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerTracerInfoStruct;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->tracerInfo:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerTracerInfoStruct;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final setBannerUIStruct(Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonStruct;->bannerUIStruct:Lcom/ss/android/ugc/aweme/feed/model/banner/BannerCommonUIStruct;

    return-void
.end method
