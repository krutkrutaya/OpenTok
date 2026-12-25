.class public final LX/1IfO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Ljava/lang/String;

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Ljava/lang/Integer;

.field public final synthetic LLJJJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/AwS525S0100000_35_I1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/internal/AwS525S0100000_35_I1;)V
    .locals 1

    iput p1, p0, LX/1IfO;->LL:I

    iput-object p2, p0, LX/1IfO;->LLJJIJI:Ljava/lang/String;

    iput-object p5, p0, LX/1IfO;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/1IfO;->LLJJIJIL:Ljava/lang/String;

    iput-object p7, p0, LX/1IfO;->LLJJJ:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1IfO;->LLJJJIL:Z

    iput-object p8, p0, LX/1IfO;->LLJJJJ:Ljava/lang/Integer;

    iput-object p9, p0, LX/1IfO;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 37

    sget-object v2, LX/1IQo;->LIZ:LX/1IQo;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "emoji_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v5, p0

    iget v0, v5, LX/1IfO;->LL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v13, p1

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    iget-object v4, v5, LX/1IfO;->LLJJIJI:Ljava/lang/String;

    iget-object v12, v5, LX/1IfO;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/1IfO;->LLJJIJIL:Ljava/lang/String;

    iget-object v8, v5, LX/1IfO;->LLJJJ:Ljava/lang/String;

    iget-boolean v14, v5, LX/1IfO;->LLJJJIL:Z

    iget-object v3, v5, LX/1IfO;->LLJJJJ:Ljava/lang/Integer;

    iget-object v10, v5, LX/1IfO;->LLJJJJJIL:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_b

    invoke-static {}, LX/0uon;->LIZ()LX/0uoo;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/0uoo;->LIZLLL(Ljava/lang/String;)V

    invoke-static {}, LX/0upM;->LIZ()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {}, LX/0KDT;->LIZLLL()Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v2, 0x1

    :goto_0
    invoke-static {v4, v2}, LX/0MZa;->LJIIIIZZ(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v7, :cond_a

    invoke-static {v7}, LX/08qJ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v19

    if-eqz v19, :cond_a

    sget-object v4, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v4

    const-string v29, ""

    if-eqz v4, :cond_10

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->getShareService()LX/0KYN;

    move-result-object v17

    if-eqz v17, :cond_10

    if-nez v1, :cond_f

    move-object/from16 v21, v29

    :goto_1
    sget-object v22, LX/1IvL;->TYPE_STORY_QUICK_ENTRANCE:LX/1IvL;

    const/4 v4, 0x2

    new-array v9, v4, [Lkotlin/Pair;

    new-instance v6, Lkotlin/Pair;

    const-string v5, "dm_reply_type"

    const-string v4, "emoji"

    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    aput-object v6, v9, v4

    invoke-static {v7}, LX/080l;->LJJIJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    if-eqz v4, :cond_e

    const-string v6, "story"

    :goto_2
    new-instance v5, Lkotlin/Pair;

    const-string v4, "story_type"

    invoke-direct {v5, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    aput-object v5, v9, v4

    invoke-static {v9}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getRequestId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    const-string v4, "request_id"

    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    move-object/from16 v5, v29

    :cond_1
    const-string v4, "use_story_gid"

    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMobParams()Ljava/util/HashMap;

    move-result-object v11

    const-string v9, "1"

    if-eqz v11, :cond_5

    const-string v5, "is_from_push"

    invoke-virtual {v11, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v11, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_2

    move-object/from16 v4, v29

    :cond_2
    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "push_type"

    invoke-virtual {v11, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_3

    move-object/from16 v4, v29

    :cond_3
    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "push_id"

    invoke-virtual {v11, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    move-object/from16 v5, v29

    :cond_4
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v4, v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyHighlightInfo:Lcom/ss/android/ugc/aweme/feed/model/story/highlights/StoryHighlightInfo;

    if-eqz v4, :cond_6

    const-string v4, "is_add_story_highlight"

    invoke-interface {v6, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "top_cell"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    const-string v5, "0"

    :goto_3
    const-string v4, "is_highlight_immersive_flow"

    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/0JfW;->LJJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "highlight_content_type"

    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/0JfW;->LJJIIJZLJL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "is_highlight_suggested"

    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v4, v7, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->storyNoteInfo:Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;

    if-eqz v4, :cond_7

    iget v4, v4, Lcom/ss/android/ugc/aweme/feed/model/story/StoryNoteInfo;->subType:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/0JfW;->LJJI(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    const-string v4, "holiday_type"

    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "has_festivals_custom"

    invoke-interface {v6, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    new-instance v4, Lkotlin/jvm/internal/AwS556S0100000_35_I1;

    const/16 v5, 0x190

    invoke-direct {v4, v10, v5}, Lkotlin/jvm/internal/AwS556S0100000_35_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    const/16 v24, 0x0

    move-object v7, v7

    move-object/from16 v16, v8

    const/16 v26, 0x0

    move-object/from16 v18, v2

    move-object/from16 v20, v7

    move-object/from16 v23, v8

    move-object/from16 v25, v24

    move-object/from16 v27, v6

    move-object/from16 v28, v4

    invoke-virtual/range {v17 .. v28}, LX/0KYN;->LIZJ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1IvL;Ljava/lang/String;LX/0Xlv;Ljava/lang/String;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    new-instance v15, Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;

    if-nez v16, :cond_8

    const-string v16, "feed"

    :cond_8
    if-nez v1, :cond_c

    move-object/from16 v17, v29

    :goto_5
    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v18

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAuthor()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v4

    invoke-static {v4}, LX/0ANz;->LJIIIZ(Lcom/ss/android/ugc/aweme/profile/model/User;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    const/4 v4, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x1be0    # 1.0E-41f

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move/from16 v25, v14

    move/from16 v26, v24

    move-object/from16 v21, v4

    invoke-direct/range {v15 .. v27}, Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1Ifc;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    const/16 v6, 0x1fdf

    const-string v5, "click_exposed_emoji"

    invoke-static {v15, v5, v4, v6}, Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;->LIZ(Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;Ljava/lang/String;LX/1Ifc;I)Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;

    move-result-object v5

    const-string v4, "click_story_dm_input_box"

    invoke-static {v4, v5}, LX/1Ifd;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/im/service/service/QuickDMEventParam;)V

    sget-object v4, Lcom/ss/android/ugc/aweme/im/quickchat/mob/IUnifyQuickReplyAnalytics;->LIZ:LX/1IfP;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1IfP;->LIZ()Lcom/ss/android/ugc/aweme/im/quickchat/mob/IUnifyQuickReplyAnalytics;

    move-result-object v25

    if-eqz v25, :cond_a

    sget-object v4, LX/1Irk;->Companion:LX/1Irj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/1Irj;->LIZ(Ljava/lang/String;)LX/1Irk;

    move-result-object v26

    sget-object v27, LX/0UJ5;->FIXED_ENTRANCE:LX/0UJ5;

    sget-object v28, LX/1IvH;->AUTO:LX/1IvH;

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    move-object/from16 v29, v1

    :cond_9
    sget-object v31, LX/0UJ7;->STORY:LX/0UJ7;

    sget-object v32, LX/1Ix4;->PRIVATE:LX/1Ix4;

    sget-object v33, LX/0Xlc;->CLICK_OUTER_EMOJI:LX/0Xlc;

    const-string v30, ""

    const-string v35, "normal"

    sget-object v1, LX/09UP;->LJI:LX/09UP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09UP;->LJ()LX/09tN;

    move-result-object v36

    move-object/from16 v34, v30

    invoke-interface/range {v25 .. v36}, Lcom/ss/android/ugc/aweme/im/quickchat/mob/IUnifyQuickReplyAnalytics;->LIZIZ(LX/1Irk;LX/0UJ5;LX/1IvH;Ljava/lang/String;Ljava/lang/String;LX/0UJ7;LX/1Ix4;LX/0Xlc;Ljava/lang/String;Ljava/lang/String;LX/09tD;)V

    :cond_a
    sget-object v1, Lcom/ss/android/ugc/aweme/im/IMProxy;->LIZ:LX/08At;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/08At;->LIZ()Lcom/ss/android/ugc/aweme/im/service/IIMService;

    move-result-object v1

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/service/IIMService;->getQuickDmService()Lcom/ss/android/ugc/aweme/im/service/service/IQuickDmService;

    move-result-object v5

    new-instance v4, Lkotlin/jvm/internal/AwS511S0100000_21_I1;

    const/16 v1, 0x44a

    invoke-direct {v4, v12, v1}, Lkotlin/jvm/internal/AwS511S0100000_21_I1;-><init>(Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v5, v0, v2, v3, v4}, Lcom/ss/android/ugc/aweme/im/service/service/IQuickDmService;->onQuickReplyEmojiSendAnimations(Landroid/view/View;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    :cond_b
    sget-object v0, LX/04Vo;->LIZIZ:LX/04Vo;

    invoke-virtual {v0}, LX/04Vo;->LJJJI()LX/1IQp;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v13, v0, v0}, LX/1IQp;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_c
    move-object/from16 v17, v1

    goto/16 :goto_5

    :cond_d
    move-object v5, v9

    goto/16 :goto_3

    :cond_e
    const-string v6, "post"

    goto/16 :goto_2

    :cond_f
    move-object/from16 v21, v1

    goto/16 :goto_1

    :cond_10
    move-object v7, v7

    move-object/from16 v16, v8

    goto/16 :goto_4

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
