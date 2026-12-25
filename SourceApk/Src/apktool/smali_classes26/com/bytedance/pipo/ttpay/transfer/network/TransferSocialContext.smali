.class public final Lcom/bytedance/pipo/ttpay/transfer/network/TransferSocialContext;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final isFriend:Ljava/lang/Boolean;
    .annotation runtime LX/03EW;
        value = "is_friend"
    .end annotation
.end field

.field public final payeeRealNameDisplayText:Ljava/lang/String;
    .annotation runtime LX/03EW;
        value = "payee_real_name_display_text"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/bytedance/pipo/ttpay/transfer/network/TransferSocialContext;-><init>(Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferSocialContext;->isFriend:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/bytedance/pipo/ttpay/transfer/network/TransferSocialContext;->payeeRealNameDisplayText:Ljava/lang/String;

    return-void
.end method
