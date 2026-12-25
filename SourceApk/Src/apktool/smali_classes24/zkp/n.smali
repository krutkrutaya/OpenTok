.class public final Lzkp/n;
.super Lzkp/b;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/toolbar/d4;LX/1SgD;Lkotlin/jvm/internal/AwS512S0100000_22_I1;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lzkp/b;-><init>(Landroidx/lifecycle/LifecycleOwner;LX/1SgD;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0oLC;",
            ">;"
        }
    .end annotation

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lzkp/b;->LIZLLL()LX/0oNY;

    move-result-object v2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lzkp/b;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isPhotoSwap()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const/4 v1, 0x0

    invoke-static {v3, v0, v1}, LX/0oNY;->LJIJJLI(Ljava/lang/Integer;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, LX/0oNY;->LJIJ(Ljava/util/List;)V

    invoke-static {v0}, LX/0oNY;->LJIIIIZZ(Ljava/util/List;)V

    :cond_0
    return-object v0

    :cond_1
    invoke-virtual {v5}, Lzkp/b;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v1}, LX/1WzC;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0oNY;->LJIIIIZZ(Ljava/util/List;)V

    return-object v0

    :cond_2
    invoke-virtual {v5}, Lzkp/b;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJLJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v7

    const/4 v3, 0x3

    const/16 v6, 0x7c00

    const/4 v4, 0x1

    const/4 v14, 0x0

    const/4 v1, 0x0

    if-eqz v7, :cond_b

    invoke-virtual {v5}, Lzkp/b;->LIZLLL()LX/0oNY;

    move-result-object v7

    const/16 v8, 0x35a

    invoke-static {v8}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v8

    invoke-virtual {v7, v0, v8}, LX/0oNY;->LJIILIIL(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v0, v1}, LX/0oNY;->LJIJJLI(Ljava/lang/Integer;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, LX/0oNY;->LJIJ(Ljava/util/List;)V

    invoke-static {}, LX/0o8V;->LIZ()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-virtual {v5}, Lzkp/b;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v8

    invoke-static {v8}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v8

    if-nez v8, :cond_a

    sget-boolean v8, LX/0o8W;->LIZ:Z

    if-nez v8, :cond_3

    new-instance v10, LX/0oLC;

    const/16 v11, 0x6a4

    const/4 v12, -0x1

    const v13, 0x7f113fa0

    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result v8

    if-eqz v8, :cond_9

    const v9, 0x7f0104f1

    const v8, 0x7f010738

    invoke-static {v9, v8}, LX/0o8o;->LIZ(II)I

    move-result v15

    :goto_0
    const/16 v21, 0x1fe8

    move-object/from16 v16, v14

    move/from16 v18, v1

    move-object/from16 v19, v14

    move/from16 v20, v1

    move/from16 v17, v1

    invoke-direct/range {v10 .. v21}, LX/0oLC;-><init>(IIILjava/lang/String;ILkotlin/jvm/functions/Function1;ZILX/0oMW;II)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    invoke-virtual {v7, v14, v0, v1}, LX/0oNY;->LJIIIZ(Ljava/lang/Integer;Ljava/util/List;Z)V

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v9

    const-string v8, "story_auto_music_show_capsule"

    invoke-virtual {v9, v6, v1, v8, v4}, Lzu4/m;->LJIIJJI(IILjava/lang/String;Z)I

    move-result v8

    const/4 v6, 0x2

    if-ne v8, v6, :cond_8

    const/4 v9, 0x0

    :goto_2
    invoke-virtual {v5}, Lzkp/b;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->mShootWay:Ljava/lang/String;

    const-string v6, "share_live_to_story"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v5}, Lzkp/b;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCanvasVideoData()Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;

    move-result-object v6

    invoke-static {v6}, LX/0Kmp;->LJFF(Lcom/ss/android/ugc/aweme/canvas/CanvasVideoData;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v5}, Lzkp/b;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJJIL(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v6

    if-nez v6, :cond_4

    if-eqz v9, :cond_4

    invoke-virtual {v7, v0}, LX/0oNY;->LJIJI(Ljava/util/List;)V

    :cond_4
    invoke-static {}, LX/0oEF;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v5}, Lzkp/b;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJJJJJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v7, v0}, LX/0oNY;->LJFF(Ljava/util/List;)V

    :cond_5
    const-string v8, "LighteningEditToolbarCreator"

    const-string v6, "initImageBarItem"

    invoke-static {v8, v6}, LX/05xg;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v0}, LX/0oNY;->LJIILJJIL(LX/0oNY;Ljava/util/List;)V

    invoke-virtual {v5}, Lzkp/b;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    invoke-static {v6}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Lzkp/b;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v5

    invoke-static {v5}, LX/19No;->LL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v5

    if-nez v5, :cond_7

    sget-object v5, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v5}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LJFF()Lmuf/b;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {}, Lmuf/b;->LJIIIIZZ()Z

    move-result v5

    if-ne v5, v4, :cond_6

    invoke-virtual {v2, v0}, LX/0oNY;->LJIILLIIL(Ljava/util/List;)V

    :cond_6
    :goto_3
    invoke-static {v2, v0, v1, v1, v3}, LX/0oNY;->LJIILL(LX/0oNY;Ljava/util/List;ZZI)V

    return-object v0

    :cond_7
    invoke-virtual {v2, v0}, LX/0oNY;->LJIILLIIL(Ljava/util/List;)V

    goto :goto_3

    :cond_8
    const/4 v9, 0x1

    goto/16 :goto_2

    :cond_9
    const v15, 0x7f010377

    goto/16 :goto_0

    :cond_a
    invoke-static {v0}, LX/0oNY;->LJIIIIZZ(Ljava/util/List;)V

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v5}, Lzkp/b;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    invoke-static {v7}, LX/19No;->LJL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v5}, Lzkp/b;->LIZLLL()LX/0oNY;

    move-result-object v7

    invoke-virtual {v7, v0}, LX/0oNY;->LJIIJJI(Ljava/util/List;)V

    invoke-virtual {v5}, Lzkp/b;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isImageLivePhotoEdit()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {v7, v0}, LX/0oNY;->LJIIJ(Ljava/util/List;)V

    :cond_c
    :goto_4
    invoke-static {v7, v0, v1, v1, v3}, LX/0oNY;->LJIILL(LX/0oNY;Ljava/util/List;ZZI)V

    invoke-virtual {v7, v0}, LX/0oNY;->LJIIL(Ljava/util/List;)V

    invoke-virtual {v5}, Lzkp/b;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-static {v3}, LX/0oNy;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-virtual {v7, v0}, LX/0oNY;->LJIJJ(Ljava/util/List;)V

    :cond_d
    invoke-virtual {v5}, Lzkp/b;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    invoke-static {v3}, LX/0oNy;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v7, v0}, LX/0oNY;->LJFF(Ljava/util/List;)V

    :cond_e
    invoke-static {v14, v0, v1}, LX/0oNY;->LJIJJLI(Ljava/lang/Integer;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, LX/0oNY;->LJIJ(Ljava/util/List;)V

    invoke-static {v0}, LX/0oNY;->LJIIIIZZ(Ljava/util/List;)V

    invoke-virtual {v7, v0}, LX/0oNY;->LJJ(Ljava/util/List;)V

    invoke-virtual {v7, v14, v0, v1}, LX/0oNY;->LJIIIZ(Ljava/lang/Integer;Ljava/util/List;Z)V

    invoke-virtual {v7, v14, v0}, LX/0oNY;->LIZIZ(Ljava/lang/Integer;Ljava/util/List;)V

    invoke-virtual {v5}, Lzkp/b;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v1

    invoke-static {v1}, LX/0oNy;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v7, v0}, LX/0oNY;->LJJIFFI(Ljava/util/List;)V

    :cond_f
    new-instance v3, Lkotlin/jvm/internal/AwS512S0100000_22_I1;

    const/16 v1, 0x4c5

    invoke-direct {v3, v5, v1}, Lkotlin/jvm/internal/AwS512S0100000_22_I1;-><init>(Lzkp/n;I)V

    invoke-virtual {v7, v0, v3}, LX/0oNY;->LJIILIIL(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LIZ:LX/09pC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09pC;->LIZ()Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/im/sharepanel/api/IMSharePanelApi;->LJFF()Lmuf/b;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {}, Lmuf/b;->LJIIIIZZ()Z

    move-result v1

    if-ne v1, v4, :cond_10

    invoke-virtual {v2, v0}, LX/0oNY;->LJIILLIIL(Ljava/util/List;)V

    :cond_10
    invoke-static {v0}, LX/0nY7;->LIZ(Ljava/util/List;)Ljava/util/List;

    return-object v0

    :cond_11
    invoke-virtual {v5}, Lzkp/b;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    invoke-static {v6}, LX/0oNy;->LJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v7, v0}, LX/0oNY;->LJII(Ljava/util/List;)V

    goto :goto_4

    :cond_12
    invoke-virtual {v5}, Lzkp/b;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    invoke-static {v7}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v7

    const/4 v12, -0x1

    if-eqz v7, :cond_18

    invoke-virtual {v5}, Lzkp/b;->LIZLLL()LX/0oNY;

    move-result-object v3

    invoke-static {}, LX/0nz6;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_13

    new-instance v10, LX/0oLC;

    const/16 v11, 0x17

    const v13, 0x7f118431

    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result v4

    if-eqz v4, :cond_17

    const v15, 0x7f0104db

    :goto_5
    const v18, 0x7f060085

    const/16 v21, 0x1f68

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move/from16 v20, v1

    move/from16 v17, v1

    invoke-direct/range {v10 .. v21}, LX/0oLC;-><init>(IIILjava/lang/String;ILkotlin/jvm/functions/Function1;ZILX/0oMW;II)V

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0oLC;

    const/16 v16, 0x18

    const/16 v26, 0x1ff8

    move-object v15, v4

    move/from16 v17, v1

    move/from16 v18, v1

    move-object/from16 v19, v14

    move/from16 v20, v1

    move-object/from16 v21, v14

    move/from16 v22, v1

    move/from16 v23, v1

    move-object/from16 v24, v14

    move/from16 v25, v1

    invoke-direct/range {v15 .. v26}, LX/0oLC;-><init>(IIILjava/lang/String;ILkotlin/jvm/functions/Function1;ZILX/0oMW;II)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-virtual {v3, v0}, LX/0oNY;->LJIJ(Ljava/util/List;)V

    invoke-static {}, LX/0oOl;->LIZ()Z

    move-result v4

    if-nez v4, :cond_14

    invoke-static {}, LX/1V1s;->LJIILIIL()Z

    move-result v4

    if-eqz v4, :cond_16

    :cond_14
    invoke-virtual {v5}, Lzkp/b;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    invoke-static {v4}, Lcom/ss/android/ugc/aweme/shortvideo/edit/u4;->LJIIJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    if-nez v4, :cond_16

    new-instance v6, LX/0oLC;

    const/16 v16, 0x16

    const v17, 0x7f0402fb

    const v18, 0x7f118430

    invoke-virtual {v5}, Lzkp/b;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v4

    invoke-static {v4}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-static {}, LX/0oOl;->LIZ()Z

    move-result v4

    if-eqz v4, :cond_15

    const v12, 0x7f0103f5

    :cond_15
    const v23, 0x7f060085

    const/16 v26, 0x1f68

    move-object v15, v6

    move-object/from16 v19, v14

    move/from16 v20, v12

    move-object/from16 v21, v14

    move/from16 v22, v1

    move-object/from16 v24, v14

    move/from16 v25, v1

    invoke-direct/range {v15 .. v26}, LX/0oLC;-><init>(IIILjava/lang/String;ILkotlin/jvm/functions/Function1;ZILX/0oMW;II)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    const/16 v1, 0x35b

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, LX/0oNY;->LJIILIIL(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, LX/0oNY;->LJIILLIIL(Ljava/util/List;)V

    return-object v0

    :cond_17
    const v15, 0x7f010373

    goto/16 :goto_5

    :cond_18
    invoke-virtual {v5}, Lzkp/b;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->isEnterFromDM()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-virtual {v5}, Lzkp/b;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-static {v3}, LX/1WzC;->LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v3

    const-string v5, "dm_camera_edit_toolbar_add_sticker_item"

    if-eqz v3, :cond_1b

    invoke-virtual {v2, v0}, LX/0oNY;->LIZJ(Ljava/util/List;)V

    invoke-static {}, LX/0oNh;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {v14, v0, v1}, LX/0oNY;->LJIJJLI(Ljava/lang/Integer;Ljava/util/List;Z)V

    :cond_19
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v1

    invoke-virtual {v1, v6, v5, v4, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v2, v0}, LX/0oNY;->LJIJ(Ljava/util/List;)V

    :cond_1a
    invoke-static {v0}, LX/0oNY;->LJIIIIZZ(Ljava/util/List;)V

    return-object v0

    :cond_1b
    invoke-static {}, LX/0oNh;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v0, v1}, LX/0oNY;->LJIJJLI(Ljava/lang/Integer;Ljava/util/List;Z)V

    :cond_1c
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    invoke-virtual {v3, v6, v5, v4, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual {v2, v0}, LX/0oNY;->LJIJ(Ljava/util/List;)V

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0oNY;->LJIIIIZZ(Ljava/util/List;)V

    invoke-static {}, LX/0aQ5;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v14, v0, v1}, LX/0oNY;->LJIIIZ(Ljava/lang/Integer;Ljava/util/List;Z)V

    return-object v0

    :cond_1e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ:LX/091V;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LJIIIIZZ()LX/0oDL;

    move-result-object v7

    if-eqz v7, :cond_1f

    invoke-virtual {v2}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    invoke-interface {v7, v6}, LX/0oDL;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;)Z

    move-result v6

    if-ne v6, v4, :cond_1f

    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v6

    if-eqz v6, :cond_28

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZ()LX/097O;

    move-result-object v9

    if-eqz v9, :cond_29

    invoke-interface {v9}, LX/097O;->LJJII()Z

    move-result v6

    if-ne v6, v4, :cond_29

    const/4 v8, 0x1

    :goto_6
    invoke-static {}, LX/091V;->LIZ()Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;

    move-result-object v6

    if-eqz v6, :cond_26

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/theater/service/IAITheaterFeatureService;->LIZLLL()LX/0U2P;

    move-result-object v6

    if-eqz v6, :cond_26

    invoke-interface {v6}, LX/0U2P;->LIZLLL()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_26

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_26

    :goto_7
    if-nez v8, :cond_23

    invoke-static {}, LX/0oQI;->LIZIZ()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-static {}, LX/0o9K;->LIZ()Z

    move-result v6

    if-eqz v6, :cond_23

    const v6, 0x7f01072a

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_24

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v20

    :goto_8
    if-eqz v6, :cond_22

    const/16 v23, 0x0

    :goto_9
    invoke-virtual {v2}, LX/0oNY;->LJJIIZ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v6

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->aigcBusinessModel:Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;

    iget-object v6, v6, Lcom/ss/android/ugc/aweme/creative/model/aigc/AIGCBusinessModelSet;->aiTheaterModel:Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;

    if-eqz v6, :cond_21

    invoke-static {v6}, LX/0L3y;->LJIILL(Lcom/ss/android/ugc/aweme/theater/model/AITheaterModel;)Z

    move-result v6

    if-ne v6, v4, :cond_21

    const/16 v22, 0x1

    :goto_a
    sget-object v24, LX/0oMW;->DEFAULT:LX/0oMW;

    new-instance v4, LX/0oLC;

    const/16 v16, 0x709

    const/16 v26, 0x1e20

    move-object v15, v4

    move/from16 v17, v1

    move/from16 v18, v1

    move-object/from16 v21, v14

    move/from16 v25, v1

    invoke-direct/range {v15 .. v26}, LX/0oLC;-><init>(IIILjava/lang/String;ILkotlin/jvm/functions/Function1;ZILX/0oMW;II)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    invoke-static {v2, v0, v1, v1, v3}, LX/0oNY;->LJIILL(LX/0oNY;Ljava/util/List;ZZI)V

    invoke-virtual {v2, v0}, LX/0oNY;->LJFF(Ljava/util/List;)V

    invoke-virtual {v2}, LX/0oNY;->LJIIZILJ()V

    invoke-virtual {v5}, Lzkp/b;->LIZLLL()LX/0oNY;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14, v0, v1}, LX/0oNY;->LJIJJLI(Ljava/lang/Integer;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, LX/0oNY;->LJIJ(Ljava/util/List;)V

    invoke-super {v5}, Lzkp/b;->LIZIZ()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v3, Lpop/l;->LIZ:Lpop/l;

    invoke-virtual {v5}, Lzkp/b;->LIZJ()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0oLE;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v6, v14

    const/4 v5, 0x0

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v5, 0x1

    if-ltz v5, :cond_2f

    check-cast v2, LX/0oLC;

    iget v3, v2, LX/0oLC;->LIZ:I

    const/16 v2, 0xf

    if-ne v3, v2, :cond_20

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_20
    move v5, v4

    goto :goto_b

    :cond_21
    const/16 v22, 0x0

    goto :goto_a

    :cond_22
    const v23, 0x7f060085

    goto :goto_9

    :cond_23
    move-object v6, v14

    :cond_24
    if-eqz v8, :cond_25

    const v20, 0x7f01013f

    goto/16 :goto_8

    :cond_25
    const v20, 0x7f0103b1

    goto/16 :goto_8

    :cond_26
    iget-object v7, v2, LX/0oNY;->LLJJIJIIJIL:LX/0ykE;

    sget-object v6, LX/0oNY;->LLJJJIL:[LX/02zm;

    aget-object v6, v6, v1

    invoke-virtual {v7, v2, v6}, LX/0ykE;->getValue(Ljava/lang/Object;LX/02zm;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    if-eqz v9, :cond_27

    invoke-interface {v9}, LX/097O;->LJIJI()Z

    move-result v6

    if-ne v6, v4, :cond_27

    const v6, 0x7f11728f

    :goto_c
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_7

    :cond_27
    const v6, 0x7f1117fb

    goto :goto_c

    :cond_28
    move-object v9, v14

    :cond_29
    const/4 v8, 0x0

    goto/16 :goto_6

    :cond_2a
    if-eqz v6, :cond_2b

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->remove(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    :cond_2b
    invoke-static {v0}, LX/0nY7;->LIZ(Ljava/util/List;)Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oLC;

    iget v2, v1, LX/0oLC;->LIZ:I

    const/4 v1, 0x4

    if-ne v2, v1, :cond_2e

    move v12, v3

    :cond_2c
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0oLC;

    iget v2, v1, LX/0oLC;->LIZ:I

    const/16 v1, 0x1a

    if-ne v2, v1, :cond_2d

    if-eqz v3, :cond_0

    const/16 v1, 0x1db

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v1

    invoke-static {v0, v1}, LX/1SwL;->LJIILLIIL(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    add-int/lit8 v1, v12, 0x1

    invoke-static {v0, v1, v3}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    return-object v0

    :cond_2e
    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_2f
    invoke-static {}, LX/0304;->LJIJI()V

    throw v14
.end method
