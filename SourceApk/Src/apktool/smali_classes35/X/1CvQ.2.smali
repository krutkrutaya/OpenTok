.class public final LX/1CvQ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Dt9;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;)V
    .locals 0

    iput-object p1, p0, LX/1CvQ;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 4

    iget-object v0, p0, LX/1CvQ;->LIZ:Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/audience/bagicon/BagGuideTooltipController;->room:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getIdStr()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    const-string v3, ""

    :cond_1
    const/4 v2, 0x3

    const-string v1, "SLOT_SHOP_BAG_GUIDE_BUBBLE"

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/1Cix;->LIZLLL(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
