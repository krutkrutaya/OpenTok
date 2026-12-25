.class public final LX/06of;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06oe;


# instance fields
.field public final LL:LX/03rX;

.field public LLJJIJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0YX2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03rX;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06of;->LL:LX/03rX;

    return-void
.end method

.method public static LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)I
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v0, p1}, LX/06ag;->LJIJ(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getAudioMeta()LX/0HAJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0HAJ;->getLanguageCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getBitRate()I

    move-result v0

    return v0

    :cond_0
    const-string/jumbo v1, "video_extra"

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/06np;

    if-eqz v0, :cond_1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06np;

    invoke-virtual {v0}, LX/06np;->getAudioBitrate()I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final LIZ(LX/03tI;Ljava/lang/String;LX/06oY;Ljava/util/Map;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03tI;",
            "Ljava/lang/String;",
            "LX/06oY;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v4, p0

    iget-object v0, v4, LX/06of;->LL:LX/03rX;

    invoke-interface {v0}, LX/03rX;->Fp()Landroid/util/SparseIntArray;

    move-result-object v1

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_a

    const/4 v15, 0x1

    :goto_0
    const-string v1, "header_this_play_use_data_loader"

    move-object/from16 v5, p4

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_1
    const-string v1, "custom_cache_file_path"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_2
    const-string/jumbo v1, "url_data"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Hlq;

    if-eqz v0, :cond_7

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Hlq;

    :goto_3
    const-string v12, "key"

    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_4
    const-string v11, "key2"

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_5
    const-string v10, "header_dubbed_audio_info_model"

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    :goto_6
    iput-object v13, v4, LX/06of;->LLJJIJI:Ljava/util/List;

    const/16 v0, 0xcb

    move-object/from16 v2, p1

    invoke-virtual {v2, v0, v8}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    iget-object v0, v4, LX/06of;->LL:LX/03rX;

    invoke-interface {v0}, LX/03rX;->Ep()LX/03Rf;

    move-result-object v0

    iget-boolean v7, v0, LX/03Rf;->LJJ:Z

    const/16 v0, 0x21

    if-eqz v7, :cond_3

    invoke-virtual {v2, v0, v8}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    const/16 v7, 0x1e9

    const/4 v0, 0x6

    invoke-virtual {v2, v7, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    const/4 v15, 0x1

    :goto_7
    move-object/from16 v7, p2

    if-eqz v13, :cond_20

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    const-string v1, "bitrate"

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v18

    :goto_8
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_9
    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_28

    invoke-interface {v5, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_29

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_b

    :cond_0
    const/4 v1, 0x0

    goto :goto_a

    :cond_1
    const/4 v6, 0x0

    goto :goto_9

    :cond_2
    const/16 v18, 0x0

    goto :goto_8

    :cond_3
    const/4 v7, 0x0

    invoke-virtual {v2, v0, v7}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0, v7}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    goto :goto_7

    :cond_4
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_9
    const/4 v14, 0x1

    goto/16 :goto_1

    :cond_a
    const/4 v15, 0x0

    goto/16 :goto_0

    :goto_b
    :try_start_0
    const-string v0, "header_dubbed_audio_config"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Jvm;

    if-eqz v12, :cond_10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0YX2;

    iget-object v11, v13, LX/0YX2;->LJ:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10, v11, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v10, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_c
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v12, LX/0Jvm;->LJ:Ljava/lang/String;

    invoke-static {v0, v1, v5}, LX/06of;->LJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)I

    move-result v17

    invoke-virtual {v10}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v5, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_d
    :try_start_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0YX2;

    iget-object v0, v10, LX/0YX2;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int v0, v0, v17

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v14

    :goto_e
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_e

    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0YX2;

    iget-object v0, v13, LX/0YX2;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int v0, v0, v17

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v14, :cond_d

    move-object v10, v13

    move v14, v0

    :cond_d
    add-int/lit8 v8, v8, 0x1

    goto :goto_e

    :cond_e
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v12, LX/0Jvm;->LIZJ:Z

    if-eqz v0, :cond_f

    iget-object v8, v10, LX/0YX2;->LJ:Ljava/lang/String;

    iget-object v0, v12, LX/0Jvm;->LJ:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v5, v10

    :cond_f
    const/4 v8, 0x1

    goto :goto_d

    :cond_10
    const/4 v5, 0x0

    goto :goto_10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_0
    const/4 v12, 0x0

    :catch_1
    const/4 v5, 0x0

    :catch_2
    if-eqz v12, :cond_12

    goto :goto_f

    :cond_11
    move-object v3, v11

    :goto_f
    iget-object v8, v12, LX/0Jvm;->LJFF:Ljava/lang/String;

    if-nez v8, :cond_13

    :cond_12
    :goto_10
    const-string/jumbo v8, "un"

    :cond_13
    if-nez v9, :cond_1d

    const/4 v0, 0x0

    :goto_11
    new-instance v9, LX/0YX2;

    const/4 v10, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v16, 0x0

    const-string v19, "MP4"

    sget-object v21, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v11, v7

    move-object v12, v0

    move-object v14, v8

    move v15, v10

    move-object/from16 v17, v16

    move-object/from16 v18, v6

    move-object/from16 v20, v16

    invoke-direct/range {v9 .. v21}, LX/0YX2;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v10, v9}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->add(Ljava/util/List;ILjava/lang/Object;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0YX2;

    new-instance v9, LX/0W33;

    invoke-direct {v9}, LX/0W33;-><init>()V

    iget-object v0, v7, LX/0YX2;->LIZIZ:Ljava/lang/String;

    iput-object v0, v9, LX/0W33;->LIZIZ:Ljava/lang/String;

    iget v0, v7, LX/0YX2;->LIZ:I

    iput v0, v9, LX/0W33;->LIZ:I

    iget v0, v7, LX/0YX2;->LJFF:I

    iput v0, v9, LX/0W33;->LJFF:I

    iget-object v0, v7, LX/0YX2;->LIZLLL:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, v9, LX/0W33;->LJI:I

    :cond_14
    iget-object v0, v7, LX/0YX2;->LJI:Ljava/lang/Float;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v9, LX/0W33;->LJII:F

    :cond_15
    iget-object v0, v7, LX/0YX2;->LJII:Ljava/lang/Float;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, v9, LX/0W33;->LJIIIIZZ:F

    :cond_16
    iget-object v0, v7, LX/0YX2;->LJIIIIZZ:Ljava/lang/String;

    if-eqz v0, :cond_17

    iput-object v0, v9, LX/0W33;->LJIIIZ:Ljava/lang/String;

    :cond_17
    iget-object v0, v7, LX/0YX2;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_18

    iput-object v0, v9, LX/0W33;->LJIIJ:Ljava/lang/String;

    :cond_18
    iget-object v0, v7, LX/0YX2;->LIZJ:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v7, v11, 0x1

    if-ltz v11, :cond_1e

    check-cast v10, Ljava/lang/String;

    const/4 v0, 0x1

    if-eq v11, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v11, v0, :cond_1a

    const/4 v0, 0x3

    if-ne v11, v0, :cond_19

    iput-object v10, v9, LX/0W33;->LJ:Ljava/lang/String;

    :cond_19
    :goto_14
    move v11, v7

    goto :goto_13

    :cond_1a
    iput-object v10, v9, LX/0W33;->LIZLLL:Ljava/lang/String;

    goto :goto_14

    :cond_1b
    iput-object v10, v9, LX/0W33;->LIZJ:Ljava/lang/String;

    goto :goto_14

    :cond_1c
    new-instance v7, LX/0K6R;

    invoke-direct {v7}, LX/0K6R;-><init>()V

    iget v0, v9, LX/0W33;->LIZ:I

    iput v0, v7, LX/0K6R;->LIZ:I

    iget-object v0, v9, LX/0W33;->LIZIZ:Ljava/lang/String;

    iput-object v0, v7, LX/0K6R;->LIZIZ:Ljava/lang/String;

    iget-object v0, v9, LX/0W33;->LIZJ:Ljava/lang/String;

    iput-object v0, v7, LX/0K6R;->LIZJ:Ljava/lang/String;

    iget-object v0, v9, LX/0W33;->LIZLLL:Ljava/lang/String;

    iput-object v0, v7, LX/0K6R;->LIZLLL:Ljava/lang/String;

    iget-object v0, v9, LX/0W33;->LJ:Ljava/lang/String;

    iput-object v0, v7, LX/0K6R;->LJ:Ljava/lang/String;

    iget v0, v9, LX/0W33;->LJFF:I

    iput v0, v7, LX/0K6R;->LJFF:I

    iget v0, v9, LX/0W33;->LJI:I

    iput v0, v7, LX/0K6R;->LJI:I

    iget v0, v9, LX/0W33;->LJII:F

    iput v0, v7, LX/0K6R;->LJII:F

    iget v0, v9, LX/0W33;->LJIIIIZZ:F

    iput v0, v7, LX/0K6R;->LJIIIIZZ:F

    iget-object v0, v9, LX/0W33;->LJIIIZ:Ljava/lang/String;

    iput-object v0, v7, LX/0K6R;->LJIIIZ:Ljava/lang/String;

    iget-object v0, v9, LX/0W33;->LJIIJ:Ljava/lang/String;

    iput-object v0, v7, LX/0K6R;->LJIIJ:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_1d
    iget-object v0, v9, LX/0Hlq;->LIZ:Ljava/util/List;

    goto/16 :goto_11

    :cond_1e
    invoke-static {}, LX/0304;->LJIJI()V

    throw v16

    :cond_1f
    invoke-virtual {v2, v1, v8}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJJJJLL(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_29

    const/16 v1, 0xa0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    const/16 v1, 0x2a3

    iget v0, v5, LX/0YX2;->LJFF:I

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    iget-object v0, v5, LX/0YX2;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x10e8

    invoke-virtual {v2, v0, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    const/16 v1, 0x10e7

    iget-object v0, v5, LX/0YX2;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJFF(ILjava/lang/String;)V

    goto/16 :goto_18

    :cond_20
    if-eqz v15, :cond_2c

    if-eqz v14, :cond_2c

    const/16 v0, 0xa0

    invoke-virtual {v2, v0, v8}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJII(II)V

    sget-object v0, LX/03aJ;->LLLLLILLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v9, :cond_21

    iget-object v4, v9, LX/0Hlq;->LIZ:Ljava/util/List;

    if-eqz v4, :cond_21

    new-instance v5, LX/1bMq;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    iget-wide v6, v9, LX/0Hlq;->LIZIZ:J

    move-object v9, v1

    move-object v10, v0

    move-object v8, v3

    invoke-direct/range {v5 .. v10}, LX/1bMq;-><init>(JLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIILJJIL(LX/1bMq;)V

    return-void

    :cond_21
    sget-object v0, LX/03aJ;->v2:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz v9, :cond_2b

    iget-object v0, v9, LX/0Hlq;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_2b

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    iget-object v4, v9, LX/0Hlq;->LIZ:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/String;

    invoke-static {}, LX/0EWg;->LIZ()V

    iget-object v9, v2, Lcom/ss/ttvideoengine/TTVideoEngine;->LIZ:LX/03u3;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v7, :cond_2a

    array-length v0, v7

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    aget-object v0, v7, v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v0, v9, LX/03tu;->LJIL:LX/03vn;

    invoke-interface {v0}, LX/03vn;->getVideoId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v3, v0, v7}, LX/03u3;->LLLLLLLLL(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    return-void

    :cond_22
    iget-object v0, v9, LX/03u3;->k6:LX/043F;

    invoke-virtual {v0}, LX/043F;->LJJIIJZLJL()V

    invoke-static {}, LX/03aJ;->LJLI()Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v2, Lcom/ss/mediakit/medialoader/AVMDLDataLoader$IOTaskModel;

    iget-object v0, v9, LX/03u3;->W2:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v9, LX/03tu;->LJLIIL:LX/0417;

    iget-object v0, v0, LX/0417;->LJIL:Ljava/lang/String;

    :goto_15
    const/4 v14, 0x0

    move-object v12, v1

    move-object v13, v3

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v14

    move-object v10, v2

    move-object v11, v0

    invoke-direct/range {v10 .. v17}, Lcom/ss/mediakit/medialoader/AVMDLDataLoader$IOTaskModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZZ)V

    iput-object v6, v2, Lcom/ss/mediakit/medialoader/AVMDLDataLoader$IOTaskModel;->filePath:Ljava/lang/String;

    iput-object v7, v2, Lcom/ss/mediakit/medialoader/AVMDLDataLoader$IOTaskModel;->urls:[Ljava/lang/String;

    iput-object v1, v2, Lcom/ss/mediakit/medialoader/AVMDLDataLoader$IOTaskModel;->groupId:Ljava/lang/String;

    sget-object v1, LX/04Kp;->LIZ:Lcom/ss/ttvideoengine/DataLoaderHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/ss/ttvideoengine/DataLoaderHelper;->LJIILJJIL(Lcom/ss/mediakit/medialoader/AVMDLDataLoader$IOTaskModel;LX/09tx;)Ljava/lang/String;

    move-result-object v2

    :goto_16
    iget-object v8, v9, LX/03u3;->k6:LX/043F;

    iget-object v0, v9, LX/03tu;->LJIL:LX/03vn;

    invoke-interface {v0}, LX/03vn;->getVideoId()Ljava/lang/String;

    move-result-object v11

    iget v0, v9, LX/03u3;->P:I

    int-to-long v0, v0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_24

    move-object v5, v7

    :goto_17
    sget-object v15, LX/03vz;->Undefine:LX/03vz;

    iget-object v2, v9, LX/03u3;->o:Ljava/lang/String;

    const/16 v17, 0x0

    const-wide/16 v20, 0x0

    move-object/from16 v18, v6

    move-object/from16 v19, v17

    move-wide v12, v0

    move-object v14, v5

    move-object/from16 v16, v2

    move-object v10, v3

    invoke-virtual/range {v9 .. v21}, LX/03u3;->LLJJIJI(Ljava/lang/String;Ljava/lang/String;J[Ljava/lang/String;LX/03vz;Ljava/lang/String;LX/09tx;Ljava/lang/String;Ljava/lang/String;J)LX/0Hgu;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/043F;->LJJII(LX/0Hgu;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/03tu;->LJLIIL:LX/0417;

    iget-object v0, v0, LX/0417;->LJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v9, LX/03tu;->LJLIIL:LX/0417;

    iget-object v0, v0, LX/0417;->LJJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_27

    const/4 v0, 0x0

    aget-object v0, v7, v0

    invoke-virtual {v9, v0}, LX/03u3;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_24
    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v2, v5, v4

    goto :goto_17

    :cond_25
    iget-object v0, v9, LX/03u3;->W2:Ljava/lang/String;

    goto :goto_15

    :cond_26
    const/4 v2, 0x0

    goto :goto_16

    :cond_27
    invoke-virtual {v9, v1}, LX/03u3;->LJIILIIL(Ljava/lang/String;)V

    return-void

    :cond_28
    const/4 v3, 0x0

    :cond_29
    :goto_18
    iput-object v3, v4, LX/06of;->LLJJIJI:Ljava/util/List;

    :cond_2a
    return-void

    :cond_2b
    invoke-virtual {v2, v7, v3, v1}, Lcom/ss/ttvideoengine/TTVideoEngine;->LLD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2c
    invoke-virtual {v2, v7}, Lcom/ss/ttvideoengine/TTVideoEngine;->LJIILIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0YX2;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/06of;->LLJJIJI:Ljava/util/List;

    return-object v0
.end method

.method public final synthetic LIZJ(LX/03tI;)V
    .locals 0

    return-void
.end method

.method public final synthetic LIZLLL(Ljava/util/Map;)V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "UrlDataSource"

    return-object v0
.end method
