.class public final LX/16Va;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CB;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03CB;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/0NZ0;


# direct methods
.method public constructor <init>(LX/0NZ0;)V
    .locals 0

    iput-object p1, p0, LX/16Va;->LL:LX/0NZ0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/BaseResponse;

    iget-object v1, p1, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/BaseResponse;->data:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/activecontract/MoneyV1ActiveContractResponse;

    iget v3, p1, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/BaseResponse;->statusCode:I

    if-nez v3, :cond_0

    const/4 v1, 0x0

    :goto_0
    new-instance v2, LX/0NZ5;

    iget-object v0, p1, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/BaseResponse;->data:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/activecontract/MoneyV1ActiveContractResponse;

    invoke-direct {v2, v0, v1}, LX/0NZ5;-><init>(Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/activecontract/MoneyV1ActiveContractResponse;LX/0NZ8;)V

    return-object v2

    :cond_0
    iget-object v0, p0, LX/16Va;->LL:LX/0NZ0;

    iget-object v2, v1, Lcom/bytedance/globalpayment/iap/common/ability/model/api/entity/activecontract/MoneyV1ActiveContractResponse;->message:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0NZ8;

    const/16 v0, 0xc9

    invoke-direct {v1, v0, v3, v2}, LX/0NZ8;-><init>(IILjava/lang/String;)V

    goto :goto_0
.end method
