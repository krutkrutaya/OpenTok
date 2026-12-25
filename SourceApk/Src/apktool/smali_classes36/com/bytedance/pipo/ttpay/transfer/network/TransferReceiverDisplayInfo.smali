.class public final Lcom/bytedance/pipo/ttpay/transfer/network/TransferReceiverDisplayInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final channelAccountNo:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "channel_account_no"
    .end annotation
.end field

.field public final channelName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "channel_name"
    .end annotation
.end field

.field public final holderName:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "holder_name"
    .end annotation
.end field

.field public final iconDark:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "dark_icon_url"
    .end annotation
.end field

.field public final iconLight:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "light_icon_url"
    .end annotation
.end field

.field public final mobileNumber:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "mobile_number"
    .end annotation
.end field

.field public final userType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "user_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/pipo/ttpay/transfer/network/TransferReceiverDisplayInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferReceiverDisplayInfo;->iconDark:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferReceiverDisplayInfo;->iconLight:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferReceiverDisplayInfo;->holderName:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferReceiverDisplayInfo;->channelName:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferReceiverDisplayInfo;->channelAccountNo:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferReceiverDisplayInfo;->mobileNumber:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferReceiverDisplayInfo;->userType:Ljava/lang/String;

    return-void
.end method
