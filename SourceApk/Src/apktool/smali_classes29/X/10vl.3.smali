.class public LX/10vl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/10vn;
.implements LX/10xA;
.implements LX/10uh;
.implements LX/1AFq;
.implements LX/19zx;


# instance fields
.field public final LL:LX/10tJ;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:J

.field public final LLJJJ:J

.field public final LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

.field public final LLJJJJ:I

.field public final LLJJJJJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJLIIL:Z

.field public final LLJJL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:Ljava/lang/String;

.field public final LLJLIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSourceItem;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJLILLLLZIIL:Ljava/lang/Long;

.field public LLJLL:Ljava/lang/Boolean;

.field public final LLJLLIL:I

.field public final LLJLLL:Z


# direct methods
.method public constructor <init>(LX/10tJ;)V
    .locals 69

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v3, LX/10vl;->LL:LX/10tJ;

    iget-object v2, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iput-object v0, v3, LX/10vl;->LLJJIJI:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    iput-object v0, v3, LX/10vl;->LLJJIJIIJIL:Ljava/lang/String;

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    iput-wide v0, v3, LX/10vl;->LLJJIJIL:J

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    iput-wide v0, v3, LX/10vl;->LLJJJ:J

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->isCspAgent()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {}, LX/19oQ;->LIZIZ()Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_0
    const/16 v16, 0x1

    move-object v10, v1

    :goto_0
    move-object v1, v0

    :goto_1
    iput-object v1, v3, LX/10vl;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    iget-object v0, v3, LX/10vl;->LL:LX/10tJ;

    iget-object v0, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJFF()I

    move-result v0

    iput v0, v3, LX/10vl;->LLJJJJ:I

    iget-object v0, v3, LX/10vl;->LL:LX/10tJ;

    iget-object v0, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->processInfo:Ljava/util/List;

    if-eqz v0, :cond_b

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;->stage:I

    if-eqz v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v6, 0x7f1108f4

    invoke-virtual {v9, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_3

    const-string v6, "To get the best help with this, please contact TikTok Support. Tap below to describe your issue, and our support team will assist you."

    :cond_3
    const v8, 0x7f1108f3

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_4

    const-string v16, "Contact TikTok Support"

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->isCspAgent()Z

    move-result v8

    if-eqz v8, :cond_0

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->placeholderSources:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v8

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v12, 0x5

    if-eqz v8, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    iget-object v8, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->sourceType:Ljava/lang/Integer;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v12, :cond_5

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    iget-object v9, v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;->cspButtonListRaw:Lcom/google/gson/k;

    sget-object v8, LX/10mw;->LIZIZ:Ljava/lang/reflect/Type;

    invoke-static {v9, v8}, LX/10mw;->LJIIJJI(Lcom/google/gson/k;Ljava/lang/reflect/Type;)Ljava/util/List;

    move-result-object v8

    if-nez v8, :cond_7

    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_7
    invoke-static {v10, v8}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_4

    :cond_8
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_0

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;

    invoke-static {v8}, LX/10vY;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;)LX/10va;

    move-result-object v8

    instance-of v8, v8, LX/10vh;

    xor-int/lit8 v8, v8, 0x1

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_9

    new-instance v13, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;

    const-string v14, "deeplink"

    const/16 v17, 0x0

    new-array v11, v7, [Lkotlin/Pair;

    new-instance v9, Lkotlin/Pair;

    const-string v8, "android"

    const-string v10, "aweme://roma_redirect/?spark_page=TT_CSP_Main_help_center_main&exp=4&entrance=rap_main&enter_from=custom_tako"

    invoke-direct {v9, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v11, v2

    new-instance v9, Lkotlin/Pair;

    const-string v8, "ios"

    invoke-direct {v9, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v9, v11, v5

    invoke-static {v11}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v18

    move-object/from16 v15, v17

    move-object/from16 v17, v17

    move-object/from16 v19, v17

    invoke-direct/range {v13 .. v19}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCSPButton;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    new-instance v8, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v10

    invoke-static {v13}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-static {v10, v9}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJsonTree(Lcom/google/gson/Gson;Ljava/lang/Object;)Lcom/google/gson/k;

    move-result-object v45

    const v66, -0x10000021

    const v67, 0x1ffff

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v17

    move-object/from16 v49, v17

    move-object/from16 v50, v17

    move-object/from16 v51, v17

    move-object/from16 v52, v17

    move-object/from16 v53, v17

    move-object/from16 v54, v17

    move-object/from16 v55, v17

    move-object/from16 v56, v17

    move-object/from16 v57, v17

    move-object/from16 v58, v17

    move-object/from16 v59, v17

    move-object/from16 v60, v17

    move-object/from16 v61, v17

    move-object/from16 v62, v17

    move-object/from16 v63, v17

    move-object/from16 v64, v17

    move-object/from16 v65, v17

    move-object/from16 v68, v17

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v68}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPlaceholderSource;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAnyCard;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInformationForm;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MapPoiCard;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TravelPlanCard;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTaskCardData;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoUgcCommentPayload;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoCommentOpinionSummary;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoKeyframePayload;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoTimelineSourcePayload;Ljava/lang/Integer;Lcom/google/gson/k;Lcom/google/gson/k;Lcom/google/gson/k;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentBrowserSource;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoGenImageSource;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthSource;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLoadingCard;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAgentOauthConnectIntro;LX/0MYJ;Ljava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\n\n<data-inline type=\"csp_button_list\" value=\"{&quot;id&quot;:&quot;csp_fallback_btn&quot;}\"></data-inline>"

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v18

    new-array v9, v5, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    const-string v5, "csp_fallback_btn"

    invoke-direct {v6, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v9, v2

    invoke-static {v9}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v49

    sget-object v21, LX/03FD;->INSTANCE:LX/03FD;

    new-instance v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;

    const/4 v5, 0x3

    invoke-direct {v9, v1, v2, v5, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v16, 0x1

    move-object v10, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->finalThinkingProcess:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->richText:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->enhancedVideoItemInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEnhancedItemInfo;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->hint:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->hintInText:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->sources:Ljava/util/List;

    move-object/from16 v30, v1

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->hideSourceSummary:Z

    move/from16 v31, v1

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->isTaskProgress:Z

    move/from16 v32, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->bot:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotItem;

    move-object/from16 v33, v1

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    move/from16 v34, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    move-object/from16 v35, v1

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->status:I

    move/from16 v37, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->interactionStatus:Ljava/util/List;

    move-object/from16 v38, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->processInfo:Ljava/util/List;

    move-object/from16 v39, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->searchInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSearchInfo;

    move-object/from16 v40, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->clientExt:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;

    move-object/from16 v41, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->textHint:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->richTextEndFollowup:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->gid:Ljava/lang/String;

    move-object/from16 v46, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->selects:Ljava/util/List;

    move-object/from16 v47, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->msgExt:Ljava/util/Map;

    move-object/from16 v48, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->mediaSendCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;

    move-object/from16 v50, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->thinkContent:Ljava/lang/String;

    move-object/from16 v51, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->thinkCostS:Ljava/lang/Long;

    move-object/from16 v52, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->chatIntent:Ljava/lang/String;

    move-object/from16 v53, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cacheSug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    move-object/from16 v54, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->top1RenderPayloadInMemory:Ljava/lang/Object;

    move-object/from16 v56, v1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->answerAwemeListInMemory:Ljava/util/List;

    move-object/from16 v57, v1

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->nimbleConfig:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoNimbleConfig;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->disclaimer:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->multiModalInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->videoGenCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoGenCard;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->clarificationQuestion:Ljava/util/List;

    iget-boolean v8, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->fromVideoSug:Z

    iget v6, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->inputType:I

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->postCaptionInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPostCaptionInfo;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->preloadedFirstAnswerUuid:Ljava/lang/String;

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v9

    move-object/from16 v30, v30

    move/from16 v31, v31

    move/from16 v32, v32

    move-object/from16 v33, v33

    move/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v36, v21

    move/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v42, v42

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v45, v45

    move-object/from16 v46, v46

    move-object/from16 v47, v47

    move-object/from16 v48, v48

    move-object/from16 v50, v50

    move-object/from16 v51, v51

    move-object/from16 v52, v52

    move-object/from16 v53, v53

    move-object/from16 v54, v54

    move-object/from16 v55, v17

    move-object/from16 v56, v56

    move-object/from16 v57, v57

    move-object/from16 v58, v17

    move-object/from16 v59, v15

    move-object/from16 v60, v14

    move-object/from16 v61, v13

    move-object/from16 v62, v12

    move-object/from16 v63, v11

    move/from16 v64, v8

    move/from16 v65, v6

    move-object/from16 v66, v5

    move-object/from16 v67, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v67}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEnhancedItemInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotItem;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;Ljava/util/List;ILjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSearchInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/util/Map;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoNimbleConfig;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoGenCard;Ljava/util/List;ZILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPostCaptionInfo;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    const/16 v16, 0x1

    move-object v10, v1

    goto/16 :goto_1

    :cond_b
    sget-object v6, LX/03FD;->INSTANCE:LX/03FD;

    :cond_c
    iput-object v6, v3, LX/10vl;->LLJJJJJIL:Ljava/util/List;

    iget-object v0, v3, LX/10vl;->LL:LX/10tJ;

    iget-object v0, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-static {v0}, LX/19ta;->LJIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v3, LX/10vl;->LL:LX/10tJ;

    iget-object v5, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget v1, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_11

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJFF()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_11

    :cond_d
    const/4 v0, 0x1

    :goto_5
    iput-boolean v0, v3, LX/10vl;->LLJJJJLIIL:Z

    new-array v5, v7, [Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    aput-object v1, v5, v2

    new-instance v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;

    invoke-direct {v0, v4, v4}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    aput-object v0, v5, v16

    invoke-static {v5}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;

    iget-object v0, v3, LX/10vl;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->interactionStatus:Ljava/util/List;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;->type:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;->type:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_7
    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;

    if-eqz v2, :cond_f

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;->status:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;->type:Ljava/lang/Integer;

    new-instance v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;

    invoke-direct {v5, v0, v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_f
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    move-object v2, v10

    goto :goto_7

    :cond_11
    const/4 v0, 0x0

    goto :goto_5

    :cond_12
    iput-object v6, v3, LX/10vl;->LLJJL:Ljava/util/List;

    iget-object v0, v3, LX/10vl;->LL:LX/10tJ;

    iget-object v0, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJFF()I

    move-result v0

    iput v0, v3, LX/10vl;->LLJJLIIIJLLLLLLLZ:I

    iget-object v1, v3, LX/10vl;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    if-eqz v1, :cond_16

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->thinkContent:Ljava/lang/String;

    :goto_8
    iput-object v0, v3, LX/10vl;->LLJL:Ljava/lang/String;

    if-eqz v1, :cond_15

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->sources:Ljava/util/List;

    :goto_9
    iput-object v0, v3, LX/10vl;->LLJLIL:Ljava/util/List;

    if-eqz v1, :cond_13

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->thinkCostS:Ljava/lang/Long;

    :cond_13
    iput-object v10, v3, LX/10vl;->LLJLILLLLZIIL:Ljava/lang/Long;

    iget-object v0, v3, LX/10vl;->LL:LX/10tJ;

    iget-object v0, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIIZZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/10vl;->LLJLL:Ljava/lang/Boolean;

    iget-object v0, v3, LX/10vl;->LL:LX/10tJ;

    iget-object v1, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LIZIZ:I

    iput v0, v3, LX/10vl;->LLJLLIL:I

    invoke-static {v1}, LX/19ta;->LJIIJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    iput-boolean v0, v3, LX/10vl;->LLJLLL:Z

    return-void

    :cond_14
    const/4 v0, 0x1

    goto :goto_a

    :cond_15
    move-object v0, v10

    goto :goto_9

    :cond_16
    move-object v0, v10

    goto :goto_8
.end method


# virtual methods
.method public final LIZLLL()I
    .locals 1

    iget v0, p0, LX/10vl;->LLJJJJ:I

    return v0
.end method

.method public final LJ()LX/10tJ;
    .locals 1

    iget-object v0, p0, LX/10vl;->LL:LX/10tJ;

    return-object v0
.end method

.method public final LJIIZILJ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProcessInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10vl;->LLJJJJJIL:Ljava/util/List;

    return-object v0
.end method

.method public LJJIII()Z
    .locals 1

    iget-boolean v0, p0, LX/10vl;->LLJJJJLIIL:Z

    return v0
.end method

.method public final LJJJZ()Z
    .locals 4

    iget-object v0, p0, LX/10vl;->LL:LX/10tJ;

    iget-object v3, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget v1, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    const/4 v0, 0x3

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJFF()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {v3}, LX/19ta;->LJJIFFI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final LJJLIIIJJI()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoInteractionConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/10vl;->LLJJL:Ljava/util/List;

    return-object v0
.end method

.method public final LJJLJLI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10vl;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final LJLIIIL()Z
    .locals 1

    iget-object v0, p0, LX/10vl;->LL:LX/10tJ;

    iget-object v0, v0, LX/10tJ;->LLJJIJI:LX/10tG;

    iget-boolean v0, v0, LX/10tG;->LIZLLL:Z

    return v0
.end method

.method public final LJLZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10vl;->LLJL:Ljava/lang/String;

    return-object v0
.end method

.method public final LLFZ()Z
    .locals 3

    iget-object v0, p0, LX/10vl;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->isCspAgent()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final LLILLIZIL()I
    .locals 1

    iget v0, p0, LX/10vl;->LLJLLIL:I

    return v0
.end method

.method public final LLILLJJLI()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10vl;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LLJJI()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/10vl;->LLJLL:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final LLJZ()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/10vl;->LLJLILLLLZIIL:Ljava/lang/Long;

    return-object v0
.end method

.method public final LLLFFI()I
    .locals 1

    iget v0, p0, LX/10vl;->LLJJLIIIJLLLLLLLZ:I

    return v0
.end method

.method public LLLLIIIILLL()V
    .locals 0

    return-void
.end method

.method public final LLLLLLIL()Z
    .locals 1

    iget-boolean v0, p0, LX/10vl;->LLJLLL:Z

    return v0
.end method

.method public final LLLLLLLLLL()LX/10tM;
    .locals 5

    sget-object v0, LX/19tf;->LIZ:Ljava/lang/Object;

    iget-object v0, p0, LX/10vl;->LLJJIJI:Ljava/lang/String;

    invoke-static {v0}, LX/19tf;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    new-instance v2, LX/10tM;

    iget-object v0, p0, LX/10vl;->LL:LX/10tJ;

    iget-object v1, v0, LX/10tJ;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v0, 0x1

    invoke-direct {v2, v3, v4, v1, v0}, LX/10tM;-><init>(Le7;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V

    return-object v2

    :cond_0
    return-object v3
.end method

.method public final LLLLLZ(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, LX/10vl;->LLJLL:Ljava/lang/Boolean;

    return-void
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/10vl;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method
