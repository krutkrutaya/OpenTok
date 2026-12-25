.class public final Lcom/ss/android/ugc/aweme/im/strategy/storage/adapters/ActionBarButtonStrategyConfTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/im/strategy/storage/adapters/ActionBarButtonStrategyConfTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final read(LX/03FC;)Ljava/lang/Object;
    .locals 29

    :try_start_0
    move-object/from16 v5, p1

    invoke-virtual {v5}, LX/03FC;->LIZIZ()V

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object v3, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v27, v6

    move-object v4, v6

    const/16 v23, 0x0

    :goto_0
    invoke-virtual {v5}, LX/03FC;->LJJIIZ()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v5}, LX/03FC;->LJJL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    move-object/from16 v2, p0

    sparse-switch v1, :sswitch_data_0

    :cond_0
    invoke-virtual {v5}, LX/03FC;->LJLLLL()V

    goto :goto_0

    :sswitch_0
    const-string v1, "click_action_schema"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v1, v0, :cond_1

    invoke-virtual {v5}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v27

    goto :goto_0

    :sswitch_1
    const-string v1, "icon_dark"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v1, v0, :cond_2

    invoke-virtual {v5}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :sswitch_2
    const-string v1, "height"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v1, v0, :cond_3

    invoke-virtual {v5}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, LX/03FC;->LJJIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_0

    :sswitch_3
    const-string v1, "sort_logic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v1, v0, :cond_4

    invoke-virtual {v5}, LX/03FC;->LJJLIIIJ()V

    goto :goto_0

    :cond_4
    invoke-virtual {v5}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v25

    goto :goto_0

    :sswitch_4
    const-string v1, "static_url"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v1, v0, :cond_5

    invoke-virtual {v5}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v5}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_0

    :sswitch_5
    const-string v1, "id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v1, v0, :cond_6

    invoke-virtual {v5}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v5}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :sswitch_6
    const-string v1, "icon"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v1, v0, :cond_7

    invoke-virtual {v5}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v5}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :sswitch_7
    const-string v1, "type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v1, v0, :cond_8

    invoke-virtual {v5}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v5}, LX/03FC;->LJJIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_0

    :sswitch_8
    const-string v1, "button_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v1, v0, :cond_9

    invoke-virtual {v5}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v5}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_0

    :sswitch_9
    const-string v1, "title"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v1, v0, :cond_a

    invoke-virtual {v5}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v5}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :sswitch_a
    const-string v1, "width"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v1, v0, :cond_b

    invoke-virtual {v5}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v5}, LX/03FC;->LJJIZ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto/16 :goto_0

    :sswitch_b
    const-string v1, "light_interaction_name"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v1, v0, :cond_c

    invoke-virtual {v5}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v5}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_0

    :sswitch_c
    const-string v1, "display_name_lang"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v1, v0, :cond_d

    invoke-virtual {v5}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :cond_d
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/strategy/storage/adapters/ActionBarButtonStrategyConfTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/DisplayNameLang;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/DisplayNameLang;

    goto/16 :goto_0

    :sswitch_d
    const-string v1, "scp_biz_extra"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v1, v0, :cond_e

    invoke-virtual {v5}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :cond_e
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/im/strategy/storage/adapters/ActionBarButtonStrategyConfTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/google/gson/TypeAdapter;->read(LX/03FC;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    goto/16 :goto_0

    :sswitch_e
    const-string v1, "static_type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v1, v0, :cond_f

    invoke-virtual {v5}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v5}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v18

    goto/16 :goto_0

    :sswitch_f
    const-string v1, "resource_name"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v1, v0, :cond_10

    invoke-virtual {v5}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v5}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_0

    :sswitch_10
    const-string v1, "animate_type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v1, v0, :cond_11

    invoke-virtual {v5}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v5}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_0

    :sswitch_11
    const-string v1, "animate_url"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v1, v0, :cond_12

    invoke-virtual {v5}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v5}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_0

    :sswitch_12
    const-string v1, "resource_id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v1, v0, :cond_13

    invoke-virtual {v5}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v5}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_0

    :sswitch_13
    const-string v1, "sequence"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v1, v0, :cond_14

    invoke-virtual {v5}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v5}, LX/03FC;->LJJIJL()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v24

    goto/16 :goto_0

    :sswitch_14
    const-string v1, "action_schema"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v1, v0, :cond_15

    invoke-virtual {v5}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :cond_15
    invoke-virtual {v5}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_0

    :sswitch_15
    const-string v1, "display_name"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/03FC;->LJLIIIL()LX/03FE;

    move-result-object v1

    sget-object v0, LX/03FE;->NULL:LX/03FE;

    if-ne v1, v0, :cond_16

    invoke-virtual {v5}, LX/03FC;->LJJLIIIJ()V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v5}, LX/03FC;->LJJLIIIJL()Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_0

    :sswitch_16
    const-string v1, "flip_icon_on_rtl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/03FC;->LJJIJIL()Z

    move-result v23

    goto/16 :goto_0

    :cond_17
    invoke-virtual {v5}, LX/03FC;->LJII()V

    new-instance v5, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;

    const/16 v26, 0x0

    move-object/from16 v20, v3

    move-object/from16 v28, v4

    invoke-direct/range {v5 .. v28}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/DisplayNameLang;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v5, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;

    const/4 v6, 0x0

    const/16 v23, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    invoke-direct/range {v5 .. v28}, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/DisplayNameLang;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v5

    :sswitch_data_0
    .sparse-switch
        -0x7da14aad -> :sswitch_0
        -0x52e7b084 -> :sswitch_1
        -0x48c76ed9 -> :sswitch_2
        -0x167ae683 -> :sswitch_3
        -0x68e23e2 -> :sswitch_4
        0xd1b -> :sswitch_5
        0x313c79 -> :sswitch_6
        0x368f3a -> :sswitch_7
        0xb0a548 -> :sswitch_8
        0x6942258 -> :sswitch_9
        0x6be2dc6 -> :sswitch_a
        0xa6b9ca1 -> :sswitch_b
        0x103f37e5 -> :sswitch_c
        0x25082885 -> :sswitch_d
        0x34c94e6b -> :sswitch_e
        0x3a60c81c -> :sswitch_f
        0x3e46b9d8 -> :sswitch_10
        0x4412cf11 -> :sswitch_11
        0x49958aec -> :sswitch_12
        0x507077c1 -> :sswitch_13
        0x5ad76bca -> :sswitch_14
        0x604443e8 -> :sswitch_15
        0x7c9c89be -> :sswitch_16
    .end sparse-switch
.end method

.method public final write(LX/03qO;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;

    :try_start_0
    invoke-virtual {p1}, LX/03qO;->LIZLLL()LX/03qO;

    const-string v0, "type"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;->type:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "action_schema"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;->actionSchema:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "title"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "icon"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;->icon:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "icon_dark"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;->iconDark:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "id"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "resource_id"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;->resourceId:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "display_name"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;->displayName:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "width"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;->width:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "height"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;->height:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "static_url"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;->staticUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "animate_url"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;->animateUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "static_type"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;->staticType:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "animate_type"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;->animateType:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "display_name_lang"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;->displayNameLang:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/DisplayNameLang;

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/03qO;->LJJIIZI()LX/03qO;

    :goto_0
    const-string v0, "resource_name"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;->resourceName:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "light_interaction_name"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;->lightInteractionName:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "flip_icon_on_rtl"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-boolean v0, p2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;->flipIconOnRTL:Z

    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIJ(Z)V

    const-string v0, "sequence"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;->sequence:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, LX/03qO;->LJJLIIIIJ(Ljava/lang/Number;)V

    const-string v0, "button_id"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;->buttonId:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "sort_logic"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;->sortLogic:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "click_action_schema"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;->clickActionSchema:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/03qO;->LJJIJL(Ljava/lang/String;)LX/03qO;

    const-string v0, "scp_biz_extra"

    invoke-virtual {p1, v0}, LX/03qO;->LJJIFFI(Ljava/lang/String;)LX/03qO;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;->scpBizExtra:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/03qO;->LJJIIZI()LX/03qO;

    :goto_2
    invoke-virtual {p1}, LX/03qO;->LJII()LX/03qO;

    goto :goto_3

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/strategy/storage/adapters/ActionBarButtonStrategyConfTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;->scpBizExtra:Ljava/util/Map;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/TypeAdapter;->write(LX/03qO;Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/im/strategy/storage/adapters/ActionBarButtonStrategyConfTypeAdapter;->LIZ:Lcom/google/gson/Gson;

    const-class v0, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/DisplayNameLang;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->LJIIJ(Ljava/lang/Class;)Lcom/google/gson/TypeAdapter;

    move-result-object v1

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/ActionBarButtonStrategyConf;->displayNameLang:Lcom/ss/android/ugc/aweme/im/strategy/businessconfig/DisplayNameLang;

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/TypeAdapter;->write(LX/03qO;Ljava/lang/Object;)V

    goto :goto_0

    :goto_3
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
