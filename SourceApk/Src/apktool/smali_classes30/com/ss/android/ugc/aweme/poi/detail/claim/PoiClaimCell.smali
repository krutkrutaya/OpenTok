.class public final Lcom/ss/android/ugc/aweme/poi/detail/claim/PoiClaimCell;
.super Lcom/bytedance/ext_power_list/AssemPowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemPowerCell<",
        "Lcom/ss/android/ugc/aweme/poi/detail/claim/PoiClaimReusedAssem;",
        "Lcom/ss/android/ugc/aweme/poi/detail/claim/data/PoiDetailClaimResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemPowerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final g6()Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/poi/detail/claim/PoiClaimReusedAssem;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/poi/detail/claim/PoiClaimReusedAssem;-><init>()V

    return-object v0
.end method

.method public final onBindItemView(LX/07QX;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/bytedance/ext_power_list/AssemPowerCell;->onBindItemView(LX/07QX;)V

    return-void
.end method
