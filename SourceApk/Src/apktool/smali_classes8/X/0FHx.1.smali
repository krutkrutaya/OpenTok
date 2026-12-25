.class public final LX/0FHx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0DIS;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;

.field public final synthetic LLJJIJIIJIL:Ljava/lang/String;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0DIS;Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;Ljava/lang/String;ZLjava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0FHx;->LL:LX/0DIS;

    iput-object p2, p0, LX/0FHx;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;

    iput-object p3, p0, LX/0FHx;->LLJJIJIIJIL:Ljava/lang/String;

    iput-boolean p4, p0, LX/0FHx;->LLJJIJIL:Z

    iput-object p5, p0, LX/0FHx;->LLJJJ:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 14

    iget-object v8, p0, LX/0FHx;->LL:LX/0DIS;

    iget-object v7, p0, LX/0FHx;->LLJJIJI:Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;

    iget-object v6, p0, LX/0FHx;->LLJJIJIIJIL:Ljava/lang/String;

    iget-boolean v5, p0, LX/0FHx;->LLJJIJIL:Z

    iget-object v4, p0, LX/0FHx;->LLJJJ:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LX/063X;

    invoke-direct {v3}, LX/063X;-><init>()V

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->isImageCached:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    sget-object v2, LX/063x;->LIZ:LX/063z;

    const-string v0, "from_cache"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->allBitrateGears:Ljava/lang/String;

    const-string v0, "bitrate_set"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->originWidth:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "origin_width"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->originHeight:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "origin_height"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget v0, v7, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->index:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "index"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->width:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "width"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->height:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget v0, v7, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->status:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "status"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderGear:Ljava/lang/String;

    const-string v0, "play_ladder_gear"

    invoke-virtual {v3, v0, v1, v2}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->aid:Ljava/lang/String;

    iget v9, v7, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->index:I

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v0, LX/0FCz;->LIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/03yQ;->LJ(Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "image_preload_called"

    invoke-virtual {v3, v1, v0}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->bitmapConfig:Ljava/lang/String;

    sget-object v9, LX/063x;->LIZ:LX/063z;

    const-string v0, "bitmap_config"

    invoke-virtual {v3, v0, v1, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string/jumbo v10, "sr_level"

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->srLevel:D

    invoke-virtual {v3, v0, v1, v10}, LX/063X;->LIZ(DLjava/lang/String;)V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->srState:Ljava/lang/String;

    const-string/jumbo v0, "sr_state"

    invoke-virtual {v3, v0, v1, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "brightness_status"

    iget v0, v7, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->brightnessStatus:I

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget v0, v7, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->brightnessStatus:I

    if-nez v0, :cond_11

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->brightnessDuration:J

    :goto_1
    const-string v10, "brightness_duration"

    invoke-virtual {v3, v0, v1, v10}, LX/063X;->LIZLLL(JLjava/lang/String;)V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->brightnessState:Ljava/lang/String;

    const-string v0, "brightness_state"

    invoke-virtual {v3, v0, v1, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "play_ladder_net_speed"

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderNetSpeed:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderErrCode:Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "play_ladder_errcodec"

    invoke-virtual {v3, v0, v1, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "play_ladder_cnt"

    iget v0, v7, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderCnt:I

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget v0, v7, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderCnt:I

    const/4 v11, -0x1

    if-nez v0, :cond_10

    const/4 v1, -0x1

    :goto_2
    const-string v0, "play_ladder_selected_idx"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->useMultiBitRate:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "play_ladder"

    invoke-virtual {v3, v0, v1, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->allBitrateGears:Ljava/lang/String;

    invoke-static {v0}, LX/0DIS;->LIZJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_gear_resolution"

    invoke-virtual {v3, v0, v1, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v8, LX/0DIS;->LJIIZILJ:LX/0DHt;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0DHt;->LIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    iget v0, v7, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->index:I

    const/4 v10, 0x1

    if-ne v1, v0, :cond_1

    iget-boolean v0, v7, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->useMultiBitRate:Z

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v8}, LX/0DIS;->LIZ()LX/0F1O;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/0F1O;->LJI:Z

    if-ne v0, v10, :cond_e

    :cond_2
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "play_ladder_first_image"

    invoke-virtual {v3, v0, v1, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->strategyExtra:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/04Ua;->LIZ:LX/04Ua;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->strategyExtra:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/04Ua;->LJI(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "strategy_extra"

    invoke-virtual {v3, v0, v1}, LX/063X;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "error_code"

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->statusCode:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1}, LX/063X;->LJ(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v8, LX/0DIS;->LIZLLL:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-wide v0, v7, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->duration:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v3, v0, v1, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->aid:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    const-string v0, "aweme_id"

    invoke-virtual {v3, v0, v1, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    sget-object v9, LX/0FbE;->LLJJIJIL:LX/0FbL;

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->width:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_5
    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->height:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v11

    :cond_5
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v11}, Ljava/lang/Math;->min(II)I

    move-result v13

    invoke-static {}, LX/0FbE;->values()[LX/0FbE;

    move-result-object v12

    array-length v11, v12

    const/4 v9, 0x0

    :goto_6
    if-ge v9, v11, :cond_c

    aget-object v1, v12, v9

    iget v0, v1, LX/0FbE;->LLJJIJI:I

    if-ge v13, v0, :cond_b

    iget v0, v1, LX/0FbE;->LLJJIJIIJIL:I

    if-lt v13, v0, :cond_b

    :goto_7
    iget-object v1, v1, LX/0FbE;->LL:Ljava/lang/String;

    sget-object v9, LX/063x;->LIZ:LX/063z;

    const-string v0, "resolution"

    invoke-virtual {v3, v0, v1, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "in_fullpage"

    invoke-virtual {v3, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v8, LX/0DIS;->LIZ:Ljava/lang/String;

    const-string v0, "play_sess"

    invoke-virtual {v3, v0, v1, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v8, LX/0DIS;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizOptExtKt;->getAwemeCacheType(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    :goto_8
    const-string v0, "is_from_cold_cache"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v8, LX/0DIS;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/feed/model/AwemeBizExtKt;->getAwemePosition(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)I

    move-result v1

    :goto_9
    const-string v0, "item_position"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "image_source"

    iget v0, v7, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageSource:I

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v0, v8, LX/0DIS;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->isAd()Z

    move-result v0

    if-ne v0, v10, :cond_6

    const/4 v2, 0x1

    :cond_6
    const-string v0, "is_ad"

    invoke-virtual {v3, v2, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-string v0, "is_ecom"

    invoke-virtual {v3, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    :cond_7
    iget-object v1, v7, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->hitCDNCache:Ljava/lang/String;

    const-string v0, "is_hit_cdn"

    invoke-virtual {v3, v0, v1, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->imageType:Ljava/lang/String;

    const-string v0, "image_type"

    invoke-virtual {v3, v0, v1, v9}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v1, "image_priority"

    iget v0, v7, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->priority:I

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "file_size"

    iget v0, v7, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->fileSize:I

    invoke-virtual {v3, v0, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v3, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v6, v1}, LX/0Aee;->LIZIZ(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "slides_image_load"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->statusCode:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v8, LX/0DIS;->LIZIZ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    sget-object v0, LX/06b0;->O_S_I_LOAD:LX/06b0;

    invoke-static {v1, v0}, LX/0DIS;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/06b0;)V

    :cond_8
    return-void

    :cond_9
    const/4 v1, 0x0

    goto :goto_9

    :cond_a
    const/4 v1, 0x0

    goto :goto_8

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_6

    :cond_c
    sget-object v1, LX/0FbE;->LLJJJ:LX/0FbE;

    goto/16 :goto_7

    :cond_d
    const/4 v1, -0x1

    goto/16 :goto_5

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_10
    iget v1, v7, Lcom/ss/android/ugc/aweme/model/SlidesImageLoadParams;->playLadderSelectedIndex:I

    goto/16 :goto_2

    :cond_11
    const-wide/16 v0, -0x1

    goto/16 :goto_1
.end method

.method public final run()V
    .locals 3

    const-string v2, "ImagePlayEventTrackerV2@5fdb.logSlidesImageLoad$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0FHx;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
