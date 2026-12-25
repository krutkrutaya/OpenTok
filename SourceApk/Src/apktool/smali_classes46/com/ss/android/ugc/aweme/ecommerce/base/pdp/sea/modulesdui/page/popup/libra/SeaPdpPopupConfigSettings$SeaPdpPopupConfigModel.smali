.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/popup/libra/SeaPdpPopupConfigSettings$SeaPdpPopupConfigModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/popup/libra/SeaPdpPopupConfigSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SeaPdpPopupConfigModel"
.end annotation


# instance fields
.field public final popupListMaxThreshold:I
    .annotation runtime LX/03EW;
        value = "popup_list_max_threshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/popup/libra/SeaPdpPopupConfigSettings$SeaPdpPopupConfigModel;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/modulesdui/page/popup/libra/SeaPdpPopupConfigSettings$SeaPdpPopupConfigModel;->popupListMaxThreshold:I

    return-void
.end method
