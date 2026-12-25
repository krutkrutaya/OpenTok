.class public final LX/0OR2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0NUT;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/0NUT<",
        "Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/createpayorder/IapV1PayResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0OR9;


# direct methods
.method public constructor <init>(LX/0OR9;)V
    .locals 0

    iput-object p1, p0, LX/0OR2;->LIZ:LX/0OR9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NZ7;)V
    .locals 2

    iget-object v0, p0, LX/0OR2;->LIZ:LX/0OR9;

    iget-object v1, v0, LX/0OR9;->LIZLLL:LX/0OSh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, LX/0OSh;->LIZLLL(ZLX/0NZ7;)V

    :cond_0
    instance-of v0, p1, LX/0NZ8;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0OR2;->LIZ:LX/0OR9;

    check-cast p1, LX/0NZ8;

    invoke-virtual {v0, p1}, LX/0NTo;->LIZIZ(LX/0NZ8;)V

    :cond_1
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/createpayorder/IapV1PayResponse;

    iget-object v0, p0, LX/0OR2;->LIZ:LX/0OR9;

    iget-object v2, v0, LX/0NTo;->LIZ:LX/0NUN;

    iget-object v0, v2, LX/0NUN;->LIZ:LX/0Nc6;

    iget-object v1, p1, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/createpayorder/IapV1PayResponse;->baseUrl:Ljava/lang/String;

    iput-object v1, v0, LX/0Nc6;->LJIIIIZZ:Ljava/lang/String;

    iget-object v0, v2, LX/0NUN;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, v2, LX/0NUN;->LJFF:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/0OR2;->LIZ:LX/0OR9;

    iget-object v2, v0, LX/0NTo;->LIZ:LX/0NUN;

    iget-object v1, v2, LX/0NUN;->LJIIL:LX/0NUO;

    iget-object v0, p1, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/createpayorder/IapV1PayResponse;->payOrderId:Ljava/lang/String;

    iput-object v0, v1, LX/0NUO;->LIZJ:Ljava/lang/String;

    iget-object v1, p1, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/createpayorder/IapV1PayResponse;->payLoad:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0NUN;->LIZ:LX/0Nc6;

    iput-object v1, v0, LX/0Nc6;->LJFF:Ljava/lang/String;

    invoke-virtual {v2}, LX/0NUN;->LJFF()V

    :goto_0
    iget-object v0, p0, LX/0OR2;->LIZ:LX/0OR9;

    iget-object v2, v0, LX/0OR9;->LIZLLL:LX/0OSh;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0OSh;->LIZLLL(ZLX/0NZ7;)V

    :cond_1
    iget-object v0, p0, LX/0OR2;->LIZ:LX/0OR9;

    invoke-virtual {v0}, LX/0OR9;->LIZLLL()V

    return-void

    :cond_2
    iput-object v0, v2, LX/0NUN;->LJ:Ljava/lang/String;

    iget-object v0, p1, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/createpayorder/IapV1PayResponse;->productId:Ljava/lang/String;

    iput-object v0, v2, LX/0NUN;->LIZJ:Ljava/lang/String;

    iget-object v1, v2, LX/0NUN;->LIZ:LX/0Nc6;

    iget-object v0, p1, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/createpayorder/IapV1PayResponse;->merchantId:Ljava/lang/String;

    iput-object v0, v1, LX/0Nc6;->LIZIZ:Ljava/lang/String;

    iget-object v0, v1, LX/0Nc6;->LJ:Ljava/lang/String;

    iput-object v0, v2, LX/0NUN;->LIZLLL:Ljava/lang/String;

    goto :goto_0
.end method
