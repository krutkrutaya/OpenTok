.class public final Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImgPreloadKeepOptData;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final delayReleaseTime:I
    .annotation runtime LX/03EW;
        value = "delay_release_time"
    .end annotation
.end field

.field public final disableLynxImageAsyncPages:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "disable_lynx_image_async_pages"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final enableLynxForceResize:Z
    .annotation runtime LX/03EW;
        value = "enable_lynx_force_resize"
    .end annotation
.end field

.field public final enableLynxImageAsync:Z
    .annotation runtime LX/03EW;
        value = "enable_lynx_image_async"
    .end annotation
.end field

.field public final enablePreloadKeep:Z
    .annotation runtime LX/03EW;
        value = "enable_preload_keep"
    .end annotation
.end field

.field public final trackKeepCount:I
    .annotation runtime LX/03EW;
        value = "track_keep_count"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x3f

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v6, v1

    move-object v8, v5

    invoke-direct/range {v0 .. v8}, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImgPreloadKeepOptData;-><init>(ZZIZLjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZIZLjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZIZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImgPreloadKeepOptData;->enablePreloadKeep:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImgPreloadKeepOptData;->enableLynxForceResize:Z

    iput p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImgPreloadKeepOptData;->delayReleaseTime:I

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImgPreloadKeepOptData;->enableLynxImageAsync:Z

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImgPreloadKeepOptData;->disableLynxImageAsyncPages:Ljava/util/List;

    iput p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImgPreloadKeepOptData;->trackKeepCount:I

    return-void
.end method

.method public constructor <init>(ZZIZLjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v5, p5

    move v3, p3

    move v2, p2

    move v6, p6

    move v1, p1

    and-int/lit8 v0, p7, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const/16 v3, 0x78

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_3

    move v4, p4

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    sget-object v5, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    const/16 v6, 0x64

    :cond_5
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/ecommerce/image/EcomImgPreloadKeepOptData;-><init>(ZZIZLjava/util/List;I)V

    return-void
.end method
