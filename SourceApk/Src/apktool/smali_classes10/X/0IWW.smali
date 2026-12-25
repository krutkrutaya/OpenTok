.class public final LX/0IWW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0IR4;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/videoarch/liveplayer/VideoLiveManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/videoarch/liveplayer/VideoLiveManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/videoarch/liveplayer/VideoLiveManager;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0IWW;->LIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final LIZ(IILjava/lang/String;)V
    .locals 40

    move-object/from16 v6, p3

    invoke-static {}, LX/03aJ;->LLILZIL()Z

    move-result v0

    move/from16 v2, p2

    move/from16 v1, p1

    if-eqz v0, :cond_0

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "onExternInfo2, what:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",payloadType: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",message:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    :cond_1
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0IWW;->LIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    check-cast v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    move-object/from16 v20, v0

    if-eqz v20, :cond_2

    move-object/from16 v0, v20

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJLI:LX/04qo;

    if-eqz v0, :cond_2

    const-string v4, "abr_switch_success"

    const-string/jumbo v21, "switch_result"

    const/16 v0, 0x13

    if-ne v0, v1, :cond_3

    move-object/from16 v0, v20

    invoke-virtual {v0, v2, v6}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLIIJI(ILjava/lang/String;)V

    :catch_0
    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x2b

    if-ne v0, v1, :cond_6

    invoke-static {}, LX/03aJ;->LLILZIL()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "recved rtc event notify:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    :cond_5
    move-object/from16 v0, v20

    iget-object v3, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v6, :cond_2

    goto/16 :goto_1e

    :cond_6
    const/16 v0, 0x3f

    if-ne v0, v1, :cond_8

    invoke-static {}, LX/03aJ;->LLILZIL()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_2

    :cond_7
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ALog report : "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    return-void

    :cond_8
    const/4 v5, 0x1

    const/4 v3, 0x0

    const/16 v0, 0x44

    const-string v39, "event_key"

    if-ne v0, v1, :cond_f

    move-object/from16 v0, v20

    iget-object v5, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v2, "skip_data_info"

    const-string v7, "av_skip_end_pts_diff"

    const-string v8, "av_skip_end_diff"

    const-string/jumbo v9, "skip_video_time"

    const-string/jumbo v11, "skip_audio_time"

    const-string/jumbo v10, "skip_duraion"

    if-eqz v6, :cond_2

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v1, v5, LX/0IcW;->LLLLZLL:I

    invoke-virtual {v4, v10, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v5, LX/0IcW;->LLLLZLL:I

    :cond_9
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget v1, v5, LX/0IcW;->LLLLZLLIL:I

    invoke-virtual {v4, v11, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v5, LX/0IcW;->LLLLZLLIL:I

    :cond_a
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v1, v5, LX/0IcW;->LLLLZLLLI:I

    invoke-virtual {v4, v9, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v5, LX/0IcW;->LLLLZLLLI:I

    :cond_b
    invoke-virtual {v4, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, v8, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    :cond_c
    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4, v7, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    :cond_d
    iget v0, v5, LX/0IcW;->LLLZ:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0IcW;->LLLZ:I

    iget v0, v5, LX/0IcW;->LLLZI:I

    if-eqz v0, :cond_2

    invoke-virtual {v5, v2}, LX/0IcW;->LJIJ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_2

    move-object/from16 v0, v39

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_e
    :try_start_2
    invoke-virtual {v5, v3}, LX/0IcW;->LJLI(Lorg/json/JSONObject;)V

    goto/16 :goto_1f

    :cond_f
    const/16 v0, 0x5e

    if-ne v0, v1, :cond_3d
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handle llash switch performed message:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    const-string v2, ""

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string/jumbo v38, "new_suggest_protocol"

    const-string/jumbo v37, "old_suggest_protocol"

    const-string/jumbo v27, "none"

    const-string/jumbo v7, "target_source_type"

    const-string/jumbo v23, "source_type"

    const-string/jumbo v22, "is_cdn_switch"

    if-nez v0, :cond_14

    :try_start_3
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v5, :cond_13

    move-object/from16 v0, v20

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    if-eqz v0, :cond_13

    move-object/from16 v0, v23

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    move-object/from16 v0, v20

    iget-object v3, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    move-object/from16 v0, v20

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {v3, v0, v5}, LX/0IZq;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v3, v27

    :cond_10
    move-object/from16 v0, v37

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_11
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    move-object/from16 v0, v20

    iget-object v3, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIJJ:LX/0IZq;

    move-object/from16 v0, v20

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIL:LX/0IZu;

    iget-object v0, v0, LX/0IZu;->LJJIIJ:Ljava/lang/String;

    invoke-virtual {v3, v0, v2}, LX/0IZq;->LJJIIZ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v2, v27

    :cond_12
    move-object/from16 v0, v38

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_13
    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cdn_switch enrichSwitchInfoWithProtocol error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZIZ()V

    :cond_14
    :goto_1
    move-object/from16 v0, v20

    iget-object v5, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string/jumbo v14, "switch_count"

    const-string v25, "_to_"

    const-string/jumbo v8, "source_bitrate"

    const-string/jumbo v3, "key_frame_waste"

    const-string/jumbo v2, "io_waste"

    const-string v36, "abr_switch"

    const-string/jumbo v35, "target_bitrate"

    const-string v12, "abr_switch_detail"

    const-string/jumbo v10, "target_resolution"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "onLLASHSwitch: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v24, "LiveLoggerService"

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0IbP;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, -0x3e7

    iput v0, v5, LX/0IcW;->N:I

    iget-wide v0, v5, LX/0IcW;->f3:J

    const-wide/16 v28, 0x1

    add-long v0, v0, v28

    iput-wide v0, v5, LX/0IcW;->f3:J

    iget-wide v0, v5, LX/0IcW;->g3:J

    add-long v0, v0, v28

    iput-wide v0, v5, LX/0IcW;->g3:J

    :try_start_4
    move-object/from16 v0, v36

    invoke-virtual {v5, v0}, LX/0IcW;->LJIJ(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_a

    :try_start_5
    new-instance v34, LX/0Id3;

    invoke-direct/range {v34 .. v34}, LX/0Id3;-><init>()V

    const/16 v13, 0xb

    const/4 v1, 0x0

    move-object/from16 v0, v34

    invoke-virtual {v5, v0, v13, v1}, LX/0IcW;->LJJJ(LX/0Id3;IZ)V

    iget-object v0, v5, LX/0IcW;->LLJJIJIL:LX/0Id3;

    iget-wide v0, v0, LX/0Id3;->LJIILLIIL:J

    const-wide/16 v18, 0x0

    cmp-long v13, v0, v18

    if-lez v13, :cond_15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    iget-object v0, v5, LX/0IcW;->LLJJIJIL:LX/0Id3;

    goto :goto_2

    :cond_15
    const-wide/16 v16, 0x0

    goto :goto_3
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_9

    :goto_2
    :try_start_6
    iget-wide v0, v0, LX/0Id3;->LJIILLIIL:J

    sub-long v16, v16, v0

    :goto_3
    iget v1, v5, LX/0IcW;->o:I

    if-nez v1, :cond_16

    const/4 v13, 0x2

    goto :goto_4

    :cond_16
    const v0, -0x186af

    if-ne v1, v0, :cond_17

    const/4 v13, 0x1

    goto :goto_4

    :cond_17
    const/4 v13, 0x3

    :goto_4
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0IcW;->O2:Ljava/lang/String;

    :cond_18
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    const/16 v32, -0x1

    if-eqz v0, :cond_19

    move/from16 v0, v32

    invoke-virtual {v9, v2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_19

    iget v0, v5, LX/0IcW;->e4:I

    add-int/2addr v0, v1

    iput v0, v5, LX/0IcW;->e4:I

    :cond_19
    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    move/from16 v0, v32

    invoke-virtual {v9, v3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_1a

    iget v0, v5, LX/0IcW;->e4:I

    add-int/2addr v0, v1

    iput v0, v5, LX/0IcW;->e4:I

    :cond_1a
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0IcW;->P2:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object/from16 v0, v27

    iput-object v0, v5, LX/0IcW;->P2:Ljava/lang/String;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_8

    :cond_1b
    :try_start_7
    move-object/from16 v0, v21

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object/from16 v1, v21

    move/from16 v0, v32

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v33

    :goto_5
    invoke-virtual {v9, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move/from16 v0, v32

    invoke-virtual {v9, v8, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    :goto_6
    move-object/from16 v0, v35

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    move-object/from16 v1, v35

    move/from16 v0, v32

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v32

    :cond_1c
    move/from16 v0, v32

    int-to-long v0, v0

    iput-wide v0, v5, LX/0IcW;->T2:J

    move-object/from16 v2, v21

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/Number;

    if-eqz v2, :cond_1f

    goto :goto_7

    :cond_1d
    const/4 v8, -0x1

    goto :goto_6

    :cond_1e
    const/16 v33, -0x1

    goto :goto_5

    :goto_7
    if-nez v33, :cond_1f

    const/16 v26, 0x1

    goto :goto_8

    :cond_1f
    const/16 v26, 0x0

    :goto_8
    invoke-virtual {v9, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_7

    const-string v31, "abr_switch_id"

    const/16 v30, 0x0

    if-eqz v2, :cond_20

    :try_start_8
    iget-object v3, v5, LX/0IcW;->P2:Ljava/lang/String;

    move-object/from16 v2, v27

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_3

    :try_start_9
    new-instance v15, Lorg/json/JSONObject;

    iget-object v2, v5, LX/0IcW;->P2:Ljava/lang/String;

    invoke-direct {v15, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_4

    :try_start_a
    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 v3, 0x0

    goto :goto_9
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    move-exception v2

    goto/16 :goto_1a

    :catch_4
    :cond_20
    const-wide/16 v2, 0x0

    :cond_21
    if-eqz v26, :cond_22

    goto :goto_a

    :goto_9
    :try_start_b
    move-object/from16 v2, v31

    invoke-virtual {v15, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {v15, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    instance-of v4, v15, Ljava/lang/Number;

    if-eqz v4, :cond_21

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/4 v4, 0x1

    if-ne v15, v4, :cond_22

    :goto_a
    move-object/from16 v4, v35

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/Number;

    if-eqz v4, :cond_22

    if-lez v32, :cond_22

    iput-wide v0, v5, LX/0IcW;->l2:J

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v0, v1, v4}, LX/0IcW;->LLFFF(JLjava/lang/String;)V

    :cond_22
    const/4 v1, -0x1

    if-eq v8, v1, :cond_25

    move/from16 v0, v32

    if-eq v0, v1, :cond_25

    move/from16 v0, v32

    if-le v0, v8, :cond_24

    const/4 v15, 0x1

    :goto_b
    move/from16 v0, v32

    if-ge v0, v8, :cond_23

    const/4 v4, 0x1

    :goto_c
    if-nez v33, :cond_27

    goto :goto_d

    :cond_23
    const/4 v4, 0x0

    goto :goto_c

    :cond_24
    const/4 v15, 0x0

    goto :goto_b

    :cond_25
    const/4 v4, 0x0

    const/4 v15, 0x0

    goto :goto_c

    :goto_d
    iget-wide v0, v5, LX/0IcW;->h3:J

    add-long v0, v0, v28

    iput-wide v0, v5, LX/0IcW;->h3:J

    if-eqz v15, :cond_26

    iget-wide v0, v5, LX/0IcW;->j3:J

    add-long v0, v0, v28

    iput-wide v0, v5, LX/0IcW;->j3:J

    const/4 v0, 0x1

    iput v0, v5, LX/0IcW;->N:I

    :cond_26
    if-eqz v4, :cond_29

    goto :goto_e

    :cond_27
    if-gez v33, :cond_29

    iget-wide v0, v5, LX/0IcW;->i3:J

    add-long v0, v0, v28

    iput-wide v0, v5, LX/0IcW;->i3:J

    if-eqz v15, :cond_28

    iget-wide v0, v5, LX/0IcW;->l3:J

    add-long v0, v0, v28

    iput-wide v0, v5, LX/0IcW;->l3:J

    const/4 v0, -0x1

    iput v0, v5, LX/0IcW;->N:I

    :cond_28
    if-eqz v4, :cond_29

    iget-wide v0, v5, LX/0IcW;->m3:J

    add-long v0, v0, v28

    iput-wide v0, v5, LX/0IcW;->m3:J

    const/4 v0, -0x2

    iput v0, v5, LX/0IcW;->N:I

    goto :goto_f

    :goto_e
    iget-wide v0, v5, LX/0IcW;->k3:J

    add-long v0, v0, v28

    iput-wide v0, v5, LX/0IcW;->k3:J

    const/4 v0, 0x2

    iput v0, v5, LX/0IcW;->N:I

    :cond_29
    :goto_f
    invoke-virtual {v9, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, -0x1

    invoke-virtual {v9, v14, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v5, LX/0IcW;->e3:J

    :cond_2a
    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_10
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_6

    :cond_2b
    :try_start_c
    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    move-object/from16 v0, v22

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_2d

    iget-object v1, v5, LX/0IcW;->O1:Ljava/lang/String;

    invoke-virtual {v5}, LX/0IcW;->LJJJJJL()Ljava/lang/String;

    move-result-object v8

    iget-object v4, v5, LX/0IcW;->LLJJJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLJLILLLLZIIL(Ljava/lang/String;)V

    if-nez v33, :cond_2c

    goto :goto_11

    :cond_2c
    const/4 v4, 0x1

    goto :goto_12

    :goto_11
    iget-object v0, v5, LX/0IcW;->LLJJJ:Lcom/ss/videoarch/liveplayer/VideoLiveManager;

    invoke-virtual {v0}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLIILZL()V

    iget-object v14, v5, LX/0IcW;->LLJJIJIL:LX/0Id3;

    move-object/from16 v0, v27

    iput-object v0, v14, LX/0Id3;->LJJJJIZL:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v0, -0x1

    iput v0, v14, LX/0Id3;->LLILL:I

    :goto_12
    move-object/from16 v0, v37

    invoke-virtual {v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v14

    iget-object v1, v5, LX/0IcW;->O1:Ljava/lang/String;

    move-object/from16 v0, v38

    invoke-virtual {v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "old_play_protocol"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const-string/jumbo v1, "new_play_protocol"

    invoke-virtual {v5}, LX/0IcW;->LJJJJJL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2d
    move-object/from16 v0, v23

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    move-object/from16 v0, v23

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    :goto_13
    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    goto :goto_14

    :cond_2e
    move-object/from16 v15, v27

    goto :goto_13

    :cond_2f
    move-object/from16 v15, v30

    move-object/from16 v26, v30

    const/4 v4, 0x0

    goto :goto_14

    :cond_30
    move-object/from16 v26, v27

    :goto_14
    if-nez v33, :cond_31

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0IcW;->LLFF(Ljava/lang/String;)V

    :cond_31
    iget-object v0, v5, LX/0IcW;->A1:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_32
    :goto_15
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/json/JSONObject;

    const-string v1, "abr_id"

    const/4 v0, -0x1

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    cmp-long v8, v0, v2

    if-gez v8, :cond_33

    invoke-interface {v14}, Ljava/util/Iterator;->remove()V

    goto :goto_15

    :cond_33
    cmp-long v0, v2, v18

    if-lez v0, :cond_32

    if-nez v8, :cond_32

    move-object/from16 v30, v7

    goto :goto_15

    :cond_34
    if-eqz v30, :cond_35

    goto :goto_16

    :cond_35
    move-object/from16 v14, v27

    move-object/from16 v30, v27

    goto :goto_17

    :goto_16
    const-string v1, "decision_reason"

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/lang/String;

    if-eqz v0, :cond_37

    move-object v0, v14

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_37

    :goto_17
    iget v1, v5, LX/0IcW;->z0:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_36

    invoke-static {}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getInstance()Lcom/ss/videoarch/liveio/LiveIOWrapper;

    move-result-object v7

    iget-object v0, v5, LX/0IcW;->LLJJJIL:LX/0IZu;

    iget-object v1, v0, LX/0IZu;->LJIJ:Ljava/lang/String;

    const/16 v0, 0x51a

    invoke-virtual {v7, v1, v0}, Lcom/ss/videoarch/liveio/LiveIOWrapper;->getLongValueByStr(Ljava/lang/String;I)J

    move-result-wide v7

    :goto_18
    move-object/from16 v1, v39

    move-object/from16 v0, v36

    invoke-virtual {v11, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v5, LX/0IcW;->P2:Ljava/lang/String;

    invoke-virtual {v1, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v12

    const-string v1, "from_llash_switch"

    const/4 v0, 0x1

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "load_state"

    invoke-virtual {v1, v0, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v12

    const-string/jumbo v1, "is_auto_switch"

    const/4 v0, 0x1

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v13

    const-string/jumbo v12, "play_time"

    goto :goto_19

    :cond_36
    const-wide/16 v7, -0x1

    goto :goto_18

    :cond_37
    move-object/from16 v14, v27

    goto :goto_17
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_b

    :goto_19
    :try_start_d
    move-wide/from16 v0, v16

    invoke-virtual {v13, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v12

    const-string v1, "abr_switch_res"

    iget-object v0, v5, LX/0IcW;->O2:Ljava/lang/String;

    invoke-virtual {v12, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v13

    const-string v12, "abr_switch_bitrate"

    iget-wide v0, v5, LX/0IcW;->T2:J

    invoke-virtual {v13, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v13

    const-string v12, "abr_switch_info"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "abr_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "source_resolution"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v12, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    const-string/jumbo v1, "predict_bitrate"

    move-object/from16 v0, v35

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v9, "abr_switch_sum_count"

    iget-wide v0, v5, LX/0IcW;->e3:J

    invoke-virtual {v10, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v10

    const-string v9, "abr_switch_total_count"

    iget-wide v0, v5, LX/0IcW;->g3:J

    invoke-virtual {v10, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v10

    const-string v9, "abr_switch_index"

    iget-wide v0, v5, LX/0IcW;->f3:J

    invoke-virtual {v10, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v10

    const-string v9, "abr_switch_count"

    iget-wide v0, v5, LX/0IcW;->h3:J

    invoke-virtual {v10, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v10

    const-string v9, "abr_switch_fail_count"

    iget-wide v0, v5, LX/0IcW;->i3:J

    invoke-virtual {v10, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v10

    const-string v9, "abr_upswitch_total_count"

    iget-wide v0, v5, LX/0IcW;->j3:J

    invoke-virtual {v10, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v10

    const-string v9, "abr_downswitch_total_count"

    iget-wide v0, v5, LX/0IcW;->k3:J

    invoke-virtual {v10, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v10

    const-string v9, "abr_upswitch_fail_count"

    iget-wide v0, v5, LX/0IcW;->l3:J

    invoke-virtual {v10, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v10

    const-string v9, "abr_downswitch_fail_count"

    iget-wide v0, v5, LX/0IcW;->m3:J

    invoke-virtual {v10, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v10

    const-string/jumbo v9, "stall_count"

    iget-wide v0, v5, LX/0IcW;->t:J

    invoke-virtual {v10, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v10

    const-string v9, "abr_switch_stall_time"

    iget-wide v0, v5, LX/0IcW;->S6:J

    invoke-virtual {v10, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v9

    const-string/jumbo v1, "request_url"

    move-object/from16 v0, v34

    iget-object v0, v0, LX/0Id3;->LLLIIL:Ljava/lang/String;

    if-nez v0, :cond_38

    move-object/from16 v0, v27

    :cond_38
    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v9, "find_stream_info_cost"

    move-object/from16 v0, v34

    iget-wide v0, v0, LX/0Id3;->LLLIIIL:J

    invoke-virtual {v10, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v9

    const-string v1, "external_smooth_switch"

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v9

    const-string/jumbo v1, "use_expect_bitrate"

    iget v0, v5, LX/0IcW;->j4:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v9

    const-string v1, "abr_waste_bytes"

    iget v0, v5, LX/0IcW;->e4:I

    invoke-virtual {v9, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-virtual {v1, v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "tcp_first_package_total_response_time"

    invoke-virtual {v1, v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "abr_strategy_log"

    move-object/from16 v0, v30

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "abr_decision_reason"

    invoke-virtual {v1, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_6

    :try_start_e
    move-object/from16 v0, v22

    invoke-virtual {v1, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v1, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/4 v0, 0x1

    if-ne v4, v0, :cond_39

    const-string v2, "cdn_switch_info"

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "abr_cdn_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_39
    invoke-virtual {v5, v11}, LX/0IcW;->LIZLLL(Lorg/json/JSONObject;)V

    invoke-virtual {v5}, LX/0IcW;->LJJZ()V

    const/4 v0, 0x0

    iput v0, v5, LX/0IcW;->j4:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "abr switch report: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0IbP;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v11}, LX/0IcW;->LJLI(Lorg/json/JSONObject;)V

    goto :goto_1b
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_5

    :catch_5
    move-exception v2

    goto :goto_1a

    :catch_6
    move-exception v2

    goto :goto_1a

    :catch_7
    move-exception v2

    goto :goto_1a

    :catch_8
    move-exception v2

    goto :goto_1a

    :catch_9
    move-exception v2

    goto :goto_1a

    :catch_a
    move-exception v2

    goto :goto_1a

    :catch_b
    move-exception v2

    :goto_1a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "abr switch report JSONException: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZIZ()V

    :goto_1b
    invoke-virtual/range {v20 .. v20}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LL()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3c

    :try_start_f
    new-instance v3, Lorg/json/JSONObject;
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_e

    :try_start_10
    invoke-direct {v3, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object/from16 v0, v22

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3c
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_d

    :try_start_11
    move-object/from16 v0, v21

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    if-ltz v4, :cond_3a

    invoke-static {}, LX/0IbP;->LIZJ()V
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_f

    :try_start_12
    move-object/from16 v0, v20

    invoke-virtual {v0, v1, v2}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLIFFJFJJ(J)V

    goto :goto_1d

    :cond_3a
    invoke-static {}, LX/03aJ;->LLFF()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "main-backup switch - seamless failed, fallback to non-seamless, result="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    move-object/from16 v0, v20

    invoke-virtual {v0, v6}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLLI(Ljava/lang/String;)V

    goto :goto_1d

    :cond_3b
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string/jumbo v0, "main-backup switch - seamless failed, result="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    move-object/from16 v0, v20

    invoke-virtual {v0, v4, v1, v2}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLI(IJ)V

    goto :goto_1d
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_c

    :catch_c
    move-exception v2

    goto :goto_1c

    :catch_d
    move-exception v2

    goto :goto_1c

    :catch_e
    move-exception v2

    goto :goto_1c

    :catch_f
    move-exception v2

    :goto_1c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleSeamlessSwitchResult JSON error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZIZ()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v1, 0x0

    move-object/from16 v0, v20

    invoke-virtual {v0, v1, v2, v3}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LLI(IJ)V

    :cond_3c
    :goto_1d
    sget-object v0, LX/03aJ;->H6:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_13
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "is_io_refresh"

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    move-object/from16 v0, v21

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    if-gez v1, :cond_2

    goto/16 :goto_20

    :cond_3d
    const/16 v0, 0x59

    if-ne v0, v1, :cond_3e
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_11

    move-object/from16 v0, v20

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJIL:LX/0Iaa;

    invoke-virtual {v0, v2, v6}, LX/0Iaa;->LJ(ILjava/lang/String;)V

    return-void

    :cond_3e
    const/16 v0, 0x52

    if-ne v0, v1, :cond_41

    invoke-static {}, LX/03aJ;->LLILZIL()Z

    move-result v0

    if-eqz v0, :cond_3f

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_40

    :cond_3f
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "video_abnormal info="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", code="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    :cond_40
    move-object/from16 v0, v20

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJJJ:LX/0Ic1;

    invoke-virtual {v0, v6}, LX/0Ic1;->LIZJ(Ljava/lang/String;)V

    return-void

    :cond_41
    const/16 v0, 0x5f

    if-ne v0, v1, :cond_44

    invoke-static {}, LX/03aJ;->LLILZIL()Z

    move-result v0

    if-eqz v0, :cond_42

    sget-boolean v0, LX/03W4;->LIZ:Z

    if-eqz v0, :cond_43

    :cond_42
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "e2e delay sei:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    :cond_43
    move-object/from16 v0, v20

    iget-object v0, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-virtual {v0, v6}, LX/0IcW;->LJLLLL(Ljava/lang/String;)V

    return-void

    :cond_44
    const/16 v0, 0x69

    if-ne v0, v1, :cond_2

    move-object/from16 v0, v20

    iget-object v2, v0, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJIIL:LX/0IcW;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v2, LX/0IcW;->V:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0IcW;->V:I

    iget-object v0, v2, LX/0IcW;->U:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v0, v2, LX/0IcW;->X:I

    if-lt v1, v0, :cond_45

    iget v0, v2, LX/0IcW;->W:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0IcW;->W:I

    return-void

    :goto_1e
    :try_start_14
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "recv event notify: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZJ()V

    invoke-virtual {v3, v2}, LX/0IcW;->LLILLJJLI(Lorg/json/JSONObject;)V

    return-void
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_10

    :catch_10
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "recv event notify error occurs error:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZIZ()V

    return-void

    :goto_1f
    return-void

    :goto_20
    :try_start_15
    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Lcom/ss/videoarch/liveplayer/VideoLiveManager;->LJLLILLLL(I)V

    return-void
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_11

    :catch_11
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "handleIoRefreshSwitchResult JSON error: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-static {}, LX/0IbP;->LIZIZ()V

    return-void

    :cond_45
    iget-object v0, v2, LX/0IcW;->U:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
