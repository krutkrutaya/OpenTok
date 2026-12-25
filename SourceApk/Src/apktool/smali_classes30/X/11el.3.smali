.class public final LX/11el;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/11GL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final LIZJ(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    const-string v0, "|"

    const-string v3, " "

    const/4 v2, 0x0

    invoke-static {p0, v0, v3, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v1, v0, v3, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, ";"

    invoke-static {v1, v0, v3, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "+"

    invoke-static {v1, v0, v3, v2}, Lkotlin/text/w;->LJJII(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)Z
    .locals 2

    const-string v0, "poi_ugc_feed"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)Ljava/util/Map;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;

    if-eqz v1, :cond_1a

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;

    if-eqz v0, :cond_1a

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->title:Ljava/lang/String;

    const-string v3, ""

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    const-string v2, "title"

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->onlyHasPost:Ljava/lang/Boolean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    move-object v4, v3

    :cond_2
    const-string v2, "only_has_post"

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->showUgcContent:Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v3

    :cond_4
    const-string v2, "show_ugc_content"

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->hasMoreUgcContent:Ljava/lang/Boolean;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    move-object v4, v3

    :cond_6
    const-string v2, "has_more_ugc_content"

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->hasLandingPage:Ljava/lang/Boolean;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    move-object v4, v3

    :cond_8
    const-string v2, "has_landing_page"

    invoke-virtual {v1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->summary:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcSummary;

    const/4 v4, 0x6

    const/4 v13, 0x5

    const/4 v12, 0x4

    const/4 v11, 0x3

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/16 v18, 0x0

    move-object/from16 v2, p0

    if-nez v5, :cond_16

    move-object v5, v3

    :goto_0
    const-string v4, "summary"

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->tags:Ljava/util/List;

    if-nez v14, :cond_9

    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    :cond_9
    const-string v15, ","

    const/16 v16, 0x0

    const/16 v22, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v4, 0x376

    invoke-direct {v5, v2, v4}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11el;I)V

    const/16 v21, 0x1e

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v5

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "tags"

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->ugcList:Ljava/util/List;

    if-nez v14, :cond_a

    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    :cond_a
    const-string v15, ","

    new-instance v5, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v4, 0x377

    invoke-direct {v5, v2, v4}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11el;I)V

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v5

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "ugc_list"

    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcFeedResponse;->thirdPartyReview:Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcThirdPartyReview;

    if-eqz v4, :cond_15

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcThirdPartyReview;->thirdPartySummary:Ljava/util/List;

    if-nez v14, :cond_b

    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    :cond_b
    const-string v15, ","

    new-instance v5, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x37e

    invoke-direct {v5, v2, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11el;I)V

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v5

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcThirdPartyReview;->reviews:Ljava/util/List;

    if-nez v14, :cond_c

    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    const-string v15, ","

    new-instance v5, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x37d

    invoke-direct {v5, v2, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11el;I)V

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v5

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcThirdPartyReview;->thirdPartyReviewDisclaimers:Ljava/util/List;

    if-nez v6, :cond_d

    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_d
    const-string v21, ","

    const/4 v14, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x37a

    invoke-direct {v5, v2, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11el;I)V

    const/16 v27, 0x1e

    move-object/from16 v20, v6

    move-object/from16 v23, v22

    move/from16 v24, v18

    move-object/from16 v25, v22

    move-object/from16 v26, v5

    invoke-static/range {v20 .. v27}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x8

    new-array v2, v0, [Ljava/lang/String;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcThirdPartyReview;->tabType:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :cond_e
    move-object v0, v3

    :cond_f
    aput-object v0, v2, v18

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcThirdPartyReview;->sourceValue()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    :cond_10
    move-object v0, v3

    :cond_11
    aput-object v0, v2, v9

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcThirdPartyReview;->sourceDisplay:Ljava/lang/String;

    invoke-static {v0}, LX/11el;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v10

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcThirdPartyReview;->count:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    :cond_12
    move-object v0, v3

    :cond_13
    aput-object v0, v2, v11

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcThirdPartyReview;->hasMore:Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v3, v0

    :cond_14
    aput-object v3, v2, v12

    aput-object v8, v2, v13

    const/4 v0, 0x6

    aput-object v7, v2, v0

    const/4 v0, 0x7

    aput-object v5, v2, v0

    invoke-static {v2}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v11, ";"

    const/16 v17, 0x3e

    move-object/from16 v13, v22

    move-object/from16 v15, v22

    move-object/from16 v16, v22

    move-object/from16 v12, v22

    invoke-static/range {v10 .. v17}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    :cond_15
    const-string v0, "third_party"

    invoke-virtual {v1, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_16
    new-array v6, v4, [Ljava/lang/String;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcSummary;->score:Ljava/lang/String;

    invoke-static {v4}, LX/11el;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v6, v18

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcSummary;->displayText:Ljava/lang/String;

    invoke-static {v4}, LX/11el;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v6, v9

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcSummary;->viewpointCount:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    invoke-virtual {v2, v4}, LX/11el;->LIZLLL(Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v6, v10

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcSummary;->summaryContent:Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;

    invoke-virtual {v2, v4}, LX/11el;->LIZLLL(Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v6, v11

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcSummary;->iconUrl:Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;

    if-eqz v4, :cond_17

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/poi/detail/container/model/DynamicIcon;->tuxToken:Ljava/lang/String;

    if-nez v4, :cond_18

    :cond_17
    move-object v4, v3

    :cond_18
    aput-object v4, v6, v12

    iget-object v14, v5, Lcom/ss/android/ugc/aweme/poi/detail/ugc/PoiUgcSummary;->authorAvatars:Ljava/util/List;

    if-nez v14, :cond_19

    sget-object v14, LX/03FD;->INSTANCE:LX/03FD;

    :cond_19
    const-string v15, "+"

    const/16 v16, 0x0

    new-instance v5, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v4, 0x379

    invoke-direct {v5, v2, v4}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11el;I)V

    const/16 v21, 0x1e

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v5

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v6, v13

    invoke-static {v6}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const-string v15, "|"

    const/16 v21, 0x3e

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;)Ljava/lang/String;
    .locals 9

    if-nez p1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    iget-object v1, p1, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;->arguments:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1
    const-string v2, "+"

    const/4 v3, 0x0

    const/4 v5, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x378

    invoke-direct {v7, p0, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(LX/11el;I)V

    const/16 v8, 0x1e

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v1 .. v8}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/uiwidget/richtext/LsRichText;->template:Ljava/lang/String;

    invoke-static {v0}, LX/11el;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v5

    const/4 v0, 0x1

    aput-object v2, v1, v0

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "|"

    const/4 v4, 0x0

    const/16 v7, 0x3e

    move-object v2, v3

    move-object v3, v3

    move-object v5, v3

    move-object v6, v3

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
