.class public final LX/0OUp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NUT;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1bN9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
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
.field public final LIZ:LX/0NUR;

.field public final synthetic LIZIZ:LX/1bN9;


# direct methods
.method public constructor <init>(LX/1bN9;LX/0NUR;)V
    .locals 0

    iput-object p1, p0, LX/0OUp;->LIZIZ:LX/1bN9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0OUp;->LIZ:LX/0NUR;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NZ7;)V
    .locals 6

    iget-object v0, p0, LX/0OUp;->LIZ:LX/0NUR;

    invoke-static {p1}, LX/0NZ8;->LIZJ(LX/0NZ7;)LX/0NZ8;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    invoke-virtual/range {v0 .. v5}, LX/0NUR;->LJ(ZLX/0NZ8;ZLjava/lang/String;I)V

    iget-object v1, p0, LX/0OUp;->LIZIZ:LX/1bN9;

    invoke-static {p1}, LX/0NZ8;->LIZJ(LX/0NZ7;)LX/0NZ8;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NTo;->LIZIZ(LX/0NZ8;)V

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/ResponseEntity;

    iget-object v0, p0, LX/0OUp;->LIZIZ:LX/1bN9;

    iget-object v0, v0, LX/0NTo;->LIZ:LX/0NUN;

    invoke-virtual {v0}, LX/0NUN;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0OUp;->LIZIZ:LX/1bN9;

    iget-object v1, v0, LX/0NTo;->LIZ:LX/0NUN;

    invoke-virtual {p1}, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/ResponseEntity;->getOrderIdByUploadToken()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0NUN;->LJ:Ljava/lang/String;

    iget-object v0, p0, LX/0OUp;->LIZIZ:LX/1bN9;

    iget-object v0, v0, LX/0NTo;->LIZ:LX/0NUN;

    iget-object v1, v0, LX/0NUN;->LJIIL:LX/0NUO;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/ResponseEntity;->getOrderIdByUploadToken()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0NUO;->LIZJ:Ljava/lang/String;

    :cond_0
    instance-of v0, p1, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/OrderStateResponseEntity;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/OrderStateResponseEntity;

    iget-object v0, v0, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/OrderStateResponseEntity;->data:Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/OrderStateResponseEntity$Data;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/OrderStateResponseEntity$Data;->status:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0NUB;->from(Ljava/lang/String;)LX/0NUB;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0OUp;->LIZIZ:LX/1bN9;

    iget-object v1, v0, LX/0NTo;->LIZ:LX/0NUN;

    sget-object v0, LX/0NUB;->Success:LX/0NUB;

    if-ne v2, v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, v1, LX/0NUN;->LJIL:Z

    :goto_1
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/ResponseEntity;->getRetryCount()I

    move-result v5

    :cond_1
    iget-object v0, p0, LX/0OUp;->LIZ:LX/0NUR;

    const/4 v1, 0x1

    const/4 v2, 0x0

    move v3, v1

    invoke-virtual/range {v0 .. v5}, LX/0NUR;->LJ(ZLX/0NZ8;ZLjava/lang/String;I)V

    iget-object v2, p0, LX/0OUp;->LIZIZ:LX/1bN9;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->get()Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/globalpayment/service/manager/PaymentServiceManager;->getIapExternalService()Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/bytedance/globalpayment/service/manager/iap/IapExternalService;->getNextState(LX/0NTo;)LX/0NTo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0NTo;->LIZ:LX/0NUN;

    invoke-virtual {v1, v0}, LX/0NTo;->LIZ(LX/0NUN;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const/4 v4, 0x0

    goto :goto_1
.end method
