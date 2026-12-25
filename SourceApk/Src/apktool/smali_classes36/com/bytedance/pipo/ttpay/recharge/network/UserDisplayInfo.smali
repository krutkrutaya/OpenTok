.class public final Lcom/bytedance/pipo/ttpay/recharge/network/UserDisplayInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final balanceAmount:Lcom/bytedance/pipo/ttpay/recharge/network/Amount;
    .annotation runtime LX/03EW;
        value = "balance_amount"
    .end annotation
.end field

.field public final consultResult:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "consult_result"
    .end annotation
.end field

.field public final nickName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "nick_name"
    .end annotation
.end field

.field public final resultCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "result_code"
    .end annotation
.end field

.field public final resultMessage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "result_message"
    .end annotation
.end field

.field public final userImage:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_image"
    .end annotation
.end field

.field public final userTotalBalanceAmount:Lcom/bytedance/pipo/ttpay/recharge/network/Amount;
    .annotation runtime LX/03EW;
        value = "user_total_balance_amount"
    .end annotation
.end field

.field public final walletLimitInfo:Lcom/bytedance/pipo/ttpay/recharge/network/WalletLimitInfo;
    .annotation runtime LX/03EW;
        value = "wallet_limit_info"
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

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/pipo/ttpay/recharge/network/UserDisplayInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/Amount;Lcom/bytedance/pipo/ttpay/recharge/network/WalletLimitInfo;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/Amount;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/Amount;Lcom/bytedance/pipo/ttpay/recharge/network/WalletLimitInfo;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/Amount;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/recharge/network/UserDisplayInfo;->userImage:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/recharge/network/UserDisplayInfo;->nickName:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/recharge/network/UserDisplayInfo;->consultResult:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/ttpay/recharge/network/UserDisplayInfo;->resultCode:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/pipo/ttpay/recharge/network/UserDisplayInfo;->balanceAmount:Lcom/bytedance/pipo/ttpay/recharge/network/Amount;

    iput-object p6, p0, Lcom/bytedance/pipo/ttpay/recharge/network/UserDisplayInfo;->walletLimitInfo:Lcom/bytedance/pipo/ttpay/recharge/network/WalletLimitInfo;

    iput-object p7, p0, Lcom/bytedance/pipo/ttpay/recharge/network/UserDisplayInfo;->resultMessage:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/pipo/ttpay/recharge/network/UserDisplayInfo;->userTotalBalanceAmount:Lcom/bytedance/pipo/ttpay/recharge/network/Amount;

    return-void
.end method
