.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcPdpLockupFrameworkUpgradeConfig$Config;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcPdpLockupFrameworkUpgradeConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final moveLockupAboveHeader:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "move_lockup_above_header_preview_data_flow"
    .end annotation
.end field

.field public final overlap:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "half_screen_nav_bar_overlap"
    .end annotation
.end field

.field public final type:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "half_screen_nav_bar_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcPdpLockupFrameworkUpgradeConfig$Config;-><init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcPdpLockupFrameworkUpgradeConfig$Config;->type:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcPdpLockupFrameworkUpgradeConfig$Config;->overlap:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/libra/EcPdpLockupFrameworkUpgradeConfig$Config;->moveLockupAboveHeader:Ljava/lang/Boolean;

    return-void
.end method
