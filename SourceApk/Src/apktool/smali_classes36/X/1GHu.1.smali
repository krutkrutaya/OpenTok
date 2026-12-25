.class public final LX/1GHu;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements LX/038a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "LX/038a<",
        "Lcom/bytedance/assem/arch/core/UIAssem;",
        "LX/0fad;",
        "Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentResponse;",
        "Ljava/lang/String;",
        "Lcom/bytedance/pipo/ttpay/recharge/network/Amount;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;)V
    .locals 1

    iput-object p1, p0, LX/1GHu;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/bytedance/assem/arch/core/UIAssem;

    check-cast p2, LX/0fad;

    check-cast p3, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentResponse;

    check-cast p4, Ljava/lang/String;

    check-cast p5, Lcom/bytedance/pipo/ttpay/recharge/network/Amount;

    check-cast p6, Ljava/lang/String;

    const/4 v2, -0x1

    if-eqz p2, :cond_0

    sget-object v1, LX/1GD0;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v3, v1, v0

    if-eq v3, v2, :cond_0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq v3, v1, :cond_9

    const/4 v0, 0x2

    if-eq v3, v0, :cond_8

    const/4 v0, 0x3

    if-ne v3, v0, :cond_a

    iget-object v0, p0, LX/1GHu;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->Xs()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/031L;->setLoading(Z)V

    if-eqz p6, :cond_1

    iget-object v0, p0, LX/1GHu;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    invoke-virtual {v0, p6}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->gt(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz p3, :cond_0

    iget-object v0, p3, Lcom/bytedance/pipo/ttpay/recharge/network/SubmitPaymentResponse;->orderDetail:Lcom/bytedance/pipo/ttpay/recharge/network/OrderDetail;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/recharge/network/OrderDetail;->receiveJumpUrl:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1GHu;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v3}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->Us()LX/1GIO;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/1GIO;->LLJJIJIL:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "enter_from"

    invoke-static {v2, v0, v1}, LX/1GDp;->LIZJ(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :cond_2
    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v3}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->Us()LX/1GIO;

    move-result-object v0

    const-string v4, ""

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1GIO;->LLLFFI:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v4

    :cond_4
    const-string v0, "qr_code_type"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v1, "previous_page_id"

    const-string v0, "receiving_qr_create"

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v3}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->Us()LX/1GIO;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/1GIO;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v4

    :cond_6
    const-string v0, "trace_id"

    invoke-virtual {v2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "result_link"

    invoke-virtual {v1, v0, p4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz p5, :cond_7

    iget-object v0, p5, Lcom/bytedance/pipo/ttpay/recharge/network/Amount;->value:Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    const-string v0, "transaction_amount"

    invoke-virtual {v1, v0, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->gt(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v0, p0, LX/1GHu;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->Xs()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/031L;->setLoading(Z)V

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/1GHu;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    invoke-virtual {v0}, Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;->Xs()LX/031L;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/031L;->setLoading(Z)V

    invoke-virtual {p1}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1GHu;->LL:Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;

    new-instance v2, LX/12Vv;

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    const v0, 0x7f115872

    invoke-virtual {v2, v0}, LX/1ZBa;->LJFF(I)V

    new-instance v1, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v0, 0x8c

    invoke-direct {v1, v3, p1, v0}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(Lcom/bytedance/pipo/ttpay/recharge/RechargeAssem;Lcom/bytedance/assem/arch/core/UIAssem;I)V

    invoke-static {v2, v1}, LX/0czd;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    goto/16 :goto_0

    :cond_a
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
