.class public final Lcom/ss/android/ugc/aweme/tako/detail/related/TakoCommentTopBarServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/comment/api/ICommentTopBarImplementService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;
    .locals 2

    :try_start_0
    invoke-static {}, LX/0JUM;->LIZ()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;

    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->LJI(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final addGlobalEventListener(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final appendClickEventParams(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final appendSchemaParams(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final appendShowEventParams(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Landroidx/fragment/app/Fragment;",
            "Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;",
            "Lcom/ss/android/ugc/aweme/feed/model/Aweme;",
            "Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;",
            ")",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final canShow(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/05AF;)Z
    .locals 4

    invoke-static {}, LX/0J7g;->LIZIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    if-nez p3, :cond_1

    return v3

    :cond_1
    if-nez p4, :cond_2

    return v3

    :cond_2
    sget-object v2, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v2}, LX/04H4;->LJIILIIL()LX/05M5;

    move-result-object v0

    invoke-interface {v0}, LX/05M5;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_3

    return v3

    :cond_3
    invoke-virtual {v2}, LX/04H4;->LJIILIIL()LX/05M5;

    move-result-object v0

    invoke-interface {v0, p3}, LX/05M5;->LJIIJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_4

    return v3

    :cond_4
    if-eqz p5, :cond_6

    invoke-static {}, LX/0Ebb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, LX/04H4;->LJIILIIL()LX/05M5;

    move-result-object v1

    invoke-virtual {p5}, LX/05AF;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/05M5;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    return v3

    :cond_5
    invoke-virtual {v2}, LX/04H4;->LJIILIIL()LX/05M5;

    move-result-object v0

    invoke-interface {v0, p5}, LX/05M5;->LJFF(LX/05AF;)Z

    move-result v0

    if-nez v0, :cond_8

    return v3

    :cond_6
    invoke-static {}, LX/0Ebb;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/04H4;->LJIILIIL()LX/05M5;

    move-result-object v0

    invoke-interface {v0, p4}, LX/05M5;->LJ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    return v3

    :cond_7
    invoke-virtual {v2}, LX/04H4;->LJIILIIL()LX/05M5;

    move-result-object v0

    invoke-interface {v0, p4}, LX/05M5;->LJIIIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    return v3

    :cond_8
    invoke-virtual {v2}, LX/04H4;->LJIILIIL()LX/05M5;

    move-result-object v0

    invoke-interface {v0, p3, p4}, LX/05M5;->LJIILIIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    return v3

    :cond_9
    iget-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->descSuffix:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;->content:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->descPrefix:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;->content:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v1, p2, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->descPrefix:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    if-eqz v1, :cond_b

    const v0, 0x7f118216

    invoke-static {v0}, LX/0E4T;->LJFF(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;->setContent(Ljava/lang/String;)V

    :cond_b
    return v2

    :cond_c
    return v3
.end method

.method public final createCustomizeTopBarView(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getBizTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0BZp;->SEARCH_TAKO:LX/0BZp;

    invoke-virtual {v0}, LX/0BZp;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getCustomizeTopBarViewLayout(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final isDoubleLineAnchor(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z
    .locals 1

    invoke-static {p1}, LX/1NAQ;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;)Z

    move-result v0

    return v0
.end method

.method public final mapLocalIconDrawable(Landroid/content/Context;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Landroid/graphics/drawable/Drawable;
    .locals 8

    iget-object v1, p3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->icon:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    const/16 v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->style:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIconStyle;->setSize(Ljava/lang/Integer;)V

    :cond_0
    iget-object v6, p3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->icon:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;

    if-eqz v6, :cond_1

    new-instance v5, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v5, v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarIcon;->setMargin(Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarMargin;)V

    :cond_1
    if-eqz p1, :cond_2

    new-instance v2, LX/05Dm;

    invoke-direct {v2}, LX/05Dm;-><init>()V

    const v0, 0x7f010c3a

    iput v0, v2, LX/05Dm;->LIZ:I

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZIZ:I

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v2, LX/05Dm;->LIZJ:I

    const v1, 0x7f0603fa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LJ:Ljava/lang/Integer;

    invoke-static {v1, p1}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v2, p1}, LX/05Dm;->LIZ(Landroid/content/Context;)Lcom/bytedance/tux/drawable/TuxIconDrawable;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final needSetTextOnClickPressState(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onBindComponentView(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V
    .locals 0

    return-void
.end method

.method public final onComponentClick(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z
    .locals 45

    invoke-static {}, LX/0EuU;->LIZ()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1

    :cond_0
    return v0

    :cond_1
    const-string v12, ""

    if-eqz p5, :cond_2

    invoke-virtual/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    if-nez v2, :cond_3

    :cond_2
    move-object v2, v12

    if-eqz p5, :cond_4

    :cond_3
    invoke-virtual/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->searchId:Ljava/lang/String;

    if-nez v10, :cond_5

    :cond_4
    move-object v10, v12

    :cond_5
    move-object/from16 v11, p3

    iget-object v1, v11, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->descSuffix:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    if-eqz v1, :cond_6

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;->content:Ljava/lang/String;

    if-nez v9, :cond_7

    :cond_6
    move-object v9, v12

    :cond_7
    move-object/from16 v42, p4

    if-eqz v42, :cond_8

    invoke-virtual/range {v42 .. v42}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getTako()Lcom/ss/android/ugc/aweme/feed/model/TakoStruct;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/TakoStruct;->sugWordList:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/TakoSugWordList;

    if-eqz v1, :cond_8

    iget-object v8, v1, Lcom/ss/android/ugc/aweme/feed/model/TakoSugWordList;->extPass:Ljava/lang/String;

    if-nez v8, :cond_9

    :cond_8
    move-object v8, v12

    :cond_9
    invoke-static {v8}, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoCommentTopBarServiceImpl;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;

    move-result-object v1

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    if-eqz v1, :cond_a

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->aiTemplates:Ljava/util/List;

    if-eqz v4, :cond_a

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v5, "template_id"

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->templateId:Ljava/lang/String;

    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "mode"

    const-string v4, "create_image"

    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v5, "template_type"

    const-string v4, "image_2_image"

    invoke-virtual {v6, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_a
    const/4 v5, 0x0

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->LJFF()Z

    move-result v4

    if-ne v4, v0, :cond_1f

    const/4 v6, 0x1

    :goto_1
    const/16 v31, 0x0

    const-string v4, "qrec_json_info"

    move-object/from16 v43, p1

    if-nez v6, :cond_b

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->LJI()Z

    move-result v6

    if-ne v6, v0, :cond_10

    :cond_b
    sget-object v16, LX/0Br1;->LIZ:LX/0Br1;

    sget-object v6, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v6, v2}, LX/04H4;->LJJLIIIJILLIZJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->LJFF()Z

    move-result v6

    if-eq v6, v0, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->LJI()Z

    move-result v6

    if-ne v6, v0, :cond_1e

    :cond_c
    const-string v18, "comment_related_word_generate"

    :goto_2
    if-eqz v42, :cond_d

    invoke-virtual/range {v42 .. v42}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_e

    :cond_d
    move-object/from16 v19, v12

    :cond_e
    new-instance v29, Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;

    const/16 v20, 0x0

    if-eqz v1, :cond_1d

    iget-object v15, v1, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->wordId:Ljava/lang/String;

    iget-object v14, v1, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->imprId:Ljava/lang/String;

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->recallInfo:Ljava/lang/String;

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->searchIntent:Ljava/lang/String;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->takoIntent:Ljava/lang/String;

    :goto_3
    const/16 v40, 0xf

    move-object/from16 v30, v29

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move-object/from16 v34, v31

    move-object/from16 v35, v15

    move-object/from16 v36, v14

    move-object/from16 v37, v13

    move-object/from16 v38, v7

    move-object/from16 v39, v6

    move-object/from16 v41, v31

    invoke-direct/range {v30 .. v41}, Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v30, Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;

    if-eqz v42, :cond_1c

    invoke-virtual/range {v42 .. v42}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v42 .. v42}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_4
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    const/16 v26, 0xc

    move-object/from16 v21, v30

    move-object/from16 v24, v31

    move-object/from16 v25, v31

    move-object/from16 v27, v31

    invoke-direct/range {v21 .. v27}, Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v7, "template_info"

    invoke-virtual {v6, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_f

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->qrecJsonInfo:Ljava/lang/String;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_f

    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const v38, 0x7f39bb8

    move-object/from16 v21, v20

    move-object/from16 v24, v20

    move-object/from16 v26, v10

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v25, v6

    invoke-static/range {v16 .. v38}, LX/1A5J;->LIZ(Lcom/ss/android/ugc/aweme/tako/mob/ITakoMob;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_10
    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->LJI()Z

    move-result v3

    if-ne v3, v0, :cond_20

    if-eqz v42, :cond_11

    invoke-virtual/range {v42 .. v42}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getTako()Lcom/ss/android/ugc/aweme/feed/model/TakoStruct;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/TakoStruct;->sugWordList:Ljava/util/List;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/TakoSugWordList;

    if-eqz v1, :cond_11

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/feed/model/TakoSugWordList;->extPass:Ljava/lang/String;

    if-nez v3, :cond_12

    :cond_11
    move-object v3, v12

    :cond_12
    iget-object v1, v11, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->descSuffix:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;->content:Ljava/lang/String;

    if-eqz v1, :cond_13

    move-object v12, v1

    :cond_13
    invoke-static {v3}, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoCommentTopBarServiceImpl;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;

    move-result-object v7

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v7, :cond_14

    sget-object v1, LX/1A5D;->LIZ:LX/1A5D;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/1A5D;->LIZJ(Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_14
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_15

    const-string v1, "extra_flag"

    invoke-virtual {v6, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    const-string/jumbo v1, "words_content"

    invoke-virtual {v6, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_1b

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->qrecJsonInfo:Ljava/lang/String;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_16

    invoke-virtual {v6, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->aiTemplates:Ljava/util/List;

    :goto_5
    invoke-static {v1, v5}, LX/0Cd5;->LJ(Ljava/lang/Object;Z)Ljava/lang/String;

    move-result-object v11

    if-eqz v42, :cond_1a

    invoke-virtual/range {v42 .. v42}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v3

    :goto_6
    sget-object v1, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v1, v2}, LX/04H4;->LJJLIIIJILLIZJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v7, :cond_19

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->backgroundLight:Ljava/lang/String;

    iget-object v9, v7, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->backgroundDark:Ljava/lang/String;

    :goto_7
    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/04Ua;->LIZLLL()Lcom/google/gson/Gson;

    move-result-object v5

    if-eqz v7, :cond_18

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->customizedColors:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCCustomizedColors;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCCustomizedColors;->titleColors:Ljava/util/List;

    :goto_8
    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-eqz v7, :cond_17

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->customizedColors:Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCCustomizedColors;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/AIGCCustomizedColors;->arrowColors:Ljava/util/List;

    :goto_9
    invoke-static {v5, v1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "//tako/template"

    move-object/from16 v1, v43

    invoke-static {v1, v2}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    const-string/jumbo v1, "template_list"

    invoke-virtual {v4, v1, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    invoke-virtual {v4, v1, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "enter_method"

    const-string v1, "click_comment_related_word_generate"

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "aid"

    invoke-virtual {v4, v1, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "mode_source"

    const-string v1, "after_feed"

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v3, "enter_start_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v4, v3, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    const-string v1, "background_light"

    invoke-virtual {v4, v1, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "background_dark"

    invoke-virtual {v4, v1, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string/jumbo v1, "template_title_colors"

    invoke-virtual {v4, v1, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string/jumbo v1, "template_indicator_colors"

    invoke-virtual {v4, v1, v7}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v2, "common_mob_params"

    invoke-static {v5, v6}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4}, Lcom/bytedance/router/SmartRoute;->open()V

    return v0

    :cond_17
    const/4 v1, 0x0

    goto :goto_9

    :cond_18
    const/4 v1, 0x0

    goto :goto_8

    :cond_19
    const/4 v10, 0x0

    const/4 v9, 0x0

    goto :goto_7

    :cond_1a
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_1b
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_1c
    move-object/from16 v22, v31

    move-object/from16 v6, v31

    goto/16 :goto_4

    :cond_1d
    move-object/from16 v15, v31

    move-object/from16 v14, v31

    move-object/from16 v13, v31

    move-object/from16 v7, v31

    move-object/from16 v6, v31

    goto/16 :goto_3

    :cond_1e
    const-string v18, "comment_related_word"

    goto/16 :goto_2

    :cond_1f
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_20
    new-instance v3, LX/1A5F;

    move-object/from16 v37, v3

    move-object/from16 v38, v1

    move-object/from16 v39, v2

    move-object/from16 v40, v9

    move-object/from16 v41, v43

    move-object/from16 v43, v10

    move-object/from16 v44, v8

    invoke-direct/range {v37 .. v44}, LX/1A5F;-><init>(Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;Ljava/lang/String;Ljava/lang/String;LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v42, :cond_21

    invoke-virtual/range {v42 .. v42}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getTako()Lcom/ss/android/ugc/aweme/feed/model/TakoStruct;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/TakoStruct;->sugWordList:Ljava/util/List;

    if-eqz v1, :cond_21

    invoke-static {v1}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/TakoSugWordList;

    if-eqz v1, :cond_21

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/TakoSugWordList;->extPass:Ljava/lang/String;

    if-eqz v1, :cond_21

    move-object v12, v1

    :cond_21
    invoke-static {v12}, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoCommentTopBarServiceImpl;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->LJII()Z

    move-result v1

    if-ne v1, v0, :cond_24

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->LJ()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_a
    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/04Oa;->LJIIIIZZ()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v5, LX/1A0p;

    invoke-direct {v5, v3}, LX/1A0p;-><init>(LX/1A5F;)V

    sget-object v1, LX/1A2g;->LIZ:LX/1A2g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1A2g;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_23

    sget-object v3, LX/04H4;->LIZIZ:LX/04H4;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x78

    move v9, v7

    invoke-static/range {v3 .. v10}, LX/1A1C;->LIZJ(LX/04H4;Landroid/app/Activity;Lkotlin/jvm/functions/Function1;IZLjava/util/Map;ZI)V

    return v0

    :cond_22
    const/4 v6, 0x1

    goto :goto_a

    :cond_23
    sget-object v1, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v1, v6, v4, v5}, LX/04H4;->LJJIIZI(ILandroid/app/Activity;Lkotlin/jvm/functions/Function1;)V

    return v0

    :cond_24
    const/4 v1, 0x0

    invoke-virtual {v3, v1}, LX/1A5F;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v0
.end method

.method public final onComponentHide(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V
    .locals 0

    return-void
.end method

.method public final onComponentLongClick(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onComponentShow(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V
    .locals 36

    const-string v13, ""

    if-eqz p5, :cond_0

    invoke-virtual/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    if-nez v6, :cond_1

    :cond_0
    move-object v6, v13

    if-eqz p5, :cond_2

    :cond_1
    invoke-virtual/range {p5 .. p5}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getEventModel()Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v14, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentEventModel;->searchId:Ljava/lang/String;

    if-nez v14, :cond_3

    :cond_2
    move-object v14, v13

    :cond_3
    move-object/from16 v0, p3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->descSuffix:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    if-eqz v0, :cond_4

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;->content:Ljava/lang/String;

    if-nez v3, :cond_5

    :cond_4
    move-object v3, v13

    :cond_5
    if-eqz p4, :cond_6

    invoke-virtual/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getContentModel()Lcom/ss/android/ugc/aweme/feed/model/ContentModel;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/ContentModel;->standardBusinessModel:Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/StandardBusinessModel;->getTako()Lcom/ss/android/ugc/aweme/feed/model/TakoStruct;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/TakoStruct;->sugWordList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/TakoSugWordList;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/TakoSugWordList;->extPass:Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    move-object v1, v13

    :cond_7
    invoke-static {v1}, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoCommentTopBarServiceImpl;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;

    move-result-object v2

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    if-eqz v2, :cond_8

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->aiTemplates:Ljava/util/List;

    if-eqz v4, :cond_8

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v5, "template_id"

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoAITemplates;->templateId:Ljava/lang/String;

    invoke-virtual {v7, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "mode"

    const-string v4, "create_image"

    invoke-virtual {v7, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v5, "template_type"

    const-string v4, "image_2_image"

    invoke-virtual {v7, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_8
    sget-object v10, LX/0Br1;->LIZ:LX/0Br1;

    sget-object v4, LX/04H4;->LIZIZ:LX/04H4;

    invoke-virtual {v4, v6}, LX/04H4;->LJJLIIIJILLIZJL(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v5, 0x1

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->LJFF()Z

    move-result v4

    if-eq v4, v5, :cond_9

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->LJI()Z

    move-result v4

    if-ne v4, v5, :cond_e

    :cond_9
    const-string v12, "comment_related_word_generate"

    :goto_1
    if-eqz p4, :cond_a

    invoke-virtual/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_a

    move-object v13, v4

    :cond_a
    const/16 v16, 0x0

    new-instance v24, Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;

    const/4 v9, 0x0

    if-eqz v2, :cond_d

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->wordId:Ljava/lang/String;

    iget-object v7, v2, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->imprId:Ljava/lang/String;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->recallInfo:Ljava/lang/String;

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->searchIntent:Ljava/lang/String;

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->takoIntent:Ljava/lang/String;

    :goto_2
    const/16 v34, 0xf

    move-object/from16 v24, v24

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v35, v16

    invoke-direct/range {v24 .. v35}, Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v25, Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;

    if-eqz p4, :cond_c

    invoke-virtual/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {p4 .. p4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAwemeType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_3
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v27

    const/16 v30, 0xc

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v31, v16

    invoke-direct/range {v25 .. v31}, Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v5, "template_info"

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_b

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/detail/related/TakoRelatedWordExtPassInfo;->qrecJsonInfo:Ljava/lang/String;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    const-string v0, "qrec_json_info"

    invoke-virtual {v4, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const/4 v15, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v1

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v32, v4

    move-object/from16 v19, v3

    invoke-virtual/range {v10 .. v32}, LX/0Br1;->mobTikbotEntranceShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_c
    move-object/from16 v26, v16

    goto :goto_3

    :cond_d
    move-object/from16 v8, v16

    move-object/from16 v7, v16

    move-object/from16 v6, v16

    move-object/from16 v5, v16

    move-object/from16 v4, v16

    goto/16 :goto_2

    :cond_e
    const-string v12, "comment_related_word"

    goto/16 :goto_1
.end method

.method public final onComponentTouchEvent(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onGlobalComponentClick(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V
    .locals 0

    return-void
.end method

.method public final onGlobalComponentHide(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V
    .locals 0

    return-void
.end method

.method public final onGlobalComponentShow(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V
    .locals 4

    iget-object v0, p3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->descSuffix:Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarText;->content:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/04H4;->LIZIZ:LX/04H4;

    iget-object v1, p3, Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;->name:Ljava/lang/String;

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->eventType:Ljava/lang/String;

    :cond_0
    invoke-virtual {v2, p4, v1, v3}, LX/04H4;->LJJJIL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v0, v3

    goto :goto_0
.end method

.method public final onPause(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V
    .locals 0

    return-void
.end method

.method public final onResumeShow(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V
    .locals 0

    return-void
.end method

.method public final onUnBindComponentView(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/CommentTopBarComponent;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;)V
    .locals 0

    return-void
.end method
