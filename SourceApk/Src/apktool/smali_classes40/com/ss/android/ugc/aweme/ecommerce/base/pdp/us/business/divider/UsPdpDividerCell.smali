.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/divider/UsPdpDividerCell;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/module/PdpAssemPowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/module/PdpAssemPowerCell<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/divider/UsPdpDividerReusedAssem;",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/divider/UsPdpDividerModuleVO;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/body/module/PdpAssemPowerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final g6()Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/divider/UsPdpDividerReusedAssem;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/divider/UsPdpDividerReusedAssem;-><init>()V

    return-object v0
.end method
