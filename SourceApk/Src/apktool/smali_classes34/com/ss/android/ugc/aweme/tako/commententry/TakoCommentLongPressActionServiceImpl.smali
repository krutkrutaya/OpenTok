.class public final Lcom/ss/android/ugc/aweme/tako/commententry/TakoCommentLongPressActionServiceImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/tako/commententry/ITakoCommentLongPressActionService;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZJ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;Z)V
    .locals 18

    move-object/from16 v4, p0

    invoke-static {v4}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v10

    sget-object v3, LX/1A5D;->LIZ:LX/1A5D;

    if-eqz v10, :cond_2

    sget-object v8, LX/1A0C;->FULL_SCREEN:LX/1A0C;

    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    new-instance v1, Lkotlin/Pair;

    const-string v0, "cid"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v9

    :goto_1
    if-eqz p4, :cond_0

    const v0, 0x7f11830b

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v15, p3

    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1A8y;->LIZJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v17

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1A8y;->LIZJ(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-static {}, LX/1A8y;->LIZIZ()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v5, p1

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object p1

    const-string v6, "comments_tikbot"

    const-string v7, "click_comment_ask_tako"

    const/4 v12, 0x0

    const/16 p2, 0x2300

    move-object v13, v12

    invoke-static/range {v3 .. v20}, LX/1A5D;->LJ(LX/1A5D;Landroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;LX/1A0C;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;Lcom/ss/android/ugc/aweme/tako/ccl/model/api/TakoMediaCommentCard;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;I)V

    return-void

    :cond_0
    move-object/from16 v14, v16

    move-object/from16 v15, v16

    move-object/from16 v16, p3

    goto :goto_2

    :cond_1
    move-object/from16 v9, v16

    goto :goto_1

    :cond_2
    sget-object v8, LX/1A0C;->SEVEN_SPLIT_SCREEN:LX/1A0C;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/1AUM;
    .locals 12

    const/4 v6, 0x0

    move-object v7, p3

    move-object v8, p2

    if-nez v7, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x6ca

    invoke-direct {v1, v8, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;I)V

    return-object v6

    :cond_0
    invoke-static {}, LX/1A2W;->LIZ()I

    move-result v3

    invoke-static {}, LX/1A2W;->LIZ()I

    move-result v0

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    invoke-static {}, LX/1A2W;->LIZ()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-static {}, LX/1A2W;->LIZ()I

    move-result v0

    if-eq v0, v4, :cond_1

    invoke-static {}, LX/1A2W;->LIZ()I

    move-result v0

    if-eq v0, v5, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS126S0201000_32_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v8, v3, v7, v0}, Lkotlin/jvm/internal/AwS126S0201000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;ILcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    return-object v6

    :cond_1
    sget-object v0, LX/05MM;->LIZ:LX/05MM;

    invoke-virtual {v0}, LX/05MM;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, Lkotlin/jvm/internal/AwS126S0201000_32_I1;

    const/4 v0, 0x4

    invoke-direct {v1, v8, v3, v7, v0}, Lkotlin/jvm/internal/AwS126S0201000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;ILcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    return-object v6

    :cond_2
    move-object v10, p1

    if-eq v3, v1, :cond_4

    if-eq v3, v2, :cond_5

    if-eq v3, v4, :cond_3

    if-eq v3, v5, :cond_4

    const-string v2, ""

    :goto_0
    new-instance v1, Lkotlin/jvm/internal/AwS126S0201000_32_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v8, v3, v7, v0}, Lkotlin/jvm/internal/AwS126S0201000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/comment/model/Comment;ILcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    new-instance v0, LX/1AUM;

    new-instance v6, Lkotlin/jvm/internal/AwS140S0400000_32_I1;

    const/16 v11, 0xb

    move-object v9, p0

    invoke-direct/range {v6 .. v11}, Lkotlin/jvm/internal/AwS140S0400000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Lcom/ss/android/ugc/aweme/comment/model/Comment;Lcom/ss/android/ugc/aweme/tako/commententry/TakoCommentLongPressActionServiceImpl;Landroid/content/Context;I)V

    invoke-direct {v0, v2, v6}, LX/1AUM;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/AwS140S0400000_32_I1;)V

    return-object v0

    :cond_3
    const v0, 0x7f11830c

    goto :goto_1

    :cond_4
    const v0, 0x7f1108bf

    goto :goto_1

    :cond_5
    const v0, 0x7f11830d

    :goto_1
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 26

    const-string v0, "ask_tako"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, p3

    move-object/from16 v4, p1

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS138S1100000_25_I1;

    const/16 v0, 0xa

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS138S1100000_25_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/0Br1;->LIZ:LX/0Br1;

    const-string v4, "comments_tikbot"

    const-string v5, "tako_button"

    invoke-static {}, LX/1A8y;->LIZIZ()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "comment_id"

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v8, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v1

    invoke-virtual/range {v3 .. v25}, LX/0Br1;->mobTikbotEntranceShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/tako/model/SuggestionWordInfo;Lcom/ss/android/ugc/aweme/tako/model/FeedEnterAwemeInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    new-instance v1, Lkotlin/jvm/internal/AwS46S2100000_28_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v4, v3, v2, v0}, Lkotlin/jvm/internal/AwS46S2100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
