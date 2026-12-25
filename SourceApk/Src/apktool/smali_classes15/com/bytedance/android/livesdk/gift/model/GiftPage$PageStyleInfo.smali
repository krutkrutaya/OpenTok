.class public final Lcom/bytedance/android/livesdk/gift/model/GiftPage$PageStyleInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/gift/model/GiftPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PageStyleInfo"
.end annotation


# instance fields
.field public bannerAreaColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "banner_area_color"
    .end annotation
.end field

.field public bannerColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "banner_color"
    .end annotation
.end field

.field public pageBackgroundImage:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "page_background_image"
    .end annotation
.end field

.field public pageNameImage:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "page_name_image"
    .end annotation
.end field

.field public panelBackgroundColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "panel_background_color"
    .end annotation
.end field

.field public selectedItemColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "selected_item_color"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftPage$PageStyleInfo;->bannerAreaColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftPage$PageStyleInfo;->panelBackgroundColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftPage$PageStyleInfo;->bannerColor:Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/android/livesdk/gift/model/GiftPage$PageStyleInfo;->selectedItemColor:Ljava/lang/String;

    return-void
.end method
