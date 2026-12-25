.class public final Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/panel/StoryRemixLauncherImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/story/ai/remix/consumption/IStoryRemixLauncher;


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


# virtual methods
.method public final LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)V
    .locals 45

    invoke-static {}, LX/0Atp;->LIZ()Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->enable:Z

    const-string v7, " entrySource="

    const-string v6, "StoryRemixLauncher"

    move-object/from16 v3, p3

    move-object/from16 v44, p2

    if-eqz v0, :cond_19

    sget-object v0, LX/1I7n;->LIZ:LX/1I7m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1I7m;->LIZIZ:LX/1I7k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1I7Z;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual/range {v44 .. v44}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v4

    const-string v9, ""

    if-nez v4, :cond_0

    move-object v4, v9

    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remix_panel result=skipped reason=empty_story_id entrySource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, LX/0Avj;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/1J2M;->LIZ:LX/1J2M;

    invoke-virtual {v0}, LX/1J2M;->LIZ()LX/1J2K;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/1J2K;->LIZLLL(Ljava/lang/String;)V

    move-object/from16 v0, v44

    invoke-static {v0, v4}, LX/1CcD;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remix_panel step=launch_requested aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, LX/0Avj;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;)V

    const-class v10, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    const/4 v11, 0x0

    const/16 v14, 0xe

    const/4 v0, 0x0

    move v12, v11

    move v13, v11

    move-object v15, v0

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/framework/services/IUserService;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/framework/services/IUserService;->getCurrentUserID()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    move-object v9, v1

    :cond_2
    sput-object v0, LX/1IIG;->LIZ:Ljava/lang/String;

    sput-object v0, LX/1IIG;->LIZIZ:Ljava/lang/String;

    const-wide/16 v1, 0x0

    sput-wide v1, LX/1IIG;->LIZJ:J

    new-instance v6, LX/1IQx;

    move-object/from16 v2, p4

    move-object/from16 v1, p1

    invoke-direct {v6, v1, v4, v2}, LX/1IQx;-><init>(LX/02LM;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v6, LX/1IQx;->LIZLLL:Landroidx/fragment/app/FragmentManager;

    iget-object v2, v6, LX/1IQx;->LJII:LX/1IQy;

    invoke-virtual {v4, v2, v5}, Landroidx/fragment/app/FragmentManager;->LL(LX/00G4;Z)V

    new-instance v14, LX/1IQu;

    invoke-direct {v14, v6}, LX/1IQu;-><init>(LX/1IQx;)V

    new-instance v19, LX/1IQv;

    move-object/from16 v2, v19

    invoke-direct {v2, v6}, LX/1IQv;-><init>(LX/1IQx;)V

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJFF(LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2, v1}, LX/0hBt;->LIZIZ(Landroidx/lifecycle/LifecycleOwner;LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v38

    if-nez v38, :cond_3

    invoke-static {v14, v1, v5}, LX/0hBt;->LIZ(Lkotlin/jvm/functions/Function0;LX/02LM;Z)V

    return-void

    :cond_3
    invoke-virtual/range {v44 .. v44}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_18

    const v4, 0x7f117f7c    # 1.934E38f

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const-string v4, "story_remix_guide_bubble"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {}, LX/0Atp;->LIZ()Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;

    move-result-object v4

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->enableQuickPlayDefaultSelected:Z

    if-nez v4, :cond_7

    const/16 v18, 0x0

    :goto_0
    invoke-virtual/range {v44 .. v44}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getStoryRemixInfo()Lcom/ss/android/ugc/aweme/feed/model/StoryRemixConsumptionInfo;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixConsumptionInfo;->creativePlayList:Ljava/util/List;

    if-nez v4, :cond_5

    :cond_4
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixPresetPlay;

    iget-object v6, v8, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixPresetPlay;->tag:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_6

    if-eqz v6, :cond_6

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v8, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const/16 v18, 0x1

    goto :goto_0

    :cond_8
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixPresetPlay;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v6, v10, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixPresetPlay;->id:Ljava/lang/String;

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_9

    iget-object v4, v10, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixPresetPlay;->prompt:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_9

    if-eqz v6, :cond_9

    new-instance v4, LX/1IGl;

    invoke-direct {v4, v6, v8}, LX/1IGl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    new-instance v10, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v5, v4}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v16, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v15, v16, 0x1

    if-ltz v16, :cond_f

    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixPresetPlay;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixPresetPlay;->id:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_b

    if-nez v8, :cond_c

    :cond_b
    move-object v8, v11

    :cond_c
    iget-object v4, v5, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixPresetPlay;->id:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_e

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixPresetPlay;->prompt:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_e

    new-instance v6, LX/1IDH;

    iget-object v4, v5, Lcom/ss/android/ugc/aweme/feed/model/StoryRemixPresetPlay;->id:Ljava/lang/String;

    invoke-direct {v6, v4, v11, v13}, LX/1IDH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_4
    if-eqz v18, :cond_d

    if-nez v16, :cond_d

    const/4 v5, 0x1

    :goto_5
    new-instance v4, LX/1IDJ;

    invoke-direct {v4, v8, v11, v6, v5}, LX/1IDJ;-><init>(Ljava/lang/String;Ljava/lang/String;LX/1IDH;Z)V

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v16, v15

    goto :goto_3

    :cond_d
    const/4 v5, 0x0

    goto :goto_5

    :cond_e
    const/4 v6, 0x0

    goto :goto_4

    :cond_f
    invoke-static {}, LX/0304;->LJIJI()V

    throw v0

    :cond_10
    invoke-static {}, LX/0Atp;->LIZ()Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;

    move-result-object v4

    iget-boolean v4, v4, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->enableAddMeInQuickPlay:Z

    if-nez v4, :cond_17

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    new-instance v15, LX/1IC9;

    invoke-static/range {v44 .. v44}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v10

    new-instance v8, LX/1ID6;

    invoke-static/range {v44 .. v44}, LX/12QS;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-static {v6}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13

    invoke-virtual {v13}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    const-string v4, "file"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    new-instance v4, LX/0OW7;

    invoke-virtual {v13}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    move-object v6, v5

    :cond_11
    invoke-direct {v4, v6}, LX/0OW7;-><init>(Ljava/lang/String;)V

    :goto_7
    new-instance v6, LX/1I9u;

    new-instance v5, LX/0OWC;

    invoke-direct {v5, v4}, LX/0OWC;-><init>(LX/0OW6;)V

    const/16 v22, 0x0

    new-instance v4, LX/1I9v;

    sget-object v13, LX/0NiP;->LIZ:LX/1I9z;

    invoke-direct {v4, v13, v7}, LX/1I9v;-><init>(LX/1I9z;Ljava/lang/String;)V

    const/16 v25, 0x18

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    invoke-direct/range {v20 .. v25}, LX/1I9u;-><init>(LX/0OWC;ZLX/1I9v;Ljava/util/Map;I)V

    :goto_8
    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1IDL;

    invoke-direct {v8, v12, v6, v5, v4}, LX/1ID6;-><init>(Ljava/lang/String;LX/1I9u;Ljava/util/List;LX/1IDL;)V

    invoke-direct {v15, v7, v10, v9, v8}, LX/1IC9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1ID6;)V

    new-instance v6, LX/1IFV;

    new-instance v5, LX/1I9s;

    const v9, 0x7f112e1c

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, LX/1I9s;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x6

    const/4 v8, 0x0

    invoke-direct {v6, v5, v8, v0, v4}, LX/1IFV;-><init>(LX/1I9t;ZLX/1IFZ;I)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    new-instance v6, LX/1I9b;

    new-instance v5, LX/1I9s;

    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4}, LX/1I9s;-><init>(Ljava/lang/String;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v4, 0x1

    invoke-direct {v6, v0, v5, v4}, LX/1I9b;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    new-instance v20, LX/1ICZ;

    const/16 v27, 0x4

    const/16 v30, 0x11b

    move-object/from16 v22, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move/from16 v26, v8

    move-object/from16 v28, v6

    move-object/from16 v29, v0

    move-object/from16 v21, v0

    invoke-direct/range {v20 .. v30}, LX/1ICZ;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;ZILX/1I9b;Ljava/lang/Integer;I)V

    const v4, 0x7f117f7a    # 1.9339996E38f

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    new-instance v6, LX/0w5I;

    const-string v8, "story"

    invoke-direct {v6, v8, v7}, LX/0w5I;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v32, LX/1IBq;->LIZ:LX/1I3n;

    new-instance v5, LX/04ex;

    invoke-direct {v5}, LX/04ex;-><init>()V

    new-instance v7, LX/04ex;

    invoke-direct {v7}, LX/04ex;-><init>()V

    move-object/from16 v4, v44

    invoke-static {v4, v3, v0}, LX/1IHA;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, LX/1I3y;->LJIIIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v7, v4}, LX/04ex;->putAll(Ljava/util/Map;)V

    const-string v4, "generate_source"

    invoke-virtual {v7, v4, v8}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/04ex;->putAll(Ljava/util/Map;)V

    invoke-static/range {v44 .. v44}, Lcom/ss/android/ugc/aweme/feed/model/AwemeExtKt;->getAuthorUid(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v4, v9, v7

    if-lez v4, :cond_12

    invoke-static {v11}, LX/0FuK;->LIZJ(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_12

    if-eqz v7, :cond_12

    const-string v4, "conversation_id"

    invoke-virtual {v5, v4, v7}, LX/04ex;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-static {v5}, LX/02y8;->LIZIZ(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    new-instance v5, LX/1ICj;

    const/4 v4, 0x2

    invoke-direct {v5, v3, v7, v4}, LX/1ICj;-><init>(Ljava/lang/String;Ljava/util/Map;I)V

    new-instance v30, LX/1I73;

    move-object/from16 v31, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v20

    move-object/from16 v35, v15

    invoke-direct/range {v30 .. v35}, LX/1I73;-><init>(LX/0w5I;LX/1I3n;LX/1ICj;LX/1ICZ;LX/0w5Z;)V

    sget-object v31, LX/1IHJ;->LIZ:LX/1IHJ;

    new-instance v20, LX/1I78;

    const/16 v23, 0x0

    const/16 v29, 0xf8

    move-object/from16 v22, v21

    move/from16 v24, v23

    move/from16 v25, v23

    move-object/from16 v26, v0

    move/from16 v27, v23

    move-object/from16 v28, v0

    invoke-direct/range {v20 .. v29}, LX/1I78;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZLX/1Ekg;ZLjava/lang/String;I)V

    new-instance v6, LX/1IDb;

    sget-object v5, LX/0Nrs;->LIZ:LX/0Nrs;

    const/16 v4, 0xc

    invoke-direct {v6, v5, v0, v0, v4}, LX/1IDb;-><init>(LX/0Nrr;LX/0zcD;LX/1I73;I)V

    const-wide/16 v35, 0x0

    const/16 v37, 0x70

    new-instance v4, LX/1I7l;

    move-object/from16 v29, v4

    move-object/from16 v32, v20

    move-object/from16 v33, v6

    move-object/from16 v34, v0

    invoke-direct/range {v29 .. v37}, LX/1I7l;-><init>(LX/1I73;LX/0OVe;LX/1I78;LX/1IDb;LX/0OSf;JI)V

    const/4 v0, 0x7

    invoke-static {v4, v0}, LX/0OSe;->LIZJ(LX/1I7l;I)LX/1I7l;

    move-result-object v6

    sget-object v0, LX/1I7n;->LIZ:LX/1I7m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/1I7m;->LIZIZ:LX/1I7k;

    new-instance v4, LX/1I8q;

    new-instance v39, LX/0w8H;

    invoke-direct/range {v39 .. v39}, LX/0w8H;-><init>()V

    instance-of v0, v2, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_13

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v40

    if-nez v40, :cond_14

    :cond_13
    invoke-virtual {v1}, LX/02LM;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v40

    :cond_14
    const/16 v0, 0x38

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    const/16 v42, 0x0

    const/16 v43, 0x20

    move-object/from16 v36, v4

    move-object/from16 v37, v1

    invoke-direct/range {v36 .. v43}, LX/1I8q;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0OSQ;Landroidx/fragment/app/FragmentManager;Ljava/lang/Integer;II)V

    new-instance v0, LX/1I8f;

    move-object v7, v0

    move-object/from16 v8, v44

    move-object v9, v3

    move-object v10, v14

    move-object/from16 v11, v19

    move-object v12, v1

    invoke-direct/range {v7 .. v12}, LX/1I8f;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;LX/1IQu;LX/1IQv;LX/02LM;)V

    invoke-virtual {v5, v6, v4, v0}, LX/1I7k;->LIZ(LX/1I7l;LX/1I8q;Lkotlin/jvm/functions/Function1;)LX/1I7x;

    return-void

    :cond_15
    new-instance v4, LX/1I9S;

    invoke-direct {v4, v6}, LX/1I9S;-><init>(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_16
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_17
    new-instance v8, LX/1IDL;

    const v4, 0x7f117f78    # 1.9339991E38f

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v4, 0x7f010a8a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v13, Lkotlin/Pair;

    const-string v5, "enter_dm"

    const-string v4, "story_ai_prompt"

    invoke-direct {v13, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    invoke-direct {v8, v11, v6, v4}, LX/1IDL;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;)V

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_18
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    sget-object v2, LX/0Avj;->LIZ:LX/0Avj;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "remix_panel result=skipped reason=disabled aid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v44 .. v44}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v0}, LX/0Avj;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 4

    sget-wide v2, LX/0OVd;->LIZIZ:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    sput-wide v2, LX/0OVd;->LIZIZ:J

    sget-object v1, LX/0OVd;->LIZ:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIIL(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    invoke-static {v0}, LX/0OWz;->LIZ(Ljava/util/Collection;)V

    return-void
.end method
