.class public final LX/1N0e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IYu;


# instance fields
.field public final LIZ:Landroid/os/Bundle;

.field public final synthetic LIZIZ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;ZLjava/lang/Integer;ILcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JIIZZILjava/lang/String;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Integer;J)V
    .locals 10

    move-object/from16 v5, p22

    iput-object v5, p0, LX/1N0e;->LIZIZ:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x1

    if-eqz p1, :cond_0

    const-string v1, "has_search_comment_context"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "search_comment_keyword"

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;->keyword:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "search_comment_enter_method"

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;->enterMethod:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v2, "search_comment_search_id"

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/feed/model/SearchCommentContext;->searchId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "search_comment_is_inner"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    if-eqz p3, :cond_1

    const/4 v2, -0x1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_1

    const-string v2, "comment_ttl"

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    const-string v1, "strategyId"

    invoke-virtual {v0, v1, p4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v4, 0x0

    if-eqz p5, :cond_c

    invoke-virtual {p5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, "aid"

    invoke-static {v1, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v6, "cursor"

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v6, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v7, "count"

    const/16 v6, 0x14

    invoke-virtual {v0, v7, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v6, "insertCids"

    move-object/from16 v7, p6

    invoke-static {v6, v7, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz p7, :cond_2

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_2
    const-string v6, "creativeId"

    invoke-virtual {v0, v6, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v2, "channelId"

    move-object/from16 v6, p8

    invoke-static {v6}, LX/0JgE;->LIZ(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "userAvatarShrink"

    move-object/from16 v2, p9

    invoke-static {v1, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v7, 0x0

    if-eqz p5, :cond_b

    invoke-virtual {p5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;->getChargeType()I

    move-result v2

    :goto_1
    const-string v1, "adPricingType"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "loadType"

    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "commentLimit"

    invoke-static {}, LX/0Jr1;->LIZIZ()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "offlinePin"

    invoke-static {}, LX/0FiZ;->LIZ()I

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    if-eqz p5, :cond_a

    invoke-virtual {p5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v1

    :goto_2
    invoke-static {v1, v6}, LX/0Jqi;->LIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Ljava/lang/String;)LX/0Jqh;

    move-result-object v1

    invoke-virtual {v1}, LX/0Jqh;->getValue()I

    move-result v2

    const-string v1, "authorRelationType"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "scenario"

    invoke-virtual {v0, v1, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "enterFrom"

    invoke-static {v1, v6, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v1, "searchParams"

    move-object/from16 v2, p10

    invoke-static {v1, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v6, "showCount"

    move-wide/from16 v1, p11

    invoke-virtual {v0, v6, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "comment_preload"

    move/from16 v2, p13

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {p5}, LX/0Jqn;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)J

    move-result-wide v1

    const-string v6, "expireTime"

    invoke-virtual {v0, v6, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v1, "source"

    move/from16 v2, p14

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "need_split_parse_data"

    move/from16 v2, p15

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "rate_limit"

    move/from16 v2, p16

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "surprise_type"

    move/from16 v2, p17

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "preload_trigger_method"

    move-object/from16 v2, p18

    invoke-static {v1, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz p19, :cond_9

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :goto_3
    const-string v1, "predict_value"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    if-eqz p5, :cond_8

    invoke-static {p5}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string v1, "authorId"

    invoke-static {v1, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz p20, :cond_7

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_5
    const-string v1, "pollId"

    invoke-static {v1, v2, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz p21, :cond_6

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    :goto_6
    const-string v6, "server_score"

    invoke-virtual {v0, v6, v1, v2}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v1, "preload_scene"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_3

    const-string v1, "power_net_preload_key_strict_mode"

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v3, "early_token"

    move-wide/from16 v1, p23

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3
    invoke-static {p5}, LX/0Jrr;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p5}, LX/0Jrr;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Xxy;

    move-result-object v3

    const-string v2, "needTranslation"

    iget-boolean v1, v3, LX/0Xxy;->LIZ:Z

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "trgLang"

    iget-object v1, v3, LX/0Xxy;->LIZIZ:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, v3, LX/0Xxy;->LIZJ:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    const-string v3, ","

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3e

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    :cond_4
    const-string v1, "translationDisableLanguages"

    invoke-static {v1, v4, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    iput-object v0, p0, LX/1N0e;->LIZ:Landroid/os/Bundle;

    return-void

    :cond_6
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    goto :goto_6

    :cond_7
    move-object v2, v4

    goto :goto_5

    :cond_8
    move-object v2, v4

    goto :goto_4

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_a
    move-object v1, v4

    goto/16 :goto_2

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_c
    move-object v2, v4

    goto/16 :goto_0
.end method


# virtual methods
.method public final LIZ(LX/0Hva;)V
    .locals 4

    iget-object v0, p0, LX/1N0e;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v3, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->EARLY_PRELOAD_CALLBACK:LX/0Ja1;

    :goto_0
    iget-object v2, p0, LX/1N0e;->LIZ:Landroid/os/Bundle;

    const-class v1, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v2, v1, v3, v0}, LX/0Hva;->LIZ(Landroid/os/Bundle;Ljava/lang/Class;LX/0FRL;Ljava/lang/Boolean;)V

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->Companion:LX/0JZx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/1N0d;

    invoke-direct {v3}, LX/1N0d;-><init>()V

    goto :goto_0
.end method
