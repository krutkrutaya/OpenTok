.class public final LX/13LM;
.super LX/133E;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/13LR;
    }
.end annotation


# static fields
.field public static LLJJIJIIJIL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/133E;-><init>()V

    return-void
.end method

.method public static LIZJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;JLjava/lang/String;)V
    .locals 2

    const-class v1, LX/1330;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/1330;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/1330;->setSuccess(Ljava/lang/Boolean;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/1330;->setErrorCode(Ljava/lang/Number;)V

    invoke-interface {v1, p3}, LX/1330;->setErrorMsg(Ljava/lang/String;)V

    const-string v0, ""

    invoke-interface {p0, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
.end method

.method public static LIZLLL(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/13BG;LX/13Lt;Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;Ljava/lang/String;)V
    .locals 3

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    sget-object v0, LX/13Gd;->LJFF:LX/13GS;

    invoke-static {v0, p1}, LX/13GS;->LIZ(LX/13GS;LX/13BG;)LX/13Gd;

    move-result-object v0

    invoke-virtual {p2, v0, v1}, LX/13Lt;->LIZ(LX/13Gd;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJJL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJL:LX/13LN;

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS519S0100000_29_I1;

    const/16 v0, 0x3b7

    invoke-direct {v1, p3, v0}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;-><init>(Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;I)V

    iget-object v0, v2, LX/13LN;->LIZ:Ljava/lang/String;

    invoke-static {v0, p4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lkotlin/jvm/internal/AwS519S0100000_29_I1;->invoke()Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1}, LX/13BG;->LIZLLL()J

    move-result-wide v1

    iget-object v0, p1, LX/13BG;->LIZLLL:Ljava/lang/String;

    if-nez v0, :cond_2

    iget-object v0, p1, LX/13BG;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-static {p0, v1, v2, v0}, LX/13LM;->LIZJ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LJ(LX/1339;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V
    .locals 41

    sget v0, LX/03Sb;->LIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handle, sessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, LX/1339;->getSessionId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tradeOrderId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {p1 .. p1}, LX/1339;->getTradeOrderId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, LX/1339;->getSessionId()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, LX/1339;->getTradeOrderId()Ljava/lang/String;

    move-result-object v16

    sget-object v1, LX/13LM;->LLJJIJIIJIL:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    :goto_0
    instance-of v1, v4, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    move-object/from16 v6, p2

    if-eqz v1, :cond_10

    check-cast v4, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;

    if-eqz v4, :cond_11

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLLFF:LX/13Lo;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/13Lo;->LJIIIZ:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/13Lt;

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/13Lt;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_1
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJJL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    if-eqz v1, :cond_12

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJL:LX/13LN;

    if-eqz v2, :cond_12

    iget-object v1, v2, LX/13LN;->LIZ:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v7, v2, LX/13LN;->LIZIZ:LX/13LP;

    sget-object v1, LX/13LP;->PANEL_1P_AWAITING_STAGE2:LX/13LP;

    if-ne v7, v1, :cond_f

    iget-object v1, v2, LX/13LN;->LIZLLL:Ljava/lang/Long;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v7

    const-wide/32 v7, 0x493e0

    cmp-long v1, v9, v7

    if-gtz v1, :cond_f

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    sget-object v0, LX/13LL;->LJI:LX/13BG;

    invoke-static {v6, v0, v3, v4, v5}, LX/13LM;->LIZLLL(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/13BG;LX/13Lt;Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v3, v0

    goto :goto_1

    :cond_1
    move-object v4, v0

    goto :goto_0

    :cond_2
    iget-object v7, v2, LX/13LN;->LJFF:LX/13MX;

    if-nez v7, :cond_3

    sget-object v0, LX/13LL;->LJII:LX/13BG;

    invoke-static {v6, v0, v3, v4, v5}, LX/13LM;->LIZLLL(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/13BG;LX/13Lt;Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, v2, LX/13LN;->LJI:LX/13N8;

    if-nez v1, :cond_4

    sget-object v0, LX/13LL;->LJIIIIZZ:LX/13BG;

    invoke-static {v6, v0, v3, v4, v5}, LX/13LM;->LIZLLL(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/13BG;LX/13Lt;Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v8, v2, LX/13LN;->LJ:Ljava/lang/String;

    move-object/from16 v40, v8

    iget-object v8, v2, LX/13LN;->LJII:Ljava/lang/String;

    move-object/from16 v17, v8

    sget-object v8, LX/13LP;->PANEL_1P_HANDED_OFF:LX/13LP;

    iput-object v8, v2, LX/13LN;->LIZIZ:LX/13LP;

    const-class v8, Lcom/ss/android/ugc/aweme/minis/payment/IMinisPaymentService;

    const/4 v9, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/minis/payment/IMinisPaymentService;

    if-nez v10, :cond_5

    sget-object v0, LX/13LL;->LIZLLL:LX/13BG;

    invoke-static {v6, v0, v3, v4, v5}, LX/13LM;->LIZLLL(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/13BG;LX/13Lt;Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;Ljava/lang/String;)V

    return-void

    :cond_5
    if-eqz v4, :cond_e

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJJL:Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;

    if-eqz v8, :cond_e

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelViewModel;->LLJJJJLIIL:LX/07lr;

    invoke-virtual {v8}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/13Mo;

    iget-object v8, v8, LX/13Mo;->LIZJ:Ljava/lang/Long;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    :goto_2
    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJLL:Ljava/lang/String;

    :cond_6
    const-string v26, ""

    if-nez v0, :cond_7

    move-object/from16 v0, v26

    :cond_7
    if-eqz v4, :cond_8

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJLLIL:Ljava/lang/String;

    if-nez v9, :cond_9

    :cond_8
    move-object/from16 v9, v26

    :cond_9
    if-eqz v4, :cond_a

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJLIL:Ljava/lang/String;

    if-eqz v8, :cond_a

    move-object/from16 v26, v8

    :cond_a
    iget-object v15, v2, LX/13LN;->LJIIIIZZ:Ljava/lang/String;

    iget-object v14, v2, LX/13LN;->LJIIIZ:Ljava/lang/String;

    iget-object v13, v2, LX/13LN;->LJIIJ:Ljava/lang/String;

    if-eqz v4, :cond_c

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;->LLJL:LX/13Ja;

    if-eqz v8, :cond_b

    iget-object v8, v8, LX/13Ja;->LJ:Ljava/util/Map;

    if-nez v8, :cond_d

    :cond_b
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    if-nez v8, :cond_d

    :cond_c
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v8

    :cond_d
    iget-object v12, v2, LX/13LN;->LJIIJJI:Ljava/lang/String;

    iget-object v11, v2, LX/13LN;->LJIIL:Ljava/lang/Integer;

    new-instance v33, LX/13BD;

    move-object/from16 v36, p0

    move-object/from16 v34, v2

    move-object/from16 v35, v5

    move-object/from16 v37, v6

    move-object/from16 v38, v4

    move-object/from16 v39, v16

    invoke-direct/range {v33 .. v39}, LX/13BD;-><init>(LX/13LN;Ljava/lang/String;LX/13LM;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;Ljava/lang/String;)V

    move-object/from16 v27, v8

    move-object/from16 v28, v0

    move-object/from16 v29, v9

    move-object/from16 v30, v12

    move-object/from16 v31, v11

    move-object/from16 v32, v3

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v17

    move-object v15, v5

    move-object/from16 v17, v40

    move-object v14, v10

    invoke-interface/range {v14 .. v33}, Lcom/ss/android/ugc/aweme/minis/payment/IMinisPaymentService;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/13MX;LX/13N8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;LX/13Lt;LX/13BD;)V

    return-void

    :cond_e
    const-wide/16 v24, 0x0

    goto :goto_2

    :cond_f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handle, session validation failed, sessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v0, LX/13LL;->LJFF:LX/13BG;

    invoke-static {v6, v0, v3, v4, v5}, LX/13LM;->LIZLLL(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/13BG;LX/13Lt;Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v4, v0

    :cond_11
    move-object v3, v0

    :cond_12
    sget-object v0, LX/13LL;->LJ:LX/13BG;

    invoke-static {v6, v0, v3, v4, v5}, LX/13LM;->LIZLLL(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/13BG;LX/13Lt;Lcom/ss/android/ugc/aweme/minis/payment/panel1p/MinisOnePanelFragment;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 0

    check-cast p1, LX/1339;

    invoke-virtual {p0, p1, p2}, LX/13LM;->LJ(LX/1339;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    return-void
.end method
