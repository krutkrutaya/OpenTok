.class public final Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final accountNo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "account_no"
    .end annotation
.end field

.field public final accountType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "account_type"
    .end annotation
.end field

.field public final bankAccountNo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bank_account_no"
    .end annotation
.end field

.field public final bankName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "bank_name"
    .end annotation
.end field

.field public final currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency"
    .end annotation
.end field

.field public final instrumentId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "instrument_id"
    .end annotation
.end field

.field public final paymentMethodId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payment_method_id"
    .end annotation
.end field

.field public final profilePictureUrl:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "profile_picture_url"
    .end annotation
.end field

.field public final transferAmount:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "transfer_amount"
    .end annotation
.end field

.field public final ttNickName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tt_nick_name"
    .end annotation
.end field

.field public final ttUniqueName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "tt_custom_id"
    .end annotation
.end field

.field public final userId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_id"
    .end annotation
.end field

.field public final userType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_type"
    .end annotation
.end field

.field public final walletUserid:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "wallet_user_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    move-object v0, p0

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

    invoke-direct/range {v0 .. v14}, Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;->userId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;->userType:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;->currency:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;->instrumentId:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;->paymentMethodId:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;->accountNo:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;->accountType:Ljava/lang/String;

    iput-object p8, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;->ttUniqueName:Ljava/lang/String;

    iput-object p9, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;->ttNickName:Ljava/lang/String;

    iput-object p10, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;->profilePictureUrl:Ljava/lang/String;

    iput-object p11, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;->bankName:Ljava/lang/String;

    iput-object p12, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;->bankAccountNo:Ljava/lang/String;

    iput-object p13, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;->transferAmount:Ljava/lang/String;

    iput-object p14, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferUserInfo;->walletUserid:Ljava/lang/String;

    return-void
.end method
