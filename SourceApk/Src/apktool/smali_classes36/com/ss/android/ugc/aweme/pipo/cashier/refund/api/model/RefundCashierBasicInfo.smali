.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final emptyRefundOptionsContent:Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/EmptyRefundOptionsContent;
    .annotation runtime LX/03EW;
        value = "empty_refund_options_content"
    .end annotation
.end field

.field public final refundOptions:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "refund_options"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOption;",
            ">;"
        }
    .end annotation
.end field

.field public final refundOptionsSubtitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "refund_options_subtitle"
    .end annotation
.end field

.field public final refundOptionsTitle:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "refund_options_title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, v0, v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/EmptyRefundOptionsContent;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/EmptyRefundOptionsContent;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/EmptyRefundOptionsContent;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundOption;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;->refundOptionsTitle:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;->refundOptionsSubtitle:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;->emptyRefundOptionsContent:Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/EmptyRefundOptionsContent;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundCashierBasicInfo;->refundOptions:Ljava/util/List;

    return-void
.end method
