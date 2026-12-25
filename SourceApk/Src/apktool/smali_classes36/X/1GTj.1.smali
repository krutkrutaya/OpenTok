.class public final LX/1GTj;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/04q2<",
        "LX/054R;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0tbT;

.field public final synthetic LLJJIJIL:Lorg/json/JSONObject;

.field public final synthetic LLJJJ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;Ljava/lang/String;LX/0tbT;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/1GTj;->LL:Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;

    iput-object p2, p0, LX/1GTj;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/1GTj;->LLJJIJIIJIL:LX/0tbT;

    iput-object p4, p0, LX/1GTj;->LLJJIJIL:Lorg/json/JSONObject;

    iput-object p5, p0, LX/1GTj;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v10, p1

    check-cast v10, LX/04q2;

    move-object/from16 v11, p0

    iget-object v0, v11, LX/1GTj;->LL:Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;->LLJJJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v11, LX/1GTj;->LL:Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v11, LX/1GTj;->LL:Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_0
    iget-object v0, v11, LX/1GTj;->LL:Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v11, LX/1GTj;->LLJJIJI:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v11, LX/1GTj;->LL:Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v11, LX/1GTj;->LL:Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;->LLJLILLLLZIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v0, v17

    check-cast v0, Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v11, LX/1GTj;->LL:Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v11, LX/1GTj;->LL:Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v0, v11, LX/1GTj;->LL:Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;->LLJLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v0, v11, LX/1GTj;->LL:Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;->LLJZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v0, v11, LX/1GTj;->LL:Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;->LLJZIJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, v11, LX/1GTj;->LL:Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;->LLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, v11, LX/1GTj;->LLJJIJIIJIL:LX/0tbT;

    move-object/from16 v22, v0

    iget-object v0, v11, LX/1GTj;->LL:Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;->LLLFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, v11, LX/1GTj;->LL:Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, v11, LX/1GTj;->LL:Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v11, LX/1GTj;->LL:Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;->LLLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v11, LX/1GTj;->LL:Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;

    iget-object v13, v11, LX/1GTj;->LLJJIJIIJIL:LX/0tbT;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v1, v11, LX/1GTj;->LLJJIJIL:Lorg/json/JSONObject;

    const-string v0, "receiver_nick_name"

    invoke-static {v13, v12, v1, v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;->RY(LX/0tbT;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    iget-object v0, v11, LX/1GTj;->LL:Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;

    iget-object v13, v11, LX/1GTj;->LLJJIJIIJIL:LX/0tbT;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;->LLLIIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v1, v11, LX/1GTj;->LLJJIJIL:Lorg/json/JSONObject;

    const-string v0, "receiver_avator"

    invoke-static {v13, v12, v1, v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;->RY(LX/0tbT;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    iget-object v0, v11, LX/1GTj;->LL:Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;

    iget-object v13, v11, LX/1GTj;->LLJJIJIIJIL:LX/0tbT;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;->LLLIIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v1, v11, LX/1GTj;->LLJJIJIL:Lorg/json/JSONObject;

    const-string v0, "receiver_unique_name"

    invoke-static {v13, v12, v1, v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;->RY(LX/0tbT;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    iget-object v0, v11, LX/1GTj;->LL:Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;

    iget-object v13, v11, LX/1GTj;->LLJJIJIIJIL:LX/0tbT;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;->LLLIIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v1, v11, LX/1GTj;->LLJJIJIL:Lorg/json/JSONObject;

    const-string v0, "receiver_tt_uid"

    invoke-static {v13, v12, v1, v0}, Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;->RY(LX/0tbT;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    iget-object v13, v11, LX/1GTj;->LLJJJ:Ljava/lang/String;

    iget-object v0, v11, LX/1GTj;->LL:Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;->LLLIILIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    :goto_0
    iget-object v0, v11, LX/1GTj;->LL:Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;

    iget-object v0, v0, Lcom/bytedance/pipo/ttpay/transfer/TransferFragment;->LLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v11, v11, LX/1GTj;->LLJJIJIL:Lorg/json/JSONObject;

    if-eqz v11, :cond_1

    const-string v12, "conversation_short_id"

    invoke-virtual {v11, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v43

    if-eqz v43, :cond_1

    invoke-static/range {v43 .. v43}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_1

    :goto_1
    new-instance v0, LX/1GIp;

    move-object/from16 v31, v6

    move-object/from16 v32, v22

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    move-object/from16 v36, v2

    move-object/from16 v41, v13

    move-object/from16 v42, v1

    move-object/from16 v22, v19

    move-object/from16 v23, v23

    move-object/from16 v24, v18

    move-object/from16 v25, v17

    move-object/from16 v26, v16

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v21

    move-object/from16 v20, v20

    move-object/from16 v21, v9

    invoke-direct/range {v18 .. v43}, LX/1GIp;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0tbT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v10, LX/04q2;->LIZ:LX/054R;

    const-string v0, "transfer_arg"

    iput-object v0, v10, LX/04q2;->LIZIZ:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v11

    xor-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_2

    move-object/from16 v43, v0

    goto :goto_1

    :cond_2
    const/16 v43, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
