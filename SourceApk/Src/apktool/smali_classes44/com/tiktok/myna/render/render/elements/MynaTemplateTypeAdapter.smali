.class public final Lcom/tiktok/myna/render/render/elements/MynaTemplateTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "LX/1Wqd;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/google/gson/Gson;

.field public final LIZIZ:LX/02zH;

.field public final LIZJ:LX/02zH;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    iput-object p1, p0, Lcom/tiktok/myna/render/render/elements/MynaTemplateTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xd9

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/tiktok/myna/render/render/elements/MynaTemplateTypeAdapter;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/tiktok/myna/render/render/elements/MynaTemplateTypeAdapter;->LIZIZ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xd8

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(Lcom/tiktok/myna/render/render/elements/MynaTemplateTypeAdapter;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/tiktok/myna/render/render/elements/MynaTemplateTypeAdapter;->LIZJ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p1

    invoke-virtual {v4}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    const/4 v12, 0x0

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, LX/03FC;->LJJLIIIJ()V

    return-object v12

    :cond_0
    invoke-virtual {v4}, LX/03FC;->LIZIZ()V

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object v0, v12

    move-object v2, v12

    move-object v3, v12

    :goto_0
    invoke-virtual {v4}, LX/03FC;->LJJIIZ()Z

    move-result v1

    const/4 v7, 0x5

    if-eqz v1, :cond_8

    invoke-virtual {v4}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    move-object/from16 v5, p0

    sparse-switch v1, :sswitch_data_0

    :cond_1
    invoke-virtual {v4}, LX/03FC;->LJLLLL()V

    new-instance v5, Lkotlin/jvm/internal/AwS63S1000000_38_I1;

    const/16 v1, 0x9

    invoke-direct {v5, v6, v1}, Lkotlin/jvm/internal/AwS63S1000000_38_I1;-><init>(Ljava/lang/String;I)V

    invoke-static {v5}, LX/1Dj5;->LIZIZ(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :sswitch_0
    const-string v1, "action_chains"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v5, Lcom/tiktok/myna/render/render/elements/MynaTemplateTypeAdapter;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/TypeAdapter;

    invoke-virtual {v0, v4}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    goto :goto_0

    :sswitch_1
    const-string v1, "_meta"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/1Wnk;->LJII()Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, LX/03FC;->LIZIZ()V

    :goto_1
    invoke-virtual {v4}, LX/03FC;->LJJIIZ()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v4}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v8, LX/0zaX;->LIZ:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v8, v8, v1

    const/4 v1, 0x1

    if-eq v8, v1, :cond_4

    const/4 v1, 0x2

    if-eq v8, v1, :cond_3

    const/4 v1, 0x3

    if-eq v8, v1, :cond_2

    const/4 v1, 0x4

    if-eq v8, v1, :cond_2

    if-ne v8, v7, :cond_5

    iget-object v1, v5, Lcom/tiktok/myna/render/render/elements/MynaTemplateTypeAdapter;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/TypeAdapter;

    invoke-virtual {v1, v4}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, LX/03FC;->LJJIJIL()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v6, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, LX/03FC;->LJJLIIIJ()V

    invoke-virtual {v3, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-virtual {v4}, LX/03FC;->LJLLLL()V

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, LX/03FC;->LJII()V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v4}, LX/03FC;->LJLLLL()V

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "i18n"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v5, Lcom/tiktok/myna/render/render/elements/MynaTemplateTypeAdapter;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/TypeAdapter;

    invoke-virtual {v1, v4}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "ui"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v5, Lcom/tiktok/myna/render/render/elements/MynaTemplateTypeAdapter;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/TypeAdapter;

    invoke-virtual {v1, v4}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/tiktok/myna/render/render/MynaElement;

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "custom"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v5, Lcom/tiktok/myna/render/render/elements/MynaTemplateTypeAdapter;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/TypeAdapter;

    invoke-virtual {v1, v4}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map;

    goto/16 :goto_0

    :sswitch_5
    const-string v1, "config"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v5, v5, Lcom/tiktok/myna/render/render/elements/MynaTemplateTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    const-class v1, Lcom/tiktok/myna/render/render/MynaTemplateProtocolConfig;

    invoke-static {v5, v4, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;LX/03FC;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/tiktok/myna/render/render/MynaTemplateProtocolConfig;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v4}, LX/03FC;->LJII()V

    if-nez v13, :cond_9

    const/16 v0, 0xad

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v1

    move-object v2, v12

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v12, v1, v0}, LX/1Wnk;->LIZIZ(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;Ljava/util/Map;)V

    new-instance v12, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    new-instance v0, Lcom/tiktok/myna/render/render/MynaElement;

    const-string v1, ""

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    invoke-direct/range {v0 .. v11}, Lcom/tiktok/myna/render/render/MynaElement;-><init>(Ljava/lang/String;Lcom/tiktok/myna/render/render/MynaTemplateMeta;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/1Wpo;)V

    move-object v13, v0

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    invoke-direct/range {v12 .. v18}, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;-><init>(Lcom/tiktok/myna/render/render/MynaElement;Lcom/tiktok/myna/render/render/MynaTemplateProtocolConfig;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v12

    :cond_9
    new-instance v12, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v12 .. v18}, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;-><init>(Lcom/tiktok/myna/render/render/MynaElement;Lcom/tiktok/myna/render/render/MynaTemplateProtocolConfig;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v12

    :sswitch_data_0
    .sparse-switch
        -0x50c07cbe -> :sswitch_5
        -0x5069748f -> :sswitch_4
        0xe94 -> :sswitch_3
        0x307a1e -> :sswitch_2
        0x56dcee4 -> :sswitch_1
        0x3fcd37fb -> :sswitch_0
    .end sparse-switch
.end method

.method public final write(LX/03qO;Ljava/lang/Object;)V
    .locals 4

    check-cast p2, LX/1Wqd;

    instance-of v0, p2, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    check-cast p2, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;

    if-eqz p2, :cond_5

    invoke-virtual {p1}, LX/03qO;->LIZLLL()LX/03qO;

    const-string v0, "ui"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p0, Lcom/tiktok/myna/render/render/elements/MynaTemplateTypeAdapter;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/TypeAdapter;

    invoke-virtual {p2}, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;->getUiInfo()Lcom/tiktok/myna/render/render/MynaElement;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/TypeAdapter;->write(LX/03qO;Ljava/lang/Object;)V

    const-string v0, "config"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v2, p0, Lcom/tiktok/myna/render/render/elements/MynaTemplateTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {p2}, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;->getConfig()Lcom/tiktok/myna/render/render/MynaTemplateProtocolConfig;

    move-result-object v1

    invoke-virtual {p2}, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;->getConfig()Lcom/tiktok/myna/render/render/MynaTemplateProtocolConfig;

    move-result-object v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/tiktok/myna/render/render/MynaTemplateProtocolConfig;

    :goto_0
    invoke-static {v2, v1, v0, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;Ljava/lang/reflect/Type;LX/03qO;)V

    const-string v0, "custom"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v2, p0, Lcom/tiktok/myna/render/render/elements/MynaTemplateTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {p2}, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;->getCustomInfo()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p2}, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;->getCustomInfo()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_1
    invoke-static {v2, v1, v0, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;Ljava/lang/reflect/Type;LX/03qO;)V

    const-string v0, "action_chains"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v2, p0, Lcom/tiktok/myna/render/render/elements/MynaTemplateTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {p2}, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;->getActionChains()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p2}, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;->getActionChains()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_2
    invoke-static {v2, v1, v0, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;Ljava/lang/reflect/Type;LX/03qO;)V

    const-string v0, "i18n"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v2, p0, Lcom/tiktok/myna/render/render/elements/MynaTemplateTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {p2}, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;->getI18n()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p2}, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;->getI18n()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_3
    invoke-static {v2, v1, v0, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;Ljava/lang/reflect/Type;LX/03qO;)V

    const-string v0, "_meta"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v2, p0, Lcom/tiktok/myna/render/render/elements/MynaTemplateTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    invoke-virtual {p2}, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;->getMetaInfo()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p2}, Lcom/tiktok/myna/render/render/MynaTemplateProtocol;->getMetaInfo()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    :cond_0
    invoke-static {v2, v1, v3, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;Ljava/lang/reflect/Type;LX/03qO;)V

    invoke-virtual {p1}, LX/03qO;->LJII()LX/03qO;

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_3

    :cond_2
    move-object v0, v3

    goto :goto_2

    :cond_3
    move-object v0, v3

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, LX/03qO;->LJJIIZI()LX/03qO;

    return-void
.end method
