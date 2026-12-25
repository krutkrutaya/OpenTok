.class public final Ltikcast/anchor/platform_promotion/PromotionImmersiveMainImgWithIconConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public colorMode:I
    .annotation runtime LX/03EW;
        value = "color_mode"
    .end annotation
.end field

.field public iconImgId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_img_id"
    .end annotation
.end field

.field public mainImgId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "main_img_id"
    .end annotation
.end field

.field public textColor:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "text_color"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ltikcast/anchor/platform_promotion/PromotionImmersiveMainImgWithIconConfig;->mainImgId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/anchor/platform_promotion/PromotionImmersiveMainImgWithIconConfig;->iconImgId:Ljava/lang/String;

    iput-object v0, p0, Ltikcast/anchor/platform_promotion/PromotionImmersiveMainImgWithIconConfig;->textColor:Ljava/lang/String;

    return-void
.end method
