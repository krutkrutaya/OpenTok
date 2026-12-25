.class public final LX/13Al;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/13J5;


# instance fields
.field public final synthetic LIZ:LX/13Ag;

.field public final synthetic LIZIZ:Landroid/content/Context;

.field public final synthetic LIZJ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "LX/13Aw;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZLLL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/13Ak;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/13Ag;Landroid/content/Context;LX/03KJ;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/13Ag;",
            "Landroid/content/Context;",
            "LX/03KJ<",
            "LX/13Aw;",
            ">;",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/13Ak;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/13Al;->LIZ:LX/13Ag;

    iput-object p2, p0, LX/13Al;->LIZIZ:Landroid/content/Context;

    iput-object p3, p0, LX/13Al;->LIZJ:LX/03KJ;

    iput-object p4, p0, LX/13Al;->LIZLLL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/13BF;)V
    .locals 10

    iget-object v0, p1, LX/13BF;->LIZIZ:LX/13BE;

    iget-object v7, v0, LX/13BE;->LIZJ:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/13BF;->LIZIZ:LX/13BE;

    iget-object v7, v0, LX/13BE;->LIZIZ:Ljava/lang/String;

    :cond_1
    iget-object v0, p1, LX/13BF;->LIZIZ:LX/13BE;

    iget-object v0, v0, LX/13BE;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/13Al;->LIZ:LX/13Ag;

    iget-object v4, v0, LX/13Ag;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v3, LY/ARunnableS58S0200000_29_I1;

    iget-object v1, p0, LX/13Al;->LIZIZ:Landroid/content/Context;

    const/16 v0, 0x34

    invoke-direct {v3, v1, p1, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, LX/13Al;->LIZJ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, LX/13Aw;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/13Aw;->LIZ()LX/13LX;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/13LX;->LJIJ(LX/13BF;)V

    :cond_3
    iget-object v1, p0, LX/13Al;->LIZ:LX/13Ag;

    iget-object v6, p0, LX/13Al;->LIZLLL:Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;

    iget-object v0, p0, LX/13Al;->LIZJ:LX/03KJ;

    iget-object v8, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, LX/13Aw;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LX/13BF;->LIZ:LX/13LQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PANEL_1P_"

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p1, LX/13BF;->LIZJ:Ljava/util/HashMap;

    const-string v0, "subscription_mock_debug_result"

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, p1, LX/13BF;->LIZ:LX/13LQ;

    sget-object v0, LX/13LQ;->IAP_PAY_CANCEL:LX/13LQ;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/13LQ;->IAP_PAY_FAIL:LX/13LQ;

    if-ne v1, v0, :cond_5

    :cond_4
    :goto_0
    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "JSB Result - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/13BF;->LIZ:LX/13LQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_5
    iget-object v1, p1, LX/13BF;->LIZ:LX/13LQ;

    sget-object v0, LX/13LQ;->SUCCESS_RECHARGE:LX/13LQ;

    if-ne v1, v0, :cond_7

    const/4 v0, 0x1

    :goto_1
    const/4 v2, 0x0

    const-string v3, "subscription_id"

    const-string v9, "trade_order_id"

    if-eqz v0, :cond_8

    const-class v0, LX/13Ak;

    invoke-static {v0, v2}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/13Ak;

    invoke-interface {v1, v4}, LX/13Ak;->setSuccess(Ljava/lang/Boolean;)V

    const-class v0, LX/13Am;

    invoke-static {v0, v2}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/13Am;

    iget-object v0, p1, LX/13BF;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/13Am;->setTradeOrderId(Ljava/lang/String;)V

    iget-object v0, p1, LX/13BF;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/13Am;->setSubscriptionId(Ljava/lang/String;)V

    invoke-interface {v1, v2}, LX/13Ak;->setData(LX/13Am;)V

    if-eqz v8, :cond_6

    invoke-virtual {v8}, LX/13Aw;->LIZ()LX/13LX;

    move-result-object v0

    invoke-virtual {v0}, LX/13LX;->LJIIJ()V

    :cond_6
    invoke-static {v6, v1}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    iget-object v0, p1, LX/13BF;->LIZLLL:LX/13BG;

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, p1, LX/13BF;->LIZIZ:LX/13BE;

    iget-object v5, v0, LX/13BE;->LIZJ:Ljava/lang/String;

    :cond_a
    const-class v0, LX/13Ak;

    invoke-static {v0, v2}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v4

    check-cast v4, LX/13Ak;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, LX/13Ak;->setSuccess(Ljava/lang/Boolean;)V

    iget-object v0, p1, LX/13BF;->LIZLLL:LX/13BG;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/13BG;->LIZLLL()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-interface {v4, v0}, LX/13Ak;->setErrorCode(Ljava/lang/Number;)V

    invoke-interface {v4, v5}, LX/13Ak;->setErrorMsg(Ljava/lang/String;)V

    const-class v0, LX/13Am;

    invoke-static {v0, v2}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/13Am;

    iget-object v0, p1, LX/13BF;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/13Am;->setTradeOrderId(Ljava/lang/String;)V

    iget-object v0, p1, LX/13BF;->LIZJ:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/13Am;->setSubscriptionId(Ljava/lang/String;)V

    invoke-interface {v4, v1}, LX/13Ak;->setData(LX/13Am;)V

    iget-object v0, p1, LX/13BF;->LIZLLL:LX/13BG;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/13BG;->LIZJ:Ljava/lang/Integer;

    :cond_b
    invoke-interface {v4, v2}, LX/13Ak;->setSubErrorCode(Ljava/lang/Number;)V

    if-eqz v8, :cond_c

    iget-object v0, p1, LX/13BF;->LIZIZ:LX/13BE;

    iget v3, v0, LX/13BE;->LIZ:I

    iget-object v2, v0, LX/13BE;->LIZLLL:LX/13Kw;

    iget-object v1, p1, LX/13BF;->LIZLLL:LX/13BG;

    invoke-virtual {v8}, LX/13Aw;->LIZ()LX/13LX;

    move-result-object v0

    invoke-virtual {v0, v3, v5, v2, v1}, LX/13LX;->LJIIIZ(ILjava/lang/String;LX/13Kw;LX/13BG;)V

    :cond_c
    invoke-static {v6, v4}, LX/0JqH;->LIZIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;)V

    goto/16 :goto_0

    :cond_d
    iget-object v0, p1, LX/13BF;->LIZIZ:LX/13BE;

    iget v0, v0, LX/13BE;->LIZ:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2
.end method

.method public final LIZIZ(LX/13BF;)V
    .locals 4

    iget-object v0, p1, LX/13BF;->LIZIZ:LX/13BE;

    iget-object v0, v0, LX/13BE;->LIZJ:Ljava/lang/String;

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/13Al;->LIZ:LX/13Ag;

    iget-object v3, v0, LX/13Ag;->LLJJJIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LY/ARunnableS58S0200000_29_I1;

    iget-object v1, p0, LX/13Al;->LIZIZ:Landroid/content/Context;

    const/16 v0, 0x35

    invoke-direct {v2, v1, p1, v0}, LY/ARunnableS58S0200000_29_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
