.class public final Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECCommonPopupFrequencySettings$ECCommonPopupFrequencyConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECCommonPopupFrequencySettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ECCommonPopupFrequencyConfig"
.end annotation


# instance fields
.field public final addCCDCPagePopupLimit:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "ccdc_add_card_page_popup_limit"
    .end annotation
.end field

.field public final addressEditPagePopupLimit:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "address_edit_page_popup_limit"
    .end annotation
.end field

.field public final orderSummaryPagePopupLimit:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "order_summary_page_popup_limit"
    .end annotation
.end field

.field public final totalPopupLimit:Ljava/lang/Integer;
    .annotation runtime LX/03EW;
        value = "total_popup_limit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECCommonPopupFrequencySettings$ECCommonPopupFrequencyConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECCommonPopupFrequencySettings$ECCommonPopupFrequencyConfig;->addressEditPagePopupLimit:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECCommonPopupFrequencySettings$ECCommonPopupFrequencyConfig;->orderSummaryPagePopupLimit:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECCommonPopupFrequencySettings$ECCommonPopupFrequencyConfig;->totalPopupLimit:Ljava/lang/Integer;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/core/ab/ECCommonPopupFrequencySettings$ECCommonPopupFrequencyConfig;->addCCDCPagePopupLimit:Ljava/lang/Integer;

    return-void
.end method
