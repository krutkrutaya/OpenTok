.class public final synthetic LX/10gU;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/mediatext/TakoMediaTextListAssem;

    const-string v4, "trackShow"

    const-string v5, "trackShow(I)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    move-object/from16 v0, p0

    iget-object v1, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/mediatext/TakoMediaTextListAssem;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/mediatext/TakoMediaTextListAssem;->LLJJJJLIIL:LX/10gV;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/mediatext/TakoMediaTextListAssem;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/mediatext/TakoMediaTextListAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v10, :cond_6

    invoke-interface {v10}, LX/10gV;->LIZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;

    if-eqz v11, :cond_6

    if-eqz v4, :cond_6

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v9

    check-cast v9, LX/1A8z;

    if-eqz v9, :cond_6

    if-eqz v8, :cond_6

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;->picItem:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;

    const/4 v14, 0x0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/10mw;->LIZLLL(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixPicItem;)Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    move-result-object v6

    :goto_0
    iget v0, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;->mediaType:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_e

    if-ne v0, v5, :cond_6

    if-eqz v6, :cond_6

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->imageId:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_d

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    iget v1, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;->mediaType:I

    if-eq v1, v3, :cond_b

    if-ne v1, v5, :cond_c

    if-eqz v6, :cond_c

    iget-object v1, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_2
    invoke-interface {v10}, LX/10gV;->getSourceLocateInfo()LX/0MYJ;

    move-result-object v1

    iget-boolean v5, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v5, :cond_a

    const-string v35, "multi_answer"

    :goto_3
    if-eqz v5, :cond_9

    iget v5, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    add-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    :goto_4
    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v5

    const-string v4, "screen_type"

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, "full_screen"

    :cond_0
    sget-object v16, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v13, v9, LX/1A8z;->LL:Ljava/lang/String;

    const-string v21, ""

    if-nez v13, :cond_1

    move-object/from16 v13, v21

    :cond_1
    iget-object v12, v9, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v12, :cond_2

    move-object/from16 v12, v21

    :cond_2
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    move-object/from16 v18, v4

    iget-object v11, v9, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v11, :cond_3

    move-object/from16 v11, v21

    :cond_3
    iget-object v4, v9, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-eqz v4, :cond_4

    move-object/from16 v21, v4

    :cond_4
    iget-object v4, v9, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-wide v4, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v23

    iget-wide v4, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    iget-object v15, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    iget-object v9, v9, LX/1A8z;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v27, "task_text_video"

    invoke-interface {v8}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->SF1()I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v4

    if-eqz v4, :cond_8

    iget v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_5
    invoke-static {v4}, LX/10cu;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v30

    const/16 v32, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-interface {v10}, LX/10gV;->getSourceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5f

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v34

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    if-eqz v1, :cond_7

    iget-object v8, v1, LX/0MYJ;->LIZ:Ljava/lang/Integer;

    iget-object v5, v1, LX/0MYJ;->LIZJ:Ljava/lang/Integer;

    :goto_6
    if-eqz v1, :cond_5

    iget-object v14, v1, LX/0MYJ;->LIZIZ:Ljava/lang/Integer;

    :cond_5
    const/16 v46, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v10}, LX/10gV;->getSourceId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v51

    const v52, -0x8fc8000

    const/16 v53, 0x3

    move-object/from16 v25, v15

    move-object/from16 v26, v9

    move-object/from16 v28, v0

    move-object/from16 v31, v3

    move-object/from16 v33, v32

    move-object/from16 v38, v8

    move-object/from16 v39, v5

    move-object/from16 v40, v32

    move-object/from16 v41, v32

    move-object/from16 v42, v32

    move-object/from16 v43, v14

    move-object/from16 v44, v32

    move-object/from16 v45, v32

    move-object/from16 v47, v32

    move-object/from16 v48, v32

    move-object/from16 v49, v32

    move-object/from16 v50, v6

    move-object/from16 v19, v18

    move-object/from16 v20, v11

    move-object/from16 v22, v17

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    invoke-static/range {v16 .. v53}, LX/0Br1;->LJJIJLIJ(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v8, v14

    move-object v5, v14

    goto :goto_6

    :cond_8
    move-object v4, v14

    goto/16 :goto_5

    :cond_9
    move-object/from16 v36, v14

    goto/16 :goto_4

    :cond_a
    const-string v35, "default"

    goto/16 :goto_3

    :cond_b
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;->videoItem:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->cover:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_2

    :cond_c
    move-object v3, v14

    goto/16 :goto_2

    :cond_d
    iget-object v0, v6, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_7

    :cond_e
    iget-object v0, v11, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaTextItem;->videoItem:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    :goto_7
    if-eqz v0, :cond_6

    goto/16 :goto_1

    :cond_f
    move-object v6, v14

    goto/16 :goto_0
.end method
