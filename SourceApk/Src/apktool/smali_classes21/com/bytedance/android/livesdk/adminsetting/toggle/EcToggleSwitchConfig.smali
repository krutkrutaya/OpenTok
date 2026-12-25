.class public final Lcom/bytedance/android/livesdk/adminsetting/toggle/EcToggleSwitchConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final enabled:Z
    .annotation runtime LX/03EW;
        value = "enabled"
    .end annotation
.end field

.field public final promoteMyselfAvailable:Z
    .annotation runtime LX/03EW;
        value = "promote_myself_available"
    .end annotation
.end field

.field public final promoteThirdPartyAvailable:Z
    .annotation runtime LX/03EW;
        value = "promote_third_party_available"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v0}, Lcom/bytedance/android/livesdk/adminsetting/toggle/EcToggleSwitchConfig;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/bytedance/android/livesdk/adminsetting/toggle/EcToggleSwitchConfig;->enabled:Z

    iput-boolean p2, p0, Lcom/bytedance/android/livesdk/adminsetting/toggle/EcToggleSwitchConfig;->promoteMyselfAvailable:Z

    iput-boolean p3, p0, Lcom/bytedance/android/livesdk/adminsetting/toggle/EcToggleSwitchConfig;->promoteThirdPartyAvailable:Z

    return-void
.end method
