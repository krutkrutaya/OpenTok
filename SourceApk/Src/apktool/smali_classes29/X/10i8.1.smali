.class public final LX/10i8;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;

.field public final synthetic LLJJIJI:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;I)V
    .locals 1

    iput-object p1, p0, LX/10i8;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;

    iput p2, p0, LX/10i8;->LLJJIJI:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v2, p0

    iget-object v0, v2, LX/10i8;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->LLJJJJLIIL:LX/10iA;

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/10iA;->getMusicList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v0, v2, LX/10i8;->LLJJIJI:I

    invoke-static {v0, v1}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_5

    iget-object v3, v2, LX/10i8;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;

    iget v8, v2, LX/10i8;->LLJJIJI:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v21

    const-string v6, ""

    if-nez v21, :cond_0

    move-object/from16 v21, v6

    :cond_0
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->LLJLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v5

    check-cast v5, LX/1A8z;

    if-eqz v5, :cond_5

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->LLJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, LX/10iA;->getSourceLocateInfo()LX/0MYJ;

    move-result-object v1

    invoke-interface {v4}, LX/10iA;->LIZ()LX/10i9;

    move-result-object v4

    iget-object v4, v4, LX/10i9;->LIZJ:Ljava/lang/String;

    sget-object v9, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v10, v5, LX/1A8z;->LL:Ljava/lang/String;

    if-nez v10, :cond_1

    move-object v10, v6

    :cond_1
    iget-object v11, v5, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v11, :cond_2

    move-object v11, v6

    :cond_2
    iget-object v12, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    iget-object v13, v5, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v13, :cond_3

    move-object v13, v6

    :cond_3
    iget-object v14, v5, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-nez v14, :cond_4

    move-object v14, v6

    :cond_4
    iget-object v15, v5, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    iget-wide v6, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    iget-wide v6, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    iget-object v5, v5, LX/1A8z;->LLJJIJIIJIL:Ljava/lang/String;

    const-string v20, "task_music"

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->SF1()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v2

    if-eqz v2, :cond_a

    iget v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/10cu;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5f

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v27

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-eqz v2, :cond_9

    const-string v28, "multi_answer"

    :goto_1
    if-eqz v2, :cond_8

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    :goto_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    if-eqz v1, :cond_7

    iget-object v4, v1, LX/0MYJ;->LIZ:Ljava/lang/Integer;

    iget-object v2, v1, LX/0MYJ;->LIZJ:Ljava/lang/Integer;

    :goto_3
    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0MYJ;->LIZIZ:Ljava/lang/Integer;

    :goto_4
    const/16 v39, 0x0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/TakoMusicListAssem;->nt()Ljava/lang/String;

    move-result-object v43

    const v45, -0x8fc4000

    const/16 v46, 0xb

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v31, v4

    move-object/from16 v32, v2

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v0

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move-object/from16 v42, v24

    move-object/from16 v44, v24

    invoke-static/range {v9 .. v46}, LX/0Br1;->LJJIJLIJ(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    const/16 v29, 0x0

    goto :goto_2

    :cond_9
    const-string v28, "default"

    goto :goto_1

    :cond_a
    const/4 v2, 0x0

    goto :goto_0
.end method
