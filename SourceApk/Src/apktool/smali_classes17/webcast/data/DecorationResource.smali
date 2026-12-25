.class public final Lwebcast/data/DecorationResource;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public bgColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bg_color"
    .end annotation
.end field

.field public bgImage:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "bg_image"
    .end annotation
.end field

.field public progressBarColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "progress_bar_color"
    .end annotation
.end field

.field public shadowColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "shadow_color"
    .end annotation
.end field

.field public shadowImage:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "shadow_image"
    .end annotation
.end field

.field public slotColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "slot_color"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/DecorationResource;->bgColor:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/DecorationResource;->shadowColor:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/DecorationResource;->slotColor:Ljava/lang/String;

    iput-object v0, p0, Lwebcast/data/DecorationResource;->progressBarColor:Ljava/lang/String;

    return-void
.end method
