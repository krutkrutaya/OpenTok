.class public final LX/164B;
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


# static fields
.field public static final LL:LX/164B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/164B<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/164B;

    invoke-direct {v0}, LX/164B;-><init>()V

    sput-object v0, LX/164B;->LL:LX/164B;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    const-string v3, "WalletRepository@2260.checkOrder$response$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast p1, Lcom/bytedance/android/live/network/response/BaseResponse;

    iget-object v2, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v2, Ltikcast/api/wallet/tiktok/QueryOrderResult$ChargeOrderData;

    if-eqz v2, :cond_0

    iget v1, v2, Ltikcast/api/wallet/tiktok/QueryOrderResult$ChargeOrderData;->status:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, -0x139

    goto :goto_0

    :cond_1
    iget v0, v2, Ltikcast/api/wallet/tiktok/QueryOrderResult$ChargeOrderData;->status:I

    :goto_0
    new-instance v3, LX/0OW2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "server status is not 1. Server status "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/bytedance/android/live/network/response/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Ltikcast/api/wallet/tiktok/QueryOrderResult$ChargeOrderData;

    if-eqz v0, :cond_2

    iget v0, v0, Ltikcast/api/wallet/tiktok/QueryOrderResult$ChargeOrderData;->status:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v2, v0}, LX/0OW2;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    throw v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_1
.end method
