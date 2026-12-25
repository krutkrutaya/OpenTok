.class public Lkotlin/jvm/internal/AwS12S1500000_27_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0zYU;Landroid/content/Context;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/sdk/datachannel/DataChannel;",
            "LX/0zYU;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS12S1500000_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS12S1500000_27_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS12S1500000_27_I1;->l2:Ljava/lang/Object;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS12S1500000_27_I1;->l3:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS12S1500000_27_I1;->s0:Ljava/lang/String;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS12S1500000_27_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS12S1500000_27_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Lkotlin/jvm/functions/Function1;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p7, p0, Lkotlin/jvm/internal/AwS12S1500000_27_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS12S1500000_27_I1;->l1:Ljava/lang/Object;

    iput-object p2, v1, Lkotlin/jvm/internal/AwS12S1500000_27_I1;->s0:Ljava/lang/String;

    iput-object p3, v1, Lkotlin/jvm/internal/AwS12S1500000_27_I1;->l2:Ljava/lang/Object;

    iput-object p4, v1, Lkotlin/jvm/internal/AwS12S1500000_27_I1;->l3:Ljava/lang/Object;

    iput-object p5, v1, Lkotlin/jvm/internal/AwS12S1500000_27_I1;->l4:Ljava/lang/Object;

    iput-object p6, v1, Lkotlin/jvm/internal/AwS12S1500000_27_I1;->l5:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS12S1500000_27_I1;)Ljava/lang/Object;
    .locals 7

    sget-object v3, LX/0zYS;->LIZ:LX/0zYS;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS12S1500000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS12S1500000_27_I1;->l2:Ljava/lang/Object;

    check-cast v1, LX/0zYU;

    sget-object v0, LX/0zYV;->ADD_CLICK:LX/0zYV;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/0zYS;->LJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;LX/0zYU;LX/0zYV;)V

    const-class v0, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;

    invoke-static {v0}, LX/04jJ;->LIZJ(Ljava/lang/Class;)LX/04jR;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;

    if-eqz v1, :cond_0

    sget-object v0, LX/1Tvj;->TOP_IMAGE:LX/1Tvj;

    invoke-interface {v1, v0}, Lcom/bytedance/android/live/broadcast/api/decoration/IDecorationService;->removeActiveAtom(LX/1Tvj;)Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS12S1500000_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lkotlin/jvm/internal/AwS12S1500000_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    iget-object v2, p0, Lkotlin/jvm/internal/AwS12S1500000_27_I1;->s0:Ljava/lang/String;

    iget-object v3, p0, Lkotlin/jvm/internal/AwS12S1500000_27_I1;->l4:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;

    iget-object v4, p0, Lkotlin/jvm/internal/AwS12S1500000_27_I1;->l5:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, LX/0zYS;->LIZ(Landroid/content/Context;Lcom/bytedance/ies/sdk/datachannel/DataChannel;Ljava/lang/String;Lcom/bytedance/android/livesdkapi/depend/model/LiveEffect;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS12S1500000_27_I1;)Ljava/lang/Object;
    .locals 87

    move-object/from16 v1, p0

    iget-object v2, v1, Lkotlin/jvm/internal/AwS12S1500000_27_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, Lkotlin/jvm/internal/AwS12S1500000_27_I1;->s0:Ljava/lang/String;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v1, Lkotlin/jvm/internal/AwS12S1500000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sget-object v5, LX/10wO;->LIZ:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    sget-object v4, LX/10wO;->LIZIZ:Ljava/util/LinkedHashSet;

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    const/16 v70, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    move-result v3

    const/16 v0, 0x200

    if-le v3, v0, :cond_2

    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v5

    iget-object v0, v1, Lkotlin/jvm/internal/AwS12S1500000_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v12

    const/16 v16, 0x0

    if-eqz v12, :cond_d

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->msgExt:Ljava/util/Map;

    :goto_0
    new-instance v9, Ljava/util/LinkedHashMap;

    if-eqz v4, :cond_c

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v3

    :goto_1
    add-int/lit8 v3, v3, 0x1

    invoke-direct {v9, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    if-eqz v4, :cond_3

    invoke-virtual {v9, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    const-string v4, "is_comment_auto_generated_reported"

    const-string v3, "1"

    invoke-virtual {v9, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_4

    const/16 v69, 0x0

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    move-object/from16 v74, v3

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->finalThinkingProcess:Ljava/lang/String;

    move-object/from16 v73, v3

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->richText:Ljava/lang/String;

    move-object/from16 v72, v3

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->videoList:Ljava/util/List;

    move-object/from16 v71, v3

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->enhancedVideoItemInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEnhancedItemInfo;

    move-object/from16 v68, v3

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->hint:Ljava/lang/String;

    move-object/from16 v23, v3

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->hintInText:Ljava/lang/String;

    move-object/from16 v24, v3

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->linkList:Ljava/util/List;

    move-object/from16 v25, v3

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    move-object/from16 v26, v3

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->videos:Ljava/util/List;

    move-object/from16 v27, v3

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->style:Ljava/util/List;

    move-object/from16 v28, v3

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->products:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;

    move-object/from16 v29, v3

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->sources:Ljava/util/List;

    move-object/from16 v30, v3

    iget-boolean v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->hideSourceSummary:Z

    move/from16 v31, v3

    iget-boolean v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->isTaskProgress:Z

    move/from16 v32, v3

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->bot:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotItem;

    move-object/from16 v33, v3

    iget v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    move/from16 v34, v3

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;

    move-object/from16 v35, v3

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->userList:Ljava/util/List;

    move-object/from16 v36, v3

    iget v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->status:I

    move/from16 v37, v3

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->interactionStatus:Ljava/util/List;

    move-object/from16 v38, v3

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->processInfo:Ljava/util/List;

    move-object/from16 v39, v3

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->searchInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSearchInfo;

    move-object/from16 v40, v3

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->clientExt:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;

    move-object/from16 v41, v3

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->textHint:Ljava/lang/String;

    move-object/from16 v42, v3

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->lynxData:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;

    move-object/from16 v43, v3

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->sug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    move-object/from16 v44, v3

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->richTextEndFollowup:Ljava/lang/String;

    move-object/from16 v45, v3

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->gid:Ljava/lang/String;

    move-object/from16 v46, v3

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->selects:Ljava/util/List;

    move-object/from16 v47, v3

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->placeholderSources:Ljava/util/Map;

    move-object/from16 v49, v3

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->mediaSendCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;

    move-object/from16 v50, v3

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->thinkContent:Ljava/lang/String;

    move-object/from16 v22, v3

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->thinkCostS:Ljava/lang/Long;

    move-object/from16 v21, v3

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->chatIntent:Ljava/lang/String;

    move-object/from16 v20, v3

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cacheSug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    move-object/from16 v19, v3

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->nimbleData:Ljava/util/Map;

    move-object/from16 v18, v3

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->top1RenderPayloadInMemory:Ljava/lang/Object;

    move-object/from16 v17, v3

    iget-object v15, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->answerAwemeListInMemory:Ljava/util/List;

    iget-object v14, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->nimbleDataStr:Ljava/lang/String;

    iget-object v13, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->nimbleConfig:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoNimbleConfig;

    iget-object v11, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->disclaimer:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;

    iget-object v10, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->multiModalInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->videoGenCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoGenCard;

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->clarificationQuestion:Ljava/util/List;

    iget-boolean v6, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->fromVideoSug:Z

    iget v5, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->inputType:I

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->postCaptionInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPostCaptionInfo;

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->preloadedFirstAnswerUuid:Ljava/lang/String;

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v30

    move/from16 v31, v31

    move/from16 v32, v32

    move-object/from16 v33, v33

    move/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move/from16 v37, v37

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v41, v41

    move-object/from16 v42, v42

    move-object/from16 v43, v43

    move-object/from16 v44, v44

    move-object/from16 v45, v45

    move-object/from16 v46, v46

    move-object/from16 v47, v47

    move-object/from16 v48, v9

    move-object/from16 v49, v49

    move-object/from16 v50, v50

    move-object/from16 v51, v22

    move-object/from16 v52, v21

    move-object/from16 v53, v20

    move-object/from16 v54, v19

    move-object/from16 v55, v18

    move-object/from16 v56, v17

    move-object/from16 v57, v15

    move-object/from16 v58, v14

    move-object/from16 v59, v13

    move-object/from16 v60, v11

    move-object/from16 v61, v10

    move-object/from16 v62, v8

    move-object/from16 v63, v7

    move/from16 v64, v6

    move/from16 v65, v5

    move-object/from16 v66, v4

    move-object/from16 v67, v3

    move-object/from16 v17, v12

    move-object/from16 v18, v74

    move-object/from16 v19, v73

    move-object/from16 v20, v72

    move-object/from16 v21, v71

    move-object/from16 v22, v68

    invoke-virtual/range {v17 .. v67}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEnhancedItemInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotItem;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;Ljava/util/List;ILjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSearchInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/util/Map;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoNimbleConfig;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoGenCard;Ljava/util/List;ZILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPostCaptionInfo;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v15

    if-nez v15, :cond_5

    :cond_4
    new-instance v15, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    const/16 v69, 0x0

    const v66, -0x40000001    # -1.9999999f

    const v67, 0x3ffff

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move/from16 v29, v2

    move/from16 v30, v2

    move-object/from16 v31, v16

    move/from16 v32, v2

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move/from16 v35, v2

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v43, v16

    move-object/from16 v44, v16

    move-object/from16 v45, v16

    move-object/from16 v46, v9

    move-object/from16 v47, v16

    move-object/from16 v48, v16

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v16

    move-object/from16 v54, v16

    move-object/from16 v55, v16

    move-object/from16 v56, v16

    move-object/from16 v57, v16

    move-object/from16 v58, v16

    move-object/from16 v59, v16

    move-object/from16 v60, v16

    move-object/from16 v61, v16

    move/from16 v62, v2

    move/from16 v63, v2

    move-object/from16 v64, v16

    move-object/from16 v65, v16

    move-object/from16 v68, v16

    invoke-direct/range {v15 .. v68}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEnhancedItemInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoProductInfo;Ljava/util/List;ZZLcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoBotItem;ILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPassExt;Ljava/util/List;ILjava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSearchInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoClientExt;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoLynx;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/util/Map;Ljava/lang/Object;Ljava/util/List;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoNimbleConfig;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoDisclaimerInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMultiModalInfo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoGenCard;Ljava/util/List;ZILcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoPostCaptionInfo;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    invoke-virtual {v0, v15}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;)V

    iget-object v5, v1, Lkotlin/jvm/internal/AwS12S1500000_27_I1;->l3:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v7, v1, Lkotlin/jvm/internal/AwS12S1500000_27_I1;->l4:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    iget-object v11, v1, Lkotlin/jvm/internal/AwS12S1500000_27_I1;->s0:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getCommonParams()Ljava/util/Map;

    move-result-object v8

    const/4 v10, 0x2

    new-array v9, v10, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v3, "tako_session_id"

    invoke-direct {v4, v3, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v9, v2

    invoke-static {v5}, LX/19xC;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v6

    new-instance v4, Lkotlin/Pair;

    const-string v3, "mode"

    invoke-direct {v4, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v9, v70

    invoke-static {v9}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v8, v3}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->videoList:Ljava/util/List;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    const-string v9, "text_video"

    :goto_2
    sget-object v12, LX/0Br1;->LIZ:LX/0Br1;

    const/4 v3, 0x5

    new-array v8, v3, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    const-string v4, "is_resend"

    const-string v3, "0"

    invoke-direct {v6, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v8, v2

    new-instance v6, Lkotlin/Pair;

    const-string v4, "interaction_type"

    const-string v3, "click_comments"

    invoke-direct {v6, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v6, v8, v70

    new-instance v4, Lkotlin/Pair;

    const-string v3, "message_type"

    invoke-direct {v4, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v8, v10

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    if-nez v6, :cond_7

    :cond_6
    const-string v6, ""

    :cond_7
    new-instance v4, Lkotlin/Pair;

    const-string v3, "message_content"

    invoke-direct {v4, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    aput-object v4, v8, v3

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    const-string v3, "message_id"

    invoke-direct {v4, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    aput-object v4, v8, v3

    invoke-static {v8}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    sget-object v3, LX/1A06;->LIZ:LX/1A06;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, LX/1A06;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Z)Ljava/util/Map;

    move-result-object v15

    const/16 v18, 0x18

    move-object/from16 v16, v16

    move-object/from16 v17, v16

    invoke-static/range {v12 .. v18}, LX/0Br1;->LJLIIL(LX/0Br1;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0GMU;Ljava/util/Map;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v3, 0x17b

    invoke-direct {v4, v5, v3}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V

    invoke-static {v0, v4}, LX/19x6;->LIZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Lkotlin/jvm/functions/Function1;)V

    new-instance v8, LX/19x5;

    invoke-direct {v8, v7}, LX/19x5;-><init>(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;)V

    const-string v86, "click_comments"

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v3

    if-eqz v3, :cond_8

    iget v4, v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    const/16 v3, 0x3ed

    if-ne v4, v3, :cond_8

    :goto_3
    iget-object v1, v1, Lkotlin/jvm/internal/AwS12S1500000_27_I1;->l5:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v76

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyUuid:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_9

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    :cond_9
    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subConversationId:Ljava/lang/String;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_a

    :goto_4
    const p0, 0x3fbec

    move-object/from16 v66, v0

    move/from16 v67, v2

    move/from16 v68, v2

    move-object/from16 v71, v69

    move-object/from16 v72, v69

    move-object/from16 v73, v69

    move-object/from16 v74, v69

    move-object/from16 v75, v69

    move-object/from16 v77, v69

    move-object/from16 v78, v69

    move-object/from16 v79, v69

    move-object/from16 v80, v69

    move-object/from16 v81, v69

    move-object/from16 v82, v69

    move-object/from16 v83, v69

    move-object/from16 v84, v6

    move-object/from16 v85, v4

    move-object/from16 v65, v8

    invoke-static/range {v65 .. v87}, LX/19x5;->LJI(LX/19x5;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;IZLjava/lang/String;ILjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Extra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/19t0;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_a
    move-object v4, v11

    goto :goto_4

    :cond_b
    const-string v9, "text"

    goto/16 :goto_2

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_d
    move-object/from16 v4, v16

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_5
    monitor-exit v5

    :cond_e
    :goto_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS12S1500000_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p0}, Lkotlin/jvm/internal/AwS12S1500000_27_I1;->invoke$0(Lkotlin/jvm/internal/AwS12S1500000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lkotlin/jvm/internal/AwS12S1500000_27_I1;->invoke$1(Lkotlin/jvm/internal/AwS12S1500000_27_I1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
