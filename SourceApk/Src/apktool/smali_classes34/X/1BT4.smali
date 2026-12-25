.class public final LX/1BT4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Agy;


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;

.field public final LJFF:Ljava/lang/String;

.field public final LJI:Ljava/lang/String;

.field public final LJII:Ljava/lang/String;

.field public final LJIIIIZZ:Ljava/lang/String;

.field public final LJIIIZ:I

.field public final LJIIJ:Ljava/lang/Integer;

.field public final LJIIJJI:Ljava/lang/Boolean;

.field public final LJIIL:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

.field public final LJIILIIL:Ljava/lang/String;

.field public final LJIILJJIL:Ljava/lang/String;

.field public final LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:LX/02zH;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;Ljava/lang/Boolean;Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1BT4;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/1BT4;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1BT4;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1BT4;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1BT4;->LJ:Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;

    iput-object p6, p0, LX/1BT4;->LJFF:Ljava/lang/String;

    iput-object p7, p0, LX/1BT4;->LJI:Ljava/lang/String;

    iput-object p8, p0, LX/1BT4;->LJII:Ljava/lang/String;

    iput-object p9, p0, LX/1BT4;->LJIIIIZZ:Ljava/lang/String;

    iput p10, p0, LX/1BT4;->LJIIIZ:I

    iput-object p11, p0, LX/1BT4;->LJIIJ:Ljava/lang/Integer;

    iput-object p12, p0, LX/1BT4;->LJIIJJI:Ljava/lang/Boolean;

    iput-object p13, p0, LX/1BT4;->LJIIL:Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    iput-object p14, p0, LX/1BT4;->LJIILIIL:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/1BT4;->LJIILJJIL:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/1BT4;->LJIILL:Ljava/lang/String;

    const/16 v0, 0x240

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1BT4;->LJIILLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1Ags;)V
    .locals 3

    iget-object v2, p0, LX/1BT4;->LJIILJJIL:Ljava/lang/String;

    const-string v1, "comment_related_search"

    if-nez v2, :cond_1

    move-object v0, v1

    :goto_0
    iput-object v0, p1, LX/1Ags;->LIZ:Ljava/lang/String;

    iget-object v0, p0, LX/1BT4;->LIZ:Ljava/lang/String;

    iput-object v0, p1, LX/1Ags;->LIZIZ:Ljava/lang/String;

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    iput-object v2, p1, LX/1Ags;->LIZJ:Ljava/lang/String;

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public final LIZIZ(LX/0Bvt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Bvt<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method

.method public final LIZJ(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, LX/1BT4;->LJ()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {p1, v0}, LX/00fM;->LJJII(Landroid/os/Bundle;Landroid/os/Bundle;)V

    return-void
.end method

.method public final LIZLLL(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z
    .locals 7

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchSevenSplitScreenService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/service/ISearchSevenSplitScreenService;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1BT4;->LIZ:Ljava/lang/String;

    sget-object v4, LX/1BT9;->SEARCH_RELATED_WORD:LX/1BT9;

    const/4 v5, 0x0

    move v6, p3

    move-object v2, p2

    move-object v1, p1

    invoke-interface/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/search/service/ISearchSevenSplitScreenService;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1BT9;ZZ)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, LX/1BT4;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;

    return-object v0
.end method

.method public final LJFF(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Landroid/os/Bundle;
    .locals 10

    invoke-virtual {p0}, LX/1BT4;->LJ()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "in_single_stack"

    const-string v6, "true"

    invoke-static {v0, v6, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/1BT4;->LJ()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "keyword"

    iget-object v0, p0, LX/1BT4;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v2, p0, LX/1BT4;->LJIILL:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    move-object v2, v5

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/1BT4;->LJ()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "pre_search_click_id"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    invoke-virtual {p0}, LX/1BT4;->LJ()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/1BT4;->LJ()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, p2}, LX/1BRq;->LIZ(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {p0}, LX/1BT4;->LJ()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_from_comment"

    const-string v3, "1"

    invoke-static {v0, v3, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/1BT4;->LJ()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "search_position"

    iget-object v0, p0, LX/1BT4;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/1BT4;->LJ()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "tab_name"

    iget-object v0, p0, LX/1BT4;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/1BT4;->LJ()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "set_hint_by_sug_word"

    invoke-static {v0, v6, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/1BT4;->LJ()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "enter_from"

    iget-object v0, p0, LX/1BT4;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/1BT4;->LJ()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/1BT4;->LJIILJJIL:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, "comment_related_search"

    :cond_2
    const-string v0, "enter_method"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/1BT4;->LJ()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLike()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_feed_liked"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/1BT4;->LJ()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCollected(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_feed_collected"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/1BT4;->LJ()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isCommentClicked(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_feed_comment_clicked"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/1BT4;->LJ()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isForwardClicked(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_feed_forward_clicked"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v6, p0, LX/1BT4;->LJ:Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;->getPromotionText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/1BT4;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/0PQE;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_3

    move-object v2, v5

    :cond_3
    if-eqz v2, :cond_4

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "from_promotion_text"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "from_promotion_type"

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;->getPromotionType()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/1BT4;->LJ()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "extraLogParams"

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_4
    iget-object v1, p0, LX/1BT4;->LIZLLL:Ljava/lang/String;

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v5, v1

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {p0}, LX/1BT4;->LJ()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "words_extra_type"

    invoke-static {v0, v5, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_6
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    iget-object v0, p0, LX/1BT4;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;->LJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v1, "others_homepage"

    iget-object v0, p0, LX/1BT4;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-virtual {p0}, LX/1BT4;->LJ()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_from_video_fix"

    invoke-static {v0, v3, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_8
    iget-object v1, p0, LX/1BT4;->LIZ:Ljava/lang/String;

    sget-object v0, LX/0Cc6;->PHOTO:LX/0Cc6;

    invoke-virtual {v0}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/1BT4;->LJ()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_from_video"

    invoke-static {v0, v3, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_9
    invoke-virtual {p0}, LX/1BT4;->LJ()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "penetrate_info"

    iget-object v0, p0, LX/1BT4;->LJFF:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v0, p0, LX/1BT4;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/0PQE;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinHintService;->LIZ:LX/0AuE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0AuE;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinHintService;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/1BT4;->LJIILIIL:Ljava/lang/String;

    invoke-interface {v1, p2, v0}, Lcom/ss/android/ugc/aweme/search/df/api/cointask/core/spi/ISearchCoinHintService;->LJFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_12

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_a

    invoke-virtual {p0}, LX/1BT4;->LJ()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "has_coin_entrance"

    invoke-static {v0, v3, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_a
    iget-object v0, p0, LX/1BT4;->LIZLLL:Ljava/lang/String;

    invoke-static {v0}, LX/0PQE;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, LX/1BT4;->LJ()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "is_from_sensitive_words"

    invoke-static {v0, v3, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_b
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/1BT4;->LJ()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->isEnableAdStarHub()Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "enable_ad_star_hub"

    invoke-static {v0, v1, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_c
    invoke-static {p2}, LX/09De;->LJIIJJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eq v0, v4, :cond_d

    const/4 v4, 0x0

    :cond_d
    if-eqz v4, :cond_e

    invoke-static {p2}, LX/09De;->LJII(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {p0}, LX/1BT4;->LJ()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "search_ad_extra_context"

    invoke-static {v0, v2, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_e
    invoke-virtual {p0}, LX/1BT4;->LJ()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0, p1, p2, p3}, LX/1BT4;->LIZLLL(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v3, "0"

    :cond_f
    const-string v0, "is_display_sevensplit_screen"

    invoke-static {v0, v3, v1}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/1BT4;->LJ()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {}, LX/1XZO;->LIZ()Z

    move-result v1

    const-string v0, "search_saf"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const-class v4, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    const/4 v5, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v6, v5

    move v7, v5

    invoke-static/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/1BT4;->LJFF:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_10
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_3

    :cond_11
    const/4 v0, 0x0

    goto :goto_2

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {p0}, LX/1BT4;->LJ()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "suggest_word_mob_extra"

    invoke-static {v3}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    :goto_4
    invoke-virtual {p0}, LX/1BT4;->LJ()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method
