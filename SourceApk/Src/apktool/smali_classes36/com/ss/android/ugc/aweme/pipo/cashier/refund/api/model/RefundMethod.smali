.class public final Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final darkModeIconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dark_mode_icon_url"
    .end annotation
.end field

.field public final iconUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "icon_url"
    .end annotation
.end field

.field public final invalidReason:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "invalid_reason"
    .end annotation
.end field

.field public final optionName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "option_name"
    .end annotation
.end field

.field public final originalPaymentInfoList:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "original_payment_info_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/OriginalPaymentInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final originalPaymentMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "original_payment_method"
    .end annotation
.end field

.field public final originalPaymentMethodId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "original_payment_method_id"
    .end annotation
.end field

.field public final refundAmountText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "refund_amount_text"
    .end annotation
.end field

.field public final refundArrivingTime:Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundArrivingTime;
    .annotation runtime LX/03EW;
        value = "refund_arriving_time"
    .end annotation
.end field

.field public final refundArrivingTimeDesc:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "refund_arriving_time_desc"
    .end annotation
.end field

.field public final refundDecisionType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "refund_decision_type"
    .end annotation
.end field

.field public final suffixInfo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "suffix_info_v2"
    .end annotation
.end field

.field public final targetPaymentMethod:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "target_payment_method"
    .end annotation
.end field

.field public final targetPaymentMethodId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "target_payment_method_id"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 16

    const/4 v1, 0x0

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    invoke-direct/range {v0 .. v15}, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundArrivingTime;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundArrivingTime;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundArrivingTime;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/OriginalPaymentInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->suffixInfo:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->invalidReason:Ljava/lang/String;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->iconUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->darkModeIconUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->refundDecisionType:Ljava/lang/String;

    iput-object p7, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->originalPaymentMethodId:Ljava/lang/String;

    iput-object p8, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->originalPaymentMethod:Ljava/lang/String;

    iput-object p9, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->targetPaymentMethodId:Ljava/lang/String;

    iput-object p10, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->targetPaymentMethod:Ljava/lang/String;

    iput-object p11, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->optionName:Ljava/lang/String;

    iput-object p12, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->refundAmountText:Ljava/lang/String;

    iput-object p13, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->refundArrivingTime:Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundArrivingTime;

    iput-object p14, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->refundArrivingTimeDesc:Ljava/lang/String;

    iput-object p15, p0, Lcom/ss/android/ugc/aweme/pipo/cashier/refund/api/model/RefundMethod;->originalPaymentInfoList:Ljava/util/List;

    return-void
.end method
