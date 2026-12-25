.class public final LX/1En0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/iap/service/mp/model/OrderStateResponse;)LX/1EdV;
    .locals 5

    sget-object v1, LX/1En2;->Companion:LX/1En1;

    iget-object v0, p0, Lcom/bytedance/iap/service/mp/model/OrderStateResponse;->data:Lcom/bytedance/iap/service/mp/model/OrderStateResponse$Data;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/bytedance/iap/service/mp/model/OrderStateResponse$Data;->status:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1En2;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/1En2;

    invoke-virtual {v0}, LX/1En2;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    check-cast v2, LX/1En2;

    if-nez v2, :cond_1

    sget-object v2, LX/1En2;->UNKNOWN:LX/1En2;

    :cond_1
    sget-object v1, LX/1En3;->LIZ:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/1EdU;->PENDING:LX/1EdU;

    :goto_2
    iget-object v0, p0, Lcom/bytedance/iap/service/mp/model/OrderStateResponse;->data:Lcom/bytedance/iap/service/mp/model/OrderStateResponse$Data;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/bytedance/iap/service/mp/model/OrderStateResponse$Data;->status:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    const-string v1, ""

    :cond_3
    new-instance v0, LX/1EdV;

    invoke-direct {v0, v2, v1}, LX/1EdV;-><init>(LX/1EdU;Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    sget-object v2, LX/1EdU;->FAIL:LX/1EdU;

    goto :goto_2

    :pswitch_1
    sget-object v2, LX/1EdU;->SUCCESS:LX/1EdU;

    goto :goto_2

    :cond_4
    move-object v2, v4

    goto :goto_1

    :cond_5
    move-object v3, v4

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
