.class public Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/NativeGpsPopupConfig;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public cooldownAfterCloseDays:I
    .annotation runtime LX/03EW;
        value = "cooldown_after_close_days"
    .end annotation
.end field

.field public cooldownUpgradeDays:I
    .annotation runtime LX/03EW;
        value = "cooldown_upgrade_days"
    .end annotation
.end field

.field public enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public popupDelayMs:I
    .annotation runtime LX/03EW;
        value = "popup_delay_ms"
    .end annotation
.end field

.field public upgradeThreshold:I
    .annotation runtime LX/03EW;
        value = "upgrade_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/NativeGpsPopupConfig;->cooldownAfterCloseDays:I

    const/16 v0, 0x1e

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/NativeGpsPopupConfig;->cooldownUpgradeDays:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/NativeGpsPopupConfig;->upgradeThreshold:I

    return-void
.end method
