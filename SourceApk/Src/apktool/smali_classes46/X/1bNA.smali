.class public final LX/1bNA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NUT;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0NUT<",
        "Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/ResponseEntity;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;


# direct methods
.method public constructor <init>(Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;)V
    .locals 0

    iput-object p1, p0, LX/1bNA;->LIZ:Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NZ7;)V
    .locals 4

    iget-object v2, p0, LX/1bNA;->LIZ:Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;

    iget v1, v2, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LIZIZ:I

    iget v0, v2, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LIZJ:I

    if-ge v1, v0, :cond_0

    const/4 v3, 0x1

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LIZIZ:I

    invoke-virtual {v2, v0}, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LIZ(I)J

    move-result-wide v1

    iget-object v0, p0, LX/1bNA;->LIZ:Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;

    iget-object v0, v0, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LJIIIZ:Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager$WorkHandler;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v2, p0, LX/1bNA;->LIZ:Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Failed due to API failed. Detail :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0NZ7;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "livesdk_iap_check_receipt_fail_original"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v2, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LIZ:LX/0NUT;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v0, p1}, LX/0NUT;->LIZ(LX/0NZ7;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/ResponseEntity;

    iget-object v2, p0, LX/1bNA;->LIZ:Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;

    iget-object v4, v2, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LIZ:LX/0NUT;

    if-eqz v4, :cond_1

    instance-of v0, p1, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/OrderStateResponseEntity;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/OrderStateResponseEntity;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/OrderStateResponseEntity;->data:Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/OrderStateResponseEntity$Data;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/OrderStateResponseEntity$Data;->status:Ljava/lang/String;

    invoke-static {v0}, LX/0NUB;->from(Ljava/lang/String;)LX/0NUB;

    move-result-object v5

    iget-object v0, p1, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/OrderStateResponseEntity;->data:Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/OrderStateResponseEntity$Data;

    iget-object v0, v0, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/OrderStateResponseEntity$Data;->orderId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/OrderStateResponseEntity;->data:Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/OrderStateResponseEntity$Data;

    iget-object v0, v0, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/OrderStateResponseEntity$Data;->orderId:Ljava/lang/String;

    iput-object v0, v2, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LJ:Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v1, LX/0NXt;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    const/4 v1, 0x1

    if-eq v3, v1, :cond_5

    const/4 v0, 0x2

    if-eq v3, v0, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    const/4 v0, 0x4

    if-eq v3, v0, :cond_4

    iget v0, v2, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LIZIZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LIZIZ:I

    invoke-virtual {v2, v0}, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LIZ(I)J

    move-result-wide v3

    iget-object v0, v2, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LJIIIZ:Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager$WorkHandler;

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v0, p1, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/OrderStateResponseEntity;->data:Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/OrderStateResponseEntity$Data;

    iget-object v1, v0, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/OrderStateResponseEntity$Data;->status:Ljava/lang/String;

    const-string v0, "livesdk_iap_check_receipt_fail_original"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 p1, 0x0

    :cond_3
    sget-object v5, LX/0NUB;->Failed:LX/0NUB;

    goto :goto_0

    :cond_4
    new-instance v3, LX/0NZ8;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "query order error because of the entity state, the state is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xcc

    invoke-direct {v3, v0, v2, v1}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    invoke-interface {v4, v3}, LX/0NUT;->LIZ(LX/0NZ7;)V

    return-void

    :cond_5
    new-instance v1, LX/0NUc;

    invoke-direct {v1}, LX/0NUc;-><init>()V

    iget-object v0, v2, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LJ:Ljava/lang/String;

    iput-object v0, v1, LX/0NUc;->LIZ:Ljava/lang/String;

    iput-object v5, v1, LX/0NUc;->LIZIZ:LX/0NUB;

    iget v0, v2, Lcom/bytedance/globalpayment/iap/manager/QueryOrderStateManager;->LIZIZ:I

    iput v0, v1, LX/0NUc;->LIZJ:I

    invoke-interface {v4, v1}, LX/0NUT;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
