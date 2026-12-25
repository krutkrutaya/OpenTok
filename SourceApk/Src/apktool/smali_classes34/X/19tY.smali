.class public final LX/19tY;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tako.botpage.vm.MessageViewModel$retryAnswerMessage$1"
    f = "MessageViewModel.kt"
    l = {
        0x1c50
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public LLJJIJIIJIL:LX/0DxK;

.field public LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

.field public LLJJJ:I

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;",
            "Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;",
            "LX/03z4<",
            "-",
            "LX/19tY;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/19tY;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iput-object p2, p0, LX/19tY;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, LX/19tY;

    iget-object v1, p0, LX/19tY;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v0, p0, LX/19tY;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-direct {v2, v1, v0, p2}, LX/19tY;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/03z4;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    const-string v11, "MessageViewModel@9229.retryAnswerMessage$1"

    invoke-static {v11}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, p0

    iget v0, v6, LX/19tY;->LLJJJ:I

    const/4 v7, 0x2

    const/4 v10, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_27

    if-ne v0, v4, :cond_2d

    iget-object v1, v6, LX/19tY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v3, v6, LX/19tY;->LLJJIJIIJIL:LX/0DxK;

    iget-object v2, v6, LX/19tY;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget-object v12, v6, LX/19tY;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/19xC;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v28

    if-nez v28, :cond_1

    invoke-static {v1}, LX/19xC;->LJIIIIZZ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;)Ljava/lang/String;

    move-result-object v28

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget v8, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->activeActionBar:I

    new-instance v2, LX/01f2;

    invoke-direct {v2}, LX/01f2;-><init>()V

    iget-object v5, v3, LX/0DxK;->LIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->enterFrom:Ljava/lang/String;

    const-string v20, ""

    if-nez v6, :cond_2

    move-object/from16 v6, v20

    :cond_2
    const-string v5, "enter_from"

    invoke-virtual {v2, v5, v6}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v9, Lcom/ss/android/ugc/aweme/tako/ccl/model/EntryDoc;->enterMethod:Ljava/lang/String;

    if-nez v6, :cond_3

    move-object/from16 v6, v20

    :cond_3
    const-string v5, "enter_method"

    invoke-virtual {v2, v5, v6}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v3, LX/0DxK;->LJ:Ljava/lang/String;

    if-nez v6, :cond_4

    move-object/from16 v6, v20

    :cond_4
    const-string v5, "process_id"

    invoke-virtual {v2, v5, v6}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, LX/0DxK;->LIZIZ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;

    iget-object v5, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;->subSessionId:Ljava/lang/String;

    const-string v3, "sub_process_id"

    invoke-virtual {v2, v3, v5}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v5, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/ActionDoc;->actionId:J

    invoke-static {v5, v6}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, LX/10sc;->LIZIZ(Ljava/lang/Long;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const-string v3, "action_item_id"

    invoke-virtual {v2, v3, v5}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    if-eqz v3, :cond_26

    iget-wide v5, v3, LX/0DxK;->LJII:J

    invoke-static {v5, v6}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "bot_id"

    invoke-virtual {v2, v3, v5}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;->getEnterSearchId()Ljava/lang/String;

    move-result-object v5

    :goto_1
    const-string v3, "search_id"

    invoke-virtual {v2, v3, v5}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, LX/01f2;

    invoke-direct {v3}, LX/01f2;-><init>()V

    const-string v6, "is_resend"

    const-string v5, "1"

    invoke-virtual {v3, v6, v5}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v5, 0x1000

    invoke-static {v5}, LX/0CCt;->LIZ(I)Z

    move-result v5

    if-eqz v5, :cond_24

    const-string v6, "retry"

    :goto_2
    const-string v5, "interaction_type"

    invoke-virtual {v3, v5, v6}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "message_content"

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    invoke-virtual {v3, v6, v5}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "message_id"

    iget-object v5, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v3, v6, v5}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v9, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgType:I

    const/4 v6, 0x7

    const-string v5, "multi_language_interfere_key"

    if-ne v9, v6, :cond_13

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->videos:Ljava/util/List;

    iget-boolean v6, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->fromVideoSug:Z

    if-ne v6, v4, :cond_c

    if-eqz v9, :cond_c

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    if-nez v6, :cond_5

    move-object/from16 v6, v20

    :cond_5
    invoke-static {v9}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->msgExt:Ljava/util/Map;

    if-eqz v9, :cond_b

    const-string v8, "video_sug_msg_id"

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_b

    invoke-static {v8}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v26

    :goto_3
    iget-object v9, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->msgExt:Ljava/util/Map;

    if-eqz v9, :cond_a

    const-string v8, "video_sug_query_msg_id"

    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_a

    invoke-static {v8}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v27

    :goto_4
    new-instance v21, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    const/16 v22, 0x0

    const/16 v34, 0x0

    const/16 v32, 0x38f

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move/from16 v28, v4

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v33, v22

    invoke-direct/range {v21 .. v33}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZLcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJFF:I

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v4, -0x1

    if-ne v8, v4, :cond_9

    const/16 v30, 0xca

    :goto_5
    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v31

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->msgExt:Ljava/util/Map;

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object/from16 v20, v0

    :cond_6
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageStyleName:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->aigcStandardRatio:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v36

    :goto_6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v33

    move-object/from16 v25, v12

    move-object/from16 v26, v6

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move-object/from16 v29, v21

    move-object/from16 v32, v20

    move-object/from16 v35, v1

    invoke-virtual/range {v25 .. v36}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Ra3(Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseVideo;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;ILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;Ljava/lang/String;I)V

    :cond_7
    :goto_7
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    const/16 v36, 0x0

    goto :goto_6

    :cond_9
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v30

    goto :goto_5

    :cond_a
    const/16 v27, 0x0

    goto :goto_4

    :cond_b
    const/16 v26, 0x0

    goto/16 :goto_3

    :cond_c
    iget-object v13, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->images:Ljava/util/List;

    iget-object v15, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->style:Ljava/util/List;

    sget-object v18, LX/1A4v;->RETRY:LX/1A4v;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->imageTemplateId:Ljava/lang/String;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->modeSource:Ljava/lang/String;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_d

    const-string v4, "image_template_id"

    invoke-virtual {v5, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->isUnchangedTakoTemplate:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v4, "is_unchanged_tako_template"

    invoke-virtual {v5, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_e

    const-string v4, "mode_source"

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->ext:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/MessageExt;->activeTemplateType:Ljava/lang/Integer;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v4, "aigc_type"

    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_12

    const/16 v26, 0x0

    :goto_8
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->referenceInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;

    if-eqz v4, :cond_11

    invoke-static {v4}, LX/19tr;->LJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;)Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;

    move-result-object v28

    :goto_9
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->editInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;

    if-eqz v4, :cond_10

    invoke-static {v4}, LX/19tr;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;)Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;

    move-result-object v29

    :goto_a
    new-instance v24, Lkotlin/jvm/internal/AwS81S0500000_32_I1;

    const/16 v36, 0x6

    move-object/from16 v30, v24

    move-object/from16 v31, v3

    move-object/from16 v32, v0

    move-object/from16 v33, v12

    move-object/from16 v34, v1

    move-object/from16 v35, v2

    invoke-direct/range {v30 .. v36}, Lkotlin/jvm/internal/AwS81S0500000_32_I1;-><init>(LX/01f2;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;LX/01f2;I)V

    const/16 v16, 0x1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-string v22, ""

    new-instance v27, Ljava/util/LinkedHashMap;

    invoke-direct/range {v27 .. v27}, Ljava/util/LinkedHashMap;-><init>()V

    move/from16 v19, v8

    move-object/from16 v23, v22

    move/from16 v25, v21

    invoke-virtual/range {v12 .. v29}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Pa3(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;LX/1A4v;ILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZLcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;)V

    goto/16 :goto_7

    :cond_10
    const/16 v29, 0x0

    goto :goto_a

    :cond_11
    const/16 v28, 0x0

    goto :goto_9

    :cond_12
    new-instance v26, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    const/16 v27, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x3f7

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v5

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v38, v27

    invoke-direct/range {v26 .. v38}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZLcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_8

    :cond_13
    const/4 v4, 0x6

    if-ne v9, v4, :cond_14

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->videoList:Ljava/util/List;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    invoke-static {v12, v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->tc3(Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;Ljava/util/List;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_14
    const/16 v4, 0x8

    if-ne v9, v4, :cond_15

    invoke-virtual {v12, v1, v8}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->oc3(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V

    goto/16 :goto_7

    :cond_15
    const/16 v4, 0x9

    const-string v6, "mode"

    if-ne v9, v4, :cond_19

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->mediaSendCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;

    if-eqz v5, :cond_7

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/16 v20, -0x1

    move-object v12, v12

    move-object v13, v5

    move-object/from16 v16, v28

    move/from16 v18, v4

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v1

    invoke-virtual/range {v12 .. v22}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Hb3(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;ILjava/lang/Integer;ILX/1A4v;Ljava/lang/String;)V

    iget v1, v5, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;->cardType:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    if-eq v1, v7, :cond_17

    const-string v1, "card"

    :goto_b
    const-string v0, "message_type"

    invoke-virtual {v3, v0, v1}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, LX/0Br1;->LIZ:LX/0Br1;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->mb3()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    iget-object v1, v12, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v1, :cond_16

    sget-object v0, LX/1A06;->LIZ:LX/1A06;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4}, LX/1A06;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Z)Ljava/util/Map;

    move-result-object v16

    :goto_c
    const/16 v19, 0x18

    move-object v15, v3

    move-object/from16 v17, v17

    move-object/from16 v18, v17

    invoke-static/range {v13 .. v19}, LX/0Br1;->LJLIIL(LX/0Br1;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0GMU;Ljava/util/Map;I)V

    goto/16 :goto_7

    :cond_16
    const/16 v16, 0x0

    goto :goto_c

    :cond_17
    const-string v1, "order"

    goto :goto_b

    :cond_18
    const-string v1, "video"

    goto :goto_b

    :cond_19
    iget-object v13, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->text:Ljava/lang/String;

    sget-object v16, LX/1A4v;->RETRY:LX/1A4v;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->msgExt:Ljava/util/Map;

    if-eqz v4, :cond_1a

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_1a

    move-object/from16 v20, v4

    :cond_1a
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->mediaSendCard:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;

    if-eqz v0, :cond_23

    new-instance v25, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;

    const/16 v30, 0x0

    const/16 v36, 0x0

    const/16 v40, 0x1ff

    move-object/from16 v29, v25

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v33, v30

    move-object/from16 v34, v30

    move-object/from16 v35, v30

    move-object/from16 v37, v30

    move-object/from16 v38, v30

    move-object/from16 v39, v0

    move-object/from16 v41, v30

    invoke-direct/range {v29 .. v41}, Lcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/lang/Long;ZLcom/ss/android/ugc/aweme/tako/ccl/model/ExtraContextInfo;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaSendCard;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_d
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->referenceInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/19tr;->LJI(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;)Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;

    move-result-object v26

    :goto_e
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->editInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/19tr;->LJ(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;)Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;

    move-result-object v27

    :goto_f
    const/4 v14, 0x1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v17, Ljava/util/LinkedHashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v18, 0x0

    const/4 v0, 0x0

    const/16 v24, -0x1

    move-object/from16 v19, v18

    move/from16 v21, v8

    move-object/from16 v22, v18

    move/from16 v23, v0

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    invoke-virtual/range {v12 .. v30}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->Na3(Ljava/lang/String;ZLjava/lang/String;LX/1A4v;Ljava/util/Map;Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveActionItem;Lcom/ss/android/ugc/aweme/tako/botpage/actionbar/model/TakoActiveBotItem;Ljava/lang/String;ILjava/lang/Integer;IILcom/ss/android/ugc/aweme/tako/ccl/model/request/ExtraRequestInfo;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoReferenceAskInfo;Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/TakoEditAskInfo;Ljava/lang/String;LX/19tq;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/0JZt;->LIZ:LX/098M;

    iget-object v4, v12, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    if-eqz v4, :cond_20

    iget-wide v4, v4, LX/0DxK;->LJII:J

    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v5

    :goto_10
    iget-object v4, v12, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    if-eqz v4, :cond_1f

    iget v4, v4, LX/0DxK;->LJIIIIZZ:I

    invoke-static {v4}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_11
    invoke-static {v4, v5}, LX/0JZt;->LIZJ(Ljava/lang/Integer;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1b

    const-string v4, "is_memory"

    invoke-virtual {v3, v4, v5}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->referenceInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;

    if-eqz v4, :cond_1c

    iget-object v5, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoReferenceInfo;->msgId:Ljava/lang/String;

    if-eqz v5, :cond_1c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_1c

    const-string v4, "ask_more_message_id"

    invoke-virtual {v3, v4, v5}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->editInfo:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;

    if-eqz v1, :cond_1d

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoEditInfo;->queryMsgId:Ljava/lang/String;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1d

    const-string v1, "editing_query_message_id"

    invoke-virtual {v3, v1, v4}, LX/00XF;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    sget-object v13, LX/0Br1;->LIZ:LX/0Br1;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->mb3()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v2, v1}, LX/02y9;->LJIILLIIL(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;

    if-eqz v2, :cond_1e

    sget-object v1, LX/1A06;->LIZ:LX/1A06;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/1A06;->LIZIZ(Lcom/ss/android/ugc/aweme/tako/model/TakoEnterParams;Z)Ljava/util/Map;

    move-result-object v16

    :goto_12
    const/16 v19, 0x18

    move-object v15, v3

    move-object/from16 v17, v18

    move-object/from16 v18, v18

    invoke-static/range {v13 .. v19}, LX/0Br1;->LJLIIL(LX/0Br1;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;LX/0GMU;Ljava/util/Map;I)V

    goto/16 :goto_7

    :cond_1e
    const/16 v16, 0x0

    goto :goto_12

    :cond_1f
    const/4 v4, 0x0

    goto :goto_11

    :cond_20
    const/4 v5, 0x0

    goto :goto_10

    :cond_21
    const/16 v27, 0x0

    goto/16 :goto_f

    :cond_22
    const/16 v26, 0x0

    goto/16 :goto_e

    :cond_23
    const/16 v25, 0x0

    goto/16 :goto_d

    :cond_24
    const-string v6, "quick_reaction"

    goto/16 :goto_2

    :cond_25
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_26
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_27
    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v12, v6, LX/19tY;->LLJJJIL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;->LLLIZZ:LX/0DxK;

    if-eqz v3, :cond_7

    iget-object v2, v6, LX/19tY;->LLJJJJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v12}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/19rw;

    iget-object v0, v0, LX/19rw;->LL:LX/084X;

    iget-object v0, v0, LX/084X;->LIZ:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_28
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/10tC;

    invoke-static {v0}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_2b

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->msgId:Ljava/lang/String;

    :goto_13
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyMsgId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :goto_14
    check-cast v8, LX/10tC;

    if-eqz v8, :cond_2a

    invoke-static {v8}, LX/10t8;->LIZ(LX/10tC;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    if-eqz v1, :cond_2a

    :cond_29
    new-array v0, v7, [Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    aput-object v1, v0, v10

    aput-object v2, v0, v4

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v12, v6, LX/19tY;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/vm/MessageViewModel;

    iput-object v2, v6, LX/19tY;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput-object v3, v6, LX/19tY;->LLJJIJIIJIL:LX/0DxK;

    iput-object v1, v6, LX/19tY;->LLJJIJIL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iput v4, v6, LX/19tY;->LLJJJ:I

    invoke-virtual {v3, v1, v0, v6}, LX/0DxK;->LJIILJJIL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_2a
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->replyMsgId:Ljava/lang/String;

    iget-object v0, v3, LX/0DxK;->LJIILL:LX/0JQb;

    invoke-virtual {v0, v1}, LX/0JQb;->LJJZZIII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v1

    if-nez v1, :cond_29

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v11}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2b
    const/4 v1, 0x0

    goto :goto_13

    :cond_2c
    const/4 v8, 0x0

    goto :goto_14

    :cond_2d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
