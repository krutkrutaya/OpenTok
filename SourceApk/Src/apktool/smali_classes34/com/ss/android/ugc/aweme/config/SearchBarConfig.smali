.class public final Lcom/ss/android/ugc/aweme/config/SearchBarConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enableMallVideo:Z
    .annotation runtime LX/03EW;
        value = "enable_mall_video"
    .end annotation
.end field

.field public final enableOrderVideoInMall:Z
    .annotation runtime LX/03EW;
        value = "enable_order_video_in_mall_new"
    .end annotation
.end field

.field public final enableOrderVideoOutMall:Z
    .annotation runtime LX/03EW;
        value = "enable_order_video_out_mall_new"
    .end annotation
.end field

.field public final enableShopVideoInMall:Z
    .annotation runtime LX/03EW;
        value = "enable_shop_video_in_mall"
    .end annotation
.end field

.field public final enableShopVideoOutMall:Z
    .annotation runtime LX/03EW;
        value = "enable_shop_video_out_mall"
    .end annotation
.end field

.field public final enableVideoVerticalTab:Z
    .annotation runtime LX/03EW;
        value = "enable_simple_search_video_tab"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x1

    const/4 v1, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/config/SearchBarConfig;-><init>(ZZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/config/SearchBarConfig;->enableOrderVideoInMall:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/config/SearchBarConfig;->enableOrderVideoOutMall:Z

    iput-boolean p3, p0, Lcom/ss/android/ugc/aweme/config/SearchBarConfig;->enableShopVideoInMall:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/config/SearchBarConfig;->enableShopVideoOutMall:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/aweme/config/SearchBarConfig;->enableMallVideo:Z

    iput-boolean p6, p0, Lcom/ss/android/ugc/aweme/config/SearchBarConfig;->enableVideoVerticalTab:Z

    return-void
.end method
