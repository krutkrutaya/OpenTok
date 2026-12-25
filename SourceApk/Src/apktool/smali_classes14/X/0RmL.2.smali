.class public final LX/0RmL;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static LIZ(Lcom/ss/android/ugc/aweme/search/pages/result/common/core/ui/fragment/SearchFragment;)V
    .locals 20

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0Gan;->LIZIZ(Landroidx/fragment/app/Fragment;)Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/viewmodel/Taco;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/autoplay/core/viewmodel/Taco;->LLJJIJI:LX/0GZm;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0GZm;->LJFF()LX/035b;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0RJP;

    if-eqz v0, :cond_c

    check-cast v1, LX/0RJP;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0RJP;->LLLL()LX/035c;

    move-result-object v3

    if-eqz v3, :cond_c

    instance-of v0, v3, LX/0RMx;

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    check-cast v3, LX/0RMx;

    invoke-virtual {v3}, LX/0RMx;->isPlaying()Z

    move-result v0

    invoke-virtual {v3}, LX/0RMx;->getDataProvider()LX/0RMz;

    move-result-object v1

    :goto_1
    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/0RMz;->LJFF()LX/0GT7;

    move-result-object v0

    const-wide/16 v8, -0x1

    if-eqz v0, :cond_8

    iget-wide v14, v0, LX/0GT7;->LIZLLL:J

    cmp-long v0, v14, v8

    if-lez v0, :cond_8

    :goto_2
    cmp-long v0, v14, v8

    if-lez v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v3, v1, LX/0RMz;->LJJIJ:J

    cmp-long v0, v3, v8

    if-eqz v0, :cond_7

    iget-wide v3, v1, LX/0RMz;->LJJIJIIJI:J

    sub-long/2addr v6, v14

    add-long/2addr v3, v6

    :goto_3
    sget-wide v16, LX/0R3F;->LJII:J

    sget-wide v18, LX/0R3F;->LJIIIZ:J

    add-long v18, v18, v3

    iget-object v0, v1, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    :cond_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v12, ""

    if-eqz v0, :cond_5

    iget-object v13, v1, LX/0RMz;->LJIIZILJ:Ljava/lang/String;

    :cond_1
    :goto_4
    iget-object v0, v1, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getGroupId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v12, v0

    :cond_2
    iget-object v0, v1, LX/0RMz;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getVideo()Lcom/ss/android/ugc/aweme/feed/model/Video;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getDuration()I

    move-result v10

    :cond_3
    new-instance v11, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/repo/signal/SearchIntermediateAwemeInfo;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct/range {v11 .. v20}, Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/repo/signal/SearchIntermediateAwemeInfo;-><init>(Ljava/lang/String;Ljava/lang/String;JJJLjava/lang/Integer;)V

    invoke-static {v11, v2}, LX/0E2D;->LIZ(Lcom/ss/android/ugc/aweme/search/pages/middlepage/core/repo/signal/SearchIntermediateAwemeInfo;Landroidx/lifecycle/LifecycleOwner;)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v1, LX/0RMz;->LJIL:LX/0GX6;

    if-eqz v0, :cond_6

    iget-object v13, v0, LX/0GX6;->LJIIIIZZ:Ljava/lang/String;

    if-nez v13, :cond_1

    :cond_6
    move-object v13, v12

    goto :goto_4

    :cond_7
    iget-wide v3, v1, LX/0RMz;->LJJIJIIJI:J

    goto :goto_3

    :cond_8
    iget-wide v14, v1, LX/0RMz;->LJJJI:J

    goto :goto_2

    :cond_9
    instance-of v0, v3, LX/0Rig;

    if-eqz v0, :cond_4

    check-cast v3, LX/0Rig;

    invoke-virtual {v3}, LX/0Rig;->getCore()LX/0RFi;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0RFi;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    const/4 v0, 0x1

    :goto_5
    invoke-virtual {v3}, LX/0Rig;->getDataProvider()LX/0RMz;

    move-result-object v1

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    move-object v1, v5

    goto/16 :goto_0

    :cond_c
    return-void
.end method
