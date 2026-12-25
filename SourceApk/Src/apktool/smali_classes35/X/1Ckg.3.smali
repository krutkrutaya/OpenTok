.class public abstract LX/1Ckg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1CoV;


# instance fields
.field public LIZ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

.field public LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public LIZ(Lcom/ss/ugc/live/sdk/message/data/IMessage;)Z
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v10, p0

    iput-object v4, v10, LX/1Ckg;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v2, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xa8

    move-object/from16 v11, p1

    invoke-direct {v2, v10, v11, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Ckg;Lcom/ss/ugc/live/sdk/message/data/IMessage;I)V

    const-string v0, "message.handler.receive"

    const/4 v1, 0x1

    invoke-static {v0, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    instance-of v0, v11, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    if-eqz v0, :cond_0

    move-object v0, v11

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    :goto_0
    const-string v6, "message.handler.rejected"

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;->oecLiveShoppingMessageV2:Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;

    if-eqz v5, :cond_6

    invoke-virtual {v10}, LX/1Ckg;->LJ()J

    move-result-wide v12

    iget-object v2, v5, Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;->actions:Ljava/util/Map;

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lwebcast/data/oec_msg/EcomLiveElementActions;

    if-nez v14, :cond_1

    new-instance v0, Lkotlin/jvm/internal/AwS31S0200100_16_I1;

    const/16 v19, 0x1

    move-object v14, v0

    move-object v15, v10

    move-object/from16 v16, v11

    move-wide/from16 v17, v12

    invoke-direct/range {v14 .. v19}, Lkotlin/jvm/internal/AwS31S0200100_16_I1;-><init>(LX/1Ckg;Lcom/ss/ugc/live/sdk/message/data/IMessage;JI)V

    invoke-static {v6, v0, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return v9

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    move-object v0, v11

    check-cast v0, Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iput-object v0, v10, LX/1Ckg;->LIZ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    iget-object v0, v14, Lwebcast/data/oec_msg/EcomLiveElementActions;->atomActions:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lwebcast/data/oec_msg/AtomAction;

    iget v0, v0, Lwebcast/data/oec_msg/AtomAction;->type:I

    invoke-static {v0}, LX/1Cke;->LIZJ(I)LX/1Cki;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v2, Lwebcast/data/oec_msg/AtomAction;

    if-eqz v2, :cond_3

    iget v0, v2, Lwebcast/data/oec_msg/AtomAction;->type:I

    invoke-static {v0}, LX/1Cke;->LIZJ(I)LX/1Cki;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v8, v10, LX/1Ckg;->LIZ:Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;

    invoke-virtual {v10, v5}, LX/1Ckg;->LIZLLL(Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;)Ljava/util/Map;

    move-result-object v4

    iget v0, v2, Lwebcast/data/oec_msg/AtomAction;->type:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v0, "message_type"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/02y9;->LJIIZILJ(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v8, v7, v0}, LX/1Cke;->LIZ(Lcom/bytedance/android/livesdk/model/message/ext/ECommerceMessage;LX/1Cki;Ljava/util/Map;)LX/1Ci8;

    move-result-object v4

    sget-object v2, LX/1Ck3;->CHAIN_START:LX/1Ck3;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/1Ck1;->LIZIZ(LX/1Ck3;LX/1Ci8;Ljava/util/Map;)V

    :cond_3
    iget-wide v2, v14, Lwebcast/data/oec_msg/EcomLiveElementActions;->version:J

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-gtz v0, :cond_5

    const-string v0, "stale_version"

    iput-object v0, v10, LX/1Ckg;->LIZIZ:Ljava/lang/String;

    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v0, Lkotlin/jvm/internal/AwS22S0300100_16_I1;

    const/16 v21, 0x1

    move-object v15, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-wide/from16 v18, v12

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v21}, Lkotlin/jvm/internal/AwS22S0300100_16_I1;-><init>(LX/1Ckg;Lcom/ss/ugc/live/sdk/message/data/IMessage;JLwebcast/data/oec_msg/EcomLiveElementActions;I)V

    invoke-static {v6, v0, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const-string v0, "onHandle: version is old"

    invoke-static {v0}, LX/079B;->LJ(Ljava/lang/Object;)V

    sget-object v3, LX/1Ck3;->CHAIN_FAILED:LX/1Ck3;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "step_extra"

    const-string v0, "version_old"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v4, v0}, LX/1Ck1;->LIZIZ(LX/1Ck3;LX/1Ci8;Ljava/util/Map;)V

    return v9

    :cond_4
    move-object v2, v4

    goto :goto_1

    :cond_5
    sget-object v0, LX/0IWf;->LIZ:Ljava/util/Set;

    new-instance v9, Lkotlin/jvm/internal/AwS22S0300100_16_I1;

    const/4 v15, 0x2

    invoke-direct/range {v9 .. v15}, Lkotlin/jvm/internal/AwS22S0300100_16_I1;-><init>(LX/1Ckg;Lcom/ss/ugc/live/sdk/message/data/IMessage;JLwebcast/data/oec_msg/EcomLiveElementActions;I)V

    const-string v0, "message.handler.dispatch"

    invoke-static {v0, v9, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v10, v5, v4}, LX/1Ckg;->LJI(Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;LX/1Ci8;)Z

    move-result v15

    new-instance v9, Lkotlin/jvm/internal/AwS1S0310100_16_I1;

    const/16 v16, 0x1

    invoke-direct/range {v9 .. v16}, Lkotlin/jvm/internal/AwS1S0310100_16_I1;-><init>(LX/1Ckg;Lcom/ss/ugc/live/sdk/message/data/IMessage;JLwebcast/data/oec_msg/EcomLiveElementActions;ZI)V

    const-string v0, "message.handler.result"

    invoke-static {v0, v9, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return v15

    :cond_6
    new-instance v2, Lkotlin/jvm/internal/AwS405S0200000_33_I1;

    const/16 v0, 0xa9

    invoke-direct {v2, v10, v11, v0}, Lkotlin/jvm/internal/AwS405S0200000_33_I1;-><init>(LX/1Ckg;Lcom/ss/ugc/live/sdk/message/data/IMessage;I)V

    invoke-static {v6, v2, v1}, LX/0IWf;->LIZ(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return v9
.end method

.method public abstract LIZJ()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public LIZLLL(Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public abstract LJ()J
.end method

.method public LJFF()I
    .locals 1

    const/16 v0, 0xc8

    return v0
.end method

.method public LJI(Lwebcast/data/oec_msg/OecLiveShoppingMessageV2;LX/1Ci8;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
