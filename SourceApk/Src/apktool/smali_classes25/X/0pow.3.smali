.class public final LX/0pow;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "k"
.end annotation


# instance fields
.field public LIZ:[Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;

.field public LIZIZ:[Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;

.field public LIZJ:Ljava/lang/String;

.field public LIZLLL:Ljava/lang/String;

.field public LJ:Ljava/lang/String;

.field public LJFF:Ljava/lang/String;

.field public LJI:Ljava/lang/String;

.field public LJII:LX/0ppA;

.field public final LJIIIIZZ:LX/0paA;

.field public LJIIIZ:Ljava/lang/String;

.field public LJIIJ:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, ""

    iput-object v1, p0, LX/0pow;->LIZJ:Ljava/lang/String;

    iput-object v1, p0, LX/0pow;->LIZLLL:Ljava/lang/String;

    iput-object v1, p0, LX/0pow;->LJ:Ljava/lang/String;

    const-string v0, "#000000"

    iput-object v0, p0, LX/0pow;->LJFF:Ljava/lang/String;

    iput-object v1, p0, LX/0pow;->LJI:Ljava/lang/String;

    sget-object v0, LX/0ppA;->APPDATA_SEI_ASYN_MODE:LX/0ppA;

    iput-object v0, p0, LX/0pow;->LJII:LX/0ppA;

    sget-object v0, LX/0paA;->MIXED_STREAM_RENDER_MODE_HIDDEN:LX/0paA;

    iput-object v0, p0, LX/0pow;->LJIIIIZZ:LX/0paA;

    iput-object v1, p0, LX/0pow;->LJIIIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 27

    new-instance v26, Lorg/json/JSONObject;

    invoke-direct/range {v26 .. v26}, Lorg/json/JSONObject;-><init>()V

    new-instance v25, Lorg/json/JSONArray;

    invoke-direct/range {v25 .. v25}, Lorg/json/JSONArray;-><init>()V

    new-instance v24, Lorg/json/JSONArray;

    invoke-direct/range {v24 .. v24}, Lorg/json/JSONArray;-><init>()V

    new-instance v23, Lorg/json/JSONObject;

    invoke-direct/range {v23 .. v23}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v5, v6, LX/0pow;->LIZ:[Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_2

    const-string v22, "applySpatialReverb"

    const-string v21, "applySpatialAudio"

    const-string v20, "streamIndex"

    const-string v19, "renderMode"

    const-string v18, "regionContentType"

    const-string v15, "cornerRadius"

    const-string v14, "alpha"

    const-string/jumbo v13, "zOrder"

    const-string v12, "heightProportion"

    const-string/jumbo v11, "widthProportion"

    const-string v10, "locationY"

    const-string v9, "locationX"

    const-string v8, "roomID"

    const-string/jumbo v17, "userID"

    const-string/jumbo v16, "winID"

    if-eqz v5, :cond_0

    :try_start_1
    array-length v7, v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v7, :cond_0

    aget-object v3, v5, v4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget v1, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LIZ:I

    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LIZIZ:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LIZLLL:D

    invoke-virtual {v2, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v0, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJ:D

    invoke-virtual {v2, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v0, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJFF:D

    invoke-virtual {v2, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v0, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJI:D

    invoke-virtual {v2, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget v0, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJII:I

    invoke-virtual {v2, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v0, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIIIZZ:D

    invoke-virtual {v2, v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v0, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIIZ:D

    invoke-virtual {v2, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v1, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIILJJIL:LX/0PhA;

    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIJJI:LX/0paA;

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIILIIL:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v1, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIJI:Z

    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-boolean v1, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIJJ:Z

    move-object/from16 v0, v22

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-object/from16 v0, v25

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_0
    :try_start_2
    iget-object v5, v6, LX/0pow;->LIZIZ:[Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;

    if-eqz v5, :cond_1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    array-length v7, v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v7, :cond_1

    aget-object v3, v5, v4

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    iget v1, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LIZ:I

    move-object/from16 v0, v16

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v1, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LIZIZ:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2, v8, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LIZLLL:D

    invoke-virtual {v2, v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v0, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJ:D

    invoke-virtual {v2, v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v0, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJFF:D

    invoke-virtual {v2, v11, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v0, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJI:D

    invoke-virtual {v2, v12, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget v0, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJII:I

    invoke-virtual {v2, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-wide v0, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIIIZZ:D

    invoke-virtual {v2, v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-wide v0, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIIZ:D

    invoke-virtual {v2, v15, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    iget-object v1, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIILJJIL:LX/0PhA;

    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIIJJI:LX/0paA;

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIILIIL:Lcom/ss/lyrax/legacy/engine/data/StreamIndex;

    move-object/from16 v0, v20

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v1, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIJI:Z

    move-object/from16 v0, v21

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-boolean v1, v3, Lcom/ss/lyrax/legacy/engine/live/MixedStreamConfig$MixedStreamLayoutRegionConfig;->LJIJJ:Z

    move-object/from16 v0, v22

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-object/from16 v0, v24

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    const-string v2, "canvas"

    move-object/from16 v1, v26

    move-object/from16 v0, v23

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "regions"

    move-object/from16 v1, v26

    move-object/from16 v0, v25

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "beforeRegions"

    move-object/from16 v1, v26

    move-object/from16 v0, v24

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "userConfigExtraInfo"
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object v1, v6, LX/0pow;->LIZJ:Ljava/lang/String;

    move-object/from16 v0, v26

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "danceVideoId"

    iget-object v1, v6, LX/0pow;->LJIIIZ:Ljava/lang/String;

    move-object/from16 v0, v26

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "danceVideoStartNtpTime"

    iget-wide v1, v6, LX/0pow;->LJIIJ:J

    move-object/from16 v0, v26

    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3

    invoke-static/range {v26 .. v26}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v2

    goto :goto_2

    :catch_1
    move-exception v2

    goto :goto_2

    :catch_2
    move-exception v2

    goto :goto_2

    :catch_3
    move-exception v2

    :goto_2
    const-string v1, "MixedStreamConfig"

    const-string v0, "create layout json message happen exception"

    invoke-static {v1, v0, v2}, Lcom/ss/lyrax/legacy/engine/utils/LogUtil;->LJI(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
