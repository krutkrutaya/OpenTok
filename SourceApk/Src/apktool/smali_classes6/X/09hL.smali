.class public final LX/09hL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;)LX/02LM;
    .locals 2

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/09hL;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public static LIZIZ(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;
    .locals 4

    invoke-static {p0}, LX/09hL;->LIZ(Landroid/content/Context;)LX/02LM;

    move-result-object p0

    const/4 v3, 0x0

    if-nez p0, :cond_0

    return-object v3

    :cond_0
    invoke-static {p0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIIZ(Landroid/content/Context;)LX/04J8;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {p0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIZILJ(LX/02LM;)LX/04J8;

    move-result-object v2

    :cond_1
    const/4 v0, 0x0

    invoke-static {v2, v0, v0}, LX/09bW;->LJIILIIL(LX/04J8;ZZ)Z

    move-result v0

    const-string v1, "default_comment_page"

    if-eqz v0, :cond_4

    if-eqz v2, :cond_3

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIL(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    if-eqz v0, :cond_2

    move-object v3, v1

    check-cast v3, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    :cond_2
    return-object v3

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    goto :goto_0
.end method

.method public static LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/02LM;Landroidx/fragment/app/Fragment;Z)Z
    .locals 7

    const/4 v2, 0x1

    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_c

    :cond_0
    :goto_1
    move-object v1, v5

    :goto_2
    invoke-static {v1, v6, v6}, LX/09bW;->LJIILIIL(LX/04J8;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    :goto_3
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v1, LX/038D;

    if-nez v0, :cond_8

    :cond_1
    :goto_4
    move-object p2, v5

    :cond_2
    :goto_5
    invoke-virtual {p1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    :cond_3
    const-string v0, "default_comment_page"

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    if-eqz v0, :cond_4

    move-object v5, v1

    check-cast v5, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;

    :cond_4
    const v1, 0x7f0a18bb

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {p1, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_6
    if-eqz v5, :cond_12

    if-eqz v0, :cond_12

    sget-object v0, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LIZ:LX/05Hm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05Hm;->LIZ()Lcom/ss/android/ugc/aweme/comment/services/CommentService;

    move-result-object v1

    if-nez v1, :cond_f

    return v6

    :cond_7
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_1

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :goto_6
    if-eqz p2, :cond_1

    :cond_8
    instance-of v0, p2, LX/04J8;

    if-eqz v0, :cond_9

    check-cast p2, LX/04J8;

    if-eqz p2, :cond_1

    check-cast p2, Landroidx/fragment/app/Fragment;

    if-eqz p2, :cond_2

    invoke-static {p2}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJIIL(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_5

    :cond_9
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p2

    goto :goto_6

    :cond_a
    move-object v1, v5

    goto :goto_3

    :cond_b
    instance-of v0, v1, LX/038D;

    if-eqz v0, :cond_0

    check-cast v1, LX/038D;

    invoke-interface {v1}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_1

    :cond_c
    move-object v1, p2

    :goto_7
    instance-of v0, v1, LX/04J8;

    if-eqz v0, :cond_d

    check-cast v1, LX/04J8;

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_7

    :cond_e
    move-object v1, v5

    goto/16 :goto_0

    :cond_f
    invoke-interface {v1, p0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v4

    invoke-interface {v1, p0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJJZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v1, p0}, Lcom/ss/android/ugc/aweme/comment/services/CommentService;->LJLJI(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v3, 0x1

    :goto_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isCmtSwt()Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    if-nez p3, :cond_11

    sget-object v0, LX/0FkI;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_11

    return v6

    :cond_10
    const/4 v3, 0x0

    goto :goto_8

    :cond_11
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4, v3, v2}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->NY(Ljava/lang/String;ZZZ)Z

    move-result v0

    return v0

    :cond_12
    return v2
.end method

.method public static LIZLLL(LX/0Bnh;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 20

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0JTu;->LIZ()Z

    move-result v0

    move-object/from16 v4, p1

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getCommentSuggestWordList()Lcom/ss/android/ugc/aweme/feed/model/search/CommentSuggestWordList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/search/CommentSuggestWordList;->jsonStringToServer()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    const-string v7, ""

    :cond_2
    sget-object v0, LX/0JTg;->DEFAULT:LX/0JTg;

    invoke-virtual {v0}, LX/0JTg;->getValue()I

    move-result v14

    sget-object v0, LX/0JSk;->LIZ:LX/0JSk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0JSk;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p0 .. p0}, LX/0Bnh;->getEventType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, LX/0Bnh;->getInsertCids()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0JTj;->LIZIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0JTg;->AUTHOR_SIDE_FIRST_COMMENT:LX/0JTg;

    invoke-virtual {v0}, LX/0JTg;->getValue()I

    move-result v14

    :cond_3
    sget-object v2, Lcom/ss/android/ugc/aweme/commentv2/uitls/CommentPreloadV2;->Companion:LX/0JZx;

    const/4 v3, 0x0

    invoke-virtual/range {p0 .. p0}, LX/0Bnh;->getInsertCids()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, LX/0Bnh;->getEventType()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    const-string/jumbo v6, "unknown_log_value"

    :cond_4
    const/16 v8, 0x3e8

    const v0, 0x493e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    sget-object v0, LX/0JNl;->LIZIZ:LX/0JNl;

    invoke-virtual {v0}, LX/0JNl;->LJI()I

    move-result v11

    invoke-static {}, LX/0Fli;->LIZ()Z

    move-result v0

    const/4 v13, 0x1

    xor-int/lit8 v12, v0, 0x1

    invoke-static {}, LX/0JTQ;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0JTQ;->LIZIZ()I

    move-result v0

    const/4 v1, 0x4

    and-int/lit8 v0, v0, 0x4

    if-ne v0, v1, :cond_6

    :goto_0
    invoke-virtual/range {p0 .. p0}, LX/0Bnh;->getPollId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    :goto_1
    const-wide/16 v19, 0x0

    const p1, 0x1d001

    move-object v15, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    invoke-static/range {v2 .. v21}, LX/0JZx;->LIZLLL(LX/0JZx;Ljava/lang/Float;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Integer;IIZZILjava/lang/String;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/Integer;JI)V

    return-void

    :cond_5
    const/16 v16, 0x0

    goto :goto_1

    :cond_6
    const/4 v13, 0x0

    goto :goto_0
.end method

.method public static LJ(LX/02LM;Landroidx/fragment/app/Fragment;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/0Bnh;)V
    .locals 16

    move-object/from16 v8, p1

    const v0, 0x118d4

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result p1

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object/from16 v6, p3

    if-nez v6, :cond_1

    const-string v0, "null_pagePran_in_scp"

    invoke-static {v3, v0, v5}, LX/0ByI;->LJJJJIZL(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v7, p2

    if-nez v7, :cond_3

    const-string v1, "null_aweme_in_scp"

    invoke-virtual {v6}, LX/0Bnh;->getEventType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0ByI;->LJJJJIZL(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x1

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJI(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2d

    instance-of v0, v2, LX/038D;

    if-nez v0, :cond_2e

    :cond_4
    :goto_1
    move-object v8, v5

    :goto_2
    instance-of v0, v8, LX/04J8;

    if-eqz v0, :cond_2c

    move-object v0, v8

    check-cast v0, LX/04J8;

    :goto_3
    invoke-static {v0, v3, v3}, LX/09bW;->LJIILIIL(LX/04J8;ZZ)Z

    move-result v0

    move-object/from16 v11, p0

    if-nez v0, :cond_2b

    move-object v8, v5

    :cond_5
    :goto_4
    invoke-virtual {v11}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v10

    :cond_6
    const-string v9, "default_comment_page"

    invoke-virtual {v10, v9}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    instance-of v0, v4, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    if-eqz v0, :cond_2a

    check-cast v4, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;

    :goto_5
    const v2, 0x7f0a18bb

    if-eqz v8, :cond_29

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :cond_7
    :goto_6
    sget-object v0, LX/0JNl;->LIZIZ:LX/0JNl;

    invoke-virtual {v0, v5}, LX/0JNl;->LIZ(Landroid/view/View;)Z

    move-result p0

    invoke-virtual {v6}, LX/0Bnh;->isPreCreate()Z

    move-result v15

    invoke-virtual {v6}, LX/0Bnh;->isPreBind()Z

    move-result v12

    invoke-static {v11}, LX/09hL;->LIZIZ(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    :goto_7
    if-eqz p1, :cond_9

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_9
    return-void

    :cond_a
    if-nez v15, :cond_b

    if-nez v12, :cond_b

    sget v0, LX/0NlU;->LIZ:I

    invoke-static {}, LX/0NmJ;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x21

    if-lez v0, :cond_b

    if-eqz v11, :cond_b

    sget-object v2, LX/0NlU;->LJIILIIL:Ljava/util/Map;

    invoke-static {v11}, LX/0NlU;->LJI(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    sget-object v0, LX/0Nsq;->LIZ:Ljava/lang/String;

    invoke-virtual {v6}, LX/0Bnh;->getEnterMethod()Ljava/lang/String;

    move-result-object v2

    sget-object v3, LX/0Nsq;->LIZIZ:Ljava/util/List;

    invoke-static {v2, v3}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0Nsq;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v2, v3}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/0Nsq;->LIZ:Ljava/lang/String;

    invoke-static {v0, v3}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    sput-object v2, LX/0Nsq;->LIZ:Ljava/lang/String;

    const/4 v3, 0x0

    :goto_8
    const-string/jumbo v2, "unknown_log_value"

    if-eqz v4, :cond_16

    if-eqz v5, :cond_16

    if-nez v3, :cond_16

    if-eqz v15, :cond_f

    const-string v2, "pre_create_after_created"

    invoke-virtual {v6}, LX/0Bnh;->getEventType()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0ByI;->LJJJJIZL(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    sget-object v0, LX/0Nsq;->LIZ:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    sput-object v2, LX/0Nsq;->LIZ:Ljava/lang/String;

    goto :goto_8

    :cond_f
    invoke-static {}, LX/0BNu;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->hV()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;->getCommonModel()Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/CommentCommonModel;->isPreCreate()Z

    move-result v0

    if-ne v0, v1, :cond_15

    const/4 v3, 0x1

    :goto_9
    invoke-virtual {v6}, LX/0Bnh;->getEventType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object v2, v0

    :cond_10
    new-instance v0, LX/0Nt5;

    invoke-direct {v0, v6, v7}, LX/0Nt5;-><init>(LX/0Bnh;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v3, v2, v0}, Lcom/ss/android/ugc/aweme/comment/commentlist/util/CommentPageLoadTimer;->LIZ(ZLjava/lang/String;LX/0Nt5;)V

    if-eqz v12, :cond_11

    sget-object v2, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJI:LX/0Nk5;

    iput-boolean v1, v2, LX/0Nk5;->LJJIFFI:Z

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0Nk3;->LIZJ:J

    :goto_a
    invoke-virtual {v4, v6, v7}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->RY(LX/0Bnh;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/BaseCommentPageContainerFragment;->eZ()V

    goto/16 :goto_7

    :cond_11
    const-string v5, ""

    if-eqz v3, :cond_13

    invoke-virtual {v6}, LX/0Bnh;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v5, v0

    :cond_12
    invoke-static {v5, v1}, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LIZ(Ljava/lang/String;Z)V

    goto :goto_a

    :cond_13
    invoke-virtual {v6}, LX/0Bnh;->getEnterFrom()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v5, v0

    :cond_14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v1, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJI:LX/0Nk5;

    invoke-virtual {v1}, LX/0Njw;->LIZIZ()V

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LJIIIIZZ:Z

    iput-wide v2, v1, LX/0Nk3;->LIZJ:J

    iput-object v5, v1, LX/0Nk3;->LIZIZ:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Nk5;->LJIJJ:Z

    iput-boolean v0, v1, LX/0Nk3;->LJIJ:Z

    goto :goto_a

    :cond_15
    const/4 v3, 0x0

    goto :goto_9

    :cond_16
    if-nez v12, :cond_8

    if-nez v15, :cond_17

    const/4 v0, 0x0

    invoke-static {v0}, LX/0NrU;->LIZIZ(Z)V

    :cond_17
    invoke-static {}, LX/08OJ;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1c

    sget v0, LX/0NlU;->LIZ:I

    invoke-static {v7}, LX/0NlU;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v12

    instance-of v0, v12, LX/02LM;

    if-eqz v0, :cond_1b

    if-eqz v12, :cond_1b

    invoke-virtual {v12}, Ljava/lang/Object;->hashCode()I

    move-result v14

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "context "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {v12}, LX/0BZZ;->LIZIZ(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v13

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/0NmJ;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x4

    if-lez v0, :cond_18

    sget-object v1, LX/0NlU;->LJIIJ:Ljava/util/Set;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v0, LX/0NlU;->LJFF:Ljava/util/List;

    invoke-static {v13, v12, v0}, LX/0NlU;->LIZLLL(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/List;)V

    :cond_18
    sget-object v1, LX/0NlU;->LJII:Ljava/util/Set;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v0, LX/0NlU;->LIZJ:Ljava/util/List;

    invoke-static {v13, v12, v0}, LX/0NlU;->LIZLLL(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/List;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_19
    sget-object v1, LX/0NlU;->LJIIIZ:Ljava/util/Set;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/0NlU;->LJ:Ljava/util/List;

    invoke-static {v13, v12, v0}, LX/0NlU;->LIZLLL(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/List;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/0NmJ;->LIZ()I

    move-result v0

    and-int/lit8 v0, v0, 0x21

    if-lez v0, :cond_1a

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v13, LX/0NlU;->LJIIJJI:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v13, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    new-instance v1, LX/0Nst;

    invoke-direct {v1, v12}, LX/0Nst;-><init>(Ljava/util/ArrayList;)V

    sget-object v0, LX/0Nm7;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-lez v0, :cond_28

    new-instance v0, LX/0W7G;

    invoke-direct {v0, v1}, LX/0W7G;-><init>(LX/0Nst;)V

    invoke-static {v0}, LX/07e7;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1b
    :goto_b
    new-instance v0, LX/0Nt3;

    invoke-direct {v0, v7}, LX/0Nt3;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    invoke-static {v0}, LX/07e7;->LIZIZ(Lkotlin/jvm/functions/Function0;)V

    :cond_1c
    if-nez v15, :cond_1e

    invoke-virtual {v6}, LX/0Bnh;->getEventType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    move-object v2, v0

    :cond_1d
    new-instance v1, LX/0Nt5;

    invoke-direct {v1, v6, v7}, LX/0Nt5;-><init>(LX/0Bnh;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    const/4 v0, 0x1

    invoke-static {v0, v2, v1}, Lcom/ss/android/ugc/aweme/comment/commentlist/util/CommentPageLoadTimer;->LIZ(ZLjava/lang/String;LX/0Nt5;)V

    invoke-virtual {v6}, LX/0Bnh;->getEnterFrom()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/comment/perfmonitor/CommentPerfMonitorUtil;->LIZ(Ljava/lang/String;Z)V

    :cond_1e
    if-eqz v4, :cond_1f

    invoke-virtual {v10}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/00H0;->LJIJ(Landroidx/fragment/app/Fragment;)LX/00H0;

    invoke-virtual {v0}, LX/00H0;->LJIIJJI()I

    :cond_1f
    if-nez v5, :cond_22

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v11}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0a18bb

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_20

    instance-of v0, v8, LX/04J8;

    if-eqz v0, :cond_27

    check-cast v8, LX/04J8;

    :goto_c
    invoke-static {v8}, LX/09bW;->LJIIIZ(LX/04J8;)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x7f0a70ae

    :goto_d
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_21

    :cond_20
    invoke-static {v11}, LX/0NtL;->LIZ(LX/02LM;)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_8

    :cond_21
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_22
    new-instance v2, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;-><init>()V

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v6}, LX/0Bnh;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-nez v0, :cond_23

    invoke-virtual {v6, v7}, LX/0Bnh;->setAweme(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)LX/0Bnh;

    :cond_23
    invoke-virtual {v6, v3}, LX/0Bnh;->setFragmentReCreate(Z)LX/0Bnh;

    const-string/jumbo v0, "video_params_args"

    invoke-static {v1, v0, v6}, LX/00fM;->LJJIJL(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz p0, :cond_24

    invoke-virtual {v10}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v1

    const v0, 0x7f0a18bb

    invoke-virtual {v1, v0, v2, v9}, LX/00H0;->LIZJ(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00H0;->LJIIJJI()I

    :cond_24
    invoke-static {}, LX/04Pi;->LIZ()I

    move-result v0

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_25

    sget-object v0, LX/0G0G;->LIZLLL:LX/0G0I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0G0I;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_25

    if-nez v15, :cond_25

    invoke-static {v6, v7}, LX/09hL;->LIZLLL(LX/0Bnh;Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    :cond_25
    if-eqz p0, :cond_8

    goto/16 :goto_7

    :cond_26
    invoke-static {v11}, LX/0NtL;->LIZ(LX/02LM;)I

    move-result v0

    goto :goto_d

    :cond_27
    const/4 v8, 0x0

    goto :goto_c

    :cond_28
    invoke-virtual {v1}, LX/0Nst;->invoke()Ljava/lang/Object;

    goto/16 :goto_b

    :cond_29
    invoke-virtual {v11, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    goto/16 :goto_6

    :cond_2a
    move-object v4, v5

    goto/16 :goto_5

    :cond_2b
    if-eqz v8, :cond_5

    invoke-static {v8}, LX/09bW;->LJ(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentManager;

    move-result-object v10

    if-nez v10, :cond_6

    goto/16 :goto_4

    :cond_2c
    move-object v0, v5

    goto/16 :goto_3

    :cond_2d
    instance-of v0, v2, LX/038D;

    if-eqz v0, :cond_4

    check-cast v2, LX/038D;

    invoke-interface {v2}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_2e

    goto/16 :goto_1

    :cond_2e
    :goto_e
    instance-of v0, v8, LX/04J8;

    if-eqz v0, :cond_2f

    check-cast v8, LX/04J8;

    if-eqz v8, :cond_4

    check-cast v8, Landroidx/fragment/app/Fragment;

    goto/16 :goto_2

    :cond_2f
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v8

    if-eqz v8, :cond_4

    goto :goto_e

    :cond_30
    move-object v2, v5

    goto/16 :goto_0
.end method

.method public static LJFF(Landroid/content/Context;)Ljava/lang/String;
    .locals 9

    invoke-static {p0}, LX/09hL;->LIZIZ(Landroid/content/Context;)Lcom/ss/android/ugc/aweme/commentv2/commentpage/commonvideo/DefaultCommentPageContainerFragment;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2, v1}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v0

    invoke-static {v2, v0}, LX/0NrO;->LIZLLL(Landroidx/fragment/app/Fragment;LX/03cw;)Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/commentv2/commentlist/ui/ICommentListAssemAbility;->dh1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/model/Comment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/model/Comment;->getCid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v3, ","

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 p0, 0x3e

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    invoke-static/range {v2 .. v9}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    return-object v1
.end method
