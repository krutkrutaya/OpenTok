.class public final LX/1Ftk;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.draft.da.DraftNewMobHelper$mobDraftsInfoWhenColdStart$1"
    f = "DraftNewMobHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/1Ftk;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, LX/1Ftk;

    invoke-direct {v0, p2}, LX/1Ftk;-><init>(LX/03z4;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    new-instance v1, LX/1Ftk;

    invoke-direct {v1, p2}, LX/1Ftk;-><init>(LX/03z4;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    const-string v38, "DraftNewMobHelper@95e9.mobDraftsInfoWhenColdStart$1"

    invoke-static/range {v38 .. v38}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    sget-object v0, LX/0tow;->LIZ:Lcom/bytedance/keva/Keva;

    invoke-static {}, LX/0Fqf;->LJIIIIZZ()Ljava/util/List;

    move-result-object v3

    new-instance v0, LX/0FwD;

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v9, 0x0

    const/16 v11, 0x3f3

    move-object v2, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v11}, LX/0FwD;-><init>(LX/0FqX;LX/1Fse;Ljava/util/List;ZLX/0FqM;LX/0FqV;LX/0gcD;LX/1Fst;ZLjava/lang/Long;I)V

    invoke-static {v0, v1}, LX/0Fqq;->LJFF(LX/0FwD;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v37

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v35

    move-object/from16 v0, v37

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v37, v0

    invoke-virtual/range {v37 .. v37}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v34, 0x0

    const/16 v33, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    const/16 v32, 0x0

    const/16 v31, 0x0

    const/16 v30, 0x0

    const/16 v29, 0x0

    const/16 v28, 0x0

    const-wide/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v24, 0x0

    const-wide/16 v18, 0x0

    const/16 v27, 0x0

    const-wide/16 v2, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    iget-wide v0, v13, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->lastEditTime:J

    sub-long v25, v35, v0

    iget-wide v0, v13, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJI:J

    const-wide/16 v14, 0x0

    cmp-long v12, v0, v14

    if-nez v12, :cond_0

    new-instance v0, LX/0Dvi;

    invoke-direct {v0}, LX/0Dvi;-><init>()V

    iput-object v13, v0, LX/0Dvi;->LIZ:Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;

    invoke-virtual {v0}, LX/0Dvi;->LIZ()J

    move-result-wide v0

    iput-wide v0, v13, Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;->LJJI:J

    :cond_0
    const-wide/32 v14, 0x240c8400

    cmp-long v12, v25, v14

    if-gez v12, :cond_10

    add-int/lit8 v24, v24, 0x1

    add-int/lit8 v23, v23, 0x1

    add-int/lit8 v22, v22, 0x1

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v10, v10, 0x1

    add-long/2addr v8, v0

    add-long/2addr v6, v0

    add-long v20, v20, v0

    add-long v18, v18, v0

    add-long/2addr v4, v0

    :cond_1
    :goto_1
    new-instance v14, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;

    const-string v12, "mob"

    invoke-direct {v14, v12}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-static {v13, v12}, Lcom/ss/android/ugc/aweme/shortvideo/edit/n5;->LIZJ(Lcom/ss/android/ugc/aweme/draft/model/AwemeDraft;Z)Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v13

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getCoverPublishModel()Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/editSticker/model/CoverPublishModel;->getNewCoverList()Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_3

    :cond_2
    add-int/lit8 v27, v27, 0x1

    :cond_3
    invoke-static {v13}, LX/19No;->LL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v12

    if-eqz v12, :cond_e

    add-int/lit8 v17, v17, 0x1

    :cond_4
    :goto_2
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasMusic()Z

    move-result v12

    if-eqz v12, :cond_5

    add-int/lit8 v33, v33, 0x1

    :cond_5
    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->hasEditEffect()Z

    move-result v12

    if-nez v12, :cond_6

    invoke-virtual {v13}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->getStickers()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_6

    iget-object v12, v13, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v12, v12, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->recordEffectModel:Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;

    iget-object v12, v12, Lcom/ss/android/ugc/aweme/creative/model/RecordEffectModel;->stickerInfo:Lcom/ss/android/ugc/aweme/sticker/StickerInfo;

    if-eqz v12, :cond_7

    :cond_6
    add-int/lit8 v31, v31, 0x1

    :cond_7
    iget-object v12, v13, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v15, v12, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    sget-object v14, LX/0tow;->LIZJ:Ljava/util/List;

    iget-object v12, v15, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->firstSaveDraftScene:Ljava/lang/String;

    invoke-static {v12, v14}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v12

    if-nez v12, :cond_8

    iget-object v12, v15, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->firstSaveDraftScene:Ljava/lang/String;

    if-nez v12, :cond_9

    iget-object v12, v15, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->saveDraftScene:Ljava/lang/String;

    invoke-interface {v14, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    :cond_8
    add-int/lit8 v30, v30, 0x1

    :cond_9
    iget-object v12, v13, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v15, v12, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    sget-object v14, LX/0tow;->LIZIZ:Ljava/util/List;

    iget-object v12, v15, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->firstSaveDraftScene:Ljava/lang/String;

    invoke-static {v12, v14}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v12

    if-nez v12, :cond_a

    iget-object v12, v15, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->firstSaveDraftScene:Ljava/lang/String;

    if-nez v12, :cond_b

    iget-object v12, v15, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->saveDraftScene:Ljava/lang/String;

    invoke-interface {v14, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    :cond_a
    add-int/lit8 v29, v29, 0x1

    :cond_b
    iget-object v12, v13, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v14, v12, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->draftInfoModel:Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;

    sget-object v13, LX/0tow;->LIZLLL:Ljava/util/List;

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->firstSaveDraftScene:Ljava/lang/String;

    invoke-static {v12, v13}, LX/03SI;->LJJJJJL(Ljava/lang/Object;Ljava/lang/Iterable;)Z

    move-result v12

    if-nez v12, :cond_c

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->firstSaveDraftScene:Ljava/lang/String;

    if-nez v12, :cond_d

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/creative/model/draft/DraftInfoModel;->saveDraftScene:Ljava/lang/String;

    invoke-interface {v13, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d

    :cond_c
    add-int/lit8 v28, v28, 0x1

    :cond_d
    add-long/2addr v2, v0

    goto/16 :goto_0

    :cond_e
    invoke-static {v13}, LX/19No;->LJLILLLLZI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v12

    if-eqz v12, :cond_f

    add-int/lit8 v32, v32, 0x1

    goto/16 :goto_2

    :cond_f
    invoke-static {v13}, LX/19No;->LLIILZL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v12

    xor-int/lit8 v12, v12, 0x1

    if-eqz v12, :cond_4

    add-int/lit8 v34, v34, 0x1

    goto/16 :goto_2

    :cond_10
    const-wide v14, 0x9a7ec800L

    cmp-long v12, v25, v14

    if-gez v12, :cond_11

    add-int/lit8 v23, v23, 0x1

    add-int/lit8 v22, v22, 0x1

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v10, v10, 0x1

    add-long/2addr v6, v0

    add-long v20, v20, v0

    add-long v18, v18, v0

    add-long/2addr v4, v0

    goto/16 :goto_1

    :cond_11
    const-wide v14, 0x1cf7c5800L

    cmp-long v12, v25, v14

    if-gez v12, :cond_12

    add-int/lit8 v22, v22, 0x1

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v10, v10, 0x1

    add-long v20, v20, v0

    :goto_3
    add-long v18, v18, v0

    add-long/2addr v4, v0

    goto/16 :goto_1

    :cond_12
    const-wide v14, 0x39ef8b000L

    cmp-long v12, v25, v14

    if-gez v12, :cond_13

    add-int/lit8 v11, v11, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_13
    const-wide v14, 0x757b12c00L

    cmp-long v12, v25, v14

    if-gez v12, :cond_1

    add-int/lit8 v10, v10, 0x1

    add-long/2addr v4, v0

    goto/16 :goto_1

    :cond_14
    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/06ZQ;->LJFF(Landroid/content/Context;)J

    move-result-wide v12

    sget-object v0, LX/04Lo;->LIZ:Landroid/app/Application;

    invoke-static {v0}, LX/015P;->LJI(Landroid/content/Context;)J

    move-result-wide v0

    const-wide/16 v15, -0x1

    cmp-long v14, v0, v15

    if-nez v14, :cond_15

    const-wide/16 v0, -0x1

    :cond_15
    invoke-static {}, LX/06ZQ;->LJIJI()J

    move-result-wide v14

    add-long/2addr v0, v14

    long-to-float v14, v2

    const/high16 v15, 0x3f800000    # 1.0f

    mul-float/2addr v14, v15

    long-to-float v15, v12

    div-float v13, v14, v15

    long-to-float v12, v0

    div-float/2addr v14, v12

    new-instance v1, LX/0AG4;

    invoke-direct {v1}, LX/0AG4;-><init>()V

    invoke-virtual/range {v37 .. v37}, Ljava/util/ArrayList;->size()I

    move-result v12

    const-string v0, "count"

    invoke-virtual {v1, v12, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v12, "recent_week_cnt"

    move/from16 v0, v24

    invoke-virtual {v1, v0, v12}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v12, "recent_month_cnt"

    move/from16 v0, v23

    invoke-virtual {v1, v0, v12}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v12, "recent_quarter_cnt"

    move/from16 v0, v22

    invoke-virtual {v1, v0, v12}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "recent_half_cnt"

    invoke-virtual {v1, v11, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "recent_year_cnt"

    invoke-virtual {v1, v10, v0}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "recent_week_size"

    invoke-virtual {v1, v8, v9, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "recent_month_size"

    invoke-virtual {v1, v6, v7, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "recent_quarter_size"

    move-wide/from16 v6, v20

    invoke-virtual {v1, v6, v7, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "recent_half_size"

    move-wide/from16 v6, v18

    invoke-virtual {v1, v6, v7, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v0, "recent_year_size"

    invoke-virtual {v1, v4, v5, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v4, "single_photo_cnt"

    move/from16 v0, v17

    invoke-virtual {v1, v0, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v4, "multi_photo_cnt"

    move/from16 v0, v32

    invoke-virtual {v1, v0, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v4, "video_cnt"

    move/from16 v0, v34

    invoke-virtual {v1, v0, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v4, "music_cnt"

    move/from16 v0, v33

    invoke-virtual {v1, v0, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v4, "prop_cnt"

    move/from16 v0, v31

    invoke-virtual {v1, v0, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v4, "save_at_post_cnt"

    move/from16 v0, v30

    invoke-virtual {v1, v0, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v4, "save_at_edit_cnt"

    move/from16 v0, v29

    invoke-virtual {v1, v0, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v4, "save_at_shoot_cnt"

    move/from16 v0, v28

    invoke-virtual {v1, v0, v4}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    const-string v0, "storage_size"

    invoke-virtual {v1, v2, v3, v0}, LX/0AG4;->LIZIZ(JLjava/lang/String;)V

    const-string v2, "storage_app_pct"

    invoke-static {v13}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    const-string v2, "storage_device_pct"

    invoke-static {v14}, LX/07Hl;->LIZLLL(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0AG4;->LIZJ(Ljava/lang/Float;Ljava/lang/String;)V

    const-string v2, "draft_with_old_path"

    move/from16 v0, v27

    invoke-virtual {v1, v0, v2}, LX/0AG4;->LIZ(ILjava/lang/String;)V

    iget-object v1, v1, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "draft_info"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v38 .. v38}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
