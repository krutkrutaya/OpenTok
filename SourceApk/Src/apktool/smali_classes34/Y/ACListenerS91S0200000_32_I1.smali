.class public LY/ACListenerS91S0200000_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/1ANf;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS91S0200000_32_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x2b

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-object p2, v0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    iput-object p1, v0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LY/ACListenerS91S0200000_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final onClick$0(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 52

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/commonvideo/TakoVideoCommonItemAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/commonvideo/TakoVideoCommonItemAssem;->pt()V

    iget-object v4, v1, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/commonvideo/TakoVideoCommonItemAssem;

    iget-object v3, v1, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/10p8;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/commonvideo/TakoVideoCommonItemAssem;->mt()LX/1AU3;

    move-result-object v2

    sget-object v16, LX/0Br1;->LIZ:LX/0Br1;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/commonvideo/TakoVideoCommonItemAssem;->ot()LX/1A8z;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v5, v0, LX/1A8z;->LL:Ljava/lang/String;

    :goto_0
    const-string v31, ""

    if-nez v5, :cond_0

    move-object/from16 v5, v31

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/commonvideo/TakoVideoCommonItemAssem;->ot()LX/1A8z;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v12, v0, LX/1A8z;->LLJJIJI:Ljava/lang/String;

    if-nez v12, :cond_2

    :cond_1
    move-object/from16 v12, v31

    :cond_2
    iget-object v11, v3, LX/10p8;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v11, :cond_3

    move-object/from16 v11, v31

    :cond_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/commonvideo/TakoVideoCommonItemAssem;->ot()LX/1A8z;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v10, v0, LX/1A8z;->LLJJJ:Ljava/lang/String;

    if-nez v10, :cond_5

    :cond_4
    move-object/from16 v10, v31

    :cond_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/commonvideo/TakoVideoCommonItemAssem;->ot()LX/1A8z;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v9, v0, LX/1A8z;->LLJJJIL:Ljava/lang/String;

    if-nez v9, :cond_7

    :cond_6
    move-object/from16 v9, v31

    :cond_7
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/commonvideo/TakoVideoCommonItemAssem;->lt()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->botId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/commonvideo/TakoVideoCommonItemAssem;->lt()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-wide v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->actionId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    :goto_2
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/commonvideo/TakoVideoCommonItemAssem;->lt()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->subSessionId:Ljava/lang/String;

    :goto_3
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/commonvideo/TakoVideoCommonItemAssem;->ot()LX/1A8z;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v7, v0, LX/1A8z;->LLJJIJIIJIL:Ljava/lang/String;

    :goto_4
    iget v0, v3, LX/10p8;->LL:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v34

    iget-object v0, v3, LX/10p8;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeId:Ljava/lang/String;

    :goto_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/commonvideo/TakoVideoCommonItemAssem;->lt()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->SF1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/commonvideo/TakoVideoCommonItemAssem;->lt()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->LJIIIZ()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;

    move-result-object v0

    if-eqz v0, :cond_f

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMixFeed;->cardType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/10cu;->LIZIZ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v30

    iget-object v0, v3, LX/10p8;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->cover:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/BaseImage;->urlList:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object/from16 v31, v0

    :cond_8
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/commonvideo/TakoVideoCommonItemAssem;->lt()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-ne v0, v1, :cond_e

    const-string v35, "multi_answer"

    :goto_8
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/commonvideo/TakoVideoCommonItemAssem;->lt()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->isMultiAnswer:Z

    if-ne v0, v1, :cond_d

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/commonvideo/TakoVideoCommonItemAssem;->lt()Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    :goto_9
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/commonvideo/TakoVideoCommonItemAssem;->nt()Ljava/lang/String;

    move-result-object v40

    iget-object v0, v3, LX/10p8;->LLJJIJI:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;

    if-eqz v0, :cond_c

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoVideoItem;->awemeType:Ljava/lang/Integer;

    :goto_a
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/commonvideo/TakoVideoCommonItemAssem;->ot()LX/1A8z;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1A8z;->LLJJJJ:Ljava/lang/String;

    :goto_b
    iget v13, v3, LX/10p8;->LL:I

    iget-object v1, v2, LX/1AU3;->LIZLLL:Ljava/lang/Integer;

    move-object/from16 v17, v1

    iget-object v15, v2, LX/1AU3;->LJ:Ljava/lang/Integer;

    iget v3, v2, LX/1AU3;->LIZIZ:I

    iget-object v14, v2, LX/1AU3;->LIZ:Ljava/lang/String;

    iget v2, v2, LX/1AU3;->LIZJ:I

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/commonvideo/TakoVideoCommonItemAssem;->LLJZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/vm/ability/ITakoScreenTypeAbility;->h92()Ljava/lang/String;

    move-result-object v49

    if-nez v49, :cond_a

    :cond_9
    const-string v49, "full_screen"

    :cond_a
    const-string v27, "video"

    const/16 v32, 0x0

    const-string v33, "video_recommend"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    const p0, 0x3c018000

    const/16 p1, 0xc

    move-object/from16 v38, v17

    move-object/from16 v39, v15

    move-object/from16 v41, v6

    move-object/from16 v42, v32

    move-object/from16 v43, v32

    move-object/from16 v44, v32

    move-object/from16 v45, v32

    move-object/from16 v47, v14

    move-object/from16 v50, v32

    move-object/from16 v51, v32

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v21, v9

    move-object/from16 v22, v0

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v12

    invoke-static/range {v16 .. v53}, LX/0Br1;->LJJIJL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_b

    :cond_c
    const/4 v6, 0x0

    goto :goto_a

    :cond_d
    const/16 v36, 0x0

    goto :goto_9

    :cond_e
    const-string v35, "default"

    goto/16 :goto_8

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_11
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_13
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_14
    const/16 v24, 0x0

    goto/16 :goto_2

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_16
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method public static final onClick$1(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 15

    move-object v1, p0

    iget-object v0, v1, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/comment/ui/BaseSearchVideoDetailCommentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/detail/comment/ui/BaseSearchVideoDetailCommentAssem;->Mt()Lcom/ss/android/ugc/aweme/search/detail/comment/viewmodel/SearchDetailCommentVM;

    move-result-object v3

    iget-object v0, v1, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v1, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/comment/ui/BaseSearchVideoDetailCommentAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    iget-object v0, v1, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/comment/ui/BaseSearchVideoDetailCommentAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    const/4 v13, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1B8M;

    iget-object v0, v0, LX/1B8M;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    if-eqz v4, :cond_1

    sput-object v0, LX/1B8k;->LJIIZILJ:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v3

    new-instance v2, LX/0Bnh;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0Bnh;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Bnf;->setAuthorUid(Ljava/lang/String;)LX/0Bnf;

    const-string v10, ","

    const/4 v11, 0x0

    const/16 p1, 0x3e

    move-object v12, v11

    move-object v14, v11

    move-object p0, v11

    invoke-static/range {v9 .. v16}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x1

    invoke-virtual {v2, v0, v13, v7}, LX/0Bnh;->setInsertCids(Ljava/lang/String;ZZ)LX/0Bnh;

    invoke-virtual {v2, v7}, LX/0Bnh;->setLocatePageType(I)LX/0Bnh;

    iget-object v0, v8, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Bnh;->setEventType(Ljava/lang/String;)LX/0Bnh;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isCmtSwt()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/0Bnh;->setEnableComment(Z)LX/0Bnh;

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAdCommentStruct(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Bnh;->setAdCommentStruct(Lcom/ss/android/ugc/aweme/commercialize/model/CommentStruct;)LX/0Bnh;

    invoke-interface {v3, v4}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0Bnh;->setCommentClose(Z)LX/0Bnh;

    invoke-interface {v3, v4}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3, v4}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJLJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, LX/0Bnh;->setCommentLimited(Z)LX/0Bnh;

    const-string v0, "click_comment_external_exposure"

    invoke-virtual {v2, v0}, LX/0Bnh;->setEnterMethod(Ljava/lang/String;)LX/0Bnh;

    invoke-virtual {v2, v7}, LX/0Bnh;->setEnterFullScreen(Z)LX/0Bnh;

    invoke-virtual {v2, v7}, LX/0Bnh;->forceRefresh(Z)LX/0Bnh;

    invoke-interface {v3, v5, v6, v4, v2}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJIIZI(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Bnh;)V

    :cond_1
    iget-object v0, v1, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/comment/ui/BaseSearchVideoDetailCommentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/detail/comment/ui/BaseSearchVideoDetailCommentAssem;->Mt()Lcom/ss/android/ugc/aweme/search/detail/comment/viewmodel/SearchDetailCommentVM;

    move-result-object v7

    iget-object v0, v1, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/comment/ui/BaseSearchVideoDetailCommentAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    iget-object v2, v1, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/search/detail/comment/ui/BaseSearchVideoDetailCommentAssem;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/search/detail/comment/ui/BaseSearchVideoDetailCommentAssem;->LLL:LX/1B8e;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/1B8e;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/search/detail/comment/ui/BaseSearchVideoDetailCommentAssem;->St()Z

    move-result v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_2

    if-eqz v5, :cond_2

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1B8M;

    iget-object v0, v0, LX/1B8M;->LL:Lcom/ss/android/ugc/aweme/comment/model/Comment;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_4

    new-instance v3, LX/1B8i;

    invoke-direct {v3, v0, v6}, LX/1B8i;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :goto_2
    invoke-virtual {v7, v3}, Lcom/ss/android/ugc/aweme/search/detail/comment/viewmodel/SearchDetailCommentVM;->Ka3(LX/1B90;)V

    invoke-static {v6, v13}, LX/0Ap5;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Z)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Bvt;->LJIJ(Ljava/util/Map;)V

    const-string v0, "show_text"

    invoke-virtual {v3, v0, v5}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "show_text_length"

    invoke-virtual {v3, v0, v2}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/08Sg;->LJIILJJIL()V

    :cond_2
    iget-object v0, v1, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/comment/ui/BaseSearchVideoDetailCommentAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/detail/comment/ui/BaseSearchVideoDetailCommentAssem;->Mt()Lcom/ss/android/ugc/aweme/search/detail/comment/viewmodel/SearchDetailCommentVM;

    move-result-object v5

    iget-object v0, v1, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/comment/ui/BaseSearchVideoDetailCommentAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    iget-object v0, v1, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/comment/ui/BaseSearchVideoDetailCommentAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v9

    iget-object v0, v1, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/comment/ui/BaseSearchVideoDetailCommentAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/search/detail/comment/viewmodel/SearchDetailCommentVM;->Ma3(Lcom/ss/android/ugc/aweme/feed/model/Aweme;JLandroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)V

    iget-object v0, v1, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/comment/ui/BaseSearchVideoDetailCommentAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    iget-object v0, v1, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/detail/comment/ui/BaseSearchVideoDetailCommentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/detail/comment/ui/BaseSearchVideoDetailCommentAssem;->LLLFF:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    return-void

    :cond_4
    new-instance v3, LX/1B8j;

    invoke-direct {v3, v0, v6}, LX/1B8j;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    goto :goto_2

    :cond_5
    move-object v5, v4

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final onClick$10(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugGridAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugGridAssem;->LLJJL:LX/1A4U;

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/sug/TakoSugGridAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v4, 0x0

    const/16 p0, 0x1c

    move-object v3, p1

    move-object v5, v4

    move-object v6, v4

    invoke-static/range {v1 .. v7}, LX/1A4Y;->LJIIJ(LX/1A4T;LX/03cw;Landroid/view/View;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;Ljava/util/Map;Ljava/lang/Long;I)V

    return-void
.end method

.method public static final onClick$11(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v16

    if-nez v16, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0JWG;->LIZIZ()LX/03gf;

    move-result-object v1

    invoke-interface {v1}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1A7X;

    invoke-static {}, LX/0JWG;->LIZJ()LX/03gf;

    move-result-object v1

    invoke-interface {v1}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dn5;

    iget-object v1, v0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    const/4 v9, 0x0

    invoke-static {v2, v1, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->VC()Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;

    move-result-object v1

    :goto_0
    sget-object v2, LX/1A7a;->LIZ:LX/1A7a;

    iget-object v2, v0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    invoke-static {v2}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, LX/1A7a;->LIZIZ:Ljava/lang/ref/WeakReference;

    iget-object v2, v0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;

    if-eqz v2, :cond_1

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->name:Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_1
    const-string v6, ""

    :cond_2
    if-eqz v2, :cond_5

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->actionSug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    :goto_1
    iget-object v7, v4, LX/1A7X;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyle;

    iget-object v10, v5, LX/0dn5;->LIZ:Ljava/util/List;

    iget-object v14, v4, LX/1A7X;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCStyleConfig;

    new-instance v4, LX/1ADM;

    const/4 v5, 0x4

    const-string v11, "AI_create"

    const/4 v12, 0x0

    const/16 v15, 0x390

    move-object v13, v9

    invoke-direct/range {v4 .. v15}, LX/1ADM;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyle;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCStyleConfig;I)V

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;

    const-string v5, "AI_create"

    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget-object v10, LX/1A55;->DIRECT_CREATE:LX/1A55;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    move-object v4, v9

    move-object v6, v9

    move-object v7, v9

    move-object v9, v9

    invoke-direct/range {v3 .. v11}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;LX/1A55;Ljava/lang/String;)V

    const-string p0, "AI_create"

    sget-object v15, LX/1A4x;->LIZ:LX/1A4x;

    const-string v17, ""

    move-object/from16 v18, v17

    move-object/from16 p1, v3

    invoke-virtual/range {v15 .. v20}, LX/1A4x;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;)V

    sget-object v3, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v1, v0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v2, v1, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_4
    invoke-static {v3, v1}, LX/0Br1;->LJJJJIZL(LX/0Br1;Ljava/util/Map;)V

    iget-object v1, v0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;

    const-string v0, "click_create_image"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/toptitle/TopTitleAssem;->pt(Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v8, v9

    goto :goto_1

    :cond_6
    move-object v1, v9

    goto/16 :goto_0
.end method

.method public static final onClick$12(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomInCellEntrance;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/AbsTakoRightBottomEntrance;->LLJZ:LX/0CNX;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CNX;->LIZIZ()V

    :cond_0
    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomInCellEntrance;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/AbsTakoRightBottomEntrance;->Lt()Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/viewmodel/ITakoFeedRightBottomEntranceViewModel;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomInCellEntrance;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomInCellEntrance;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellSlotComponent;->df()LX/087w;

    move-result-object v0

    invoke-virtual {v0}, LX/087w;->LIZIZ()LX/07Ei;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/07Ei;->LIZJ:LX/05AF;

    :goto_0
    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomInCellEntrance;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v6

    :goto_1
    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/TakoRightBottomInCellEntrance;

    iget-object p0, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/AbsTakoRightBottomEntrance;->LLJZIJLIL:Ljava/lang/String;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/ui/AbsTakoRightBottomEntrance;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/tako/otherpage/feed/mainentrance/viewmodel/ITakoFeedRightBottomEntranceViewModel;->Ma3(LX/03cw;Landroid/content/Context;LX/05AF;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v6, v1

    goto :goto_1

    :cond_2
    move-object v5, v1

    goto :goto_0
.end method

.method public static final onClick$13(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 5

    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/0Br1;->LJJIIZI(LX/0Br1;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;->isTako()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1A2T;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0dml;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "tako_settings"

    invoke-static {v0}, LX/1AOe;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Bgi;->LJIIJ(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;->LLJLIL:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;->LLLFZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/ability/TakoFeedbackAbility;

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;->isTako()Z

    move-result v0

    invoke-interface {v1, v3, v2, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/ability/TakoFeedbackAbility;->f33(Landroid/view/View;Ljava/util/Map;Z)V

    return-void
.end method

.method public static final onClick$14(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    invoke-static {v1}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v16

    if-nez v16, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0JWG;->LIZIZ()LX/03gf;

    move-result-object v1

    invoke-interface {v1}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1A7X;

    invoke-static {}, LX/0JWG;->LIZJ()LX/03gf;

    move-result-object v1

    invoke-interface {v1}, LX/03gf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dn5;

    iget-object v1, v0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    const/4 v9, 0x0

    invoke-static {v2, v1, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/ui/ITakoChatPageAbility;->VC()Lcom/ss/android/ugc/aweme/tako/model/TakoPageContext;

    move-result-object v1

    :goto_0
    sget-object v2, LX/1A7a;->LIZ:LX/1A7a;

    iget-object v2, v0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    invoke-static {v2}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v2, LX/1A7a;->LIZIZ:Ljava/lang/ref/WeakReference;

    iget-object v2, v0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;

    if-eqz v2, :cond_1

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->name:Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_1
    const-string v6, ""

    :cond_2
    if-eqz v2, :cond_5

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/NewActionBarItem;->actionSug:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;

    :goto_1
    iget-object v7, v4, LX/1A7X;->LIZJ:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyle;

    iget-object v10, v5, LX/0dn5;->LIZ:Ljava/util/List;

    iget-object v14, v4, LX/1A7X;->LIZLLL:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCStyleConfig;

    new-instance v4, LX/1ADM;

    const/4 v5, 0x4

    const-string v11, "AI_create"

    const/4 v12, 0x0

    const/16 v15, 0x390

    move-object v13, v9

    invoke-direct/range {v4 .. v15}, LX/1ADM;-><init>(ILjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/ConvertStyle;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoSug;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCStyleConfig;I)V

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;

    const-string v5, "AI_create"

    sget-object v2, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget-object v10, LX/1A55;->DIRECT_CREATE:LX/1A55;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v1

    invoke-static {v1, v4}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    move-object v4, v9

    move-object v6, v9

    move-object v7, v9

    move-object v9, v9

    invoke-direct/range {v3 .. v11}, Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;LX/1A55;Ljava/lang/String;)V

    const-string p0, "AI_create"

    sget-object v15, LX/1A4x;->LIZ:LX/1A4x;

    const-string v17, ""

    move-object/from16 v18, v17

    move-object/from16 p1, v3

    invoke-virtual/range {v15 .. v20}, LX/1A4x;->LIZJ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/router/task/TakoTaskInspirationsParams;)V

    sget-object v3, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v1, v0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v2, v1, v9}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->getCommonParams()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_4
    invoke-static {v3, v1}, LX/0Br1;->LJJJJIZL(LX/0Br1;Ljava/util/Map;)V

    iget-object v1, v0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;

    const-string v0, "click_create_image"

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SevenSheetTopTitleAssem;->pt(Ljava/lang/String;)V

    return-void

    :cond_5
    move-object v8, v9

    goto :goto_1

    :cond_6
    move-object v1, v9

    goto/16 :goto_0
.end method

.method public static final onClick$15(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 5

    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/0Br1;->LJJIIZI(LX/0Br1;Ljava/util/Map;)V

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;->isTako()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/1A2T;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0dml;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "tako_settings"

    invoke-static {v0}, LX/1AOe;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Bgi;->LJIIJ(Landroid/content/Context;Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;->LLJJJJJIL:Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v2, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;->LLLFFI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/ability/TakoFeedbackAbility;

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/otherpage/sheet/SheetTopTitleAssem;->isTako()Z

    move-result v0

    invoke-interface {v1, v3, v2, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/feedback/ability/TakoFeedbackAbility;->f33(Landroid/view/View;Ljava/util/Map;Z)V

    return-void
.end method

.method public static final onClick$16(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BrC;

    iget-boolean v0, v0, LX/1BrC;->LIZLLL:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v3, LX/1Br9;

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BrC;

    iget-object v2, v0, LX/1BrC;->LJI:Ljava/lang/String;

    iget v0, v0, LX/1BrC;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "frame"

    invoke-virtual {v3, v1, v2, v0}, LX/1Br9;->LIZIZ(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Br9;

    iget-object v0, v0, LX/1Br9;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/search/vision/background/CropImageWindowViewModel;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/search/vision/background/CropImageWindowViewModel;->LL:LX/1VLO;

    if-eqz v2, :cond_0

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BrC;

    iget v1, v0, LX/1BrC;->LJ:I

    iget-object v0, v2, LX/1VLi;->LLLIIIL:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1VLk;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/1VLi;->LJII(LX/1VLk;Z)V

    :cond_0
    return-void
.end method

.method public static final onClick$17(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BrC;

    iget-boolean v0, v0, LX/1BrC;->LIZLLL:Z

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast p1, LX/1Br8;

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BrC;

    iget-object p0, v0, LX/1BrC;->LJII:Lcom/ss/android/ugc/aweme/vision/model/ProductCard;

    iget v0, v0, LX/1BrC;->LJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/1Br8;->LIZIZ(Lcom/ss/android/ugc/aweme/vision/model/ProductCard;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public static final onClick$18(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B0N;

    iget-object v3, v0, LX/1B0N;->LLJZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/1B0J;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    new-instance v2, LX/0CsN;

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B0N;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/0CQp;->LIZLLL(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0, v1}, LX/0CsN;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0CsN;->LJIIIIZZ()V

    invoke-static {v3}, LX/1AfK;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0ROC;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1B0N;

    iget-object v2, v0, LX/1B0N;->LLJJJJLIIL:LX/038Y;

    if-eqz v2, :cond_3

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v0, v0, LX/1B0N;->LLJZIJLIL:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3}, LX/038Y;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public static final onClick$19(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 14

    iget-object v6, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1Bfp;

    iget-object v4, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    iget v5, v6, LX/1Bfp;->LLJJIJIL:I

    sget-object v8, LX/0Epy;->LIZIZ:LX/0Epy;

    iget-object v0, v6, LX/1Bfp;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/Fragment;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    invoke-static {v0}, LX/0304;->LJIIL(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v11, 0x0

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v12

    const-string v13, "ec_del_his_sug"

    invoke-virtual/range {v8 .. v13}, LX/0Epy;->LJ(Landroidx/fragment/app/Fragment;Ljava/util/List;ZLandroid/app/Activity;Ljava/lang/String;)V

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v0

    :goto_0
    invoke-virtual {v8, v0}, LX/0Epy;->LIZJ(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)LX/0CTb;

    move-result-object v7

    new-instance v1, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;-><init>(Ljava/lang/String;I)V

    const-string v0, "ec_del_his_sug"

    invoke-interface {v7, v1, v0}, LX/0CTb;->LJFF(Lcom/ss/android/ugc/aweme/search/model/SearchHistory;Ljava/lang/String;)V

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Den;->LIZJ(Landroidx/fragment/app/Fragment;LX/02LM;)LX/0Glf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Glf;->getEcSearchEntranceData()Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;->getHistoryIsolateStrategy()LX/1Bc9;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/1Bc9;->NO_ISOLATE:LX/1Bc9;

    :cond_1
    sget-object v0, LX/1Bc9;->EC_SINGLE_ISOLATE:LX/1Bc9;

    if-ne v1, v0, :cond_2

    invoke-virtual {v8, v2}, LX/0Epy;->LIZJ(Lcom/ss/android/ugc/aweme/search/ecommerce/entrance/ECSearchEntranceData;)LX/0CTb;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;->content:Ljava/lang/String;

    invoke-direct {v1, v0, v3}, Lcom/ss/android/ugc/aweme/search/model/SearchHistory;-><init>(Ljava/lang/String;I)V

    const-string v0, "ec_del_his_sug_cas"

    invoke-interface {v2, v1, v0}, LX/0CTb;->LJFF(Lcom/ss/android/ugc/aweme/search/model/SearchHistory;Ljava/lang/String;)V

    :cond_2
    iget-object v3, v6, LX/1Bfp;->LL:LX/1Bfr;

    const-string v2, "clear"

    const-string v1, "history"

    if-eqz v3, :cond_5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0, v2, v4}, LX/1Bfr;->LIZ(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)V

    :cond_3
    :goto_1
    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Bfp;

    iget-object v2, v0, LX/1Bfp;->LL:LX/1Bfr;

    if-eqz v2, :cond_4

    iget-object v1, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-interface {v2, v0, v1}, LX/1Bfr;->LIZLLL(ILcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v6, LX/1Bfp;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchSugMobHelper;

    if-eqz v0, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2, v4}, Lcom/ss/android/ugc/aweme/ecommerce/search/utils/EcSearchSugMobHelper;->Ka3(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/model/SearchSugEntity;)V

    goto :goto_1

    :cond_6
    move-object v0, v2

    goto :goto_0
.end method

.method public static final onClick$2(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 66

    move-object/from16 v5, p0

    iget-object v0, v5, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarStandardAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/AbsSearchFeedbarStandardAssem;->iu()Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;

    move-result-object v24

    iget-object v0, v5, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    iget-object v0, v5, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarStandardAssem;

    invoke-static {v0}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v59

    iget-object v0, v5, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarStandardAssem;

    invoke-static {v0}, LX/04tK;->LJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v58

    iget-object v0, v5, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarStandardAssem;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v16

    iget-object v0, v5, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarStandardAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    iget-object v4, v5, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarStandardAssem;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/AbsSearchFeedbarStandardAssem;->LLLII:LX/03Ch;

    sget-object v1, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/AbsSearchFeedbarStandardAssem;->LLLIZZ:[LX/02zm;

    const/4 v0, 0x2

    aget-object v0, v1, v0

    invoke-interface {v3, v4, v0}, LX/03Ch;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/feature/SearchFeedbarPlayConsumeViewModel;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/feature/SearchFeedbarPlayConsumeViewModel;->LL:LX/1BUg;

    iget-object v9, v5, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarStandardAssem;

    invoke-virtual/range {v24 .. v24}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->Ka3()LX/1BUr;

    move-result-object v0

    iget-object v0, v0, LX/1BUr;->LJIILJJIL:LX/1BUd;

    if-eqz v0, :cond_4a

    sget-object v1, LX/0G58;->LIZ:LX/0G58;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0G58;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_1

    const-string v1, "click_gate"

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v1, v3, v0}, LX/13au;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0G7M;->LIZ:LX/0G7M;

    invoke-virtual/range {v24 .. v24}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1BUu;

    iget-object v0, v0, LX/1BUu;->LLJJIJI:LX/1BUv;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/1BUv;->LIZJ:LX/1BVX;

    :goto_1
    instance-of v0, v0, LX/1BVe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0G7M;->LJIIIZ(Z)V

    invoke-virtual/range {v24 .. v24}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v11

    check-cast v11, LX/1BUu;

    invoke-virtual/range {v24 .. v24}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->Ka3()LX/1BUr;

    move-result-object v0

    iget-object v0, v0, LX/1BUr;->LIZJ:LX/0AQd;

    invoke-virtual/range {v24 .. v24}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->Ka3()LX/1BUr;

    move-result-object v1

    iget-object v3, v11, LX/1BUu;->LLJJIJI:LX/1BUv;

    if-eqz v3, :cond_26

    iget-object v3, v3, LX/1BUv;->LIZJ:LX/1BVX;

    :goto_2
    instance-of v3, v3, LX/1BVe;

    invoke-static {v3}, LX/0G7M;->LJIIIZ(Z)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {}, LX/0G7M;->LIZ()Z

    move-result v3

    const-string v12, "has_seemore"

    const-string v17, "0"

    const-string v7, "1"

    if-eqz v3, :cond_25

    invoke-static {v9}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v5

    const/4 v3, 0x1

    if-ne v5, v3, :cond_23

    const-class v3, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    const/4 v5, 0x0

    invoke-static {v4, v3, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;

    if-eqz v3, :cond_24

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ability/IPhotoSlidesAbility;->ES1()I

    move-result v3

    int-to-long v3, v3

    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    if-eqz v8, :cond_22

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v10

    :goto_4
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v10, :cond_21

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_21

    const/4 v8, 0x0

    :goto_5
    const-wide/16 v18, 0x0

    if-nez v8, :cond_3

    iget-object v8, v13, LX/1BUg;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    :goto_6
    iget-object v8, v13, LX/1BUg;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8, v10}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    cmp-long v8, v20, v18

    if-lez v8, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    sub-long v18, v18, v20

    :cond_2
    add-long v18, v22, v18

    :cond_3
    iget-object v8, v11, LX/1BUu;->LLJJIJI:LX/1BUv;

    if-eqz v8, :cond_1f

    iget-object v8, v8, LX/1BUv;->LIZJ:LX/1BVX;

    :goto_7
    instance-of v8, v8, LX/1BVe;

    if-eqz v8, :cond_1e

    move-object v8, v7

    :goto_8
    invoke-virtual {v6, v12, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v8

    if-eqz v8, :cond_1d

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isPhotoMode(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v10

    const/4 v8, 0x1

    if-ne v10, v8, :cond_1d

    const-string v8, "click_time_progress_pic"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    const-string v3, "click_time_progress_summary"

    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v1, LX/1BUr;->LJI:LX/0GAk;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "enhance_reason"

    invoke-virtual {v6, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_a
    invoke-static {v1}, LX/1BUc;->LIZIZ(LX/1BUr;)Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_5
    sget-object v25, LX/0FHR;->LIZIZ:LX/0FHR;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v26

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    move-object/from16 v27, v3

    iget-object v3, v0, LX/0AQd;->LIZLLL:Ljava/lang/String;

    move-object/from16 v28, v3

    iget-object v3, v0, LX/0AQd;->LIZJ:Ljava/lang/String;

    move-object/from16 v29, v3

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/05AF;->getTabName()Ljava/lang/String;

    move-result-object v5

    :cond_6
    const-string v64, ""

    if-nez v5, :cond_7

    move-object/from16 v5, v64

    :cond_7
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_9

    :cond_8
    move-object/from16 v33, v64

    :cond_9
    invoke-static {}, LX/09Bo;->LJI()Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    move-result-object v3

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->ZD()LX/09FZ;

    move-result-object v3

    invoke-virtual {v3}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v3

    check-cast v3, LX/094R;

    iget-object v3, v3, LX/094R;->LLJJIJIIJIL:Ljava/lang/String;

    move-object/from16 v34, v3

    iget-object v3, v0, LX/0AQd;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;

    move-object/from16 v35, v3

    iget-object v3, v0, LX/0AQd;->LJII:Ljava/lang/String;

    move-object/from16 v36, v3

    invoke-virtual {v0}, LX/0AQd;->LIZJ()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/0AGR;->LIZLLL(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_a

    move-object/from16 v37, v17

    :cond_a
    iget-object v3, v0, LX/0AQd;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v38, v3

    iget-object v3, v0, LX/0AQd;->LJ:Ljava/lang/String;

    move-object/from16 v39, v3

    iget-object v3, v0, LX/0AQd;->LJIIJ:Ljava/lang/String;

    move-object/from16 v40, v3

    iget v15, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mPageType:I

    iget-object v3, v1, LX/1BUr;->LJIILJJIL:LX/1BUd;

    if-eqz v3, :cond_1c

    move-object/from16 v42, v7

    :goto_b
    iget v3, v1, LX/1BUr;->LJIIL:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v43

    iget-object v4, v0, LX/0AQd;->LJIIL:Ljava/lang/Boolean;

    if-eqz v4, :cond_1b

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    :goto_c
    iget-object v3, v1, LX/1BUr;->LJIILJJIL:LX/1BUd;

    if-eqz v3, :cond_19

    sget-object v3, LX/0AOc;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x2

    if-ne v4, v3, :cond_18

    const/4 v3, 0x1

    :goto_d
    if-eqz v3, :cond_1a

    const/16 v18, 0x1

    :goto_e
    iget-object v3, v1, LX/1BUr;->LJIILJJIL:LX/1BUd;

    const-string v10, "related_search_anchor_v2"

    if-eqz v3, :cond_17

    const-string v56, "visual_related_search_anchor"

    :goto_f
    iget-object v3, v0, LX/0AQd;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;->getWordRecord()Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getWordsLabel()Ljava/lang/String;

    move-result-object v49

    :goto_10
    iget-object v3, v1, LX/1BUr;->LJFF:LX/0Flc;

    iget-boolean v4, v3, LX/0Flc;->LIZ:Z

    if-eqz v4, :cond_15

    iget-object v8, v3, LX/0Flc;->LIZJ:Ljava/lang/String;

    :goto_11
    iget-object v13, v3, LX/0Flc;->LIZIZ:Ljava/lang/String;

    iget-boolean v11, v1, LX/1BUr;->LJIILIIL:Z

    if-nez v4, :cond_14

    iget-object v3, v3, LX/0Flc;->LJ:LX/0PdD;

    if-eqz v3, :cond_14

    invoke-virtual {v3}, LX/0PdD;->getCode()Ljava/lang/String;

    move-result-object v53

    :goto_12
    iget-object v3, v1, LX/1BUr;->LJIIJ:LX/0GAp;

    iget-object v1, v0, LX/0AQd;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;->getWordRecord()Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/discover/model/suggest/Word;->getQrecJsonInfo()Ljava/lang/String;

    move-result-object v55

    :goto_13
    const-string v32, "0"

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    const/4 v1, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v52

    const-string v31, "0"

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v29

    move-object/from16 v30, v5

    move-object/from16 v34, v34

    move-object/from16 v35, v35

    move-object/from16 v36, v36

    move-object/from16 v38, v38

    move-object/from16 v39, v39

    move-object/from16 v40, v40

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v6

    move-object/from16 v50, v8

    move-object/from16 v51, v13

    move-object/from16 v54, v3

    move-object/from16 v57, v1

    invoke-virtual/range {v25 .. v57}, LX/0FHR;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;LX/0GAp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_b

    new-instance v5, LX/1aOe;

    invoke-direct {v5}, LX/1aOe;-><init>()V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    sget-object v3, LX/1BUX;->FEED_BOTTOM_BAR:LX/1BUX;

    iget-object v0, v0, LX/0AQd;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v4, v3, v0}, LX/1aOe;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/1BUX;Ljava/lang/String;)V

    :cond_b
    invoke-virtual/range {v24 .. v24}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->Ka3()LX/1BUr;

    move-result-object v0

    iget-object v0, v0, LX/1BUr;->LJIILJJIL:LX/1BUd;

    if-eqz v0, :cond_28

    sget-object v5, LX/1BUf;->LIZ:LX/1BUf;

    sget-object v3, LX/0G58;->LIZ:LX/0G58;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0AOc;->LIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x2

    if-ne v4, v3, :cond_12

    sget-object p0, LX/0jdn;->SEVEN_SPLIT:LX/0jdn;

    :goto_14
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    invoke-static {v4, v3, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v3, :cond_11

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-interface {v3}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-interface {v3}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v63

    :goto_15
    if-eqz v58, :cond_c

    invoke-virtual/range {v58 .. v58}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_c

    sget-object v5, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v4, "c6053.d42994"

    invoke-static {v3}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    invoke-virtual {v5, v4, v3, v1}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v62

    if-nez v62, :cond_d

    :cond_c
    move-object/from16 v62, v64

    :cond_d
    invoke-static {}, LX/08wj;->LIZ()Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;

    move-result-object v57

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v60

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    if-nez v3, :cond_e

    move-object/from16 v3, v64

    :cond_e
    iget-object v1, v0, LX/1BUd;->LJFF:Ljava/lang/Long;

    if-eqz v1, :cond_f

    move-object/from16 v63, v1

    :cond_f
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLogPbBean()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    move-object/from16 v64, v1

    :cond_10
    iget-object v5, v0, LX/1BUd;->LJ:Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;

    iget-object v6, v0, LX/1BUd;->LIZ:Ljava/lang/String;

    iget-object v9, v0, LX/1BUd;->LIZIZ:Ljava/lang/String;

    new-instance v7, Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    invoke-direct {v7}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;-><init>()V

    iget-object v1, v0, LX/1BUd;->LIZJ:Ljava/lang/String;

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUri(Ljava/lang/String;)V

    iget-object v1, v0, LX/1BUd;->LIZLLL:Ljava/util/List;

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setUrlList(Ljava/util/List;)V

    iget v1, v0, LX/1BUd;->LJII:I

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setWidth(I)V

    iget v1, v0, LX/1BUd;->LJIIIIZZ:I

    invoke-virtual {v7, v1}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->setHeight(I)V

    new-instance v8, Lcom/ss/android/ugc/aweme/search/model/VisualSearchFeedbarImages;

    iget-object v1, v0, LX/1BUd;->LJIIIZ:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/1BUd;->LIZLLL:Ljava/util/List;

    invoke-static {v1}, LX/03SI;->LJJL(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v8, v2, v1}, Lcom/ss/android/ugc/aweme/search/model/VisualSearchFeedbarImages;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v65, Lcom/ss/android/ugc/aweme/search/model/ECProductEntityModel;

    move-object/from16 v4, v65

    invoke-direct/range {v4 .. v9}, Lcom/ss/android/ugc/aweme/search/model/ECProductEntityModel;-><init>(Lcom/ss/android/ugc/aweme/feed/model/search/TagBoundBoxStruct;Ljava/lang/String;Lcom/ss/android/ugc/aweme/base/model/UrlModel;Lcom/ss/android/ugc/aweme/search/model/VisualSearchFeedbarImages;Ljava/lang/String;)V

    iget-object v0, v0, LX/1BUd;->LJI:Ljava/lang/String;

    move-object/from16 v61, v3

    move-object/from16 p1, v0

    invoke-interface/range {v57 .. v67}, Lcom/ss/android/ugc/aweme/search/df/api/visualsearch/ISearchVisualSearchService;->LJJIIJ(Landroidx/fragment/app/Fragment;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/model/ECProductEntityModel;LX/0jdn;Ljava/lang/String;)V

    return-void

    :cond_11
    move-object/from16 v63, v1

    goto/16 :goto_15

    :cond_12
    sget-object p0, LX/0jdn;->FULL_PAGE:LX/0jdn;

    goto/16 :goto_14

    :cond_13
    const/16 v55, 0x0

    goto/16 :goto_13

    :cond_14
    const/16 v53, 0x0

    goto/16 :goto_12

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_11

    :cond_16
    const/16 v49, 0x0

    goto/16 :goto_10

    :cond_17
    move-object/from16 v56, v10

    goto/16 :goto_f

    :cond_18
    const/4 v3, 0x0

    goto/16 :goto_d

    :cond_19
    const-class v18, Lcom/ss/android/ugc/aweme/search/service/ISearchSevenSplitScreenService;

    const/16 v19, 0x0

    const/16 v22, 0xe

    const/16 v23, 0x0

    move/from16 v20, v19

    move/from16 v21, v19

    invoke-static/range {v18 .. v23}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/service/ISearchSevenSplitScreenService;

    if-eqz v3, :cond_1a

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v47

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    sget-object v49, LX/1BT9;->SEARCH_FEED_BAR:LX/1BT9;

    const/16 v50, 0x0

    move-object/from16 v45, v3

    move-object/from16 v46, v14

    move-object/from16 v48, v4

    move/from16 v51, v50

    invoke-interface/range {v45 .. v51}, Lcom/ss/android/ugc/aweme/search/service/ISearchSevenSplitScreenService;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1BT9;ZZ)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_1a

    const/16 v18, 0x1

    goto/16 :goto_e

    :cond_1a
    const/16 v18, 0x0

    goto/16 :goto_e

    :cond_1b
    const/16 v44, 0x0

    goto/16 :goto_c

    :cond_1c
    iget-object v3, v0, LX/0AQd;->LIZ:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v42

    goto/16 :goto_b

    :cond_1d
    const-string v8, "click_time_progress"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_1e
    move-object/from16 v8, v17

    goto/16 :goto_8

    :cond_1f
    move-object v8, v5

    goto/16 :goto_7

    :cond_20
    const-wide/16 v22, 0x0

    goto/16 :goto_6

    :cond_21
    const/4 v8, 0x1

    goto/16 :goto_5

    :cond_22
    move-object v10, v5

    goto/16 :goto_4

    :cond_23
    const-class v3, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    const/4 v5, 0x0

    invoke-static {v4, v3, v5}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    if-eqz v3, :cond_24

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->cW0()Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-interface {v3}, Lcom/ss/android/ugc/feed/platform/panel/player/IPlayerComponentAbility;->getPlayerManager()LX/03Pk;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-interface {v3}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v3

    goto/16 :goto_3

    :cond_24
    const-wide/16 v3, -0x1

    goto/16 :goto_3

    :cond_25
    const/4 v5, 0x0

    goto/16 :goto_a

    :cond_26
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_28
    const/4 v8, 0x0

    sget-object v3, LX/1BUf;->LIZ:LX/1BUf;

    invoke-virtual/range {v24 .. v24}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->Ka3()LX/1BUr;

    move-result-object v0

    iget-object v6, v0, LX/1BUr;->LIZJ:LX/0AQd;

    invoke-virtual/range {v24 .. v24}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v5

    check-cast v5, LX/1BUu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {}, LX/0F4K;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLogPbBean()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v3

    if-eqz v3, :cond_34

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_34

    :goto_16
    const-string v3, "pre_search_click_id"

    invoke-static {v3, v4, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_29
    const-string v4, "in_single_stack"

    const-string v3, "true"

    invoke-static {v4, v3, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v4, v6, LX/0AQd;->LIZJ:Ljava/lang/String;

    const-string v3, "keyword"

    invoke-static {v3, v4, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v4, "set_hint_by_sug_word"

    const/4 v3, 0x1

    invoke-virtual {v0, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isLike()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_17
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "is_feed_liked"

    invoke-static {v3, v4, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_32

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->isCollected(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_18
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "is_feed_collected"

    invoke-static {v3, v4, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isCommentClicked(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_19
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "is_feed_comment_clicked"

    invoke-static {v3, v4, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->isForwardClicked(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_1a
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "is_feed_forward_clicked"

    invoke-static {v3, v4, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v4, "search_position"

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v4, v3, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v3, "back_flag"

    invoke-static {v3, v7, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->baseFeedPageParams:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    if-eqz v3, :cond_2f

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->param:LX/05AF;

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, LX/05AF;->getTabName()Ljava/lang/String;

    move-result-object v4

    :goto_1b
    const-string v3, "tab_name"

    invoke-static {v3, v4, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v6}, LX/0AQd;->LIZJ()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, LX/0AGR;->LIZLLL(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2a

    move-object/from16 v4, v17

    :cond_2a
    const-string v3, "is_from_sensitive_words"

    invoke-static {v3, v4, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLogPbBean()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2b

    const-string v3, "preClickImprId"

    invoke-static {v3, v4, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2b
    const-class v21, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    const/16 v23, 0x0

    const/16 v25, 0xe

    move/from16 v22, v23

    move/from16 v23, v23

    move/from16 v24, v23

    move-object/from16 v26, v1

    invoke-static/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;

    if-eqz v4, :cond_2e

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-interface {v4, v3}, Lcom/ss/android/ugc/aweme/search/service/ISearchContextStateService;->LJIIIZ(Ljava/lang/String;)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_2e

    :goto_1c
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    :goto_1d
    const-string v3, "group_id"

    invoke-static {v3, v4, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v4, "enter_from"

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    invoke-static {v4, v3, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-string v3, "enter_method"

    invoke-static {v3, v10, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object v4, v6, LX/0AQd;->LJFF:Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;

    if-eqz v4, :cond_37

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "from_promotion_type"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;->getPromotionType()I

    move-result v3

    invoke-virtual {v10, v9, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v3, LX/0Rlf;->LIZIZ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/search/PromotionInfo;->getTrackParams()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_36

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2c
    :goto_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v10, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1e

    :cond_2d
    move-object v4, v8

    goto :goto_1d

    :cond_2e
    const-string v3, "is_from_video"

    invoke-static {v3, v7, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1c

    :cond_2f
    move-object v4, v8

    goto/16 :goto_1b

    :cond_30
    move-object v3, v8

    goto/16 :goto_1a

    :cond_31
    move-object v3, v8

    goto/16 :goto_19

    :cond_32
    move-object v3, v8

    goto/16 :goto_18

    :cond_33
    move-object v3, v8

    goto/16 :goto_17

    :cond_34
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v4

    iget v3, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mPageType:I

    invoke-static {v3, v4}, LX/08H1;->LJIJI(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_35

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_35

    goto/16 :goto_16

    :cond_35
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_29

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_29

    goto/16 :goto_16

    :cond_36
    const-string v4, "extraLogParams"

    invoke-static {v10}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v4, v3}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_37
    iget-object v4, v6, LX/0AQd;->LJ:Ljava/lang/String;

    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_38

    if-eqz v4, :cond_38

    const-string v3, "words_extra_type"

    invoke-static {v3, v4, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_38
    const-string v4, "penetrate_info"

    iget-object v3, v6, LX/0AQd;->LJII:Ljava/lang/String;

    invoke-static {v4, v3, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v10, LX/03KJ;

    invoke-direct {v10}, LX/03KJ;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    sget-boolean v3, LX/0GC8;->LIZIZ:Z

    if-eqz v3, :cond_3c

    :try_start_0
    iget-object v11, v6, LX/0AQd;->LJII:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/ecommerce/utils/EcomArchJson;->LIZ()Lcom/google/gson/Gson;

    move-result-object v4

    const-class v3, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpiForReal(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;

    if-eqz v3, :cond_39

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEcomArchCompatibilityConfig;->LIZIZ()V

    const-class v3, Lcom/google/gson/n;

    invoke-static {v3}, LX/02zz;->LJ(Ljava/lang/Class;)LX/06fU;

    move-result-object v3

    invoke-static {v3}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v3

    :goto_1f
    invoke-virtual {v4, v11, v3}, Lcom/google/gson/Gson;->LJII(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_20

    :cond_39
    new-instance v3, LX/1BUe;

    invoke-direct {v3}, LX/1BUe;-><init>()V

    invoke-virtual {v3}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    goto :goto_1f
    :try_end_1
    .catch Lcom/google/gson/t; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-object v3, v8

    :goto_20
    :try_start_2
    iput-object v3, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v3, Lcom/google/gson/n;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v4, "sug_user_id"

    if-eqz v3, :cond_3a

    goto :goto_21

    :cond_3a
    move-object v3, v8

    goto :goto_22

    :goto_21
    :try_start_3
    invoke-virtual {v3, v4}, Lcom/google/gson/n;->LJJIJIIJIL(Ljava/lang/String;)Lcom/google/gson/q;

    move-result-object v3

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v3

    :goto_22
    invoke-static {v3}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_3b

    if-eqz v3, :cond_3b

    goto :goto_23

    :cond_3b
    move-object v3, v8

    goto :goto_24

    :goto_23
    invoke-virtual {v9, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    :goto_24
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v4

    new-instance v3, LX/030F;

    invoke-direct {v3, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    :goto_25
    const-class v21, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;

    move/from16 v22, v23

    move/from16 v23, v23

    move/from16 v24, v23

    move-object/from16 v26, v1

    invoke-static/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;

    if-eqz v4, :cond_3f

    iget-object v3, v6, LX/0AQd;->LJII:Ljava/lang/String;

    iget-object v10, v10, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v10, Lcom/google/gson/n;

    invoke-interface {v4, v10, v3}, Lcom/ss/android/ugc/aweme/search/service/ISearchVerticalDomainService;->LJJ(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_26
    invoke-static {v4}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3d

    const-string v3, "poi_card_id_list"

    invoke-virtual {v9, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3d
    sget-object v3, LX/0RUC;->LIZJ:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-virtual {v6}, LX/0AQd;->LIZJ()Z

    move-result v3

    if-eqz v3, :cond_3e

    sget-object v3, LX/0RUC;->LIZLLL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    const-string v3, "show_hot_card_info"

    invoke-virtual {v9, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    invoke-virtual {v9}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_40

    goto :goto_27

    :cond_3f
    move-object v4, v8

    goto :goto_26

    :goto_27
    :try_start_4
    const-string v4, "extraRequestParams"

    invoke-static {v9}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v4

    new-instance v3, LX/030F;

    invoke-direct {v3, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    :goto_28
    sget-object v4, LX/0FHR;->LIZIZ:LX/0FHR;

    iget-object v3, v6, LX/0AQd;->LJII:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/0FHR;->LJIILJJIL(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_44

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_29
    iget-object v4, v5, LX/1BUu;->LLJJIJI:LX/1BUv;

    if-eqz v4, :cond_41

    iget-object v8, v4, LX/1BUv;->LIZJ:LX/1BVX;

    :cond_41
    instance-of v4, v8, LX/1BVe;

    if-eqz v4, :cond_42

    invoke-virtual {v3, v12, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    const-class v21, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    move/from16 v22, v23

    move/from16 v23, v23

    move/from16 v24, v23

    move-object/from16 v26, v1

    invoke-static/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;

    if-eqz v5, :cond_43

    iget-object v4, v6, LX/0AQd;->LJII:Ljava/lang/String;

    invoke-interface {v5, v4}, Lcom/ss/android/ugc/aweme/search/ecommerce/IEcomSearchService;->LJZ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_43

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_43
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_45

    goto :goto_2a

    :cond_44
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_29

    :goto_2a
    :try_start_5
    const-string v4, "suggest_word_mob_extra"

    invoke-static {v3}, LX/03PN;->LIZJ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v4

    new-instance v3, LX/030F;

    invoke-direct {v3, v4}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    :goto_2b
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_46

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_46

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    if-eqz v3, :cond_49

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommerceVideoAuthInfo()Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;

    move-result-object v3

    if-eqz v3, :cond_49

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commerce/AwemeCommerceStruct;->isEnableAdStarHub()Z

    move-result v3

    :goto_2c
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v3, "enable_ad_star_hub"

    invoke-static {v3, v4, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_46
    const-class v21, Lcom/ss/android/ugc/aweme/search/service/ISearchSevenSplitScreenService;

    move/from16 v22, v23

    move/from16 v23, v23

    move/from16 v24, v23

    move-object/from16 v26, v1

    invoke-static/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/service/ISearchSevenSplitScreenService;

    if-eqz v4, :cond_48

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v20

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    sget-object v22, LX/1BT9;->SEARCH_FEED_BAR:LX/1BT9;

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    move-object/from16 v21, v3

    move/from16 v24, v23

    invoke-interface/range {v18 .. v24}, Lcom/ss/android/ugc/aweme/search/service/ISearchSevenSplitScreenService;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1BT9;ZZ)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_48

    :goto_2d
    const-string v3, "is_display_sevensplit_screen"

    invoke-static {v3, v7, v0}, LX/00fM;->LJJIL(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    const-class v21, Lcom/ss/android/ugc/aweme/search/service/ISearchSevenSplitScreenService;

    move/from16 v22, v23

    move/from16 v23, v23

    move/from16 v24, v23

    move-object/from16 v26, v1

    invoke-static/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/service/ISearchSevenSplitScreenService;

    if-eqz v4, :cond_47

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v20

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->mEventType:Ljava/lang/String;

    sget-object v22, LX/1BT9;->SEARCH_FEED_BAR:LX/1BT9;

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    move-object/from16 v21, v3

    move/from16 v24, v23

    invoke-interface/range {v18 .. v24}, Lcom/ss/android/ugc/aweme/search/service/ISearchSevenSplitScreenService;->LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1BT9;ZZ)Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_47

    const/4 v4, 0x1

    :goto_2e
    const-string v3, "search_saf"

    if-eqz v4, :cond_4b

    const-class v21, Lcom/ss/android/ugc/aweme/search/service/ISearchSevenSplitScreenService;

    move/from16 v22, v23

    move/from16 v23, v23

    move/from16 v24, v23

    move-object/from16 v26, v1

    invoke-static/range {v21 .. v26}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/search/service/ISearchSevenSplitScreenService;

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-static {}, LX/1XZP;->LIZ()Z

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v6, LX/1BT9;->SEARCH_FEED_BAR:LX/1BT9;

    move-object v1, v4

    move-object/from16 v3, v59

    move-object/from16 v4, v58

    move-object v5, v0

    invoke-interface/range {v1 .. v6}, Lcom/ss/android/ugc/aweme/search/service/ISearchSevenSplitScreenService;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;Landroidx/fragment/app/Fragment;Landroid/os/Bundle;LX/1BT9;)V

    return-void

    :cond_47
    const/4 v4, 0x0

    goto :goto_2e

    :cond_48
    move-object/from16 v7, v17

    goto :goto_2d

    :cond_49
    const/4 v3, 0x0

    goto/16 :goto_2c

    :cond_4a
    sget-object v3, LX/0G58;->LIZ:LX/0G58;

    invoke-virtual/range {v24 .. v24}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->Ka3()LX/1BUr;

    move-result-object v0

    iget-object v0, v0, LX/1BUr;->LIZJ:LX/0AQd;

    iget-object v1, v0, LX/0AQd;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0G58;->LJ(Lcom/ss/android/ugc/aweme/feed/model/search/WordStruct;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :cond_4b
    invoke-static {}, LX/1BU4;->LIZ()I

    move-result v4

    const/4 v2, 0x3

    if-eq v4, v2, :cond_4c

    invoke-static {}, LX/1BU4;->LIZ()I

    move-result v4

    const/4 v2, 0x4

    if-eq v4, v2, :cond_4c

    const-string v2, "//search"

    invoke-static {v14, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Landroid/os/Bundle;)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, LX/1XZP;->LIZ()Z

    move-result v0

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    sget-object v3, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    const-string v2, "c6053.d42994"

    invoke-static/range {v16 .. v16}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_btm_token"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void

    :cond_4c
    invoke-static {}, LX/1XZP;->LIZ()Z

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, LX/0C4z;->LIZIZ:LX/0C4z;

    invoke-virtual {v1, v14, v0}, LX/0C4z;->LIZIZ(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void
.end method

.method public static final onClick$20(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 7

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1, p1}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/product/TakoProductMoreItemCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/product/TakoProductMoreItemCell;->LL:LX/0aVF;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/0aVF;->LL:Ljava/lang/String;

    :goto_0
    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    iget-object v5, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/product/TakoProductMoreItemCell;

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ANJ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "//search"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    const-string v0, "in_single_stack"

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "keyword"

    invoke-virtual {v3, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "back_flag"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    sget-object v2, LX/0Cc6;->SHOP:LX/0Cc6;

    invoke-virtual {v2}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_tab"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "set_hint_by_sug_word"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "single_tab_type"

    invoke-virtual {v2}, LX/0Cc6;->getTabName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "search_hint_word"

    invoke-virtual {v3, v0, v6}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v5}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/signal/ITakoContextAbility;->ge2()LX/1A9u;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1A9u;->LIZIZ()LX/1B6I;

    move-result-object v2

    check-cast v2, LX/1A8z;

    if-eqz v2, :cond_1

    const-string v1, "enter_from"

    iget-object v0, v2, LX/1A8z;->LL:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "enter_method"

    const-string v1, "swipe_more_general_list"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "tako_enter_method"

    invoke-virtual {v3, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "tako_process_id"

    iget-object v0, v2, LX/1A8z;->LLJJJ:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_1
    invoke-static {v5}, Lh86/b;->LIZIZ(Lcom/bytedance/ies/powerlist/PowerCell;)LX/03cw;

    move-result-object v1

    if-eqz v1, :cond_2

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    invoke-static {v1, v0, v4}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/ability/TakoCardAbility;->nF0()Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v1, "tako_message_id"

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->uuid:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_2
    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    :cond_3
    return-void

    :cond_4
    move-object v6, v4

    goto/16 :goto_0
.end method

.method public static final onClick$21(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/bot/waiting/SearchTakoWaitingListAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/bot/waiting/SearchTakoWaitingListAssem;

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Aux;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/bot/waiting/SearchTakoWaitingListAssem;->lt(LX/1Aux;)V

    :cond_0
    return-void
.end method

.method public static final onClick$22(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/bot/waiting/SearchTakoWaitingListAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/bot/waiting/SearchTakoWaitingListAssem;

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1Aux;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/bot/waiting/SearchTakoWaitingListAssem;->lt(LX/1Aux;)V

    :cond_0
    return-void
.end method

.method public static final onClick$23(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/SelectedCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/SelectedCell;->LLJJJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/multipletemplate/bottomselected/SelectedCell;->LLJJJJLIIL:[LX/02zm;

    const/4 v2, 0x0

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1AJk;

    iget-object v0, v0, LX/1AJk;->LL:Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TakoPhotoChooseViewModel;->Pa3(Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/TikTokMediaModel;Z)V

    return-void
.end method

.method public static final onClick$24(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;->LLLFF:LX/1BCp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1BCp;->LJIILJJIL()V

    :cond_0
    sget-object v4, LX/0EaC;->LIZIZ:LX/0EaC;

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/SearchAdBrandZoneContentAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    const-string v1, "button"

    const-string v0, "general_search_brandhub"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0EaC;->LJJI(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public static final onClick$25(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 8

    iget-object v3, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/1BKZ;

    iget-object v5, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/model/SearchEffect;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/047Q;->LLJJIJIIJIL:LX/047S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/047S;->LIZJ()Ljava/util/Map;

    move-result-object v7

    new-instance v4, LX/063X;

    invoke-direct {v4}, LX/063X;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/model/SearchEffect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v6, "prop_id"

    invoke-virtual {v4, v6, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "rank"

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-virtual {v4, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-static {}, LX/0ESG;->LJIIL()Ljava/lang/String;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v4, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "enter_from"

    const-string v3, "search_result"

    invoke-virtual {v4, v0, v3, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "enter_method"

    const-string v0, "click_search_result"

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/model/SearchEffect;->getDocId()Ljava/lang/String;

    move-result-object v0

    const-string v5, "search_result_id"

    invoke-virtual {v4, v5, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "search_keyword"

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "search_id"

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "process_id"

    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v1, v0, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v4, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "enter_prop_detail"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1BKZ;

    iget-object v1, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/model/SearchEffect;

    const-string v0, "click_tool"

    invoke-virtual {v2, v1, v0}, LX/1BKZ;->g6(Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/model/SearchEffect;Ljava/lang/String;)V

    invoke-static {}, LX/047S;->LIZJ()Ljava/util/Map;

    move-result-object v4

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/model/SearchEffect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/model/SearchEffect;->getDocId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "list_item_id"

    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/model/SearchEffect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/model/SearchEffect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "search_type"

    const-string v0, "effect"

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/model/SearchEffect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/model/SearchEffect;->getDocId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/047S;->LJFF(Ljava/util/Map;Z)V

    sget-object v2, LX/0y29;->LIZ:LX/0y29;

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/model/SearchEffect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/model/SearchEffect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BKZ;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/0y29;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    const-string v1, "extra_previous_page"

    const-string v0, "general_search"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    return-void
.end method

.method public static final onClick$26(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 11

    iget-object v2, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1BKZ;

    iget-object v1, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/model/SearchEffect;

    const-string v0, "click_shoot"

    invoke-virtual {v2, v1, v0}, LX/1BKZ;->g6(Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/model/SearchEffect;Ljava/lang/String;)V

    sget-object v0, LX/047Q;->LLJJIJIIJIL:LX/047S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/047S;->LIZJ()Ljava/util/Map;

    move-result-object v3

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/model/SearchEffect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/model/SearchEffect;->getDocId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    const-string v0, "list_item_id"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/model/SearchEffect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/model/SearchEffect;->getEffectId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "prop_id"

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "search_type"

    const-string v5, "effect"

    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/model/SearchEffect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/model/SearchEffect;->getDocId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    const-string v0, "search_result_id"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/047S;->LJFF(Ljava/util/Map;Z)V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "is_search_scene"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v10, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;-><init>()V

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/model/SearchEffect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/effectlist/core/model/SearchEffect;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->sticker(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-virtual {v3, v4}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->creationId(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    const-string v7, "general_search"

    invoke-virtual {v3, v7}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->shootWay(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    const-string v8, "search_result"

    invoke-virtual {v3, v8}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->enterFrom(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-virtual {v3, v10}, Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;->extraLogParams(Ljava/util/HashMap;)Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/services/IExternalService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ss/android/ugc/aweme/services/IExternalService;

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BKZ;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/1Ld2;

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1BKZ;

    invoke-direct {v1, v0, v3}, LX/1Ld2;-><init>(LX/1BKZ;Lcom/ss/android/ugc/aweme/services/external/ui/RecordConfig$Builder;)V

    const-string v3, "prop_page"

    invoke-interface {v9, v2, v3, v1}, Lcom/ss/android/ugc/aweme/services/IExternalService;->asyncService(Landroid/content/Context;Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/IExternalService$ServiceLoadCallback;)V

    new-instance v2, LX/1BMT;

    invoke-direct {v2}, LX/1BMT;-><init>()V

    iget-object v0, v2, LX/0Bvt;->LJIILLIIL:Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "enter_method"

    const-string v0, "click_prop_publish"

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, LX/0Bvt;->LJIJJ(Ljava/lang/String;)V

    const-string v0, "shoot_way"

    invoke-virtual {v2, v0, v7}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "shoot_entrance"

    invoke-virtual {v2, v0, v3}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "creation_id"

    invoke-virtual {v2, v0, v4}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v6, v5}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1BMP;

    invoke-direct {v0, v2}, LX/1BMP;-><init>(LX/1BMT;)V

    invoke-static {v0}, LX/0xjX;->LIZ(Lkotlin/jvm/functions/Function2;)V

    sget-object v0, LX/09eV;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/1BMT;->LJJIJLIJ(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    return-void
.end method

.method public static final onClick$27(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/account/BrandZoneAccountVideoSingleRootAssem;

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0MIb;

    invoke-interface {v0}, LX/0GdS;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object p0

    sget-object v3, LX/1Axd;->CLICK_UNMUTE_BUTTON:LX/1Axd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/06md;->LIZIZ:LX/06md;

    invoke-virtual {v2}, LX/06md;->LJIILLIIL()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sput-boolean v5, LX/0GSK;->LIZ:Z

    const-string v1, "general_search"

    sget-object v0, LX/0CaX;->STYLE_NO_BUTTON:LX/0CaX;

    invoke-virtual {v2, v1, v3, v0}, LX/06md;->LJIIL(Ljava/lang/String;LX/1Axd;LX/0CaX;)V

    :cond_0
    invoke-static {}, LX/0GSK;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v4, v0, 0x1

    invoke-static {v4}, LX/0GSK;->LIZJ(I)V

    invoke-static {}, LX/0Gup;->LIZIZ()Z

    move-result v0

    invoke-static {v0, v1, p0}, LX/0GSK;->LIZ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    invoke-static {p1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentCenter$Player$PlayerControlAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentCenter$Player$PlayerControlAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentCenter$Player$PlayerControlAbility;->setMute(Z)V

    :cond_1
    sget-object v1, LX/0RKo;->Companion:LX/0RKq;

    invoke-static {}, LX/0GSK;->LJ()V

    sget v0, LX/0GSK;->LIZIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0RKq;->LIZ(I)LX/0RKo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/account/BrandZoneAccountVideoSingleRootAssem;->LLJJJJLIIL:LX/032r;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v5}, LX/032r;->LIZ(LX/0RKo;Z)V

    :cond_2
    sget-object v0, LX/0GTf;->LIZ:Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0GTf;->LJII(ILjava/lang/String;)V

    return-void
.end method

.method public static final onClick$28(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 17

    sget-object v5, LX/1AEj;->LIZ:LX/1AEj;

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    iget-object v3, v1, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v2, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    iget-object v1, v1, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x324

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x0

    invoke-static {v4, v3, v2, v13}, LX/1AEj;->LJII(Landroid/app/Activity;Landroid/view/View;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0Br1;->LIZ:LX/0Br1;

    sget-object v0, LX/1A7a;->LIZ:LX/1A7a;

    sget-object v1, LX/1A7a;->LJI:Ljava/util/Map;

    const-string v0, "enter_from"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v7, ""

    if-nez v3, :cond_0

    move-object v3, v7

    :cond_0
    sget-object v1, LX/1A7a;->LJI:Ljava/util/Map;

    const-string v0, "enter_method"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1

    move-object v4, v7

    :cond_1
    sget-object v1, LX/1A7a;->LJI:Ljava/util/Map;

    const-string v0, "process_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_2

    move-object v5, v7

    :cond_2
    sget-object v1, LX/1A7a;->LJI:Ljava/util/Map;

    const-string v0, "tako_session_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_3

    move-object v6, v7

    :cond_3
    sget-object v1, LX/1A7a;->LJI:Ljava/util/Map;

    const-string v0, "tako_chat_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4

    move-object v7, v0

    :cond_4
    const-string v8, "create_image_template"

    const-string v9, "click_image"

    const/4 v10, 0x0

    sget-object v0, LX/1A7a;->LJII:LX/1ADM;

    if-eqz v0, :cond_6

    iget v0, v0, LX/1ADM;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/19xC;->LJ(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/1A7a;->LJII:LX/1ADM;

    if-eqz v0, :cond_5

    iget-object v13, v0, LX/1ADM;->LJI:Ljava/lang/String;

    :cond_5
    invoke-static {}, LX/1A7a;->LJIIIIZZ()Ljava/util/Map;

    move-result-object p0

    const p1, 0xb980

    move-object v11, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-static/range {v2 .. v18}, LX/0Br1;->LJIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void

    :cond_6
    move-object v0, v13

    goto :goto_0
.end method

.method public static final onClick$29(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/mainvideo/BrandZoneMainVideoSubRootAssem;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v1, v0}, LX/1BNr;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/mainvideo/BrandZoneMainVideoSubRootAssem;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/api/IAdBrandZoneLoggerAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/api/IAdBrandZoneLoggerAbility;

    if-eqz v3, :cond_1

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/mainvideo/BrandZoneMainVideoSubRootAssem;

    invoke-static {v0}, LX/08fg;->LIZ(Lcom/bytedance/assem/arch/reused/ReusedAssem;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GdS;

    invoke-interface {v0}, LX/0GdS;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    const-string v1, "icon"

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/api/IAdBrandZoneLoggerAbility;->BB0(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public static final onClick$3(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0GX6;

    invoke-static {v0}, LX/0RkL;->LIZ(LX/0GX6;)LX/0PdV;

    move-result-object v2

    const-string v1, "token_type"

    const-string v0, "live_card"

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "list_result_type"

    const-string v1, "live"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "aladdin_words"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0GX6;

    iget-object v1, v0, LX/0GX6;->LJIJI:Ljava/lang/String;

    const-string v0, "search_result_id"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "aladdin_button_type"

    const-string v0, "click_more_button"

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0GX6;

    iget-object v1, v0, LX/0GX6;->LJIJI:Ljava/lang/String;

    const-string v0, "list_item_id"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0C2e;->LJJIIZI(Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/0PdU;->LJJIJLIJ(Ljava/lang/Integer;)V

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-static {v0}, LX/1AwF;->LJIIIZ(Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "is_trending_related_live"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    new-instance v1, LX/0GTC;

    sget-object v0, LX/0Dj4;->LIZ:Ljava/util/List;

    invoke-static {}, LX/0Dj4;->LJIIL()I

    move-result v0

    invoke-direct {v1, v0}, LX/0GTC;-><init>(I)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public static final onClick$30(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/mainvideo/BrandZoneMainVideoSubRootAssem;

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0MIb;

    invoke-interface {v0}, LX/0GdS;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object p0

    sget-object v3, LX/1Axd;->CLICK_UNMUTE_BUTTON:LX/1Axd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/06md;->LIZIZ:LX/06md;

    invoke-virtual {v2}, LX/06md;->LJIILLIIL()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    sput-boolean v5, LX/0GSK;->LIZ:Z

    const-string v1, "general_search"

    sget-object v0, LX/0CaX;->STYLE_NO_BUTTON:LX/0CaX;

    invoke-virtual {v2, v1, v3, v0}, LX/06md;->LJIIL(Ljava/lang/String;LX/1Axd;LX/0CaX;)V

    :cond_0
    invoke-static {}, LX/0GSK;->LIZIZ()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v4, v0, 0x1

    invoke-static {v4}, LX/0GSK;->LIZJ(I)V

    invoke-static {}, LX/0Gup;->LIZIZ()Z

    move-result v0

    invoke-static {v0, v1, p0}, LX/0GSK;->LIZ(IILcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v3

    invoke-static {p1}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentCenter$Player$PlayerControlAbility;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentCenter$Player$PlayerControlAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/ss/android/ugc/aweme/search/arch/v2/services/SearchComponentCenter$Player$PlayerControlAbility;->setMute(Z)V

    :cond_1
    sget-object v1, LX/0RKo;->Companion:LX/0RKq;

    invoke-static {}, LX/0GSK;->LJ()V

    sget v0, LX/0GSK;->LIZIZ:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0RKq;->LIZ(I)LX/0RKo;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/searchbrand/mainvideo/BrandZoneMainVideoSubRootAssem;->LLJLILLLLZIIL:LX/032r;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v5}, LX/032r;->LIZ(LX/0RKo;Z)V

    :cond_2
    sget-object v0, LX/0GTf;->LIZ:Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0GTf;->LJII(ILjava/lang/String;)V

    return-void
.end method

.method public static final onClick$31(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ALy;

    invoke-interface {v1, v0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$32(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/topsinglecard/SearchAdTopLiveSingleCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/topsinglecard/SearchAdTopLiveSingleCardAssem;->LLJJLIIIJLLLLLLLZ:LX/1Avk;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1Avk;->uy2()V

    :cond_0
    sget-object v4, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/topsinglecard/SearchAdTopLiveSingleCardAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/topsinglecard/SearchAdTopLiveSingleCardAssem;->LLJJJJLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroid/view/View;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v3

    sget-object v1, Lcom/bytedance/android/bcm/api/model/BcmParams;->Companion:LX/00Ta;

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeRawAd()Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeRawAd;->getSearchAdInfo()Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/search/AwemeSearchAdModel;->chainParamMap:Ljava/util/Map;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/00Ta;->LIZJ(Ljava/util/Map;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    move-result-object v2

    iget-object v1, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/topsinglecard/SearchAdTopLiveSingleCardAssem;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/topsinglecard/SearchAdTopLiveSingleCardAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;->jj2()LX/09FZ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/09FZ;->LIZJ()LX/06bV;

    move-result-object v0

    check-cast v0, LX/09hi;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/09hi;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_1
    const-string v0, "search_id"

    invoke-virtual {v2, v0, v5}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/topsinglecard/SearchAdTopLiveSingleCardAssem;->LLJLIL:LX/1Avt;

    const-string v1, "search_result_id"

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1Avt;->LLJJJJ:LX/1Ala;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1Ala;->LIZIZ()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, ""

    :cond_3
    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/bcm/api/model/BcmParams;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    const-string v0, "c55236.d0"

    invoke-virtual {v4, v0, v3, v2}, Lcom/bytedance/android/btm/api/BtmSDK;->createJumpSourceBtmToken(Ljava/lang/String;Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/topsinglecard/SearchAdTopLiveSingleCardAssem;

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/commerce/topsinglecard/SearchAdTopLiveSingleCardAssem;->lt(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v0, v5

    goto :goto_0
.end method

.method public static final onClick$33(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AKE;

    iget-boolean v0, v0, LX/1AKE;->LLJLL:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-static {v0}, LX/1a2w;->LIZ(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final onClick$34(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 5

    sget-object v0, LX/1AEj;->LIZ:LX/1AEj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1AEj;->LJI()Z

    move-result v0

    const-string v2, ""

    const-string v4, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA0yZP5SGk0u70KzM2C1bcUL93MSPufveHmvHesfuUlNXDDEIv53c4PNLwNmfvxDKnxSmGICgA2CU89Qc8VhM/R3IMQWZczMH8aYzY8owy5Qw="

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AEr;

    iget-object v1, v0, LX/1AEr;->LL:LX/0311;

    if-eqz v1, :cond_4

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AEr;

    iget-object v1, v0, LX/1AEr;->LL:LX/0311;

    if-eqz v1, :cond_0

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_0
    :goto_1
    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AEr;

    iget-object v0, v0, LX/1AEr;->LLJJLIIIJLLLLLLLZ:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    if-eqz v3, :cond_1

    move-object v2, v3

    :cond_1
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f118341

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    move-object v0, v3

    goto :goto_0

    :cond_5
    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AEr;

    iget-object v1, v0, LX/1AEr;->LL:LX/0311;

    if-eqz v1, :cond_6

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v4, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    :cond_6
    move-object v3, v2

    goto :goto_1
.end method

.method public static final onClick$35(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 8

    const-wide/16 v0, 0x5dc

    invoke-static {v0, v1, p1}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v4, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/1AEr;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoInputExpandTextViewFragment;->_pnsPageId:Ljava/lang/String;

    new-instance v5, LX/1AEw;

    iget-object v3, v4, LX/1AEr;->LL:LX/0311;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA0yZP5SGk0u70KzM2C1bcUL93MSPufveHmvHesfuUlNXDDEIv53c4PNLwNmfvxDKnxSmGICgA2CU89Qc8VhM/R3IMQWZczMH8aYzY8owy5Qw="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0, v2}, LX/1AEw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoInputExpandTextViewFragment;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoInputExpandTextViewFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "data"

    invoke-static {v1, v0, v5}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v2, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1AEr;

    new-instance v1, Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    const/16 v0, 0xeb

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;-><init>(LX/1AEr;I)V

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoInputExpandTextViewFragment;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x37f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1AEr;I)V

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoInputExpandTextViewFragment;->LLJLL:Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    new-instance v1, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x380

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1AEr;I)V

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoInputExpandTextViewFragment;->LLJLLIL:Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    iput-object v3, v4, LX/1AEr;->LLJL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoInputExpandTextViewFragment;

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v7, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1AEr;

    iget-object v2, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const/4 p1, 0x1

    iput-boolean p1, v7, LX/1AEr;->LLJLILLLLZIIL:Z

    iget-object v0, v7, LX/1AEr;->LLJLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    new-instance v4, LX/0QwJ;

    const/4 p0, 0x0

    invoke-direct {v4, p0}, LX/0QwJ;-><init>(Z)V

    iget-object v1, v7, LX/1AEr;->LLJL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoInputExpandTextViewFragment;

    if-nez v1, :cond_3

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLJZ:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4, p1}, LX/0QwJ;->LJIIL(I)V

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/shortvideo/ScreenUtils;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    int-to-double v5, v0

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v5, v0

    double-to-int v1, v5

    iget-object v0, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLII:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0QwJ;->LJI(Ljava/lang/Integer;)V

    const/16 v0, 0x10

    invoke-virtual {v4, v0}, LX/0QwJ;->LJIIIZ(I)V

    iget-object v2, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-boolean p1, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIILIL:Z

    iput-boolean p0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLIIL:Z

    iput-boolean p0, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJIIJIL:Z

    iput-boolean p0, v2, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLILZ:Z

    new-instance v1, LY/ADListenerS424S0100000_32_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v7, v0}, LY/ADListenerS424S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/bytedance/tux/sheet/BaseSheet;->LLJJIJI:Landroid/content/DialogInterface$OnDismissListener;

    invoke-static {}, LX/04CB;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TuxTakoInputExpandBehavior;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TuxTakoInputExpandBehavior;-><init>()V

    iget-object v0, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLJ:Lcom/bytedance/tux/sheet/sheet/TuxSheetBehavior;

    :goto_1
    iget-object v1, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    const-string v0, "TakoInputExpandTextViewFragment"

    invoke-virtual {v1, v3, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    new-instance v1, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoInputExpandBehavior;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoInputExpandBehavior;-><init>()V

    iget-object v0, v4, LX/0QwJ;->LIZ:Lcom/bytedance/tux/sheet/sheet/TuxSheet;

    iput-object v1, v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->LLLLILI:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    goto :goto_1
.end method

.method public static final onClick$36(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 15

    invoke-static/range {p1 .. p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    move-object v3, p0

    iget-object v0, v3, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1BGF;

    iget-object v0, v0, LX/1BGF;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;->LJII(Lcom/ss/android/ugc/aweme/discover/model/Challenge;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, v3, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v4, LX/1BGF;

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v11

    sget-object v1, LX/0AVw;->Companion:LX/0AWM;

    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0AWM;->LJI(Landroid/view/View;)LX/0CPg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0CPg;->searchVideoModel:LX/0CR9;

    iget-object v0, v0, LX/0CR9;->groupId:Ljava/lang/String;

    iput-object v0, v4, LX/1BGF;->LLJLILLLLZIIL:Ljava/lang/String;

    :cond_1
    iget-object v5, v4, LX/1BGF;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    const/4 v1, 0x0

    if-eqz v5, :cond_4

    invoke-virtual {v4}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v10

    iget-boolean v0, v10, LX/0GX6;->LIZ:Z

    const/4 v9, 0x0

    const-string p1, "click_search_recommend"

    const-string v6, "click_search_result"

    if-eqz v0, :cond_7

    iget-object v7, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v12, v10, LX/0GX6;->LJFF:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/1BGF;->LLJJL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object/from16 p1, v6

    :cond_2
    iget v6, v4, LX/1BGF;->LLJLL:I

    iget-object v4, v4, LX/1BGF;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v11, v7, v5, v9}, LX/0GSy;->LIZ(ILandroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0GSy;->LIZIZ()Ljava/lang/String;

    move-result-object v13

    new-instance v14, LX/1MVn;

    invoke-direct {v14}, LX/1MVn;-><init>()V

    iput-object v5, v14, LX/1MVn;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v2, v14, LX/1MVn;->LJJLJ:Ljava/lang/String;

    const/4 p0, 0x3

    invoke-static {p0}, LX/1BKL;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/08Sg;->LJIIJ:Ljava/lang/String;

    iput v1, v14, LX/1MVu;->LJJLIIIJJI:I

    invoke-virtual {v14, v13}, LX/1MVn;->LJJJJJL(Ljava/lang/String;)V

    invoke-static {v4}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v4, v14, LX/1MVn;->LJLLI:Ljava/lang/String;

    :cond_3
    invoke-static/range {v11 .. v16}, LX/1BKL;->LIZIZ(ILjava/lang/String;Ljava/lang/String;LX/1MVu;ILjava/lang/String;)V

    invoke-static {p0, v5, v12}, LX/1BKL;->LJFF(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    iget-object v0, v3, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v0, "//challenge/detail"

    invoke-static {v4, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v5

    iget-object v0, v3, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1BGF;

    iget-object v0, v0, LX/1BGF;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v4

    const-string v0, "id"

    invoke-virtual {v5, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1BGF;

    iget-object v4, v0, LX/1BGF;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v5, v0, v4}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "process_id"

    invoke-virtual {v5, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    iget-object v0, v3, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1BGF;

    iget-object v0, v0, LX/1BGF;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    invoke-interface {v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;->LJIIZILJ(Lcom/ss/android/ugc/aweme/discover/model/Challenge;)Z

    move-result v0

    const-string v4, "0"

    if-eqz v0, :cond_6

    const-string v2, "1"

    :goto_1
    const-string v0, "is_commerce"

    invoke-virtual {v5, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v3, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1BGF;

    iget-object v0, v0, LX/1BGF;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getSubType()I

    move-result v2

    const-string v0, "com.ss.android.ugc.aweme.intent.extra.EXTRA_CHALLENGE_TYPE"

    invoke-virtual {v5, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v5}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object v0, v3, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1BGF;

    invoke-virtual {v0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v2

    iget-object v0, v3, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1BGF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0RkL;->LIZ(LX/0GX6;)LX/0PdV;

    move-result-object v6

    const-string v0, "token_type"

    const-string v5, "tag"

    invoke-virtual {v6, v0, v5}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_aladdin"

    invoke-virtual {v6, v0, v4}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1BGF;

    iget-object v0, v0, LX/1BGF;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v2

    const-string v0, "search_result_id"

    invoke-virtual {v6, v0, v2}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "button_type"

    const-string v0, "click_info"

    invoke-virtual {v6, v2, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1BGF;

    iget-object v0, v0, LX/1BGF;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getSearchChaName()Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/095m;->LIZ:LX/096C;

    const-string v0, "hashtags_name"

    invoke-virtual {v6, v0, v4, v2}, LX/08Sg;->LJFF(Ljava/lang/String;Ljava/lang/String;LX/095m;)V

    invoke-virtual {v6}, LX/08Sg;->LJIILJJIL()V

    iget-object v0, v3, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1BGF;

    iget-object v0, v0, LX/1BGF;->LLJL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;

    iget-object v0, v3, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1BGF;

    iget-object v2, v0, LX/1BGF;->LLJLIL:Ljava/lang/String;

    iget-object v0, v0, LX/1BGF;->LLJJJJLIIL:Lcom/ss/android/ugc/aweme/discover/model/Challenge;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getSearchChaName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/challenge/service/ICommerceChallengeService;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string v0, "search_type"

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1BGF;

    invoke-virtual {v0}, LX/0Ggu;->U()LX/0GX6;

    move-result-object v0

    iget-object v2, v0, LX/0GX6;->LJIIJ:Ljava/lang/String;

    const-string v0, "search_id"

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "enter_position"

    const-string v0, "tag_card"

    invoke-virtual {v4, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/047Q;->LLJJIJIIJIL:LX/047S;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1}, LX/047S;->LJFF(Ljava/util/Map;Z)V

    return-void

    :cond_6
    move-object v2, v4

    goto/16 :goto_1

    :cond_7
    iget-object v8, v4, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v12, v10, LX/0GX6;->LJFF:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getRequestId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, LX/1BGF;->LLJJL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    move-object/from16 p1, v6

    :cond_8
    invoke-static {}, LX/0GSy;->LIZIZ()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/discover/model/Challenge;->getCid()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, LX/1BGF;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v11, v8, v7, v9}, LX/0GSy;->LIZ(ILandroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v14, LX/1MVn;

    invoke-direct {v14}, LX/1MVn;-><init>()V

    iput-object v7, v14, LX/1MVn;->LJJLIIIJLLLLLLLZ:Ljava/lang/String;

    iput-object v2, v14, LX/1MVn;->LJJLJ:Ljava/lang/String;

    const/4 p0, 0x2

    invoke-static {p0}, LX/1BKL;->LIZ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/08Sg;->LIZLLL:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/08Sg;->LJIIJ:Ljava/lang/String;

    iput v1, v14, LX/1MVu;->LJJLIIIJJI:I

    invoke-virtual {v14, v13}, LX/1MVn;->LJJJJJL(Ljava/lang/String;)V

    iput-object v6, v14, LX/0ADm;->LJJIJLIJ:Ljava/lang/String;

    iput-object v5, v14, LX/0ADm;->LJJII:Ljava/lang/String;

    invoke-static {v4}, LX/03T3;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v4, v14, LX/1MVn;->LJLLI:Ljava/lang/String;

    :cond_9
    invoke-static/range {v11 .. v16}, LX/1BKL;->LIZIZ(ILjava/lang/String;Ljava/lang/String;LX/1MVu;ILjava/lang/String;)V

    invoke-static {p0, v7, v12}, LX/1BKL;->LJFF(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static final onClick$37(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1AgG;

    sget-object v0, LX/1N5y;->CLICK_HEAD:LX/1N5y;

    invoke-virtual {v1, v0}, LX/1AgG;->LIZ(LX/1N5y;)V

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AgG;

    iget-object v0, v0, LX/1AgG;->LL:LX/1B4E;

    iget-object v3, v0, LX/1B4E;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v0, LX/1B4E;->LJI:Lcom/ss/android/ugc/aweme/lemon/postmode/model/PostModeDetailParams;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/lemon/postmode/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_head"

    invoke-static {v2, v1, v0, v3}, LX/1N5w;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onClick$38(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1AgG;

    sget-object v0, LX/1N5y;->CLICK_NAME:LX/1N5y;

    invoke-virtual {v1, v0}, LX/1AgG;->LIZ(LX/1N5y;)V

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AgG;

    iget-object v0, v0, LX/1AgG;->LL:LX/1B4E;

    iget-object v3, v0, LX/1B4E;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v0, LX/1B4E;->LJI:Lcom/ss/android/ugc/aweme/lemon/postmode/model/PostModeDetailParams;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/lemon/postmode/model/PostModeDetailParams;->eventType:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    const-string v0, "click_name"

    invoke-static {v2, v1, v0, v3}, LX/1N5w;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final onClick$39(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v2, v1}, LX/03K8;->LJFF(III)I

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;->eu(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V

    iget-object v1, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;->au(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V

    :cond_0
    return-void
.end method

.method public static final onClick$4(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 4

    iget-object v1, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string p0, "tab"

    sget-object v0, LX/0Geo;->LIZ:LX/0Geo;

    const/4 p1, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0Geo;->LIZLLL(Landroid/view/View;Lcom/ss/android/ugc/aweme/search/model/SearchResultParam;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final onClick$40(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    iget v1, v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;->selectedAnswerIndex:I

    const/4 v0, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, LX/03K8;->LJFF(III)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;->eu(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V

    iget-object v1, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/interaction/TakoNewInteractionAssem;->au(Lcom/ss/android/ugc/aweme/tako/ccl/model/api/Message;I)V

    :cond_0
    return-void
.end method

.method public static final onClick$41(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 11

    sget-object v2, LX/0ICy;->LIZIZ:LX/0ICy;

    sget-object v1, LX/04Ox;->SEARCH:LX/04Ox;

    sget-object v0, LX/1EDX;->CLICK_TOOLTIPS:LX/1EDX;

    invoke-virtual {v2, v1, v0}, LX/0ICy;->LIZ(LX/04Ox;LX/1EDX;)V

    iget-object v1, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/05Kr;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05Kr;->element:Z

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ENk;

    iget-object v1, v0, LX/1ENk;->LLJJJ:LX/039F;

    sget-object v0, LX/07Ds;->LIZ:LX/07Dt;

    sget-object v0, LX/07Ds;->LIZ:LX/07Dt;

    iget-object v3, v0, LX/07Dt;->LJIIIIZZ:Ljava/lang/String;

    sget-object v0, LX/07Ds;->LIZ:LX/07Dt;

    iget-object v4, v0, LX/07Dt;->LJII:Ljava/lang/String;

    sget-object v0, LX/07Ds;->LIZ:LX/07Dt;

    iget-object v5, v0, LX/07Dt;->LJ:Ljava/lang/String;

    sget-object v0, LX/07Ds;->LIZ:LX/07Dt;

    iget-object v6, v0, LX/07Dt;->LIZJ:Ljava/lang/String;

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, LX/039F;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/07Ds;->LIZ:LX/07Dt;

    invoke-virtual {v0}, LX/07Dt;->LIZIZ()Z

    move-result v0

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_5

    sget-object v0, LX/0BpH;->LIZ:LX/0BpH;

    invoke-virtual {v0}, LX/0BpH;->LIZIZ()V

    :goto_0
    sget-object v3, LX/07Ds;->LIZ:LX/07Dt;

    invoke-virtual {v3}, LX/07Dt;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v5, v3, LX/07Dt;->LJIIJJI:J

    cmp-long v0, v5, v9

    const-string v4, ""

    if-lez v0, :cond_4

    iget-wide v1, v3, LX/07Dt;->LJIILIIL:J

    cmp-long v0, v1, v9

    if-lez v0, :cond_4

    cmp-long v0, v1, v5

    if-lez v0, :cond_4

    sub-long/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-wide v7, v3, LX/07Dt;->LJIIJJI:J

    cmp-long v0, v7, v9

    if-lez v0, :cond_3

    iget-wide v0, v3, LX/07Dt;->LJIIL:J

    cmp-long v2, v0, v9

    if-lez v2, :cond_3

    cmp-long v2, v0, v7

    if-lez v2, :cond_3

    sub-long/2addr v0, v7

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    :goto_2
    new-instance v2, LX/0Ord;

    invoke-direct {v2}, LX/0Ord;-><init>()V

    iget-object v1, v3, LX/07Dt;->LJ:Ljava/lang/String;

    const-string v0, "impr_id"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "words_source"

    const-string v0, "time_sensitive_bubble"

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/07Dt;->LJIIIIZZ:Ljava/lang/String;

    const-string v0, "words_content"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "search_position"

    const-string v0, "homepage_hot"

    invoke-virtual {v2, v1, v0}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/07Dt;->LIZIZ:Ljava/lang/String;

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "caption_duration"

    invoke-virtual {v2, v0, v6}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "caption_ready_duration"

    invoke-virtual {v2, v0, v5}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/07Dt;->LJI:Z

    if-eqz v0, :cond_0

    const-string v4, "hot"

    :cond_0
    const-string v0, "words_type"

    invoke-virtual {v2, v0, v4}, LX/0Bvt;->LJIIZILJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/07Dt;->LIZLLL:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0E0O;->LJJIZ(Ljava/lang/Object;)V

    iget-object v1, v3, LX/07Dt;->LJII:Ljava/lang/String;

    const-string v0, "caption_rating"

    invoke-virtual {v2, v0, v1}, LX/08Sg;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/07Dt;->LJIILLIIL:Ljava/lang/String;

    const-string v0, "qrec_json_info"

    invoke-virtual {v2, v0, v1}, LX/0Bvt;->LJIJI(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/08Sg;->LJIILJJIL()V

    :cond_1
    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1ENk;

    iget-object v0, v0, LX/1ENk;->LLJJJIL:LX/06FY;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06FY;->dismiss()V

    :cond_2
    return-void

    :cond_3
    move-object v5, v4

    goto :goto_2

    :cond_4
    move-object v6, v4

    goto :goto_1

    :cond_5
    sget-object v0, LX/0BpH;->LIZ:LX/0BpH;

    const-string v0, "bubble_consecutive_unclicked_times_%s"

    invoke-static {v0}, LX/0BpH;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "bubble_exit_time_%s"

    invoke-static {v0}, LX/0BpH;->LIZLLL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, LX/0BpH;->LJ:I

    sput-wide v9, LX/0BpH;->LIZLLL:J

    sget-object v0, LX/0BpH;->LIZIZ:Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v2}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    goto/16 :goto_0
.end method

.method public static final onClick$42(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;

    move-result-object v4

    iget-object v3, v1, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    iget v0, v4, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJIJIL:I

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->Ka3(I)F

    move-result v2

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJIJI:Lcom/ss/android/vesdk/VECameraCapture;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/ss/android/vesdk/VECameraCapture;->LIZJ(F)I

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, v4, Lcom/ss/android/ugc/aweme/tako/camera/record/TakoRecordCoreViewModel;->LLJJIJIL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x78

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v0, v1, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->bt()LX/1AJY;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1AJY;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v7, ""

    if-nez v3, :cond_2

    move-object v3, v7

    :cond_2
    iget-object v0, v1, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->bt()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/1AJY;->getEnterMethod()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v7

    :cond_4
    iget-object v0, v1, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->bt()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/1AJY;->getProcessId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    move-object v5, v7

    :cond_6
    iget-object v0, v1, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->bt()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/1AJY;->getTakoSessionId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_7
    move-object v6, v7

    :cond_8
    iget-object v0, v1, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/camera/record/pageui/TakoRecordUIAssem;->bt()LX/1AJY;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1AJY;->getTakoChatId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v7, v0

    :cond_9
    const-string v8, "camera"

    const-string v9, "click_multiples"

    const/4 v10, 0x0

    const p1, 0xff80

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 p0, v10

    invoke-static/range {v2 .. v18}, LX/0Br1;->LJIL(LX/0Br1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    return-void
.end method

.method public static final onClick$43(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1ANf;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1ANf;->LIZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$44(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1ANf;

    iget-object v4, v0, LX/1ANf;->LLJJIJIIJIL:Ljava/util/Map;

    sget-object v3, LX/1ANY;->PDF:LX/1ANY;

    iget-boolean v0, v0, LX/1ANf;->LLJJIJI:Z

    const-string v2, "click_share"

    const/4 v1, 0x0

    invoke-static {v3, v0}, LX/1ANa;->LIZLLL(LX/1ANY;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v1}, LX/1ANa;->LJI(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1ANf;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1ANf;->LIZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onClick$45(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/0GdQ;->LIZIZ(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AzU;

    invoke-virtual {v0}, LX/0Ggu;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AzU;

    iget-object v0, v0, LX/1AzU;->LLJLIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchSpot;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchSpot;->getSearchSpotInfo()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchSpotInfo;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchSpotInfo;->getButtonSchema()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v2

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0GX6;

    iget-object v1, v0, LX/0GX6;->LJIIJ:Ljava/lang/String;

    const-string v0, "pre_search_id"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AzU;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AzU;

    invoke-virtual {v0}, LX/0Ggu;->h6()LX/02LM;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Den;->LIZ(Landroidx/fragment/app/Fragment;LX/02LM;)Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/model/SearchEnterViewModel;->LL:LX/0Glf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Glf;->getEnterSearchFrom()Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v0, "enter_from"

    invoke-virtual {v2, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v2}, Lcom/bytedance/router/SmartRoute;->open()V

    iget-object p1, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, LX/1AzU;

    iget-object p0, p1, LX/1AzU;->LLJLIL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchSpot;

    const-string v0, "search_result_show"

    const-string v3, "search_result_click"

    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, LY/ARunnableS17S1200000_32_I1;

    const/4 v0, 0x5

    invoke-direct {v1, p1, p0, v3, v0}, LY/ARunnableS17S1200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v1}, LX/0GlS;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0

    :cond_3
    iget-object v0, p1, LX/1AzU;->LLJLL:LX/1AzZ;

    invoke-virtual {v0, v3, p0}, LX/1AzW;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchSpot;)V

    return-void
.end method

.method public static final onClick$5(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast p1, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/reviewaggregation/vm/SearchProsConsPanelAssemViewModel;

    if-eqz p1, :cond_0

    iget-object v1, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/1AnC;

    invoke-direct {v0, v1}, LX/1AnC;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance p0, LX/10dk;

    sget-object v2, LX/1AnL;->CLICK_EXPAND:LX/1AnL;

    invoke-virtual {p1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1An1;

    iget-object v1, v0, LX/1An1;->LLJJIJIIJIL:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v2, v0, v1}, LX/10dk;-><init>(LX/1AnL;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/util/Map;)V

    invoke-virtual {p0}, LX/08Sg;->LJIILJJIL()V

    :cond_0
    return-void
.end method

.method public static final onClick$6(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/additional/AdditionalAreaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/additional/AdditionalAreaAssem;->Xs()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Sa3()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/additional/AdditionalAreaAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/additional/AdditionalAreaAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/IVoiceInputAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/IVoiceInputAbility;->po1()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/additional/AdditionalAreaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/additional/AdditionalAreaAssem;->bt()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/additional/AdditionalAreaViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1AEN;

    iget-boolean v0, v0, LX/1AEN;->LL:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/additional/AdditionalAreaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/additional/AdditionalAreaAssem;->bt()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/additional/AdditionalAreaViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/additional/AdditionalAreaViewModel;->Ka3()V

    :cond_2
    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/additional/AdditionalAreaAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/additional/AdditionalAreaAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/IVoiceInputAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/voice/IVoiceInputAbility;->W9()V

    :cond_3
    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/additional/AdditionalAreaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/additional/AdditionalAreaAssem;->Xs()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->Oa3()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/additional/AdditionalAreaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/additional/AdditionalAreaAssem;->Xs()Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/vm/BottomInputViewModel;->La3()I

    move-result v1

    invoke-static {}, LX/1AjT;->LJI()I

    move-result v0

    add-int/lit8 v4, v0, -0x1

    sub-int v5, v4, v1

    if-gez v5, :cond_4

    const/4 v5, 0x0

    :cond_4
    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/additional/AdditionalAreaAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/IBottomInputHostAbility;

    invoke-static {v1, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/IBottomInputHostAbility;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/IBottomInputHostAbility;->ZN1()V

    :cond_5
    sget-object v2, Lcom/ss/android/ugc/aweme/tako/multipletemplate/gallery/picker/TakoGalleryPickerActivity;->LLJL:LX/1AJg;

    const/4 v6, 0x0

    const/4 v9, 0x1

    new-instance v11, Lkotlin/jvm/internal/AwS112S0101000_32_I1;

    iget-object v1, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/additional/AdditionalAreaAssem;

    const/4 v0, 0x3

    invoke-direct {v11, v4, v1, v0}, Lkotlin/jvm/internal/AwS112S0101000_32_I1;-><init>(ILcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/additional/AdditionalAreaAssem;I)V

    const/16 p0, 0x38

    move-object v8, v7

    move v10, v9

    invoke-static/range {v2 .. v12}, LX/1AJg;->LIZ(LX/1AJg;Landroid/app/Activity;IIZLjava/lang/String;Ljava/util/Map;ZZLkotlin/jvm/functions/Function1;I)V

    :cond_6
    return-void

    :cond_7
    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/additional/AdditionalAreaAssem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/IBottomInputHostAbility;

    invoke-static {v1, v0, v7}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/IBottomInputHostAbility;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/IBottomInputHostAbility;->ZN1()V

    :cond_8
    iget-object v1, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/additional/AdditionalAreaAssem;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/additional/AdditionalAreaAssem;->LLJLLIL:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/additional/AdditionalAreaAssem;->Us()V

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/additional/AdditionalAreaAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/inputv2/additional/AdditionalAreaAssem;->Ys()Lcom/ss/android/ugc/aweme/tako/vm/TakoFragmentViewModel;

    move-result-object v1

    const/16 v0, 0x17d

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS216S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS216S0000000_32_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onClick$7(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result p1

    iget-object p0, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast p0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoInputExpandTextViewFragment;

    sget-object v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoInputExpandTextViewFragment;->_pnsPageId:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoInputExpandTextViewFragment;->CX2(IZ)V

    return-void
.end method

.method public static final onClick$8(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoInputExpandTextViewFragment;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoInputExpandTextViewFragment;->LLJLILLLLZIIL:Lkotlin/jvm/internal/AwS584S0100000_32_I1;

    if-eqz v5, :cond_1

    iget-object v4, p0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v4, Lcom/bytedance/tux/icon/TuxIconView;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoInputExpandTextViewFragment;->LLJJL:Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6paJCA3j3HeX53NP4YQVHzG8nd3cZ6gRXNGEdNA8bI9SKSxWjW46sYH+lLcISva7Y034clww9tLB+C+ZDAQ9D+zm87LICicMwR9c5NlqCfJ+GotchjjJPFug=="

    invoke-direct {v1, v0, v2}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/03Ir;->y(Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoEditText;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Lkotlin/jvm/internal/AwS584S0100000_32_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    iget-object v0, p0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/botpage/bottombox/view/TakoInputExpandTextViewFragment;

    invoke-static {v0}, LX/04C1;->LJII(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final onClick$9(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v7, v0, LY/ACListenerS91S0200000_32_I1;->l0:Ljava/lang/Object;

    check-cast v7, Lcom/ss/android/ugc/aweme/tako/botpage/cards/sug/TakoSugListCardAssem;

    iget-object v6, v0, LY/ACListenerS91S0200000_32_I1;->l1:Ljava/lang/Object;

    check-cast v6, LX/10u7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v3, 0xc

    new-array v1, v3, [Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v8

    const/16 v0, 0x65

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 p1, 0x1

    aput-object v0, v1, p1

    const/16 v0, 0x66

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 p0, 0x2

    aput-object v0, v1, p0

    const/16 v0, 0x67

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v15, 0x3

    aput-object v0, v1, v15

    const/16 v0, 0x68

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v14, 0x4

    aput-object v0, v1, v14

    const/16 v0, 0xc9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v13, 0x5

    aput-object v0, v1, v13

    const/16 v0, 0xca

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v12, 0x6

    aput-object v0, v1, v12

    const/16 v0, 0xcb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v11, 0x7

    aput-object v0, v1, v11

    const/16 v0, 0xcc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v10, 0x8

    aput-object v0, v1, v10

    const/16 v0, 0xcd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v9, 0x9

    aput-object v0, v1, v9

    const/16 v0, 0xce

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v2, 0xa

    aput-object v0, v1, v2

    const/16 v0, 0xcf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v5, 0xb

    aput-object v0, v1, v5

    invoke-static {v1}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/String;

    const v0, 0x7f11830f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v8

    const v0, 0x7f118313

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, p1

    const v0, 0x7f118314

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, p0

    const v0, 0x7f118319

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v15

    const v0, 0x7f11831a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v14

    const v0, 0x7f118315

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v13

    const v0, 0x7f118316

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v12

    const v0, 0x7f118317

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v11

    const v0, 0x7f118318

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v10

    const v0, 0x7f118310

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v9

    const v0, 0x7f118311

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v2

    const v0, 0x7f118312

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v5

    invoke-static {v3}, LX/0304;->LJIILJJIL([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v2}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v8, 0x1

    if-ltz v8, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v6}, Lcom/ss/android/ugc/aweme/tako/botpage/cards/sug/TakoSugListCardAssem;->nt(LX/10u7;)I

    new-instance v1, LX/1A6V;

    invoke-static {v5, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1A6V;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v8, v2

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0

    :cond_1
    sget-object v2, LX/0KHD;->LIZ:LX/0KHD;

    invoke-static {v7}, LX/04tK;->LIZ(Landroidx/lifecycle/LifecycleOwner;)LX/02LM;

    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0xcc

    invoke-direct {v1, v7, v6, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/botpage/cards/sug/TakoSugListCardAssem;LX/10u7;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KHD;->LIZ()Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoDebugService;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/offline/tako/debug/ITakoDebugService;->LJIILL()V

    :cond_2
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LY/ACListenerS91S0200000_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$0(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$1(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$2(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$3(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$4(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$5(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$6(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_7
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$7(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_8
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$8(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_9
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$9(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_a
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$10(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_b
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$11(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_c
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$12(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_d
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$13(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_e
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$14(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_f
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$15(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_10
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$16(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_11
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$17(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_12
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$18(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_13
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$19(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_14
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$20(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_15
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$21(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_16
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$22(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_17
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$23(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_18
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$24(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_19
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$25(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_1a
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$26(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_1b
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$27(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_1c
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$28(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_1d
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$29(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_1e
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$30(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$31(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_20
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$32(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_21
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$33(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_22
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$34(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_23
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$35(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_24
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$36(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_25
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$37(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_26
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$38(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_27
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$39(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_28
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$40(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_29
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$41(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_2a
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$42(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_2b
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$43(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_2c
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$44(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_2d
    move-object v0, p0

    check-cast v0, LY/ACListenerS91S0200000_32_I1;

    invoke-static {v0, p1}, LY/ACListenerS91S0200000_32_I1;->onClick$45(LY/ACListenerS91S0200000_32_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
    .end packed-switch
.end method
