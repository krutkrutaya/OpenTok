.class public final LX/16FN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Ljava/lang/String;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/16FN;->LL:Ljava/lang/String;

    iput-object p2, p0, LX/16FN;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/16FN;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    const-string v5, "WalletExchange@fd13.doOpenLiveAutoExchange$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    sget-object v4, Lcom/bytedance/android/live/wallet/WalletExchange;->LL:Lcom/bytedance/android/live/wallet/WalletExchange;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/wallet/model/AutoExchangeData;

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/AutoExchangeData;->getAfter()Z

    move-result v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/live/wallet/WalletExchange;->LJI(Z)V

    iget-object v3, p0, LX/16FN;->LL:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/android/live/wallet/model/AutoExchangeData;

    invoke-virtual {v0}, Lcom/bytedance/android/live/wallet/model/AutoExchangeData;->getAfter()Z

    move-result v2

    const-string v1, "anchor_income"

    iget-object v0, p0, LX/16FN;->LLJJIJI:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2}, LX/16EE;->LJIJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4}, Lcom/bytedance/android/live/wallet/WalletExchange;->c82()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/16FN;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_0

    const v0, 0x7f115c53

    invoke-static {v0}, LX/10Sx;->LJFF(I)V

    :cond_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
