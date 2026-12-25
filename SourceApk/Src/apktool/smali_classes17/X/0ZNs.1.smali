.class public final LX/0ZNs;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static LIZ(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;JJ)V
    .locals 16

    const-wide/16 v10, 0x0

    const v0, 0x21af8

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v4

    invoke-static {}, LX/0AH5;->LIZ()LX/0AH5;

    move-result-object v1

    const-class v0, Lcom/bytedance/android/livesdk/chatroom/api/EndPageRecommendRetrofitApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AH5;->LIZLLL(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/android/livesdk/chatroom/api/EndPageRecommendRetrofitApi;

    const-string v6, "live_end_recommend"

    const-string v7, "78"

    const-wide/16 v8, 0x4

    move-wide/from16 v14, p3

    move-wide/from16 v12, p1

    invoke-interface/range {v5 .. v15}, Lcom/bytedance/android/livesdk/chatroom/api/EndPageRecommendRetrofitApi;->getRecommendV2(Ljava/lang/String;Ljava/lang/String;JJJJ)LX/03D3;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v3

    new-instance v2, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x81

    move-object/from16 v5, p0

    invoke-direct {v2, v5, v0}, LY/AfS125S0100000_16_I1;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;I)V

    new-instance v1, LY/AfS125S0100000_16_I1;

    const/16 v0, 0x82

    invoke-direct {v1, v5, v0}, LY/AfS125S0100000_16_I1;-><init>(Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;I)V

    invoke-virtual {v3, v2, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method
