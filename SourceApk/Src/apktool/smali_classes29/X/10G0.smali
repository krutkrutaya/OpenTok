.class public final synthetic LX/10G0;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements LX/038Z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "LX/038Z<",
        "LX/10GD;",
        "Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;",
        "LX/10Bc;",
        "Lkotlin/jvm/functions/Function1<",
        "-",
        "LX/10Gh;",
        "+",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x4

    const-class v3, LX/10Fz;

    const-string v4, "recoverCredentialCvv"

    const-string v5, "recoverCredentialCvv(Lcom/ss/android/ugc/aweme/ad/ecp/model/EcpMessageRequest;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;Lcom/ss/android/ugc/aweme/pipo/cashier/IPIPOCashierAgentBridge;Lkotlin/jvm/functions/Function1;)Z"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p4

    move-object/from16 v4, p3

    move-object/from16 v5, p2

    move-object/from16 v7, p1

    check-cast v7, LX/10GD;

    check-cast v5, Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;

    check-cast v4, LX/10Bc;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, LX/10Fz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v7, LX/10GD;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/10Gd;->LIZ:LX/10Gd;

    invoke-virtual {v0, v15}, LX/10Gd;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/10GF;->LIZ:LX/10GF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, LX/10GF;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/10Fz;->LJ:Ljava/util/Set;

    invoke-interface {v0, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {v5, v4, v3, v0}, LX/104N;->LIZ(Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;LX/10Bc;Ljava/lang/String;Z)LX/1GVz;

    move-result-object v21

    if-nez v21, :cond_2

    iget-object v0, v1, LX/10Fz;->LJ:Ljava/util/Set;

    invoke-interface {v0, v15}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x0

    :cond_1
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v9, "Enter your CVV to proceed, or select a different payment method."

    const-string v8, "Action required"

    iget-object v6, v1, LX/10Fz;->LIZLLL:LX/0399;

    const-string v10, "Continue"

    new-instance v11, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x21d

    invoke-direct {v11, v7, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(LX/10GD;I)V

    new-instance v12, LX/10G5;

    move-object v14, v12

    move-object/from16 v16, v7

    move-object/from16 v20, v4

    move-object/from16 v19, v5

    move-object/from16 v18, v2

    move-object/from16 v17, v1

    invoke-direct/range {v14 .. v21}, LX/10G5;-><init>(Ljava/lang/String;LX/10GD;LX/10Fz;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/ad/ecp/model/ShopifyEcpCheckout;LX/10Bc;LX/1GVz;)V

    new-instance v13, Lkotlin/jvm/internal/AwS47S1300000_27_I1;

    const/16 v18, 0x5

    move-object v13, v13

    move-object v14, v7

    move-object v15, v15

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, Lkotlin/jvm/internal/AwS47S1300000_27_I1;-><init>(LX/10GD;Ljava/lang/String;LX/10Fz;Lkotlin/jvm/functions/Function1;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS108S1200000_27_I1;

    const/4 v0, 0x3

    invoke-direct {v14, v1, v15, v2, v0}, Lkotlin/jvm/internal/AwS108S1200000_27_I1;-><init>(LX/10Fz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface/range {v6 .. v14}, LX/0399;->Us(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v0, v1, LX/10Fz;->LJ:Ljava/util/Set;

    invoke-interface {v0, v15}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0
.end method
