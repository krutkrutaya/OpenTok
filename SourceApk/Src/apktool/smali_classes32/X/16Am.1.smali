.class public final LX/16Am;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/0NBP;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0NBP;

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletFESchema;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletFESchema;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/wallet/LiveWalletFESchema;->getCashbackInfo()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0NBP;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, LX/16Am;->LIZ:LX/0NBP;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/16Am;->LIZ:LX/0NBP;

    const-string v1, "voucher_type"

    const-string v0, "cash_back_voucher"

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/16Am;->LIZ:LX/0NBP;

    const-string v1, "page_type"

    const-string v0, "incentive_productization"

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/16Am;->LIZ:LX/0NBP;

    const-string v1, "popup_entrance"

    const-string v0, "room_recharge"

    invoke-virtual {v2, v1, v0}, LX/0NBP;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/16Am;->LIZ:LX/0NBP;

    invoke-virtual {v0}, LX/0NBP;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
