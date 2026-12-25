.class public final LX/1OM6;
.super LX/1OMD;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1OMD;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 23

    move-object/from16 v4, p1

    check-cast v4, LX/1OM7;

    const-class v0, LX/1OMB;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/1OMB;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0CeB;->getContext()Landroid/content/Context;

    :cond_0
    sget-object v5, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->LLJJIJIL:Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;

    const-class v1, LX/0ASE;

    invoke-virtual {v5, v1}, Lcom/bytedance/ies/sdk/datachannel/DataChannelGlobal;->fY(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, LX/1OM7;->getPublishPageParams()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    const-string v1, ""

    if-nez v5, :cond_3

    new-instance v11, Lorg/json/JSONObject;

    invoke-interface {v4}, LX/1OM7;->getPublishPageParams()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v11, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "challenges"

    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v9, :cond_4

    invoke-virtual {v10, v7}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v5, v6, Ljava/lang/String;

    if-eqz v5, :cond_1

    if-nez v6, :cond_2

    :cond_1
    move-object v6, v1

    :cond_2
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    move-object/from16 v16, v3

    goto :goto_1

    :cond_4
    const-string v5, "mentions"

    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v16

    :goto_1
    invoke-interface {v4}, LX/1OM7;->getBackSchema()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_5

    move-object/from16 v20, v1

    :cond_5
    invoke-static/range {v20 .. v20}, LX/0H7a;->LJJIJIIJI(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_d

    move-object/from16 v5, v20

    :goto_2
    const/4 v9, 0x1

    if-eqz v5, :cond_6

    invoke-static/range {v20 .. v20}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    const-string v5, "aweme"

    invoke-static {v7, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v5, "roma_redirect"

    invoke-static {v6, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_a

    :cond_6
    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v6

    :goto_3
    new-instance v10, LX/1OM9;

    invoke-interface {v4}, LX/1OM7;->getEnterFrom()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v4}, LX/1OM7;->getEnterMethod()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v4}, LX/1OM7;->getMediaType()Ljava/lang/Number;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    :cond_7
    invoke-interface {v4}, LX/1OM7;->getContent()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4}, LX/1OM7;->getMediaContent()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_8

    move-object v15, v1

    :cond_8
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v5

    :goto_4
    instance-of v0, v5, LX/02LM;

    if-eqz v0, :cond_9

    move-object v3, v5

    check-cast v3, LX/02LM;

    :cond_9
    invoke-interface {v4}, LX/1OM7;->getMusicId()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v4}, LX/1OM7;->getMilestoneId()Ljava/lang/String;

    move-result-object v22

    move-object/from16 v19, v3

    invoke-direct/range {v10 .. v22}, LX/1OM9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;LX/02LM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v0

    check-cast v0, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;

    invoke-interface {v0, v10}, Lcom/bytedance/android/livesdkapi/host/IHostAppContext;->postHighLightImage(LX/1OM9;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/1OMB;->setCode(Ljava/lang/Number;)V

    :cond_a
    move-object/from16 v0, p2

    invoke-interface {v0, v2, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_b
    move-object v5, v3

    goto :goto_4

    :cond_c
    const-wide/16 v6, 0x0

    goto :goto_3

    :cond_d
    move-object v5, v3

    goto/16 :goto_2
.end method
