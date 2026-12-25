.class public final LX/0hYq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioRevampOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioRevampOptSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioRevampOptSetting;->useNewBioPageV3()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsLeadGenDmInterfaceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsLeadGenDmInterfaceSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LivePcsLeadGenDmInterfaceSetting;->getValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static LIZIZ(Z)Z
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioRevampOptSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioRevampOptSetting;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/LiveSmbServiceBioRevampOptSetting;->useNewBioPageV3()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    sget-object p0, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/form/LivePcsLeadGenFormInterfaceSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/form/LivePcsLeadGenFormInterfaceSetting;

    invoke-virtual {p0}, Lcom/bytedance/android/livesdk/comp/api/pcs/data/setting/form/LivePcsLeadGenFormInterfaceSetting;->getValue()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
