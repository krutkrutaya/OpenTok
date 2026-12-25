.class public final LX/0b0t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MJT;


# instance fields
.field public final LL:LX/02LM;


# direct methods
.method public constructor <init>(LX/02LM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0b0t;->LL:LX/02LM;

    return-void
.end method


# virtual methods
.method public final onChosenResult(IILandroid/content/Intent;)V
    .locals 28

    const/4 v0, -0x1

    move/from16 v1, p2

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "key_choose_media_data"

    move-object/from16 v4, p3

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;->LJFF()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, LX/0Mrj;->LJFF:LX/0Mrj;

    invoke-virtual {v2}, LX/0Mrj;->LIZ()V

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;

    const-string v2, "key_custom_effect_sticker"

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v5, "shoot_way"

    const/4 v9, 0x0

    :try_start_0
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v7, v9

    :goto_0
    const-string v6, ""

    if-nez v7, :cond_2

    move-object v7, v6

    :cond_2
    const-string v5, "content_source"

    :try_start_1
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v8, v6

    :cond_3
    const-string v5, "content_type"

    :try_start_2
    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-nez v9, :cond_4

    move-object v9, v6

    :cond_4
    invoke-static {v4}, LX/0d0G;->LIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;

    move-result-object v25

    sget-object v5, LX/0b6r;->SUCCESS:LX/0b6r;

    invoke-static {v4, v5, v6}, LX/0abS;->LIZIZ(Landroid/content/Intent;LX/0b6r;Ljava/lang/String;)LX/0acn;

    move-result-object v5

    invoke-static {v5}, LX/0acl;->LIZ(LX/0acn;)V

    new-instance v12, LX/0alL;

    const-string v5, "key_short_video_context"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    const-string v14, "photo"

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    if-le v5, v6, :cond_6

    const-string v15, "multiple_content"

    :goto_1
    invoke-static {v0, v6}, LX/0alN;->LIZ(II)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-le v5, v6, :cond_5

    const/4 v0, 0x1

    :cond_5
    invoke-static {v1}, LX/0amU;->LIZ(Ljava/util/List;)Ljava/lang/String;

    move-result-object v20

    invoke-static {v1}, LX/0aoQ;->LIZIZ(Ljava/util/List;)I

    move-result v21

    invoke-static {v4}, LX/0abS;->LIZ(Landroid/content/Intent;)Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;

    move-result-object v23

    const/16 v24, 0x700

    const/4 v11, 0x0

    const/16 v17, 0x1

    move/from16 v16, v11

    move-object/from16 v22, v1

    move/from16 v19, v0

    invoke-direct/range {v12 .. v24}, LX/0alL;-><init>(Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ILjava/util/List;Lcom/ss/android/ugc/aweme/eventtracker/AlbumCommonMobParams;I)V

    invoke-virtual {v12}, LX/0alL;->LIZ()V

    invoke-static {}, LX/04Ob;->LIZ()LX/04OU;

    move-result-object v22

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0b0t;->LL:LX/02LM;

    new-instance v6, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;

    invoke-virtual/range {v25 .. v25}, Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;->getCreationId()Ljava/lang/String;

    move-result-object v10

    const/16 v16, 0x0

    const-string v15, ""

    move v12, v11

    move v13, v11

    move v14, v11

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-direct/range {v6 .. v19}, Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v6

    invoke-interface/range {v22 .. v27}, LX/04OU;->LIZIZ(LX/02LM;Lcom/ss/android/ugc/aweme/mediachoose/helper/MediaModel;Lcom/ss/android/ugc/aweme/creative/model/CreativeInfo;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/aweme/shortvideo/model/ShortVideoCommonParams;)V

    return-void

    :cond_6
    const-string v15, "single_content"

    goto :goto_1

    :cond_7
    return-void
.end method

.method public final quit()V
    .locals 0

    return-void
.end method

.method public final setFinishSceneAction(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
