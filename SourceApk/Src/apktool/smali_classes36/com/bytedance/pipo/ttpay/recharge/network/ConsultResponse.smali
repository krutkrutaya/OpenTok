.class public final Lcom/bytedance/pipo/ttpay/recharge/network/ConsultResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final accountInfo:Lcom/bytedance/pipo/ttpay/recharge/network/AccountInfo;
    .annotation runtime LX/03EW;
        value = "account_info"
    .end annotation
.end field

.field public final consultResult:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "consult_result"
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

.field public final userInfo:Lcom/bytedance/pipo/ttpay/recharge/network/UserInfo;
    .annotation runtime LX/03EW;
        value = "user_info"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/pipo/ttpay/recharge/network/ConsultResponse;-><init>(Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/UserInfo;Lcom/bytedance/pipo/ttpay/recharge/network/AccountInfo;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/UserInfo;Lcom/bytedance/pipo/ttpay/recharge/network/AccountInfo;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/recharge/network/ConsultResponse;->consultResult:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/recharge/network/ConsultResponse;->userInfo:Lcom/bytedance/pipo/ttpay/recharge/network/UserInfo;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/recharge/network/ConsultResponse;->accountInfo:Lcom/bytedance/pipo/ttpay/recharge/network/AccountInfo;

    iput-object p4, p0, Lcom/bytedance/pipo/ttpay/recharge/network/ConsultResponse;->resultCode:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/pipo/ttpay/recharge/network/ConsultResponse;->resultMessage:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAccountInfo()Lcom/bytedance/pipo/ttpay/recharge/network/AccountInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/ConsultResponse;->accountInfo:Lcom/bytedance/pipo/ttpay/recharge/network/AccountInfo;

    return-object v0
.end method

.method public final getConsultResult()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/ConsultResponse;->consultResult:Ljava/lang/String;

    return-object v0
.end method

.method public final getResultCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/ConsultResponse;->resultCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getResultMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/ConsultResponse;->resultMessage:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserInfo()Lcom/bytedance/pipo/ttpay/recharge/network/UserInfo;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/ttpay/recharge/network/ConsultResponse;->userInfo:Lcom/bytedance/pipo/ttpay/recharge/network/UserInfo;

    return-object v0
.end method
