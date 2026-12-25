.class public final LX/1MaZ;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/1MaZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1MaZ;

    invoke-direct {v0}, LX/1MaZ;-><init>()V

    sput-object v0, LX/1MaZ;->LIZ:LX/1MaZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;LX/1FBz;Lkotlin/jvm/functions/Function1;)V
    .locals 18

    move-object/from16 v0, p3

    iget-boolean v0, v0, LX/1FBz;->LIZIZ:Z

    move-object/from16 v4, p4

    if-nez v0, :cond_1

    if-eqz v4, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/04Ae;->LIZIZ(Landroid/content/Context;)LX/02LM;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v2, LX/1Maf;

    move-object/from16 v3, p2

    move-object/from16 v6, p1

    move-object/from16 v0, p0

    invoke-direct {v2, v6, v3, v0}, LX/1Maf;-><init>(Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;Ljava/lang/String;)V

    new-instance v1, LX/1Mai;

    invoke-direct {v1}, LX/1Mai;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/1Mai;->LIZ:Ljava/lang/ref/WeakReference;

    iget-object v11, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->enterMethod:Ljava/lang/String;

    iput-object v11, v1, LX/1Mai;->LIZIZ:Ljava/lang/String;

    iput-object v2, v1, LX/1Mai;->LIZJ:LX/038Y;

    sget-object v0, LX/1Mar;->LIZ:LX/1Mar;

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishExtraData;->aweme:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v10, v3, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->enterFrom:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const-string v3, "RepostTextEncourageInputLauncher"

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "show F1 encourage input: enterFrom="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterMethod="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromWhiteBar="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "button"

    const-string v2, "quick_repost"

    const-string v0, "expose_button"

    filled-new-array {v0, v6, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03BU;->LJLZ([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iget-object v0, v1, LX/1Mai;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, v2}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/09N7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->_pnsPageId:Ljava/lang/String;

    invoke-static {v5}, LX/0NSS;->LIZIZ(Landroid/content/Context;)V

    const/4 v9, 0x1

    const/4 v12, 0x0

    :try_start_0
    sget-object v14, LX/1MbP;->BUTTON:LX/1MbP;

    const/16 p4, 0x7f70

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 p0, v12

    move-object/from16 p1, v12

    move-object/from16 p2, v12

    move-object/from16 p3, v12

    invoke-static/range {v8 .. v22}, LX/0NSS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1MbP;LX/1Mc1;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;

    move-result-object v2

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/upvote/detail/input/RepostInputFragment;->LLLIILIL:LX/1Mai;

    invoke-virtual {v5}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "REPOST_INPUT"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show F1 aborted: unsafe to show (isFinishing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDestroyed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isStateSaved="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "), enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/09N7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "show F1 encourage input failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/09N7;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v4, :cond_3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    if-eqz v4, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public static LIZJ(LX/1MaZ;Ljava/lang/String;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;Ljava/lang/String;Ljava/lang/String;Landroidx/fragment/app/Fragment;I)V
    .locals 27

    move/from16 v1, p11

    move-object/from16 v26, p10

    move-object/from16 v10, p9

    move-object/from16 v3, p7

    move/from16 v25, p6

    move-object/from16 v23, p5

    move-object/from16 v2, p8

    move-object/from16 v16, p4

    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_0

    const/16 v16, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_1

    const/16 v23, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_2

    const/16 v25, 0x0

    :cond_2
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_5

    const/4 v10, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_6

    const/16 v26, 0x0

    :cond_6
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/utils/ActivityStack;->getTopActivity()Landroid/app/Activity;

    move-result-object v15

    instance-of v0, v15, LX/02LM;

    if-eqz v0, :cond_2d

    check-cast v15, LX/02LM;

    if-eqz v15, :cond_2d

    move-object/from16 v11, p1

    invoke-static {v11, v3, v10}, LX/1Mab;->LIZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_14

    move-object v1, v11

    if-nez v11, :cond_14

    :goto_0
    if-eqz v1, :cond_7

    sget-object v0, LX/1MbO;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;->COMMENT:Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;

    if-ne v3, v0, :cond_13

    const/16 v17, 0x1

    :goto_1
    invoke-static {v11}, LX/0875;->LJII(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;

    move-result-object v5

    if-eqz v17, :cond_11

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->getCommentUpvotes()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->upvoteId:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_2
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    :goto_3
    move-object/from16 v4, p2

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->hasText:Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_4
    const/16 v1, 0xa

    new-array v9, v1, [Lkotlin/Pair;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->enterFrom:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string v1, "enter_from"

    invoke-direct {v6, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v6, v9, v1

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->groupId:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string v1, "group_id"

    invoke-direct {v6, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v6, v9, v1

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->authorId:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string v1, "author_id"

    invoke-direct {v6, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v6, v9, v1

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->followStatus:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string v1, "follow_status"

    invoke-direct {v6, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v6, v9, v1

    const-string v8, "1"

    const-string v13, "0"

    if-eqz v14, :cond_d

    move-object v7, v8

    :goto_5
    new-instance v6, Lkotlin/Pair;

    const-string v1, "with_recommendation"

    invoke-direct {v6, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v6, v9, v1

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->enterMethod:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string v1, "enter_method"

    invoke-direct {v6, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    aput-object v6, v9, v1

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->panelSource:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string v1, "panel_source"

    invoke-direct {v6, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    aput-object v6, v9, v1

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->poiId:Ljava/lang/String;

    const-string v12, ""

    if-nez v7, :cond_9

    move-object v7, v12

    :cond_9
    new-instance v6, Lkotlin/Pair;

    const-string v1, "poi_id"

    invoke-direct {v6, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    aput-object v6, v9, v1

    if-nez v14, :cond_a

    move-object v8, v13

    :cond_a
    new-instance v6, Lkotlin/Pair;

    const-string v1, "has_text"

    invoke-direct {v6, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x8

    aput-object v6, v9, v1

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->tabName:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    const-string v1, "tab_name"

    invoke-direct {v6, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    aput-object v6, v9, v1

    invoke-static {v9}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->panelStyle:Ljava/lang/String;

    if-eqz v7, :cond_b

    const-string v6, "panel_style"

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz v5, :cond_16

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->upvotes:Ljava/util/List;

    if-eqz v7, :cond_16

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v7, v7, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    move-object v7, v13

    goto/16 :goto_5

    :cond_e
    if-eqz v0, :cond_f

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->text:Ljava/lang/String;

    :goto_7
    invoke-static {v1}, LX/03Eu;->LIZ(Ljava/lang/String;)Z

    move-result v14

    goto/16 :goto_4

    :cond_f
    const/4 v1, 0x0

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_11
    if-eqz v5, :cond_12

    invoke-static {v5}, LX/09Mv;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;)Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    move-result-object v0

    goto/16 :goto_3

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_13
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_14
    const/16 v0, 0x6e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    sget-object v0, LX/1Mab;->LIZ:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_15
    const-string p1, ","

    const/16 p2, 0x0

    const/16 p4, 0x0

    const/16 p7, 0x3e

    move-object/from16 p0, v6

    move-object/from16 p3, p2

    move-object/from16 p5, p2

    move-object/from16 p6, p2

    invoke-static/range {p0 .. p7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_17

    :cond_16
    move-object v7, v12

    :cond_17
    const-string v6, "repost_uid_str"

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->searchId:Ljava/lang/String;

    if-eqz v6, :cond_1c

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->searchType:Ljava/lang/String;

    if-nez v7, :cond_18

    move-object v7, v12

    :cond_18
    const-string v6, "search_type"

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->searchId:Ljava/lang/String;

    if-nez v7, :cond_19

    move-object v7, v12

    :cond_19
    const-string v6, "search_id"

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->searchResultId:Ljava/lang/String;

    if-nez v7, :cond_1a

    move-object v7, v12

    :cond_1a
    const-string v6, "search_result_id"

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->searchKeyword:Ljava/lang/String;

    if-nez v7, :cond_1b

    move-object v7, v12

    :cond_1b
    const-string v6, "search_keyword"

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    iget-object v6, v4, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->fromPage:Ljava/lang/String;

    invoke-static {v6}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1e

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->fromPage:Ljava/lang/String;

    if-nez v7, :cond_1d

    move-object v7, v12

    :cond_1d
    const-string v6, "from_page"

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    if-eqz v5, :cond_20

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->getCommentUpvotes()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_20

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1f
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v6}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_20
    sget-object v8, LX/03FD;->INSTANCE:LX/03FD;

    :cond_21
    if-nez v17, :cond_22

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v7

    const/4 v6, 0x1

    if-gt v7, v6, :cond_29

    :cond_22
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->commentUid:Ljava/lang/String;

    if-eqz v7, :cond_23

    const-string v6, "comment_uid"

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    iget-object v7, v4, Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;->commentId:Ljava/lang/String;

    if-eqz v7, :cond_24

    const-string v6, "comment_id"

    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    if-eqz v17, :cond_29

    const/4 v7, 0x1

    :cond_25
    :goto_9
    const-string v6, "comment_repost_num"

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v17, :cond_26

    const-string v5, "comment"

    :goto_a
    const-string v0, "repost_type"

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "recommend_cancel"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    new-instance v14, LX/1MaX;

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    move-object/from16 v24, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v18, v11

    invoke-direct/range {v14 .. v26}, LX/1MaX;-><init>(LX/02LM;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Lcom/ss/android/ugc/aweme/upvote/event/UpvotePublishMobParam;Lcom/ss/android/ugc/aweme/feed/model/upvote/CarrierType;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/util/Map;ZLandroidx/fragment/app/Fragment;)V

    invoke-virtual {v14}, LX/1MaX;->invoke()Ljava/lang/Object;

    return-void

    :cond_26
    invoke-static {}, LX/08dg;->LIZ()Z

    move-result v5

    if-nez v5, :cond_27

    if-eqz v0, :cond_28

    iget v5, v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->repostItemSource:I

    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostItemSource;->ITEM:Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostItemSource;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/upvote/RepostItemSource;->getValue()I

    move-result v0

    if-ne v5, v0, :cond_28

    :cond_27
    const-string v5, "video"

    goto :goto_a

    :cond_28
    const-string v5, "video_comment"

    goto :goto_a

    :cond_29
    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteList;->getCommentUpvotes()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2a

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_2b

    move-object v5, v6

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2b

    :cond_2a
    const/4 v7, 0x0

    goto :goto_9

    :cond_2b
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :cond_2c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/feed/model/upvote/UpvoteStruct;->user:Lcom/ss/android/ugc/aweme/profile/model/User;

    invoke-static {v5}, LX/03LC;->LJIIZILJ(Lcom/ss/android/ugc/aweme/profile/model/User;)Z

    move-result v5

    if-eqz v5, :cond_2c

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_2c

    invoke-static {}, LX/0304;->LJIJ()V

    const/4 v0, 0x0

    throw v0

    :cond_2d
    return-void
.end method
