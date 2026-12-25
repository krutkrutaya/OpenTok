.class public final Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final amountInfo:Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmountInfo;
    .annotation runtime LX/03EW;
        value = "amount_info"
    .end annotation
.end field

.field public final defaultMemo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "default_memo"
    .end annotation
.end field

.field public final eventMap:Ljava/util/Map;
    .annotation runtime LX/03EW;
        value = "event_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final initiateUnifiedPdCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "initiate_unified_pd_code"
    .end annotation
.end field

.field public final memoTips:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "memo_tips"
    .end annotation
.end field

.field public final receiverDisplayInfo:Lcom/bytedance/pipo/ttpay/transfer/network/TransferReceiverDisplayInfo;
    .annotation runtime LX/03EW;
        value = "receiver_display_info"
    .end annotation
.end field

.field public final regularExpressionRules:Ljava/util/List;
    .annotation runtime LX/03EW;
        value = "regular_expression_rule"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final socialContext:Lcom/bytedance/pipo/ttpay/transfer/network/TransferSocialContext;
    .annotation runtime LX/03EW;
        value = "social_context"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;-><init>(Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmountInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/transfer/network/TransferReceiverDisplayInfo;Ljava/util/Map;Lcom/bytedance/pipo/ttpay/transfer/network/TransferSocialContext;)V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmountInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/transfer/network/TransferReceiverDisplayInfo;Ljava/util/Map;Lcom/bytedance/pipo/ttpay/transfer/network/TransferSocialContext;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmountInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/bytedance/pipo/ttpay/transfer/network/TransferReceiverDisplayInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/pipo/ttpay/transfer/network/TransferSocialContext;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;->amountInfo:Lcom/bytedance/pipo/ttpay/transfer/network/TransferAmountInfo;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;->initiateUnifiedPdCode:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;->defaultMemo:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;->regularExpressionRules:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;->memoTips:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;->receiverDisplayInfo:Lcom/bytedance/pipo/ttpay/transfer/network/TransferReceiverDisplayInfo;

    iput-object p7, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;->eventMap:Ljava/util/Map;

    iput-object p8, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferConsultApiResponse;->socialContext:Lcom/bytedance/pipo/ttpay/transfer/network/TransferSocialContext;

    return-void
.end method
