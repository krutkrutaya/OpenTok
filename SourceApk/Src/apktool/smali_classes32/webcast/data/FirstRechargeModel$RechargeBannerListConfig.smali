.class public final Lwebcast/data/FirstRechargeModel$RechargeBannerListConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwebcast/data/FirstRechargeModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RechargeBannerListConfig"
.end annotation


# instance fields
.field public borderRadius:F
    .annotation runtime LX/03EW;
        value = "border_radius"
    .end annotation
.end field

.field public defaultSelectedRechargePackage:J
    .annotation runtime LX/03EW;
        value = "default_selected_recharge_package"
    .end annotation
.end field

.field public rechargePackageBadge:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "recharge_package_badge"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwebcast/data/RechargePackageBadge;",
            ">;"
        }
    .end annotation
.end field

.field public selectedBackgroundColor:Lwebcast/data/TouchPointColor;
    .annotation runtime LX/03EW;
        value = "selected_background_color"
    .end annotation
.end field

.field public selectedBorderColor:Lwebcast/data/TouchPointColor;
    .annotation runtime LX/03EW;
        value = "selected_border_color"
    .end annotation
.end field

.field public selectedTextColor:Lwebcast/data/TouchPointColor;
    .annotation runtime LX/03EW;
        value = "selected_text_color"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwebcast/data/FirstRechargeModel$RechargeBannerListConfig;->rechargePackageBadge:Ljava/util/List;

    return-void
.end method
