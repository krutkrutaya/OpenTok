.class public final LX/03mc;
.super LX/03mY;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/03aJ;->LJJZZIII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "SimPlayer"

    const-string v0, "DummySurface.useCaches"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/ss/ttm/player/DummySurface;->useCaches(Z)V

    :cond_0
    return-void
.end method

.method public constructor <init>(LX/03MZ;LX/03V3;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/03mY;-><init>(LX/03MZ;LX/03V3;)V

    return-void
.end method


# virtual methods
.method public final LJIIIZ(LX/05KZ;)V
    .locals 1

    iget-object v0, p0, LX/03mY;->LIZIZ:LX/03MZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03MZ;->LJIIIZ(LX/05KZ;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL(Z)V
    .locals 1

    iget-object v0, p0, LX/03mY;->LIZIZ:LX/03MZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03MZ;->LJIILIIL(Z)V

    :cond_0
    return-void
.end method

.method public final LJIIZILJ(ILorg/json/JSONObject;)V
    .locals 1

    iget-object v0, p0, LX/03mY;->LIZIZ:LX/03MZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/03MZ;->LJIIZILJ(ILorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final LJIL(I)V
    .locals 1

    iget-object v0, p0, LX/03mY;->LIZIZ:LX/03MZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/03MZ;->LJIL(I)V

    :cond_0
    return-void
.end method

.method public final LJJIIZ()I
    .locals 1

    iget-object v0, p0, LX/03mY;->LIZIZ:LX/03MZ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03MZ;->LJJIIZ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJJL(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-eqz p3, :cond_1

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, LX/0HBJ;->LIZJ(Ljava/util/Map;)LX/0H7Y;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/03aJ;->LLILZLL()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/06ag;->LJIILJJIL:Landroid/util/LruCache;

    invoke-virtual {v0, p1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2

    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, LX/0HBJ;->LIZIZ(Ljava/lang/String;)LX/0H7Y;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LJJLIIIJLJLI(LX/06oY;LX/06jc;Z)V
    .locals 12

    if-eqz p1, :cond_d

    if-eqz p2, :cond_d

    iget-object v3, p2, LX/06jc;->LJIL:LX/0VGv;

    iget-object v0, p1, LX/06oY;->LIZIZ:LX/0K8x;

    invoke-static {v0}, LX/1WY0;->LIZ(LX/0HxL;)LX/0H7Y;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_6

    move-object v0, v4

    :goto_0
    if-eqz v3, :cond_7

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move-object v2, v4

    :cond_0
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09tx;

    if-eqz v5, :cond_0

    const/16 v0, 0xf

    invoke-virtual {v5, v0}, LX/09tx;->LIZ(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/0VGv;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0OBz;->LIZLLL(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    move-object v1, v10

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    new-array v7, v8, [Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v8, :cond_2

    invoke-static {v10, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v7}, LX/09tx;->LJIILJJIL([Ljava/lang/String;)V

    aget-object v0, v7, v9

    invoke-virtual {v5, v9, v0}, LX/09tx;->LJIILIIL(ILjava/lang/String;)V

    const/4 v0, 0x1

    if-le v8, v0, :cond_5

    aget-object v1, v7, v0

    :goto_3
    const/16 v0, 0x11

    invoke-virtual {v5, v0, v1}, LX/09tx;->LJIILIIL(ILjava/lang/String;)V

    const/4 v0, 0x2

    if-le v8, v0, :cond_4

    aget-object v1, v7, v0

    :goto_4
    const/16 v0, 0x17

    invoke-virtual {v5, v0, v1}, LX/09tx;->LJIILIIL(ILjava/lang/String;)V

    const/4 v0, 0x3

    if-le v8, v0, :cond_3

    aget-object v1, v7, v0

    :goto_5
    const/16 v0, 0x18

    invoke-virtual {v5, v0, v1}, LX/09tx;->LJIILIIL(ILjava/lang/String;)V

    iget-object v0, v3, LX/0VGv;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/09tx;->getResolution()LX/03vz;

    move-result-object v0

    invoke-static {v0}, LX/1c8B;->LIZIZ(LX/03vz;)LX/06Rd;

    move-result-object v2

    goto :goto_1

    :cond_3
    move-object v1, v4

    goto :goto_5

    :cond_4
    move-object v1, v4

    goto :goto_4

    :cond_5
    move-object v1, v4

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, LX/0H7Y;->LJIL()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    move-object v2, v4

    :cond_8
    const-string v3, "local_cache"

    if-eqz v2, :cond_c

    iput-object v2, p1, LX/06oY;->LJIIJ:LX/06Rd;

    iput-object v3, p1, LX/06oY;->LJIIJJI:Ljava/lang/String;

    :cond_9
    :goto_6
    if-eqz p3, :cond_b

    iget-object v0, p2, LX/06jc;->LIZLLL:LX/0Cmu;

    if-eqz v0, :cond_a

    iget v2, v0, LX/0Cmu;->LIZJ:I

    iget-object v1, v0, LX/0Cmu;->LIZIZ:Ljava/lang/String;

    iget v0, v0, LX/0Cmu;->LJIIJJI:I

    invoke-static {v2, v0, v1}, LX/0CNe;->LIZIZ(IILjava/lang/String;)LX/06Rd;

    move-result-object v4

    :cond_a
    iget-object v0, p2, LX/06jc;->LIZLLL:LX/0Cmu;

    if-eqz v0, :cond_b

    if-eqz v4, :cond_b

    iget-object v0, v0, LX/0Cmu;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iput-object v4, p1, LX/06oY;->LJIIJ:LX/06Rd;

    iput-object v3, p1, LX/06oY;->LJIIJJI:Ljava/lang/String;

    iget-object v0, p2, LX/06jc;->LIZLLL:LX/0Cmu;

    iget-object v0, v0, LX/0Cmu;->LJ:Ljava/lang/String;

    iput-object v0, p1, LX/06oY;->LJIILIIL:Ljava/lang/String;

    :cond_b
    iget-object v0, p1, LX/06oY;->LJIIJ:LX/06Rd;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void

    :cond_c
    iget-object v0, p2, LX/06jc;->LIZLLL:LX/0Cmu;

    if-eqz v0, :cond_9

    iget v2, v0, LX/0Cmu;->LIZJ:I

    iget-object v1, v0, LX/0Cmu;->LIZIZ:Ljava/lang/String;

    iget v0, v0, LX/0Cmu;->LJIIJJI:I

    invoke-static {v2, v0, v1}, LX/0CNe;->LIZIZ(IILjava/lang/String;)LX/06Rd;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v0, p1, LX/06oY;->LJIIJ:LX/06Rd;

    const-string v0, "origin_bitrate_business"

    iput-object v0, p1, LX/06oY;->LJIIJJI:Ljava/lang/String;

    goto :goto_6

    :cond_d
    return-void
.end method

.method public final LJJLL(LX/0fnS;)LX/06Yo;
    .locals 25

    invoke-static {}, LX/0OBz;->LIZIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->isAsyncInit()Z

    move-result v23

    move-object/from16 v3, p1

    iget-object v2, v3, LX/0fnS;->LJII:LX/06Yb;

    const/4 v6, 0x0

    if-eqz v2, :cond_1

    iget v1, v2, LX/06Yb;->LJJZZIII:I

    const/16 v0, 0x96

    if-eq v1, v0, :cond_0

    iget-boolean v0, v2, LX/06Yb;->LJJJLZIJ:Z

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/03aJ;->Z0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v23, 0x0

    :cond_1
    iget-object v9, v3, LX/0fnS;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v2

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getSourceId()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/03aJ;->LJJJZ()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v3, LX/0fnS;->LJII:LX/06Yb;

    if-eqz v0, :cond_20

    iget-boolean v0, v0, LX/06Yb;->LJIJJLI:Z

    if-eqz v0, :cond_20

    const/4 v1, 0x1

    :goto_0
    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->getManualResolutionSelectorConfig()LX/06pR;

    move-result-object v5

    if-eqz v2, :cond_2

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setEnableManualResolutionSelector(Z)V

    iget-object v0, v3, LX/0fnS;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setTag(Ljava/lang/String;)V

    iget-object v0, v3, LX/0fnS;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setSubTag(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "createNormalPrepareData bit_rate_audio "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getAudioBitrate()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " meta "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getMeta()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " aid "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "SimPlayerHelper"

    invoke-static {v0, v4}, LX/03W4;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getVideoModel()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/03aJ;->LLILZLL()Z

    move-result v7

    const/4 v4, 0x0

    if-eqz v7, :cond_1f

    sget-object v7, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v7, LX/06ag;->LJIILJJIL:Landroid/util/LruCache;

    invoke-virtual {v0, v14}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    const-string v7, "session_cache"

    :goto_2
    if-eqz v0, :cond_1c

    instance-of v8, v0, LX/0H7Y;

    if-eqz v8, :cond_1c

    check-cast v0, LX/0H7Y;

    :goto_3
    if-eqz v0, :cond_12

    iget-object v8, v0, LX/0H7Y;->LIZJ:LX/0H7k;

    if-eqz v8, :cond_12

    if-eqz v1, :cond_3

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getRawBitrate()Ljava/util/List;

    move-result-object v10

    invoke-static {v10, v2, v5}, LX/0K6Y;->LIZ(Ljava/util/List;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/06pR;)Ljava/util/List;

    move-result-object v8

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->hasDashBitrate()Z

    move-result v4

    if-eqz v4, :cond_19

    move-object v5, v8

    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_19

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    if-ge v5, v4, :cond_3

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getAudioBitRate()Ljava/util/List;

    move-result-object v4

    invoke-static {v9, v8, v4}, LX/0HmY;->LIZJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;Ljava/util/List;Ljava/util/List;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-static {v4}, LX/0HBJ;->LIZJ(Ljava/util/Map;)LX/0H7Y;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v4, v5, LX/0H7Y;->LIZJ:LX/0H7k;

    if-eqz v4, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_manual_filtered"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v1, 0x1

    move-object v0, v5

    :cond_3
    :goto_4
    iget-object v4, v3, LX/0fnS;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v4

    if-eqz v4, :cond_18

    iget-object v4, v3, LX/0fnS;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v8

    :goto_5
    iget-object v4, v0, LX/0H7Y;->LIZJ:LX/0H7k;

    iget-object v6, v4, LX/0H7k;->LJIJJ:Ljava/lang/String;

    invoke-virtual {v0}, LX/0H7Y;->LJIIZILJ()[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v0}, LX/0H7Y;->LJIIZILJ()[Ljava/lang/String;

    move-result-object v11

    array-length v10, v11

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v10, :cond_17

    aget-object v5, v11, v7

    const-string v4, "bytevc1"

    invoke-static {v5, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_16

    const/16 v18, 0x1

    :goto_7
    iget-object v4, v3, LX/0fnS;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v4, v3, LX/0fnS;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v4

    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setDashVideoId(Ljava/lang/String;)V

    iget-object v4, v3, LX/0fnS;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v5

    iget-object v4, v3, LX/0fnS;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getVideoModelStr()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setDashVideoModelStr(Ljava/lang/String;)V

    iget-object v4, v3, LX/0fnS;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    move-result-object v5

    iget-object v4, v3, LX/0fnS;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getVideoModelMap()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setDashVideoModelMap(Ljava/util/Map;)V

    :cond_4
    sget-object v4, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v4, v14, v6}, LX/06ag;->LJJIII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03aJ;->LLILII()Z

    move-result v5

    iget-object v4, v3, LX/0fnS;->LJII:LX/06Yb;

    if-eqz v4, :cond_5

    iget-boolean v5, v4, LX/06Yb;->LJIILL:Z

    if-eqz v2, :cond_5

    iget-object v4, v4, LX/06Yb;->LJLJL:LX/06Rd;

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setPreferredResolution(LX/06Rd;)V

    :cond_5
    iget-object v4, v3, LX/0fnS;->LJII:LX/06Yb;

    if-eqz v4, :cond_6

    if-eqz v2, :cond_6

    iget-object v4, v4, LX/06Yb;->LJ:Ljava/util/List;

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setSimAudios(Ljava/util/List;)V

    iget-object v4, v3, LX/0fnS;->LJII:LX/06Yb;

    iget-object v4, v4, LX/06Yb;->LJFF:LX/0Jvm;

    if-eqz v4, :cond_6

    iget-object v4, v4, LX/0Jvm;->LJ:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setTranslationTargetLanguageCode(Ljava/lang/String;)V

    iget-object v4, v3, LX/0fnS;->LJII:LX/06Yb;

    iget-object v4, v4, LX/06Yb;->LJFF:LX/0Jvm;

    iget-object v4, v4, LX/0Jvm;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setOriginalCaptionLanguageCode(Ljava/lang/String;)V

    iget-object v4, v3, LX/0fnS;->LJII:LX/06Yb;

    iget-object v4, v4, LX/06Yb;->LJFF:LX/0Jvm;

    iget-boolean v4, v4, LX/0Jvm;->LIZJ:Z

    invoke-virtual {v2, v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setShouldPlayTranslatedAudio(Z)V

    :cond_6
    new-instance v10, LX/06Yo;

    iget-object v4, v3, LX/0fnS;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    invoke-virtual {v4}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getDuration()I

    move-result v4

    int-to-long v6, v4

    sget-boolean v4, LX/06eC;->LIZ:Z

    new-instance v11, LX/1WZZ;

    invoke-direct {v11, v14, v5, v6, v7}, LX/1WZZ;-><init>(Ljava/lang/String;ZJ)V

    sget-object v13, LX/03ah;->LIZ:Landroid/app/Application;

    iget-boolean v15, v3, LX/0fnS;->LIZIZ:Z

    iget-object v7, v3, LX/0fnS;->LJI:LX/06Ye;

    sget-object v4, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v4}, LX/03ad;->getRenderType()I

    move-result v19

    const/4 v12, 0x0

    iget-boolean v4, v3, LX/0fnS;->LIZJ:Z

    xor-int/lit8 v22, v4, 0x1

    invoke-static {}, LX/0OBz;->LIZIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v4

    invoke-interface {v4}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->get265DecodeType()I

    move-result v24

    move-object v4, v10

    const/16 v17, 0x0

    move-object v6, v14

    move-object/from16 v20, v12

    move-object/from16 v21, v8

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v24}, LX/06Yo;-><init>(LX/03cI;LX/03cI;Landroid/content/Context;Ljava/lang/String;ZLX/06Ya;ZIILX/03cI;Ljava/lang/String;ZZI)V

    invoke-static {}, LX/0OBz;->LIZIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v7

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->frameWait()I

    move-result v7

    iput v7, v4, LX/06Yo;->LJJIIJZLJL:I

    invoke-static {}, LX/06eC;->LJ()I

    move-result v7

    iput v7, v4, LX/06Yo;->LJIJJLI:I

    new-instance v7, LX/06oY;

    invoke-direct {v7}, LX/06oY;-><init>()V

    iput-boolean v1, v7, LX/06oY;->LJIIIZ:Z

    iget-object v1, v3, LX/0fnS;->LJII:LX/06Yb;

    if-eqz v1, :cond_15

    iget-boolean v8, v1, LX/06Yb;->LJJI:Z

    :goto_8
    new-instance v1, LX/0K8x;

    invoke-direct {v1, v0}, LX/0K8x;-><init>(LX/0H7Y;)V

    iput-object v1, v7, LX/06oY;->LIZIZ:LX/0K8x;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrate()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/03aJ;->LJZI()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v1, v7, LX/06oY;->LIZIZ:LX/0K8x;

    new-instance v0, LX/0KCs;

    invoke-direct {v0, v2, v1, v8, v5}, LX/0KCs;-><init>(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/0HxL;ZZ)V

    iput-object v0, v7, LX/06oY;->LIZ:LX/0KCs;

    :cond_8
    invoke-static {}, LX/0OBz;->LIZIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->isDashABREnabled()Z

    move-result v0

    iput-boolean v0, v7, LX/06oY;->LJIILLIIL:Z

    invoke-static {}, LX/0OBz;->LIZIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->ABR4GMaxResolutionIndex()I

    move-result v0

    iput v0, v7, LX/06oY;->LJJ:I

    invoke-static {}, LX/0OBz;->LIZIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->ABRFixedLevel()I

    move-result v0

    iput v0, v7, LX/06oY;->LJIL:I

    invoke-static {}, LX/0OBz;->LIZIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->PlayerAbABRStartUpModelExp()I

    move-result v0

    iput v0, v7, LX/06oY;->LJIJJLI:I

    invoke-static {}, LX/0OBz;->LIZIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->PlayerAbABRSwitchCsModelExp()I

    move-result v0

    iput v0, v7, LX/06oY;->LJIJJ:I

    invoke-static {}, LX/0OBz;->LIZIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->PlayerAbABRSwitchSensitivityExp()I

    move-result v0

    iput v0, v7, LX/06oY;->LJIJI:I

    invoke-static {}, LX/0OBz;->LIZIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->PlayerAbABRTimerIntervalMillExp()I

    move-result v0

    iput v0, v7, LX/06oY;->LJIJ:I

    invoke-static {}, LX/0OBz;->LIZIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->PlayerAbABRBandwidthParamExp()F

    move-result v0

    iput v0, v7, LX/06oY;->LJJI:F

    invoke-static {}, LX/0OBz;->LIZIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->PlayerAbABRStallPenaltyParamExp()F

    move-result v0

    iput v0, v7, LX/06oY;->LJJIFFI:F

    invoke-static {}, LX/0OBz;->LIZIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->PlayerAbABRSwitchPenaltyParamExp()F

    move-result v0

    iput v0, v7, LX/06oY;->LJJII:F

    iget-object v0, v3, LX/0fnS;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->enableIntertrustDrm()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0OBz;->LIZIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->enableIntertrust()I

    move-result v0

    iput v0, v7, LX/06oY;->LJIILJJIL:I

    invoke-static {}, LX/0OBz;->LIZIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->enableIntertrustDemotion()I

    move-result v0

    iput v0, v7, LX/06oY;->LJIILL:I

    :cond_9
    iput-object v7, v4, LX/06Yo;->LJJLI:LX/06oY;

    invoke-static {}, LX/0OBz;->LIZIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->PlayeAbFixPrepareSeqTmpEnableExp()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_14

    const/4 v0, 0x1

    :goto_9
    iput-boolean v0, v4, LX/06Yo;->LJJJLZIJ:Z

    invoke-static {}, LX/0OBz;->LIZIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->PlayeAbDashHijackRetryEnableExp()I

    move-result v0

    if-eq v0, v1, :cond_a

    const/4 v1, 0x0

    :cond_a
    iput-boolean v1, v4, LX/06Yo;->LJJJJJ:Z

    invoke-static {}, LX/03aJ;->LLILL()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/03Y9;->LIZ:LX/03YD;

    invoke-virtual {v0}, LX/03YD;->LIZ()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->getAverageSpeedInKBps()I

    move-result v0

    iput v0, v4, LX/06Yo;->LJJLIIIJL:I

    :goto_a
    invoke-static {}, LX/0OBz;->LIZIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->videoBitRateEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v7, LX/06oY;->LIZIZ:LX/0K8x;

    new-instance v0, LX/0Gne;

    invoke-direct {v0, v6, v1}, LX/0Gne;-><init>(Ljava/lang/String;LX/0HxL;)V

    iput-object v0, v4, LX/06Yo;->LJII:LX/0Gne;

    :cond_b
    iget v0, v3, LX/0fnS;->LIZLLL:I

    iput v0, v4, LX/06Yo;->LJJJI:I

    iget-object v0, v3, LX/0fnS;->LJ:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v3, LX/0fnS;->LJ:Ljava/lang/String;

    iput-object v0, v4, LX/06Yo;->LJJLIIIJILLIZJL:Ljava/lang/String;

    :cond_c
    iget-object v0, v4, LX/06Yo;->LJJLIIIJILLIZJL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/0fnS;->LJI:LX/06Ye;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/06Ye;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v3, LX/0fnS;->LJI:LX/06Ye;

    invoke-virtual {v0}, LX/06Ye;->getTag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/06Yo;->LJJLIIIJILLIZJL:Ljava/lang/String;

    :cond_d
    iget-object v0, v3, LX/0fnS;->LJFF:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v3, LX/0fnS;->LJFF:Ljava/lang/String;

    iput-object v0, v4, LX/06Yo;->LJJLIIIJJI:Ljava/lang/String;

    :cond_e
    iget-object v0, v4, LX/06Yo;->LJJLIIIJJI:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/0fnS;->LJI:LX/06Ye;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/06Ye;->getSubTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v3, LX/0fnS;->LJI:LX/06Ye;

    invoke-virtual {v0}, LX/06Ye;->getSubTag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/06Yo;->LJJLIIIJJI:Ljava/lang/String;

    :cond_f
    iget-object v0, v3, LX/0fnS;->LJII:LX/06Yb;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/06Yb;->LJLLI:Ljava/util/Map;

    iput-object v0, v4, LX/06Yo;->LJJLIIIJJIZ:Ljava/util/Map;

    if-eqz v2, :cond_10

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setVodSceneTag(Ljava/util/Map;)V

    :cond_10
    iget-object v0, v3, LX/0fnS;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getDuration()I

    move-result v0

    iput v0, v4, LX/06Yo;->LJJLL:I

    iget-object v0, v3, LX/0fnS;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    if-eqz v0, :cond_11

    invoke-static {}, LX/03aJ;->LLILL()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v3, LX/0fnS;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    invoke-static {v0}, LX/06eC;->LJI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)I

    move-result v0

    iput v0, v4, LX/06Yo;->LJLIIIL:I

    :cond_11
    invoke-static {}, LX/0OBz;->LIZIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->getVolLoudUnity()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/06Yo;->LJJZ:Ljava/lang/Float;

    invoke-static {}, LX/0OBz;->LIZIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->isDirectUrlCheckInfoEnable()Z

    move-result v0

    iput-boolean v0, v4, LX/06Yo;->LLJZ:Z

    invoke-static {}, LX/0OBz;->LIZIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->enableBufferTimeControl()Z

    move-result v0

    iput-boolean v0, v4, LX/06Yo;->LJLLILLLL:Z

    invoke-static {}, LX/0OBz;->LIZIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v1

    iget-object v0, v3, LX/0fnS;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getDuration()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->cacheDuration(I)I

    move-result v0

    iput v0, v4, LX/06Yo;->LJLLJ:I

    sget-object v2, LX/03Y9;->LIZ:LX/03YD;

    invoke-virtual {v2}, LX/03YD;->LIZ()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v1

    iget-object v0, v4, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->enableFileIoOpt(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, LX/06Yo;->LLIIII:Z

    invoke-virtual {v2}, LX/03YD;->LIZ()Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;

    move-result-object v1

    iget-object v0, v4, LX/06Yo;->LJIIIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/video/config/ISimPlayerConfig;->disableSleepResume(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v4, LX/06Yo;->LLIIIILZ:Z

    iget-object v0, v3, LX/0fnS;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->isColdBoot()Z

    invoke-static {}, LX/0OBz;->LIZIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->resumeFileIoBlockDurationThreshold()I

    move-result v0

    iput v0, v4, LX/06Yo;->LLIIIJ:I

    invoke-static {}, LX/0OBz;->LIZIZ()Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/video/config/IPlayerExperiment;->memCacheVideoDurationThreshold()I

    move-result v0

    iput v0, v4, LX/06Yo;->LLIIIL:I

    invoke-virtual {v9}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getPb2AwemeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/06Yo;->LLFZ:J

    :cond_12
    return-object v4

    :cond_13
    new-instance v0, LX/1WY3;

    invoke-direct {v0}, LX/1WY3;-><init>()V

    iput-object v0, v4, LX/06Yo;->LLJJIII:LX/06fd;

    goto/16 :goto_a

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_15
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_16
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_6

    :cond_17
    const/16 v18, 0x0

    goto/16 :goto_7

    :cond_18
    iget-object v4, v0, LX/0H7Y;->LIZJ:LX/0H7k;

    iget-object v8, v4, LX/0H7k;->LJIJJ:Ljava/lang/String;

    goto/16 :goto_5

    :cond_19
    if-eqz v2, :cond_1a

    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setEnableManualResolutionSelector(Z)V

    :cond_1a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "disable dash manual selector: sourceId="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", rawCount="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v10, :cond_1b

    const/4 v1, 0x0

    :goto_b
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", selectableCount="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", reason=insufficient_bitrate_ladder"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_1b
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_b

    :cond_1c
    iget-object v0, v3, LX/0fnS;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getVideoModelMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v3, LX/0fnS;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getVideoModelMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0HBJ;->LIZJ(Ljava/util/Map;)LX/0H7Y;

    move-result-object v0

    const-string/jumbo v7, "video_model_map"

    goto/16 :goto_3

    :cond_1d
    iget-object v0, v3, LX/0fnS;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getVideoModelStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v3, LX/0fnS;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getVideoModelStr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0HBJ;->LIZIZ(Ljava/lang/String;)LX/0H7Y;

    move-result-object v0

    const-string/jumbo v7, "video_model_string"

    goto/16 :goto_3

    :cond_1e
    move-object v0, v4

    goto/16 :goto_1

    :cond_1f
    const-string/jumbo v7, "video"

    goto/16 :goto_2

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final LJJZ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;)LX/06oY;
    .locals 24

    invoke-static {}, LX/03aJ;->LJJJZ()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_b

    move-object/from16 v5, p1

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->isEnableManualResolutionSelector()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->getManualResolutionSelectorConfig()LX/06pR;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasVideoModel()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v1, "dash"

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getFormat()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getBitRate()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUri()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    invoke-static {v0, v5, v6}, LX/0K6Y;->LIZ(Ljava/util/List;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/06pR;)Ljava/util/List;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setEnableManualResolutionSelector(Z)V

    return-object v11

    :cond_1
    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_2
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->urlList()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/0OBz;->LIZLLL(Ljava/util/List;)Ljava/util/List;

    move-result-object v23

    move-object/from16 v6, v23

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getWidth()I

    move-result v13

    :goto_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v6

    if-nez v6, :cond_3

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getHeight()I

    move-result v14

    :goto_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getQualityType()I

    move-result v7

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getGearName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v13, v6}, LX/0CNe;->LIZIZ(IILjava/lang/String;)LX/06Rd;

    move-result-object v6

    invoke-static {v6}, LX/1c8B;->LIZ(LX/06Rd;)LX/03vz;

    move-result-object v12

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result v15

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getSize()I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getUrlKey()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getChecksum()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getGearName()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getQualityType()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getCodecType()I

    move-result v0

    invoke-static {v0}, LX/06ld;->LIZ(I)Ljava/lang/String;

    move-result-object v22

    move-wide/from16 v16, v6

    invoke-static/range {v12 .. v23}, LX/0OBz;->LIZJ(LX/03vz;IIIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getHeight()I

    move-result v14

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getPlayAddr()Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getWidth()I

    move-result v13

    goto :goto_3

    :cond_5
    if-eqz v9, :cond_a

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSimAudios()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0OBz;->LIZ(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v9

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSimAudios()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getShouldPlayTranslatedAudio()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getTranslationTargetLanguageCode()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0JPG;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, LX/0JPG;->getLanguageCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getFileHash()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getFileHash()Ljava/lang/String;

    move-result-object v6

    :goto_5
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v7, "dynamic_type"

    const-string v0, "mp4"

    invoke-virtual {v8, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v0, "dynamic_video_list"

    invoke-virtual {v7, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_7

    const-string v0, "dynamic_audio_list"

    invoke-virtual {v7, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "video_id"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v10

    const-string/jumbo v0, "video_duration"

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDuration()D

    move-result-wide v3

    const-wide v8, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v8

    invoke-virtual {v10, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "media_type"

    const-string/jumbo v0, "video"

    invoke-virtual {v4, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "enable_adaptive"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "dynamic_video"

    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    new-instance v3, LX/0H7Y;

    invoke-direct {v3}, LX/0H7Y;-><init>()V

    invoke-virtual {v3, v0}, LX/0H7Y;->LJJIJL(Lorg/json/JSONObject;)V

    new-instance v2, LX/06oY;

    invoke-direct {v2}, LX/06oY;-><init>()V

    iput-boolean v1, v2, LX/06oY;->LJIIIIZZ:Z

    iput-boolean v1, v2, LX/06oY;->LJIILLIIL:Z

    invoke-virtual {v5}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->isEnableManualResolutionSelector()Z

    move-result v0

    iput-boolean v0, v2, LX/06oY;->LJIIIZ:Z

    new-instance v0, LX/0K8x;

    invoke-direct {v0, v3}, LX/0K8x;-><init>(LX/0H7Y;)V

    iput-object v0, v2, LX/06oY;->LIZIZ:LX/0K8x;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v6, v2, LX/06oY;->LJJIIJ:Ljava/lang/String;

    goto :goto_6

    :cond_8
    move-object v6, v11

    goto :goto_5

    :goto_6
    return-object v2

    :cond_9
    return-object v2

    :cond_a
    invoke-virtual {v5, v1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->setEnableManualResolutionSelector(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_b
    return-object v11
.end method

.method public final LJJZZIII(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;)LX/08Ms;
    .locals 5

    new-instance v4, LX/08Ms;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getVideoThumbs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getVideoThumbs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    :try_start_0
    new-instance v3, LX/0PvG;

    invoke-direct {v3}, LX/0PvG;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-virtual {p1}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideo;->getVideoThumbs()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/k;

    invoke-virtual {v0}, Lcom/google/gson/k;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0PvG;->LIZ(Lorg/json/JSONObject;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-direct {v4, v3}, LX/08Ms;-><init>(LX/0PvG;)V

    return-object v4
.end method

.method public final seek(F)V
    .locals 7

    iget-object v0, p0, LX/03mY;->LIZIZ:LX/03MZ;

    invoke-interface {v0, p1}, LX/03MZ;->LJIILJJIL(F)V

    iget-object v0, p0, LX/03mY;->LJIIIZ:LX/03nZ;

    invoke-virtual {v0}, LX/03nX;->getVideoInfo()LX/03uO;

    move-result-object v2

    iget-object v0, p0, LX/03mY;->LJ:LX/0K8x;

    invoke-static {v0}, LX/1WY0;->LIZ(LX/0HxL;)LX/0H7Y;

    move-result-object v6

    iget-object v1, p0, LX/03mY;->LJFF:LX/08Ms;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/08Ms;->LIZ:LX/0PvG;

    if-eqz v4, :cond_0

    :goto_0
    if-eqz v2, :cond_1

    goto :goto_1

    :cond_0
    move-object v4, v0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v2, LX/03uO;->LJIIIIZZ:LX/0K8x;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/03uO;->LJIIIIZZ:LX/0K8x;

    invoke-static {v0}, LX/1WY0;->LIZ(LX/0HxL;)LX/0H7Y;

    move-result-object v6

    :cond_1
    const/4 v3, 0x0

    if-eqz v6, :cond_5

    iget-object v5, v6, LX/0H7Y;->LIZJ:LX/0H7k;

    if-eqz v5, :cond_5

    iget v1, v5, LX/0H7k;->LIZ:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget-object v0, v5, LX/0H7k;->LJLIIIL:Ljava/util/List;

    goto :goto_2

    :cond_2
    iget-object v0, v5, LX/0H7k;->LJJIJLIJ:Ljava/util/List;

    :goto_2
    if-eqz v0, :cond_5

    if-ne v1, v2, :cond_3

    goto :goto_3

    :cond_3
    iget-object v0, v5, LX/0H7k;->LJJIJLIJ:Ljava/util/List;

    goto :goto_4

    :goto_3
    iget-object v0, v5, LX/0H7k;->LJLIIIL:Ljava/util/List;

    :goto_4
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v1, v6, LX/0H7Y;->LIZJ:LX/0H7k;

    iget v0, v1, LX/0H7k;->LIZ:I

    if-ne v0, v2, :cond_4

    iget-object v0, v1, LX/0H7k;->LJLIIIL:Ljava/util/List;

    :goto_5
    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PvG;

    goto :goto_6

    :cond_4
    iget-object v0, v1, LX/0H7k;->LJJIJLIJ:Ljava/util/List;

    goto :goto_5

    :goto_6
    if-eqz v0, :cond_5

    move-object v4, v0

    goto :goto_7

    :cond_5
    if-eqz v4, :cond_7

    :goto_7
    iget-object v0, v4, LX/0PvG;->LIZIZ:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_6

    iget-object v0, v4, LX/0PvG;->LIZIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_6

    :goto_8
    invoke-static {v4, v3}, LX/1WY1;->LIZ(LX/0PvG;I)V

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v0, :cond_7

    goto :goto_8

    :cond_6
    invoke-static {v4, v3}, LX/1WY1;->LIZ(LX/0PvG;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_7
    return-void
.end method
