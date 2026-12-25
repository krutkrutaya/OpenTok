.class public final LX/0DeL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0DGC;


# instance fields
.field public final LIZ:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "LX/0DJR;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZIZ:LX/08bA;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/Integer;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/Boolean;

.field public LJI:Ljava/lang/Boolean;

.field public LJII:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/0DeL;->LIZ:Ljava/util/Map;

    new-instance v2, LX/08bA;

    const/4 v1, 0x1

    const-string/jumbo v0, "slides_image_show_end"

    invoke-direct {v2, v0, v1, v1}, LX/08bA;-><init>(Ljava/lang/String;ZZ)V

    iput-object v2, p0, LX/0DeL;->LIZIZ:LX/08bA;

    return-void
.end method


# virtual methods
.method public final LIZ(I)LX/0DJR;
    .locals 3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0DeL;->LIZJ:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0DeL;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DJR;

    if-nez v1, :cond_1

    new-instance v1, LX/0DJR;

    invoke-direct {v1}, LX/0DJR;-><init>()V

    iget-object v0, p0, LX/0DeL;->LIZ:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1
.end method

.method public final LIZIZ(I)V
    .locals 14

    invoke-virtual {p0, p1}, LX/0DeL;->LIZ(I)LX/0DJR;

    move-result-object v3

    iget-wide v1, v3, LX/0DJR;->LIZ:J

    const-wide/16 v12, 0x0

    cmp-long v0, v1, v12

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0DJR;->LIZIZ:J

    iput p1, v3, LX/0DJR;->LJIIIZ:I

    iget-object v1, p0, LX/0DeL;->LIZIZ:LX/08bA;

    new-instance v0, LX/0UN2;

    invoke-direct {v0, p1, v3}, LX/0UN2;-><init>(ILX/0DJR;)V

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v0}, LX/08bA;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    iget-wide v6, v3, LX/0DJR;->LIZIZ:J

    iget-wide v8, v3, LX/0DJR;->LIZ:J

    sub-long/2addr v6, v8

    cmp-long v0, v6, v12

    if-gez v0, :cond_1

    const-wide/16 v6, 0x0

    :cond_1
    iget-object v11, v3, LX/0DJR;->LJII:LX/0DJU;

    sget-object v10, LX/0DJU;->SUCCESS:LX/0DJU;

    const/4 v2, 0x1

    if-eq v11, v10, :cond_3

    const-wide/16 v0, -0x1

    :cond_2
    :goto_0
    if-eq v11, v10, :cond_5

    sget-object v5, LX/0DJU;->FAIL:LX/0DJU;

    if-eq v11, v5, :cond_5

    const-wide/16 v8, -0x1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_2

    :cond_3
    iget-object v0, v3, LX/0DJR;->LJI:Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->isImageCached:Z

    if-ne v0, v2, :cond_4

    :goto_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_4
    iget-wide v0, v3, LX/0DJR;->LIZJ:J

    sub-long/2addr v0, v8

    cmp-long v5, v0, v12

    if-gez v5, :cond_2

    goto :goto_1

    :cond_5
    iget-object v5, v3, LX/0DJR;->LJI:Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;

    if-eqz v5, :cond_6

    iget-wide v8, v5, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->duration:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto :goto_2

    :cond_6
    const/4 v9, 0x0

    :goto_2
    :try_start_0
    iget-object v5, v3, LX/0DJR;->LJI:Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;

    if-eqz v5, :cond_7

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->allBitrateGears:Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-static {v8}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {v8}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v5, "["

    invoke-static {v5, v8}, Lkotlin/text/c0;->LJJJZ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v5, "]"

    invoke-static {v5, v8}, Lkotlin/text/c0;->LJJLIIIIJ(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-array v10, v2, [C

    const/16 v5, 0x2c

    const/4 v8, 0x0

    aput-char v5, v10, v8

    const/4 v5, 0x6

    invoke-static {v8, v5, v11, v8, v10}, Lkotlin/text/c0;->LJJLIIIJLJLI(IILjava/lang/CharSequence;Z[C)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/03SI;->LJJLJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-static {v5}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    const/4 v8, 0x0

    :goto_3
    :try_start_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v5, p0, LX/0DeL;->LIZJ:Ljava/lang/String;

    if-nez v5, :cond_8

    const-string v5, ""

    :cond_8
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x30

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-object v5, p0, LX/0DeL;->LIZ:Ljava/util/Map;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DJR;

    if-eqz v5, :cond_9

    iget-object v5, v5, LX/0DJR;->LJI:Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;

    if-eqz v5, :cond_9

    iget-boolean v5, v5, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->useMultiBitRate:Z

    if-ne v5, v2, :cond_9

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_9
    const/4 v13, 0x0

    goto :goto_5

    :goto_4
    const/4 v13, 0x1

    :goto_5
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_2
    const-string v11, "aweme_id"

    iget-object v10, p0, LX/0DeL;->LIZJ:Ljava/lang/String;

    invoke-virtual {v5, v11, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    const-string v11, "enter_from"

    iget-object v10, p0, LX/0DeL;->LJ:Ljava/lang/String;

    invoke-virtual {v12, v11, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    const-string v11, "index"

    iget-object v10, v3, LX/0DJR;->LJI:Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;

    if-eqz v10, :cond_12

    iget v10, v10, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->index:I

    :goto_6
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v12, v11, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    const-string/jumbo v11, "url"

    iget-object v10, v3, LX/0DJR;->LJI:Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;

    if-eqz v10, :cond_11

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->url:Ljava/lang/String;

    :goto_7
    invoke-virtual {v12, v11, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    const-string v11, "format"

    iget-object v10, v3, LX/0DJR;->LJI:Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;

    if-eqz v10, :cond_10

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageType:Ljava/lang/String;

    :goto_8
    invoke-virtual {v12, v11, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    const-string v11, "play_ladder_gear"

    iget-object v10, v3, LX/0DJR;->LJI:Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;

    if-eqz v10, :cond_f

    iget-object v10, v10, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderGear:Ljava/lang/String;

    :goto_9
    invoke-virtual {v12, v11, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    const-string v11, "is_first_load"

    iget v10, v3, LX/0DJR;->LJ:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v12, v11, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    const-string v11, "is_first_bind"

    iget v10, v3, LX/0DJR;->LIZLLL:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v12, v11, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    const-string/jumbo v11, "status"

    iget-object v10, v3, LX/0DJR;->LJII:LX/0DJU;

    invoke-virtual {v10}, LX/0DJU;->getValue()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v12, v11, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    const-string v11, "image_origin"

    iget-object v10, v3, LX/0DJR;->LJI:Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;

    if-eqz v10, :cond_e

    iget v10, v10, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageSource:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_a
    invoke-virtual {v12, v11, v10}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v11

    const-string/jumbo v10, "show_duration"

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v11, v10, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v6, "load_duration"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "image_load_duration"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v1, "is_hit_cdn"

    iget-object v0, v3, LX/0DJR;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v1, "is_fullpage"

    iget-object v0, p0, LX/0DeL;->LJFF:Ljava/lang/Boolean;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v1, "is_from_cold_cache"

    iget-object v0, p0, LX/0DeL;->LIZLLL:Ljava/lang/Integer;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v1, "resolutin"

    iget-object v0, v3, LX/0DJR;->LJI:Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->resolution:Ljava/lang/String;

    :goto_b
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v1, "file_size"

    iget-object v0, v3, LX/0DJR;->LJI:Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;

    if-eqz v0, :cond_c

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->fileSize:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_c
    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v1, "play_ladder_first_image"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "last_gear_resolution"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v1, "play_ladder"

    iget-object v0, v3, LX/0DJR;->LJI:Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->useMultiBitRate:Z

    if-ne v0, v2, :cond_b

    :goto_d
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "play_ladder_errcodec"

    iget-object v0, v3, LX/0DJR;->LJI:Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderErrCode:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v2, "play_ladder_selected_idx"

    iget-object v1, v3, LX/0DJR;->LJI:Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;

    if-eqz v1, :cond_13

    iget v0, v1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderCnt:I

    if-nez v0, :cond_14

    goto :goto_f

    :cond_a
    sget-object v0, Lcom/ss/android/ugc/aweme/feed/model/MultiBitrateAdapterErrorCode;->DEFAULT_CODE:Lcom/ss/android/ugc/aweme/feed/model/MultiBitrateAdapterErrorCode;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/MultiBitrateAdapterErrorCode;->getCode()I

    move-result v0

    goto :goto_e

    :cond_b
    const/4 v2, 0x0

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    goto :goto_c

    :cond_d
    const/4 v0, 0x0

    goto :goto_b

    :cond_e
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_11
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_12
    iget v10, v3, LX/0DJR;->LJIIIZ:I

    goto/16 :goto_6

    :goto_f
    const/4 v0, -0x1

    goto :goto_10

    :cond_13
    const/4 v0, 0x0

    goto :goto_11

    :cond_14
    iget v0, v1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderSelectedIndex:I

    :goto_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_11
    invoke-virtual {v6, v2, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "play_ladder_cnt"

    iget-object v0, v3, LX/0DJR;->LJI:Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;

    if-eqz v0, :cond_16

    iget v0, v0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderCnt:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_12
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "error_code"

    iget-object v0, v3, LX/0DJR;->LJI:Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->statusCode:Ljava/lang/Integer;

    :goto_13
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "is_ad"

    iget-object v0, p0, LX/0DeL;->LJI:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "is_ecom"

    iget-object v0, p0, LX/0DeL;->LJII:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, LX/0UMj;

    invoke-direct {v2, p0, v5}, LX/0UMj;-><init>(LX/0DGC;Lorg/json/JSONObject;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    move-result-object v1

    new-instance v0, LX/0UMk;

    invoke-direct {v0, v2}, LX/0UMk;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1}, LX/00fM;->a3(Landroid/os/MessageQueue$IdleHandler;Landroid/os/MessageQueue;)V

    goto :goto_14

    :cond_15
    const/4 v0, 0x0

    goto :goto_13

    :cond_16
    const/4 v0, 0x0

    goto :goto_12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v2

    iget-object v1, p0, LX/0DeL;->LIZIZ:LX/08bA;

    new-instance v0, LX/0Xy5;

    invoke-direct {v0, v2}, LX/0Xy5;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v1, v4, v4, v0}, LX/08bA;->LIZJ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    const-string/jumbo v0, "slides_image_show_end_report_exp"

    invoke-static {v2, v0}, LX/03yQ;->LJFF(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_14
    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0DJR;->LIZ:J

    iput-wide v0, v3, LX/0DJR;->LIZIZ:J

    const/4 v0, -0x1

    iput v0, v3, LX/0DJR;->LJIIIZ:I

    const/4 v0, 0x0

    iput v0, v3, LX/0DJR;->LJ:I

    return-void
.end method

.method public final LIZJ(I)V
    .locals 4

    invoke-virtual {p0, p1}, LX/0DeL;->LIZ(I)LX/0DJR;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0DJR;->LIZ:J

    iput p1, v3, LX/0DJR;->LJFF:I

    iget-object v2, p0, LX/0DeL;->LIZIZ:LX/08bA;

    new-instance v1, LX/0EB4;

    invoke-direct {v1, p1, v3}, LX/0EB4;-><init>(ILX/0DJR;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1}, LX/08bA;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;)V
    .locals 4

    iget v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->index:I

    invoke-virtual {p0, v0}, LX/0DeL;->LIZ(I)LX/0DJR;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0DJR;->LIZJ:J

    iput-object p1, v3, LX/0DJR;->LJI:Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;

    sget-object v1, LX/0DJU;->Companion:LX/0DJW;

    iget v0, p1, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageLoadStatus:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0DJW;->LIZ(Ljava/lang/Integer;)LX/0DJU;

    move-result-object v0

    iput-object v0, v3, LX/0DJR;->LJII:LX/0DJU;

    iget-object v2, p0, LX/0DeL;->LIZIZ:LX/08bA;

    new-instance v1, LX/0FHy;

    invoke-direct {v1, p1, v3}, LX/0FHy;-><init>(Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;LX/0DJR;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1}, LX/08bA;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final LJ(I)V
    .locals 5

    invoke-virtual {p0, p1}, LX/0DeL;->LIZ(I)LX/0DJR;

    move-result-object v4

    sget-object v0, LX/0DLM;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0DJR;->LJII:LX/0DJU;

    sget-object v0, LX/0DJU;->SUCCESS:LX/0DJU;

    if-ne v1, v0, :cond_0

    iput v2, v4, LX/0DJR;->LIZLLL:I

    iget-object v1, p0, LX/0DeL;->LIZIZ:LX/08bA;

    new-instance v0, LX/183S;

    invoke-direct {v0, p1}, LX/183S;-><init>(I)V

    invoke-virtual {v1, v3, v3, v0}, LX/08bA;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v1, v4, LX/0DJR;->LJII:LX/0DJU;

    sget-object v0, LX/0DJU;->UNKNOWN:LX/0DJU;

    if-eq v1, v0, :cond_1

    iput v2, v4, LX/0DJR;->LIZLLL:I

    :cond_1
    sget-object v0, LX/0DJU;->LOADING:LX/0DJU;

    iput-object v0, v4, LX/0DJR;->LJII:LX/0DJU;

    iget-object v1, p0, LX/0DeL;->LIZIZ:LX/08bA;

    new-instance v0, LX/0DLT;

    invoke-direct {v0, p1}, LX/0DLT;-><init>(I)V

    invoke-virtual {v1, v3, v3, v0}, LX/08bA;->LIZIZ(Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getEventName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "slides_image_show_end"

    return-object v0
.end method
