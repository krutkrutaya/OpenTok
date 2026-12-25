.class public final Lcom/bytedance/pipo/ttpay/recharge/network/AccountInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final $stable:I


# instance fields
.field public final accountId:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "account_id"
    .end annotation
.end field

.field public final accountType:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "account_type"
    .end annotation
.end field

.field public final balanceAmount:Lcom/bytedance/pipo/ttpay/recharge/network/Amount;
    .annotation runtime LX/03EW;
        value = "balance_amount"
    .end annotation
.end field

.field public final currency:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "currency"
    .end annotation
.end field

.field public final entityCode:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "entity_code"
    .end annotation
.end field

.field public final freezeAmount:Lcom/bytedance/pipo/ttpay/recharge/network/Amount;
    .annotation runtime LX/03EW;
        value = "freeze_amount"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/pipo/ttpay/recharge/network/AccountInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/Amount;Lcom/bytedance/pipo/ttpay/recharge/network/Amount;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/pipo/ttpay/recharge/network/Amount;Lcom/bytedance/pipo/ttpay/recharge/network/Amount;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/recharge/network/AccountInfo;->accountId:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/recharge/network/AccountInfo;->accountType:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/pipo/ttpay/recharge/network/AccountInfo;->currency:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/pipo/ttpay/recharge/network/AccountInfo;->entityCode:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/pipo/ttpay/recharge/network/AccountInfo;->balanceAmount:Lcom/bytedance/pipo/ttpay/recharge/network/Amount;

    iput-object p6, p0, Lcom/bytedance/pipo/ttpay/recharge/network/AccountInfo;->freezeAmount:Lcom/bytedance/pipo/ttpay/recharge/network/Amount;

    return-void
.end method
