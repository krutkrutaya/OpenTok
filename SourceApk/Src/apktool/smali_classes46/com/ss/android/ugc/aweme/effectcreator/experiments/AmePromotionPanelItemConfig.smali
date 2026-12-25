.class public final Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmePromotionPanelItemConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final amePromotionPageOrder:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "ame_promotion_panel_order_config"
    .end annotation
.end field

.field public final templateDisplayCountThreshold:I
    .annotation runtime LX/03EW;
        value = "ame_promotion_display_count_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "FeaturedTemplates,Banner,LatestHits"

    const/16 v0, 0x64

    invoke-direct {p0, v1, v0}, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmePromotionPanelItemConfig;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmePromotionPanelItemConfig;->amePromotionPageOrder:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ugc/aweme/effectcreator/experiments/AmePromotionPanelItemConfig;->templateDisplayCountThreshold:I

    return-void
.end method
