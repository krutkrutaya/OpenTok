.class public final Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public backgroundGeckoId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_gecko_id"
    .end annotation
.end field

.field public backgroundImgUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "background_img_url"
    .end annotation
.end field

.field public backgroundType:I
    .annotation runtime LX/03EW;
        value = "background_type"
    .end annotation
.end field

.field public gradientImgData:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;
    .annotation runtime LX/03EW;
        value = "gradient_img_data"
    .end annotation
.end field

.field public switchColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "switch_color"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v2, 0x0

    const/4 v1, 0x1

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;-><init>(ILcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundType:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->gradientImgData:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->switchColor:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundImgUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundGeckoId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;

    iget v1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundType:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundType:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->gradientImgData:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->gradientImgData:Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel$GradientImageData;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->switchColor:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->switchColor:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundImgUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundImgUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundGeckoId:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/feed/model/story/BackgroundModel;->backgroundGeckoId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method
