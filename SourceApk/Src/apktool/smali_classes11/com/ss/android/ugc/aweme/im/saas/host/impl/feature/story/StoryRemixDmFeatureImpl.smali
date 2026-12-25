.class public final Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/story/StoryRemixDmFeatureImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/im/saas/host/api/feature/story/StoryRemixDmFeature;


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
.method public final LIZ(LX/0Eoa;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "canvas_ai_image_story"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/story/StoryRemixDmFeatureImpl;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(LX/02LM;LX/0Eoa;)LX/1Gqf;
    .locals 2

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/story/StoryRemixDmFeatureImpl;->LJIIIZ(LX/0Eoa;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    new-instance v0, LX/1Gqf;

    invoke-direct {v0, p1, p2}, LX/1Gqf;-><init>(LX/02LM;LX/0Eoa;)V

    :cond_0
    return-object v0
.end method

.method public final LIZJ(LX/0Eoa;)Z
    .locals 10

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/story/StoryRemixDmFeatureImpl;->LIZ(LX/0Eoa;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {p1}, LX/0Eoa;->getConversationType()I

    move-result v1

    sget v0, LX/0Fem;->LIZ:I

    if-eq v1, v0, :cond_0

    return v9

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {p1, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v8

    if-nez v8, :cond_1

    return v9

    :cond_1
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LX/0Eoa;->getConversationId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FuK;->LJI(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gtz v0, :cond_2

    const/4 v0, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_3
    invoke-static {v8}, LX/0wFp;->LIZJ(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/0wFp;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)Ljava/lang/String;

    move-result-object v1

    if-eqz v4, :cond_6

    invoke-static {v4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v3, :cond_6

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v2, :cond_6

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v1, :cond_6

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v9, 0x1

    :cond_6
    return v9
.end method

.method public final LIZLLL(LX/02LM;LX/0Eoa;)V
    .locals 1

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/story/StoryRemixDmFeatureImpl;->LJIIIZ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, LX/1Dhz;->LIZ(LX/02LM;LX/0Eoa;Landroid/view/View;)Z

    return-void
.end method

.method public final LJ(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/story/StoryRemixDmFeatureImpl;->LJIIJJI(Ljava/lang/String;)LX/0Eoa;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF(LX/02LM;LX/0Eoa;)V
    .locals 32

    move-object/from16 v11, p2

    move-object/from16 v0, p0

    invoke-virtual {v0, v11}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/story/StoryRemixDmFeatureImpl;->LIZ(LX/0Eoa;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v11}, LX/0w5b;->LIZ(LX/0Eoa;)LX/1I73;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    sget-object v0, LX/1I7n;->LIZ:LX/1I7m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LX/1I7m;->LIZIZ:LX/1I7k;

    invoke-virtual {v6, v4}, LX/1I7k;->LIZJ(LX/1I73;)LX/1I7i;

    move-result-object v0

    instance-of v0, v0, LX/1I7j;

    if-nez v0, :cond_2

    return-void

    :cond_2
    move-object/from16 v7, p1

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/SAFExtensionKt;->LJFF(LX/02LM;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    instance-of v1, v2, Landroidx/fragment/app/Fragment;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    move-object v0, v2

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwnerLiveData()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    :goto_0
    if-eqz v0, :cond_f

    if-eqz v1, :cond_7

    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v28

    :goto_1
    invoke-static {v11}, LX/1IGJ;->LIZ(LX/0Eoa;)LX/1IGI;

    move-result-object v8

    if-nez v8, :cond_8

    return-void

    :cond_3
    if-nez v2, :cond_6

    invoke-static {}, LX/04Og;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v7, LX/038D;

    if-nez v0, :cond_f

    :cond_4
    :goto_2
    move-object v0, v7

    goto :goto_0

    :cond_5
    instance-of v0, v7, LX/038D;

    if-eqz v0, :cond_4

    move-object v0, v7

    check-cast v0, LX/038D;

    invoke-interface {v0}, LX/038D;->getEnableSAF()Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_2

    :cond_6
    move-object v0, v2

    :cond_7
    move-object/from16 v28, v5

    goto :goto_1

    :cond_8
    iget-object v14, v8, LX/1IGI;->LIZ:Ljava/lang/String;

    invoke-static {v14}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_9

    move-object v14, v5

    :cond_9
    iget-object v13, v8, LX/1IGI;->LJI:Ljava/lang/String;

    if-eqz v13, :cond_e

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_e

    if-nez v14, :cond_e

    :goto_3
    invoke-virtual {v11}, LX/0Eoa;->getMsgId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v2, 0x0

    cmp-long v1, v9, v2

    if-lez v1, :cond_a

    invoke-virtual {v12}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_a
    invoke-virtual {v11}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_b

    const-string v3, ""

    :cond_b
    invoke-virtual {v11}, LX/0Eoa;->getMsgType()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v11, LX/1IHG;

    if-nez v13, :cond_d

    invoke-virtual {v8}, LX/1IGI;->LIZIZ()Ljava/lang/String;

    move-result-object v12

    :goto_4
    iget-object v15, v8, LX/1IGI;->LIZJ:Ljava/lang/String;

    iget v9, v8, LX/1IGI;->LIZLLL:I

    iget v2, v8, LX/1IGI;->LJ:I

    if-eqz v13, :cond_c

    const/16 v18, 0x1

    :goto_5
    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x180

    move-object/from16 v20, v19

    move/from16 v16, v9

    move/from16 v17, v2

    invoke-direct/range {v11 .. v21}, LX/1IHG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/Long;Ljava/lang/Integer;I)V

    new-instance v8, LX/1IHH;

    invoke-direct {v8, v5, v3, v1, v11}, LX/1IHH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;LX/1IHG;)V

    new-instance v2, LX/1I7l;

    new-instance v20, LX/1I73;

    iget-object v5, v4, LX/1I73;->LIZ:LX/0w5I;

    iget-object v3, v4, LX/1I73;->LIZIZ:LX/1I3n;

    iget-object v1, v4, LX/1I73;->LIZJ:LX/1ICj;

    const/16 v15, 0x8

    move-object/from16 v9, v20

    move-object v10, v5

    move-object v11, v3

    move-object v12, v1

    move-object/from16 v13, v19

    move-object v14, v8

    invoke-direct/range {v9 .. v15}, LX/1I73;-><init>(LX/0w5I;LX/1I3n;LX/1ICj;LX/1ICZ;LX/0w5Z;I)V

    sget-object v21, LX/1IHJ;->LIZ:LX/1IHJ;

    const-wide/16 v25, 0x0

    const/16 v27, 0x7c

    move-object/from16 v19, v2

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    invoke-direct/range {v19 .. v27}, LX/1I7l;-><init>(LX/1I73;LX/0OVe;LX/1I78;LX/1IDb;LX/0OSf;JI)V

    const/4 v1, 0x7

    invoke-static {v2, v1}, LX/0OSe;->LIZJ(LX/1I7l;I)LX/1I7l;

    move-result-object v2

    new-instance v1, LX/1I8q;

    new-instance v27, LX/1Cb3;

    invoke-direct/range {v27 .. v27}, LX/1Cb3;-><init>()V

    const/16 v30, 0x0

    const/16 v31, 0x30

    move-object/from16 v24, v1

    move-object/from16 v25, v7

    move-object/from16 v26, v0

    move-object/from16 v29, v22

    invoke-direct/range {v24 .. v31}, LX/1I8q;-><init>(LX/02LM;Landroidx/lifecycle/LifecycleOwner;LX/0OSQ;Landroidx/fragment/app/FragmentManager;Ljava/lang/Integer;II)V

    new-instance v0, LX/1Cb4;

    invoke-direct {v0}, LX/1Cb4;-><init>()V

    invoke-virtual {v6, v2, v1, v0}, LX/1I7k;->LIZ(LX/1I7l;LX/1I8q;Lkotlin/jvm/functions/Function1;)LX/1I7x;

    return-void

    :cond_c
    const/16 v18, 0x0

    goto :goto_5

    :cond_d
    move-object v12, v13

    goto :goto_4

    :cond_e
    move-object v13, v5

    goto/16 :goto_3

    :cond_f
    return-void
.end method

.method public final LJI(Lcom/ss/android/ugc/aweme/base/model/UrlModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/story/StoryRemixDmFeatureImpl;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/1CJd;->LIZ:Landroid/util/LruCache;

    invoke-static {p2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, LX/1CJd;->LIZ:Landroid/util/LruCache;

    monitor-enter v3

    :try_start_0
    new-instance v2, LX/0nE8;

    invoke-direct {v2, p2, p3}, LX/0nE8;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/1CJe;

    invoke-virtual {v3, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CJe;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1CJe;->LIZ:Lcom/ss/android/ugc/aweme/story/ai/remix/network/GetStoryRemixPostPrepareInfoResponse;

    :goto_0
    invoke-direct {v1, v0, p1}, LX/1CJe;-><init>(Lcom/ss/android/ugc/aweme/story/ai/remix/network/GetStoryRemixPostPrepareInfoResponse;Lcom/ss/android/ugc/aweme/base/model/UrlModel;)V

    invoke-virtual {v3, v2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CJe;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2
    return-void
.end method

.method public final LJII(Landroid/content/Context;LX/0Eoa;Ljava/lang/String;Ljava/lang/String;)LX/10a7;
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    invoke-static {p2, v0}, LX/0Hrn;->LIZ(LX/0Eoa;Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-static {v0}, LX/0wFp;->LIZ(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    return-object v2

    :cond_1
    invoke-static {v0}, LX/0wFp;->LIZJ(Lcom/ss/android/ugc/aweme/im/message/template/card/BaseTemplate;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v2

    :cond_2
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p4, :cond_3

    invoke-static {p4}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    new-array v0, v5, [Ljava/lang/Object;

    const/4 v4, 0x0

    const-string/jumbo v2, "{story_remix_display_name}"

    aput-object v2, v0, v4

    const v1, 0x7f117f79    # 1.9339994E38f

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x6

    invoke-static {v3, v2, v4, v4, v0}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v0

    if-gez v0, :cond_5

    new-instance v2, LX/10a7;

    new-array v0, v5, [Ljava/lang/Object;

    aput-object p4, v0, v4

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/10a7;-><init>(Ljava/lang/String;)V

    :cond_3
    return-object v2

    :cond_4
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, p3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX/10a7;

    const v0, 0x7f117f7f    # 1.9340006E38f

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/10a7;-><init>(Ljava/lang/String;)V

    return-object v2

    :cond_5
    new-instance v2, LX/10a7;

    invoke-virtual {v3, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1a

    invoke-virtual {v3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, p4, v0}, LX/10a7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    sget-object v0, LX/1CcF;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixOptimizeConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixOptimizeConfig;->enableAddToStoryLocalCover:Z

    return v0
.end method

.method public final LJIIIZ(LX/0Eoa;)Z
    .locals 2

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/0Eoa;->isSuccessStatus()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/story/StoryRemixDmFeatureImpl;->LIZJ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public final LJIIJ(Ljava/lang/String;)LX/1MF5;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/story/StoryRemixDmFeatureImpl;->LJIIJJI(Ljava/lang/String;)LX/0Eoa;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/1MF5;

    invoke-direct {v0, v1}, LX/1MF5;-><init>(LX/0Eoa;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LJIIJJI(Ljava/lang/String;)LX/0Eoa;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object v0, LX/0CPF;->LIZ:LX/0HS4;

    invoke-static {v0}, LX/0HS4;->LIZ(LX/0HS4;)LX/0CPF;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/0CPF;->LJJLIIIJJIZ(J)LX/0Eoa;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0Eoa;->getScene()Ljava/lang/String;

    move-result-object v1

    const-string v0, "canvas_ai_image_story"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/im/saas/host/impl/feature/story/StoryRemixDmFeatureImpl;->LJIIIZ(LX/0Eoa;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    return-object v3
.end method

.method public final isEnabled()Z
    .locals 1

    invoke-static {}, LX/0Atp;->LIZ()Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/story/ai/remix/exp/StoryRemixConfig;->enable:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Fj7;->LIZJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
