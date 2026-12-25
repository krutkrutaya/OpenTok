.class public final LX/0qoO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0tWC;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;)V
    .locals 0

    iput-object p1, p0, LX/0qoO;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Gd(LX/10xi;)Lkotlin/Unit;
    .locals 12

    move-object v10, p1

    iget-object v9, v10, LX/10xi;->videoUrl:Ljava/lang/String;

    if-nez v9, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v10, LX/10xi;->fileHash:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v8, v10, LX/10xi;->fileHash:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v1, v10, LX/10xi;->params:Ljava/util/Map;

    const-string v2, "post"

    const-string/jumbo v3, "video_generation"

    const/4 v4, 0x0

    iget-object v5, v10, LX/10xi;->msgId:Ljava/lang/String;

    const/4 v11, 0x0

    const/16 v7, 0x68

    move-object v6, v4

    invoke-static/range {v0 .. v7}, LX/0Br1;->LJJLJLI(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    iget-object v0, p0, LX/0qoO;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v6, LX/0qo4;

    iget-object v7, p0, LX/0qoO;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-direct/range {v6 .. v11}, LX/0qo4;-><init>(Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;Ljava/lang/String;Ljava/lang/String;LX/10xi;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v11, v6, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0
.end method

.method public final Gx()V
    .locals 1

    iget-object v0, p0, LX/0qoO;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->qZ()Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;->Ka3()V

    return-void
.end method

.method public final Jk(Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;LX/03z4;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move-object/from16 v11, p1

    instance-of v0, v3, LX/0qoQ;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/0qoQ;

    iget v2, v10, LX/0qoQ;->LLJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0qoQ;->LLJL:I

    :goto_0
    iget-object v4, v10, LX/0qoQ;->LLJJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v9

    iget v2, v10, LX/0qoQ;->LLJL:I

    const/4 v1, 0x3

    const/4 v0, 0x4

    const-string v20, "image_detail"

    const/4 v3, 0x1

    const-string v32, "async"

    const-string v19, "not_aigc"

    const/4 v8, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_6

    if-eq v2, v8, :cond_3

    if-eq v2, v1, :cond_2

    if-ne v2, v0, :cond_1

    iget-wide v15, v10, LX/0qoQ;->LLJJJJJIL:J

    iget-boolean v8, v10, LX/0qoQ;->LLJJJJLIIL:Z

    iget-wide v2, v10, LX/0qoQ;->LLJJJJ:J

    iget-wide v0, v10, LX/0qoQ;->LLJJJIL:J

    iget-object v5, v10, LX/0qoQ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v5, LX/0tWJ;

    iget-object v6, v10, LX/0qoQ;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v11, v10, LX/0qoQ;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    goto/16 :goto_3

    :cond_0
    new-instance v10, LX/0qoQ;

    invoke-direct {v10, v12, v3}, LX/0qoQ;-><init>(LX/0qoO;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-wide v15, v10, LX/0qoQ;->LLJJJJJIL:J

    iget-boolean v8, v10, LX/0qoQ;->LLJJJJLIIL:Z

    iget-wide v2, v10, LX/0qoQ;->LLJJJJ:J

    iget-wide v0, v10, LX/0qoQ;->LLJJJIL:J

    iget-object v5, v10, LX/0qoQ;->LLJJJ:LX/0tWJ;

    iget-object v13, v10, LX/0qoQ;->LLJJIJIL:Ljava/lang/Object;

    check-cast v13, Landroid/net/Uri;

    iget-object v6, v10, LX/0qoQ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v7, v10, LX/0qoQ;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v11, v10, LX/0qoQ;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    goto/16 :goto_2

    :cond_3
    iget-wide v0, v10, LX/0qoQ;->LLJJJJJIL:J

    move-wide/from16 v17, v0

    iget-wide v2, v10, LX/0qoQ;->LLJJJJ:J

    iget-wide v0, v10, LX/0qoQ;->LLJJJIL:J

    iget-object v6, v10, LX/0qoQ;->LLJJIJIIJIL:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/Bitmap;

    iget-object v7, v10, LX/0qoQ;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v11, v10, LX/0qoQ;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    :try_start_0
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_4
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0qoO;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-nez v7, :cond_5

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, v11, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;->imageUrls:Ljava/util/List;

    iput-object v11, v10, LX/0qoQ;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    iput-object v7, v10, LX/0qoQ;->LLJJIJI:Ljava/lang/Object;

    iput-wide v0, v10, LX/0qoQ;->LLJJJIL:J

    iput v3, v10, LX/0qoQ;->LLJL:I

    invoke-static {v2, v10}, LX/0qqK;->LIZ(Ljava/util/List;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_7

    return-object v9

    :cond_6
    iget-wide v0, v10, LX/0qoQ;->LLJJJIL:J

    iget-object v7, v10, LX/0qoQ;->LLJJIJI:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v11, v10, LX/0qoQ;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_7
    move-object v6, v4

    check-cast v6, Landroid/graphics/Bitmap;

    if-nez v6, :cond_9

    iget-object v6, v12, LX/0qoO;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1108b8

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v2, 0x7f010712

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v4

    const v2, 0x7f0603f7

    invoke-static {v2}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0x10

    invoke-static {v6, v5, v4, v3, v2}, LX/10d6;->LJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->qZ()Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v4

    check-cast v4, LX/0tWJ;

    iget-object v3, v4, LX/0tWJ;->LLJJJIL:Ljava/util/Map;

    new-instance v2, LX/0qlg;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22

    sub-long v22, v22, v0

    const-wide/16 v24, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v28

    sub-long v28, v28, v0

    iget-boolean v0, v4, LX/0tWJ;->LLJJIJIL:Z

    const-string v31, "download_failed"

    if-nez v0, :cond_8

    move-object/from16 v32, v19

    :cond_8
    const/16 v33, 0xe

    move-wide/from16 v26, v24

    move/from16 v30, v0

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v33}, LX/0qlg;-><init>(JJJJZLjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, v20

    invoke-static {v3, v0, v2}, LX/0qmo;->LIZ(Ljava/util/Map;Ljava/lang/String;LX/0qlg;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v0

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    iput-object v11, v10, LX/0qoQ;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    iput-object v7, v10, LX/0qoQ;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v10, LX/0qoQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v0, v10, LX/0qoQ;->LLJJJIL:J

    iput-wide v2, v10, LX/0qoQ;->LLJJJJ:J

    move-wide/from16 v4, v17

    iput-wide v4, v10, LX/0qoQ;->LLJJJJJIL:J

    iput v8, v10, LX/0qoQ;->LLJL:I

    new-instance v5, LX/0IUC;

    invoke-static {v10}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v4

    invoke-direct {v5, v4}, LX/0IUC;-><init>(LX/03z4;)V

    new-instance v4, LX/0QW4;

    invoke-direct {v4, v5}, LX/0QW4;-><init>(LX/0IUC;)V

    invoke-static {v7, v6, v4}, LX/0qVQ;->LIZIZ(Landroid/content/Context;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v5}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    if-ne v4, v5, :cond_a

    invoke-static {v10}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_a
    if-ne v4, v9, :cond_b

    return-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_b
    :goto_1
    :try_start_2
    check-cast v4, Lkotlin/Pair;

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/net/Uri;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    sub-long v15, v15, v17

    iget-object v4, v12, LX/0qoO;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->qZ()Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v5

    check-cast v5, LX/0tWJ;

    if-eqz v8, :cond_d

    sget-object v4, LX/03M1;->LIZ:LX/03MN;

    sget-object v18, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v17, LX/0qoE;

    iget-object v4, v12, LX/0qoO;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    move-object v12, v4

    const/4 v4, 0x0

    move-object v14, v12

    move-object/from16 v12, v17

    move-object v4, v4

    invoke-direct {v12, v7, v14, v4}, LX/0qoE;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;LX/03z4;)V

    iput-object v11, v10, LX/0qoQ;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    iput-object v7, v10, LX/0qoQ;->LLJJIJI:Ljava/lang/Object;

    iput-object v6, v10, LX/0qoQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-object v13, v10, LX/0qoQ;->LLJJIJIL:Ljava/lang/Object;

    iput-object v5, v10, LX/0qoQ;->LLJJJ:LX/0tWJ;

    iput-wide v0, v10, LX/0qoQ;->LLJJJIL:J

    iput-wide v2, v10, LX/0qoQ;->LLJJJJ:J

    iput-boolean v8, v10, LX/0qoQ;->LLJJJJLIIL:Z

    iput-wide v15, v10, LX/0qoQ;->LLJJJJJIL:J

    const/4 v4, 0x3

    iput v4, v10, LX/0qoQ;->LLJL:I

    move-object/from16 v12, v18

    move-object/from16 v4, v17

    invoke-static {v10, v12, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_c

    return-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    :try_start_3
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_c
    iget-boolean v4, v5, LX/0tWJ;->LLJJIJIL:Z

    if-eqz v4, :cond_f

    if-eqz v13, :cond_f

    sget-object v4, LX/0cwW;->LIZ:LX/0cwW;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v13}, LX/0cwW;->LIZJ(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_d
    :try_start_4
    sget-object v4, LX/03M1;->LIZ:LX/03MN;

    sget-object v14, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v4, LX/0qoD;

    iget-object v13, v12, LX/0qoO;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    const/4 v12, 0x0

    invoke-direct {v4, v7, v13, v12}, LX/0qoD;-><init>(Landroid/content/Context;Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;LX/03z4;)V

    iput-object v11, v10, LX/0qoQ;->LL:Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;

    iput-object v6, v10, LX/0qoQ;->LLJJIJI:Ljava/lang/Object;

    iput-object v5, v10, LX/0qoQ;->LLJJIJIIJIL:Ljava/lang/Object;

    iput-wide v0, v10, LX/0qoQ;->LLJJJIL:J

    iput-wide v2, v10, LX/0qoQ;->LLJJJJ:J

    iput-boolean v8, v10, LX/0qoQ;->LLJJJJLIIL:Z

    iput-wide v15, v10, LX/0qoQ;->LLJJJJJIL:J

    const/4 v7, 0x4

    iput v7, v10, LX/0qoQ;->LLJL:I

    move-object v7, v14

    invoke-static {v10, v7, v4}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_e

    return-object v9

    :cond_e
    const/4 v8, 0x0

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_3
    :try_start_5
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_f
    :goto_4
    iget-object v7, v5, LX/0tWJ;->LLJJJIL:Ljava/util/Map;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v9, "message_id"

    iget-object v7, v5, LX/0tWJ;->LLJJIJIIJIL:Ljava/lang/String;

    invoke-virtual {v4, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v9, "url"

    iget-object v7, v11, Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewItem$Image;->imageUrls:Ljava/util/List;

    invoke-static {v7}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "source"

    const-string v7, "post_panel"

    invoke-virtual {v4, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "media_type"

    const-string v7, "image"

    invoke-virtual {v4, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v9, "save_scene"

    move-object/from16 v7, v20

    invoke-virtual {v4, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, LX/0Br1;->LIZ:LX/0Br1;

    if-eqz v8, :cond_10

    const/4 v7, 0x1

    goto :goto_5

    :cond_10
    const/4 v7, 0x0

    :goto_5
    invoke-static {v9, v4, v7}, LX/0Br1;->LJJIJIIJI(LX/0Br1;Ljava/util/Map;Z)V

    new-instance v7, LX/0qlg;

    const-wide/16 v24, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v28

    sub-long v28, v28, v0

    iget-boolean v0, v5, LX/0tWJ;->LLJJIJIL:Z

    if-eqz v8, :cond_11

    const-string v31, "success"

    goto :goto_6

    :cond_11
    const-string v31, "save_failed"

    :goto_6
    if-nez v0, :cond_12

    move-object/from16 v32, v19

    :cond_12
    const/16 v33, 0x6

    move-wide/from16 v22, v2

    move-wide/from16 v26, v15

    move/from16 v30, v0

    move-object/from16 v21, v7

    move-object/from16 v32, v32

    invoke-direct/range {v21 .. v33}, LX/0qlg;-><init>(JJJJZLjava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, v20

    invoke-static {v4, v0, v7}, LX/0qmo;->LIZ(Ljava/util/Map;Ljava/lang/String;LX/0qlg;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-static {v6}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    goto :goto_7

    :catchall_3
    move-exception v0

    :goto_7
    invoke-static {v6}, LX/00fM;->LJJJ(Landroid/graphics/Bitmap;)V

    throw v0
.end method

.method public final onImageChanged(I)V
    .locals 0

    return-void
.end method

.method public final qh(LX/10xi;)Lkotlin/Unit;
    .locals 13

    iget-object v0, p0, LX/0qoO;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->LLLFF:Landroid/view/View;

    if-nez v8, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/0qnx;->LIZ:LX/0qnx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0qnx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x7f1108ba

    :goto_0
    invoke-static {}, LX/0qnx;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const v0, 0x7f010712

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v2, v8, v0, v1}, LX/0qny;->LIZJ(Landroid/content/Context;Landroid/view/View;Ljava/lang/Integer;I)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v4

    goto :goto_1

    :cond_2
    const v1, 0x7f114e8e

    goto :goto_0

    :cond_3
    move-object v9, p1

    iget-object v11, v9, LX/10xi;->videoUrl:Ljava/lang/String;

    if-nez v11, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    iget-object v0, v9, LX/10xi;->fileHash:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v10, v9, LX/10xi;->fileHash:Ljava/lang/String;

    :goto_2
    sget-object v0, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v1, v9, LX/10xi;->params:Ljava/util/Map;

    const-string v2, "save"

    const-string/jumbo v3, "video_generation"

    iget-object v5, v9, LX/10xi;->msgId:Ljava/lang/String;

    const/16 v7, 0x68

    move-object v6, v4

    invoke-static/range {v0 .. v7}, LX/0Br1;->LJJLJLI(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    iget-object v0, p0, LX/0qoO;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v7, LX/0qo1;

    move-object v12, v4

    invoke-direct/range {v7 .. v12}, LX/0qo1;-><init>(Landroid/view/View;LX/10xi;Ljava/lang/String;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x2

    invoke-static {v2, v1, v4, v7, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_2
.end method

.method public final sS(Ljava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/0qoO;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;->qZ()Lcom/ss/android/ugc/aweme/tako/otherpage/image/detail/assem/TakoContentPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/0tWJ;

    sget-object v1, LX/0Br1;->LIZ:LX/0Br1;

    iget-object v2, v0, LX/0tWJ;->LLJJJIL:Ljava/util/Map;

    iget-object v4, v0, LX/0tWJ;->LLJJJJ:Ljava/lang/String;

    const/4 v5, 0x0

    iget-object v6, v0, LX/0tWJ;->LLJJIJIIJIL:Ljava/lang/String;

    const/16 v8, 0x68

    move-object v3, p1

    move-object v7, v5

    invoke-static/range {v1 .. v8}, LX/0Br1;->LJJLJLI(LX/0Br1;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    return-void
.end method

.method public final vV(Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, LX/0qoO;->LL:Lcom/ss/android/ugc/aweme/tako/ui/TakoBaseFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v6, "image_preview_post"

    move-object v7, p6

    move-object v5, p5

    move v4, p4

    move-object v3, p3

    move-object v2, p2

    move-object v1, p1

    invoke-static/range {v0 .. v7}, LX/10xL;->LIZIZ(Landroid/view/View;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ZLjava/util/List;Ljava/lang/String;LX/03z4;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public final yu(LX/009b;I)V
    .locals 1

    const v0, -0x732034e5

    invoke-interface {p1, v0}, LX/009b;->LJJIJL(I)V

    invoke-interface {p1}, LX/009b;->LIZJ()V

    return-void
.end method
