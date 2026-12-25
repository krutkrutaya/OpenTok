.class public final Lwebcast/data/TPGiftPanelGiftItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public animation:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "animation"
    .end annotation
.end field

.field public animationConfig:Lwebcast/data/TPGiftPanelGiftItemAnimationConfig;
    .annotation runtime LX/03EW;
        value = "animation_config"
    .end annotation
.end field

.field public btContent:Lwebcast/data/TPText;
    .annotation runtime LX/03EW;
        value = "bt_content"
    .end annotation
.end field

.field public giftId:J
    .annotation runtime LX/03EW;
        value = "gift_id"
    .end annotation
.end field

.field public icon:Lcom/bytedance/android/live/base/model/ImageModel;
    .annotation runtime LX/03EW;
        value = "icon"
    .end annotation
.end field

.field public schema:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "schema"
    .end annotation
.end field

.field public selectTitle:Lwebcast/data/TPText;
    .annotation runtime LX/03EW;
        value = "select_title"
    .end annotation
.end field

.field public subTitle:Lwebcast/data/TPText;
    .annotation runtime LX/03EW;
        value = "sub_title"
    .end annotation
.end field

.field public title:Lwebcast/data/TPText;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwebcast/data/TPGiftPanelGiftItem;->schema:Ljava/lang/String;

    return-void
.end method
