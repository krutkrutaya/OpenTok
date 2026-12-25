.class public final LX/16QU;
.super LX/16Pw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/16Pw<",
        "Lcom/bytedance/android/live/wallet/model/CreateSubOrderResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LJIIIZ:I


# instance fields
.field public LIZLLL:LX/16QW;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/16QS;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;

.field public final LJIIIIZZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/16Pw;-><init>()V

    new-instance v0, LX/16RE;

    invoke-direct {v0}, LX/16RE;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/16QU;->LJ:LX/02zH;

    new-instance v1, LX/16QS;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/16QS;-><init>(I)V

    iput-object v1, p0, LX/16QU;->LJFF:LX/16QS;

    new-instance v0, LX/16QR;

    invoke-direct {v0, p0}, LX/16QR;-><init>(LX/16QU;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/16QU;->LJI:LX/02zH;

    new-instance v0, LX/16R6;

    invoke-direct {v0, p0}, LX/16R6;-><init>(LX/16QU;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/16QU;->LJII:LX/02zH;

    new-instance v0, LX/16RA;

    invoke-direct {v0}, LX/16RA;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/16QU;->LJIIIIZZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 14

    iget-object v2, p0, LX/16QU;->LJFF:LX/16QS;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/16QS;->LIZJ:J

    iget-object v2, p0, LX/16QU;->LIZLLL:LX/16QW;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/16QU;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/16QQ;

    new-instance v9, LX/16QX;

    invoke-direct {v9, p0, v2}, LX/16QX;-><init>(LX/16QU;LX/16QW;)V

    iget-object v1, v10, LX/16QQ;->LIZLLL:LX/16QP;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1e

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v8}, LX/16Ps;->LIZ(LX/16Ps;LX/16Po;JLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)LX/16Pt;

    move-result-object v1

    iget-object v0, v10, LX/16QQ;->LIZLLL:LX/16QP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/16Ps;->LIZJ(LX/16Pt;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v0, v10, LX/16QQ;->LIZLLL:LX/16QP;

    invoke-virtual {v0, v2}, LX/16QP;->LJ(LX/16Po;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/16QV;

    invoke-direct {v0, v10, v2, v12, v13}, LX/16QV;-><init>(LX/16QQ;LX/16QW;J)V

    new-instance v8, LX/16QO;

    move-object v11, v2

    invoke-direct/range {v8 .. v13}, LX/16QO;-><init>(LX/16QX;LX/16QQ;LX/16QW;J)V

    invoke-virtual {v1, v0, v8}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    return-void
.end method

.method public final LIZIZ(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v4, p1

    check-cast v4, Lcom/bytedance/android/live/wallet/model/CreateSubOrderResult;

    move-object/from16 v8, p0

    iget-object v1, v8, LX/16QU;->LIZLLL:LX/16QW;

    if-eqz v1, :cond_b

    iget-object v0, v8, LX/16QU;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/16Qn;

    iget-object v0, v7, LX/16Qn;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    const/4 v3, 0x1

    if-nez v0, :cond_3

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v0, LX/0ASE;

    invoke-virtual {v2, v0}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    if-eqz v2, :cond_0

    const-class v0, Lcom/bytedance/android/message/IMessageService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/message/IMessageService;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v5

    invoke-interface {v0, v5, v6}, Lcom/bytedance/android/message/IMessageService;->get(J)Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    move-result-object v0

    iput-object v0, v7, LX/16Qn;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    :cond_0
    iget-object v2, v7, LX/16Qn;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v2, :cond_1

    sget-object v0, LX/0KEG;->SUB_CONTRACT_STATUS_MESSAGE:LX/0KEG;

    invoke-virtual {v0}, LX/0KEG;->getIntType()I

    move-result v0

    invoke-interface {v2, v0, v7}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->addMessageListener(ILcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_1
    sget-object v5, LX/0icJ;->LIZ:LX/0icJ;

    sget-boolean v0, LX/0icJ;->LIZIZ:Z

    if-nez v0, :cond_2

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;

    const v0, 0x800004b

    invoke-interface {v2, v0, v3, v5}, Lcom/bytedance/android/livesdkapi/host/IHostNetwork;->registerHostWS(IILX/0Mtl;)V

    sput-boolean v3, LX/0icJ;->LIZIZ:Z

    :cond_2
    sget-object v0, LX/0icJ;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v5, v8, LX/16QU;->LIZLLL:LX/16QW;

    const/4 v0, 0x0

    if-eqz v5, :cond_4

    iget-object v2, v5, LX/16QW;->LJIIIZ:Ljava/lang/String;

    sget-object v6, LX/16S7;->NORMAL_SUBSCRIPTION:LX/16S7;

    invoke-static {v2, v0, v6}, LX/16S6;->LIZIZ(Ljava/lang/String;ILX/16S7;)V

    iget-object v2, v5, LX/16QW;->LJIIIZ:Ljava/lang/String;

    invoke-static {v2, v3, v6}, LX/16S6;->LIZIZ(Ljava/lang/String;ILX/16S7;)V

    iget-object v5, v5, LX/16QW;->LJIIIZ:Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v5, v2, v6}, LX/16S6;->LIZIZ(Ljava/lang/String;ILX/16S7;)V

    :cond_4
    new-instance v7, LX/16QZ;

    iget-object v2, v8, LX/16Pw;->LIZJ:LX/16Py;

    iget-object v9, v8, LX/16QU;->LJFF:LX/16QS;

    invoke-direct {v7, v2, v9}, LX/16QZ;-><init>(LX/16Py;LX/16QS;)V

    new-instance v6, LX/16R4;

    invoke-direct {v6, v8}, LX/16R4;-><init>(LX/16QU;)V

    iget-object v2, v4, Lcom/bytedance/android/live/wallet/model/CreateSubOrderResult;->bizContent:Ljava/lang/String;

    invoke-static {v2}, LX/0ibx;->LIZIZ(Ljava/lang/String;)LX/0ibw;

    move-result-object v12

    iget-object v5, v4, Lcom/bytedance/android/live/wallet/model/CreateSubOrderResult;->bizContent:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    invoke-interface {v2}, LX/0AMP;->getCurrentUserId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/16RM;->LIZ(Ljava/lang/String;Ljava/lang/String;)LX/16RN;

    move-result-object v8

    new-instance v5, LX/0e6C;

    iget-object v2, v4, Lcom/bytedance/android/live/wallet/model/CreateSubOrderResult;->merchantId:Ljava/lang/String;

    invoke-direct {v5, v2, v3, v12, v8}, LX/0e6C;-><init>(Ljava/lang/String;ZLX/0ibw;LX/16RN;)V

    invoke-virtual {v1}, LX/16Po;->LIZ()Z

    move-result v12

    iget-object v2, v1, LX/16Po;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/1V32;->LIZ(Landroid/content/Context;)LX/16QL;

    move-result-object v16

    sget-object v2, LX/16QK;->LIZ:LX/16QK;

    iget-object v13, v4, Lcom/bytedance/android/live/wallet/model/CreateSubOrderResult;->contractId:Ljava/lang/String;

    iget-object v14, v1, LX/16Po;->LIZLLL:Ljava/lang/String;

    iget-object v15, v1, LX/16Po;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v17}, LX/16QK;->LJIIIZ(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/16QL;LX/16Po;)V

    iget-object v10, v1, LX/16QW;->LJIJI:Ljava/util/HashMap;

    if-eqz v10, :cond_5

    const-string v8, "order_id"

    iget-object v2, v4, Lcom/bytedance/android/live/wallet/model/CreateSubOrderResult;->contractId:Ljava/lang/String;

    invoke-virtual {v10, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v10, v1, LX/16QW;->LJIJI:Ljava/util/HashMap;

    if-eqz v10, :cond_6

    const-string v8, "biz_content"

    iget-object v2, v4, Lcom/bytedance/android/live/wallet/model/CreateSubOrderResult;->bizContent:Ljava/lang/String;

    invoke-virtual {v10, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v10, v1, LX/16QW;->LJIJI:Ljava/util/HashMap;

    if-eqz v10, :cond_7

    iget v2, v1, LX/16QW;->LJIILL:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v2, "livesub_create_contract_intent"

    invoke-virtual {v10, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance v8, LX/16QM;

    iget-object v2, v1, LX/16Po;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    invoke-direct {v8, v2}, LX/16QM;-><init>(Landroid/app/Activity;)V

    iput-object v8, v1, LX/16Po;->LIZ:LX/16QM;

    iput-boolean v3, v8, LX/16QM;->LLJJJJ:Z

    iget-object v8, v9, LX/16QS;->LIZ:Ljava/util/HashMap;

    const-string v3, "bizContent"

    iget-object v2, v4, Lcom/bytedance/android/live/wallet/model/CreateSubOrderResult;->bizContent:Ljava/lang/String;

    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v9, LX/16QS;->LIZ:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v2, v9, LX/16QS;->LIZJ:J

    sub-long/2addr v10, v2

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "duration"

    invoke-virtual {v8, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v8, v9, LX/16QS;->LIZ:Ljava/util/HashMap;

    const-string v3, "product"

    invoke-static {v4}, LX/05YG;->LJIIIIZZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v2, v7, LX/16QZ;->LIZIZ:LX/16QS;

    iget-object v8, v2, LX/16QS;->LIZ:Ljava/util/HashMap;

    const-string v3, "contractId"

    iget-object v2, v4, Lcom/bytedance/android/live/wallet/model/CreateSubOrderResult;->contractId:Ljava/lang/String;

    invoke-virtual {v8, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v7, LX/16QZ;->LIZIZ:LX/16QS;

    iget-object v3, v2, LX/16QS;->LIZ:Ljava/util/HashMap;

    const-string v2, "ttlive_create_subscription"

    invoke-static {v2, v3}, LX/0SHF;->LIZ(Ljava/lang/String;Ljava/util/HashMap;)V

    const-class v2, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/wallet/IWalletService;

    invoke-interface {v2}, Lcom/bytedance/android/live/wallet/IWalletService;->getRechargeMonitor()LX/0JJE;

    move-result-object v8

    if-eqz v8, :cond_8

    iget-object v2, v7, LX/16QZ;->LIZIZ:LX/16QS;

    iget-object v3, v2, LX/16QS;->LIZ:Ljava/util/HashMap;

    const/4 v2, 0x0

    invoke-interface {v8, v2, v3}, LX/0JJE;->LIZLLL(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_8
    new-instance v13, LX/16Qa;

    move-object v14, v7

    move-object v15, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v18}, LX/16Qa;-><init>(LX/16QZ;LX/16QW;LX/0e6C;Lcom/bytedance/android/live/wallet/model/CreateSubOrderResult;LX/16R4;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_1
    invoke-virtual {v13}, LX/16Qa;->invoke()Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v5, LX/16QK;->LIZ:LX/16QK;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, v4, Lcom/bytedance/android/live/wallet/model/CreateSubOrderResult;->contractId:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v2

    const-string v12, ""

    const-string v13, ""

    iget-object v14, v1, LX/16Po;->LIZLLL:Ljava/lang/String;

    iget-object v3, v1, LX/16Po;->LIZIZ:Ljava/lang/String;

    iget-object v2, v1, LX/16Po;->LJ:Ljava/util/Map;

    if-nez v2, :cond_9

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_9
    iget-object v4, v1, LX/16Po;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, LX/1V32;->LIZ(Landroid/content/Context;)LX/16QL;

    move-result-object v17

    iget-object v1, v1, LX/16Po;->LIZ:LX/16QM;

    if-eqz v1, :cond_a

    iget v0, v1, LX/16QM;->LLJJJJJIL:I

    :cond_a
    const/16 v19, 0x0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v10, 0x3e8

    const/4 v11, 0x0

    move/from16 v18, v0

    move-object v15, v3

    move-object/from16 v16, v2

    invoke-static/range {v6 .. v19}, LX/16QK;->LJII(Ljava/lang/Boolean;Ljava/lang/String;JIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/16QL;ILX/16Po;)V

    :cond_b
    return-void
.end method

.method public final LIZJ()V
    .locals 14

    iget-object v2, p0, LX/16QU;->LJFF:LX/16QS;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/16QS;->LIZJ:J

    iget-object v2, p0, LX/16QU;->LIZLLL:LX/16QW;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/16QU;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/16QQ;

    new-instance v9, LX/16QT;

    invoke-direct {v9}, LX/16QT;-><init>()V

    iget-object v1, v10, LX/16QQ;->LIZLLL:LX/16QP;

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1e

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v8}, LX/16Ps;->LIZ(LX/16Ps;LX/16Po;JLjava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;I)LX/16Pt;

    move-result-object v1

    iget-object v0, v10, LX/16QQ;->LIZLLL:LX/16QP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/16Ps;->LIZJ(LX/16Pt;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v0, v10, LX/16QQ;->LIZLLL:LX/16QP;

    invoke-virtual {v0, v2}, LX/16QP;->LJ(LX/16Po;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/16QJ;

    invoke-direct {v0, v10, v2, v12, v13}, LX/16QJ;-><init>(LX/16QQ;LX/16QW;J)V

    new-instance v8, LX/16QI;

    move-object v11, v2

    invoke-direct/range {v8 .. v13}, LX/16QI;-><init>(LX/16QT;LX/16QQ;LX/16QW;J)V

    invoke-virtual {v1, v0, v8}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    :cond_0
    return-void
.end method

.method public final LIZLLL(Z)Z
    .locals 22

    invoke-static {}, LX/1V32;->LIZJ()V

    move-object/from16 v6, p0

    iget-object v2, v6, LX/16Pw;->LIZ:LX/16Po;

    instance-of v0, v2, LX/16QW;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/16QW;

    :goto_0
    const/4 v1, 0x0

    if-nez v2, :cond_1

    return v1

    :cond_0
    move-object v2, v5

    goto :goto_0

    :cond_1
    iput-object v2, v6, LX/16QU;->LIZLLL:LX/16QW;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/api/subscription/setting/LiveSubMockEmptyOfferTokenTestSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/subscription/setting/LiveSubMockEmptyOfferTokenTestSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/api/subscription/setting/LiveSubMockEmptyOfferTokenTestSetting;->getValue()Z

    move-result v0

    const-string v10, ""

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/16QU;->LIZLLL:LX/16QW;

    if-eqz v0, :cond_2

    iput-object v10, v0, LX/16QW;->LJJ:Ljava/lang/String;

    :cond_2
    iget-object v0, v6, LX/16QU;->LIZLLL:LX/16QW;

    if-nez v0, :cond_3

    return v1

    :cond_3
    invoke-virtual {v0}, LX/16Po;->LIZ()Z

    move-result v11

    iget-object v9, v0, LX/16QW;->LJIJJLI:Ljava/lang/String;

    iget-object v7, v0, LX/16QW;->LJIJJ:Ljava/lang/String;

    iget-object v8, v0, LX/16QW;->LJIIIZ:Ljava/lang/String;

    sget-object v2, LX/16S6;->LIZIZ:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2, v8, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/16RU;

    if-eqz v2, :cond_12

    iget-object v2, v2, LX/16RU;->LIZ:Lkotlin/Pair;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwebcast/api/sub/TemplateListData;

    :goto_1
    new-instance v4, LX/16R5;

    invoke-direct {v4, v9, v7}, LX/16R5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_11

    iget-object v2, v8, Lwebcast/api/sub/TemplateListData;->templateList:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v7}, LX/16R5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    :goto_2
    check-cast v7, Lwebcast/api/sub/TemplateInfo;

    if-nez v7, :cond_a

    :cond_6
    iget-object v2, v8, Lwebcast/api/sub/TemplateListData;->planChangeOptions:Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v7}, LX/16R5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_3
    check-cast v7, Lwebcast/api/sub/TemplateInfo;

    if-nez v7, :cond_a

    if-eqz v8, :cond_11

    :cond_8
    iget-object v2, v8, Lwebcast/api/sub/TemplateListData;->fallbackTemplateList:Ljava/util/List;

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v7}, LX/16R5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_9

    :goto_4
    check-cast v7, Lwebcast/api/sub/TemplateInfo;

    :cond_a
    :goto_5
    const/4 v4, 0x1

    if-eqz v7, :cond_d

    iget-object v2, v7, Lwebcast/api/sub/TemplateInfo;->basePlanId:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v2

    if-ne v2, v4, :cond_c

    const/4 v9, 0x1

    :goto_6
    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/subscription/LiveSubscriptionPaymentTimeCostOptimization;->enablePaymentTimeCostOptimization()Z

    move-result v2

    move/from16 v8, p1

    if-eqz v2, :cond_b

    iput v8, v0, LX/16QW;->LJJIIJ:I

    xor-int/lit8 v2, v8, 0x1

    iput v2, v0, LX/16QW;->LJJIIJZLJL:I

    :goto_7
    iget-object v2, v6, LX/16QU;->LJFF:LX/16QS;

    iget-object v7, v2, LX/16QS;->LIZ:Ljava/util/HashMap;

    const-string v3, "tpl_id"

    iget-object v2, v0, LX/16QW;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/16QU;->LJFF:LX/16QS;

    iget-object v7, v2, LX/16QS;->LIZ:Ljava/util/HashMap;

    const-string v3, "sku_name"

    iget-object v2, v0, LX/16QW;->LJIJJLI:Ljava/lang/String;

    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/16QU;->LJFF:LX/16QS;

    iget-object v7, v2, LX/16QS;->LIZ:Ljava/util/HashMap;

    const-string v3, "is_subscription"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/16QU;->LJFF:LX/16QS;

    iget-object v7, v2, LX/16QS;->LIZ:Ljava/util/HashMap;

    const-string v3, "subscribe_type"

    iget-object v2, v0, LX/16QW;->LJIIJJI:Ljava/lang/String;

    invoke-virtual {v7, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/16QW;->LJJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_16

    if-eqz v11, :cond_16

    const-class v2, Lcom/bytedance/android/live/iap/service/IapService;

    invoke-static {v2}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/live/iap/service/IapService;

    invoke-interface {v2}, Lcom/bytedance/android/live/iap/service/IapService;->Zv0()Z

    move-result v2

    if-nez v2, :cond_16

    if-eqz v8, :cond_13

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/subscription/LiveSubscriptionPaymentTimeCostOptimization;->enablePaymentTimeCostOptimization()Z

    move-result v2

    if-eqz v2, :cond_13

    return v1

    :cond_b
    iput v1, v0, LX/16QW;->LJJIIJ:I

    iput v1, v0, LX/16QW;->LJJIIJZLJL:I

    goto :goto_7

    :cond_c
    const/4 v9, 0x0

    goto :goto_6

    :cond_d
    const/4 v9, 0x0

    goto :goto_6

    :cond_e
    move-object v7, v5

    goto :goto_4

    :cond_f
    move-object v7, v5

    goto/16 :goto_3

    :cond_10
    move-object v7, v5

    goto/16 :goto_2

    :cond_11
    move-object v7, v5

    goto :goto_5

    :cond_12
    move-object v8, v5

    goto/16 :goto_1

    :cond_13
    sget-object v10, LX/16QK;->LIZ:LX/16QK;

    if-eqz v10, :cond_14

    const-string v12, ""

    iget-object v4, v0, LX/16Po;->LIZLLL:Ljava/lang/String;

    iget-object v3, v0, LX/16Po;->LIZIZ:Ljava/lang/String;

    iget-object v2, v0, LX/16Po;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/1V32;->LIZ(Landroid/content/Context;)LX/16QL;

    move-result-object v15

    move v11, v11

    move-object v13, v4

    move-object v14, v3

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/16QK;->LJIILIIL(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/16QL;LX/16Po;)V

    :cond_14
    iget-object v7, v0, LX/16Po;->LIZLLL:Ljava/lang/String;

    iget-object v6, v0, LX/16QW;->LJIIL:Ljava/lang/String;

    iget-object v5, v0, LX/16QW;->LJI:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "livesdk_subscription_lower_gp_purchase_failed"

    invoke-static {v2}, LX/16Q1;->LIZ(Ljava/lang/String;)LX/16Q0;

    move-result-object v4

    iget-object v3, v4, LX/16Q0;->LIZIZ:Ljava/util/Map;

    const-string v2, "source"

    invoke-interface {v3, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/16Q0;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v2, "iap_id"

    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/16Q0;->LIZLLL:Ljava/util/Map;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    const-string v2, "package_id"

    invoke-interface {v3, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/16QK;->LIZLLL(Ljava/lang/Boolean;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "type"

    invoke-virtual {v4, v3, v2}, LX/16Q0;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "time_stamp_milli"

    invoke-virtual {v4, v3, v2}, LX/16Q0;->LIZJ(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LX/0hfB;->EVENT_TYPE_TEA_AND_SLARDAR_LOG:LX/0hfB;

    invoke-virtual {v4, v2}, LX/16Q0;->LIZLLL(LX/0hfB;)V

    const v2, 0x7f1165a8

    invoke-static {v2}, LX/10Sx;->LJFF(I)V

    iget-object v4, v0, LX/16Po;->LIZIZ:Ljava/lang/String;

    iget-object v2, v0, LX/16Po;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/1V32;->LIZ(Landroid/content/Context;)LX/16QL;

    move-result-object v17

    const-string v15, "normal_sub"

    const-string v19, "lower_gp_version"

    const/16 v20, 0x0

    const/16 v3, -0x64

    const-wide/16 v12, 0x0

    const/16 v14, -0x2710

    move/from16 v18, v1

    move-object/from16 v21, v0

    move-object/from16 v16, v4

    invoke-virtual/range {v10 .. v21}, LX/16QK;->LJIIJJI(ZJILjava/lang/String;Ljava/lang/String;LX/16QL;ILjava/lang/String;Ljava/lang/Throwable;LX/16Po;)V

    iget-object v2, v0, LX/16QW;->LJJI:LX/16RD;

    if-eqz v2, :cond_15

    const-string v0, "The user can\'t purchase the product due to low GP version"

    invoke-interface {v2, v3, v0}, LX/16RD;->onFail(ILjava/lang/String;)V

    :cond_15
    return v1

    :cond_16
    const/16 v7, -0x64

    iget-object v2, v0, LX/16QW;->LJJ:Ljava/lang/String;

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1a

    :cond_17
    if-eqz v9, :cond_1a

    if-eqz v8, :cond_18

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/subscription/LiveSubscriptionPaymentTimeCostOptimization;->enablePaymentTimeCostOptimization()Z

    move-result v2

    if-eqz v2, :cond_18

    return v1

    :cond_18
    sget-object v10, LX/16QK;->LIZ:LX/16QK;

    const-string v12, ""

    iget-object v4, v0, LX/16Po;->LIZLLL:Ljava/lang/String;

    iget-object v3, v0, LX/16Po;->LIZIZ:Ljava/lang/String;

    iget-object v2, v0, LX/16Po;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/1V32;->LIZ(Landroid/content/Context;)LX/16QL;

    move-result-object v15

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v11, v11

    move-object v13, v4

    move-object v14, v3

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/16QK;->LJIILIIL(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/16QL;LX/16Po;)V

    const v2, 0x7f114cae

    invoke-static {v2}, LX/10Sx;->LJFF(I)V

    iget-object v3, v0, LX/16Po;->LIZIZ:Ljava/lang/String;

    iget-object v2, v0, LX/16Po;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/1V32;->LIZ(Landroid/content/Context;)LX/16QL;

    move-result-object v17

    const-string v15, "normal_sub"

    const-string v19, "empty_offer_token"

    const/16 v20, 0x0

    const-wide/16 v12, 0x0

    const/16 v14, -0x2711

    move/from16 v18, v1

    move-object/from16 v21, v0

    move-object/from16 v16, v3

    invoke-virtual/range {v10 .. v21}, LX/16QK;->LJIIJJI(ZJILjava/lang/String;Ljava/lang/String;LX/16QL;ILjava/lang/String;Ljava/lang/Throwable;LX/16Po;)V

    iget-object v3, v0, LX/16QW;->LJJI:LX/16RD;

    if-eqz v3, :cond_19

    const/16 v2, -0x65

    const-string v0, "Subscription product needs offer token, need retry"

    invoke-interface {v3, v2, v0}, LX/16RD;->onFail(ILjava/lang/String;)V

    :cond_19
    return v1

    :cond_1a
    iget-object v2, v0, LX/16QW;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_23

    iget-object v2, v0, LX/16QW;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_23

    iget-object v3, v0, LX/16QW;->LJIIIZ:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/android/livesdk/userservice/UserService;->getInstance()Lcom/bytedance/android/livesdk/userservice/UserService;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/userservice/UserService;->user()LX/0AMP;

    move-result-object v2

    invoke-interface {v2}, LX/0AMP;->getCurrentUser()LX/0AMe;

    move-result-object v2

    invoke-interface {v2}, LX/0AMe;->getSecUid()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    sget-object v2, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    invoke-static {}, LX/0H7a;->LJJLIIIJILLIZJL()Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v8

    iget-object v2, v6, LX/16QU;->LJFF:LX/16QS;

    iget-object v7, v2, LX/16QS;->LIZIZ:Ljava/util/Map;

    iget-object v2, v0, LX/16QW;->LJIL:Ljava/util/Map;

    invoke-interface {v7, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v3, "room_id"

    invoke-interface {v7, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v7, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    sget-object v3, LX/0gso;->LIZ:LX/0gso;

    iget-object v2, v6, LX/16QU;->LJFF:LX/16QS;

    iget-object v7, v2, LX/16QS;->LIZIZ:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "extra_log_pb"

    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1d

    :cond_1c
    const-string v2, "others"

    invoke-static {v2}, LX/0h5d;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/bytedance/android/livesdk/comp/api/subscription/setting/SubscriptionTransactionSceneFilterSetting;->INSTANCE:Lcom/bytedance/android/livesdk/comp/api/subscription/setting/SubscriptionTransactionSceneFilterSetting;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/api/subscription/setting/SubscriptionTransactionSceneFilterSetting;->getFilterList()[Ljava/lang/String;

    move-result-object v13

    :try_start_0
    const-string v2, "UTF-8"

    invoke-static {v3, v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12}, Lorg/json/JSONObject;-><init>()V

    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    array-length v9, v13

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v9, :cond_1f

    aget-object v3, v13, v8

    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v12, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1e
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_1f
    invoke-static {v12}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    new-instance v3, LX/030F;

    invoke-direct {v3, v2}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    move-object v10, v3

    :cond_20
    invoke-interface {v7, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    new-instance v3, Lorg/json/JSONObject;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/ss/android/ugc/effectmanager/common/utils/JsonExtKt;->toMap(Lorg/json/JSONObject;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v3

    new-instance v2, LX/030F;

    invoke-direct {v2, v3}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_a
    invoke-interface {v7, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LX/16QW;->LJIIZILJ:Ljava/lang/String;

    iput-object v2, v0, LX/16QW;->LJIIZILJ:Ljava/lang/String;

    iget-object v3, v0, LX/16QW;->LJIIIZ:Ljava/lang/String;

    sget-object v2, LX/16S7;->ANY:LX/16S7;

    invoke-static {v3, v1, v2}, LX/16S6;->LIZJ(Ljava/lang/String;ILX/16S7;)LX/16RU;

    move-result-object v2

    if-eqz v2, :cond_22

    iget-object v1, v2, LX/16RU;->LIZ:Lkotlin/Pair;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    :cond_21
    iget-object v5, v2, LX/16RU;->LIZIZ:Ljava/util/Map;

    :cond_22
    iput-object v5, v0, LX/16QW;->LJIJ:Ljava/util/Map;

    new-instance v2, LX/16QM;

    iget-object v1, v0, LX/16Po;->LIZJ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v2, v1}, LX/16QM;-><init>(Landroid/app/Activity;)V

    iput-object v2, v0, LX/16Po;->LIZ:LX/16QM;

    iput-boolean v4, v2, LX/16QM;->LLJJJ:Z

    return v4

    :cond_23
    if-eqz v8, :cond_24

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/subscription/LiveSubscriptionPaymentTimeCostOptimization;->enablePaymentTimeCostOptimization()Z

    move-result v2

    if-eqz v2, :cond_24

    return v1

    :cond_24
    iget-object v2, v0, LX/16QW;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_2a

    const/4 v2, 0x1

    :goto_b
    const v5, 0x7f11a31d

    if-eqz v2, :cond_28

    const/16 v2, -0x2713

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, LX/10Sx;->LJFF(I)V

    iget-object v8, v0, LX/16QW;->LJJI:LX/16RD;

    const-string v3, "Param error. tpl_id="

    if-eqz v8, :cond_25

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, LX/16Pw;->LIZ:LX/16Po;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".tplId toUid="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v6, LX/16Pw;->LIZ:LX/16Po;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".toUid"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v7, v2}, LX/16RD;->onFail(ILjava/lang/String;)V

    :cond_25
    sget-object v10, LX/16QK;->LIZ:LX/16QK;

    iget-object v2, v0, LX/16Po;->LIZIZ:Ljava/lang/String;

    new-instance v17, LX/16QL;

    invoke-direct/range {v17 .. v17}, LX/16QL;-><init>()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LX/16QW;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_27

    const/4 v3, 0x1

    :goto_d
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " toUid="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, LX/16QW;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x3d

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v0, LX/16QW;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_26

    const/4 v4, 0x0

    :cond_26
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v19

    iget-object v0, v6, LX/16QU;->LIZLLL:LX/16QW;

    const-string v15, "normal_sub"

    const/16 v20, 0x0

    const-wide/16 v12, 0x0

    move/from16 v18, v1

    move-object/from16 v21, v0

    move-object/from16 v16, v2

    invoke-virtual/range {v10 .. v21}, LX/16QK;->LJIIJJI(ZJILjava/lang/String;Ljava/lang/String;LX/16QL;ILjava/lang/String;Ljava/lang/Throwable;LX/16Po;)V

    return v1

    :cond_27
    const/4 v3, 0x0

    goto :goto_d

    :cond_28
    iget-object v2, v0, LX/16QW;->LJIIIZ:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_29

    const/16 v2, -0x2712

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_29
    const/16 v2, -0x2714

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v2, 0x7f116ac2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_2a
    const/4 v2, 0x0

    goto/16 :goto_b
.end method

.method public final LJ(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    move-object v3, p0

    iget-object v5, v3, LX/16QU;->LIZLLL:LX/16QW;

    if-nez v5, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/16Qs;

    const/4 v8, 0x0

    move v6, p3

    move-object v7, p2

    move-object v4, p1

    invoke-direct/range {v2 .. v8}, LX/16Qs;-><init>(LX/16QU;Ljava/lang/String;LX/16QW;ZLjava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJFF()V
    .locals 2

    iget-object v0, p0, LX/16QU;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/16Qn;

    iget-object v0, v1, LX/16Qn;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;->removeMessageListener(Lcom/ss/ugc/live/sdk/message/interfaces/OnMessageListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/16Qn;->LLJJIJI:Lcom/ss/ugc/live/sdk/message/interfaces/IMessageManager;

    sget-object v0, LX/0icJ;->LIZJ:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/16Pw;->LIZ:LX/16Po;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/16Po;->LIZ:LX/16QM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/16QM;->LIZIZ()V

    :cond_1
    return-void
.end method

.method public final LJI(IIILjava/lang/Exception;LX/0ibJ;)V
    .locals 13

    iget-object v0, p0, LX/16QU;->LIZLLL:LX/16QW;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/16Po;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    :goto_0
    iget-object v0, p0, LX/16QU;->LIZLLL:LX/16QW;

    if-eqz v0, :cond_0

    iget-object v11, v0, LX/16Po;->LJ:Ljava/util/Map;

    if-nez v11, :cond_1

    :cond_0
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v11

    :cond_1
    move v6, p1

    if-eqz v6, :cond_3

    const/4 v0, 0x1

    if-eq v6, v0, :cond_3

    const/4 v0, 0x2

    if-eq v6, v0, :cond_3

    return-void

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :cond_3
    move-object/from16 v10, p4

    instance-of v0, v10, LX/0Eyp;

    move v7, p2

    if-eqz v0, :cond_e

    move-object v0, v10

    check-cast v0, LX/0Eyo;

    invoke-virtual {v0}, LX/0Eyo;->getErrorCode()I

    move-result v0

    int-to-long v0, v0

    const-wide/32 v3, 0x3d6aab

    cmp-long v2, v0, v3

    if-nez v2, :cond_4

    const-string v9, "insufficient_balance"

    :goto_1
    new-instance v4, LX/0ibE;

    move-object/from16 v12, p5

    move/from16 v8, p3

    invoke-direct/range {v4 .. v12}, LX/0ibE;-><init>(Landroid/content/Context;IIILjava/lang/String;Ljava/lang/Exception;Ljava/util/Map;LX/0ibJ;)V

    iget-object v0, p0, LX/16QU;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16RH;

    invoke-virtual {v0, v7, v5}, LX/16RH;->LIZIZ(ILandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0ibE;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v4}, LX/0ibC;->LIZIZ(LX/0ibE;)V

    invoke-static {v7, v9, v11}, LX/16Qi;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)V

    invoke-static {v7, v9, v11}, LX/16Qi;->LIZ(ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    const-wide/32 v3, 0x3d6ab1

    cmp-long v2, v0, v3

    if-nez v2, :cond_5

    const-string v9, "has_subscribed"

    goto :goto_1

    :cond_5
    const-wide/32 v3, 0x3d6aae

    cmp-long v2, v0, v3

    if-nez v2, :cond_6

    const-string v9, "not_follow"

    goto :goto_1

    :cond_6
    const-wide/32 v3, 0x3d6ab2

    cmp-long v2, v0, v3

    if-nez v2, :cond_7

    const-string v9, "function_limit"

    goto :goto_1

    :cond_7
    const-wide/32 v3, 0x3d6aac

    cmp-long v2, v0, v3

    if-nez v2, :cond_8

    const-string v9, "pay_failed"

    goto :goto_1

    :cond_8
    const-wide/32 v3, 0x3d6aaf

    cmp-long v2, v0, v3

    if-nez v2, :cond_9

    const-string v9, "region_limit"

    goto :goto_1

    :cond_9
    const-wide/32 v3, 0x3d6aaa

    cmp-long v2, v0, v3

    if-nez v2, :cond_a

    const-string v9, "risk"

    goto :goto_1

    :cond_a
    const-wide/32 v3, 0x3d6aa9

    cmp-long v2, v0, v3

    if-nez v2, :cond_b

    const-string v9, "reach_Limit"

    goto :goto_1

    :cond_b
    const-wide/32 v3, 0x3d6ab0

    cmp-long v2, v0, v3

    if-nez v2, :cond_c

    const-string v9, "sub_expired"

    goto :goto_1

    :cond_c
    const-wide/32 v3, 0x3d6aad

    cmp-long v2, v0, v3

    if-nez v2, :cond_d

    const-string v9, "under_age"

    goto :goto_1

    :cond_d
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_e
    const/16 v0, 0xcb

    if-ne v7, v0, :cond_f

    const-string v9, "google-apple"

    goto/16 :goto_1

    :cond_f
    const/16 v0, 0xce

    if-ne v7, v0, :cond_10

    const-string v9, "cancel"

    goto/16 :goto_1

    :cond_10
    const-string v9, ""

    goto/16 :goto_1
.end method
