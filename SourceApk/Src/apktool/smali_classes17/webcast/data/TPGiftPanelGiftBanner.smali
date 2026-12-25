.class public final Lwebcast/data/TPGiftPanelGiftBanner;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public content:Lwebcast/data/TPText;
    .annotation runtime LX/03EW;
        value = "content"
    .end annotation
.end field

.field public countdownTs:Lwebcast/data/TPText;
    .annotation runtime LX/03EW;
        value = "countdown_ts"
    .end annotation
.end field

.field public icon:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public panelBackground:Lwebcast/data/TouchPointBackground;
    .annotation runtime LX/03EW;
        value = "panel_background"
    .end annotation
.end field

.field public rightIcon:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "right_icon"
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/TPGiftPanelGiftBanner;->schema:Ljava/lang/String;

    return-void
.end method
