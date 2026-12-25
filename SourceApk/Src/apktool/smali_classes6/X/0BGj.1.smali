.class public LX/0BGj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/bytedance/vcloud/strategy/ISelectBitrateListener;


# instance fields
.field public final LIZ:LX/0AB2;


# direct methods
.method public constructor <init>(LX/0AB2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BGj;->LIZ:LX/0AB2;

    return-void
.end method


# virtual methods
.method public final selectBitrateJsonString(Ljava/lang/String;I)Ljava/lang/String;
    .locals 15

    iget-object v6, p0, LX/0BGj;->LIZ:LX/0AB2;

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    check-cast v6, LX/0AB6;

    const/4 v11, 0x2

    move/from16 v10, p2

    if-ne v10, v11, :cond_5

    iget-object v0, v6, LX/0AB6;->LJFF:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getSourceId()Ljava/lang/String;

    move-result-object v5

    iget-object v0, v6, LX/0AB6;->LJFF:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasVideoModel()Z

    move-result v0

    const/4 v9, 0x1

    const-string v4, "autoDubbing"

    const-string/jumbo v1, "video"

    const-string v3, "audio"

    const/4 v8, 0x0

    if-eqz v0, :cond_14

    sget-object v0, LX/03aJ;->LLZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v7, v6, LX/0AB6;->LIZLLL:LX/03vz;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v6, LX/0AB6;->LJ:Ljava/util/Map;

    :cond_0
    iget-object v0, v6, LX/0AB6;->LIZJ:LX/0H7Y;

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0AB6;->LJI:LX/09TQ;

    if-eqz v0, :cond_13

    check-cast v0, LX/0H7Y;

    iput-object v0, v6, LX/0AB6;->LIZJ:LX/0H7Y;

    :goto_0
    iget-object v0, v6, LX/0AB6;->LIZJ:LX/0H7Y;

    iget-object v0, v0, LX/0H7Y;->LIZJ:LX/0H7k;

    iget-object v10, v0, LX/0H7k;->LJIJJ:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0AB6;->LJIIIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    invoke-virtual {v0, v10, v5}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJLJJLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v6, LX/0AB6;->LJFF:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->hasDashBitrate()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/0AB6;->LJIIIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v13, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJJIII:LX/05tB;

    iget-object v12, v6, LX/0AB6;->LJFF:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    new-instance v2, LX/0I6P;

    iget-object v0, v6, LX/0AB6;->LIZJ:LX/0H7Y;

    invoke-direct {v2, v0}, LX/0I6P;-><init>(LX/0H7Y;)V

    iget-object v14, v6, LX/0AB6;->LJIIIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, v6, LX/0AB6;->LJII:Ljava/lang/String;

    invoke-virtual {v14, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJJJJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/03aJ;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v13, v12, v2, v0, v11}, LX/05tB;->getProperBitrateForDash(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/0HxL;ZI)LX/0I4l;

    move-result-object v0

    iput-object v0, v6, LX/0AB6;->LIZIZ:LX/0I4l;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0I4l;->LIZJ:LX/06Rd;

    invoke-static {v0}, LX/0I7R;->LIZ(LX/06Rd;)LX/03vz;

    move-result-object v0

    iput-object v0, v6, LX/0AB6;->LIZLLL:LX/03vz;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, v6, LX/0AB6;->LIZIZ:LX/0I4l;

    iget-object v0, v0, LX/0I4l;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    invoke-virtual {v2, v5, v0}, LX/06ag;->LJJIJIIJIL(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;)V

    invoke-static {}, LX/03aJ;->LJI()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0AB6;->LJIIIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJIL:Ljava/util/Map;

    iget-object v0, v6, LX/0AB6;->LJFF:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-interface {v2, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_2
    iget-object v0, v6, LX/0AB6;->LIZIZ:LX/0I4l;

    if-eqz v0, :cond_6

    invoke-static {}, LX/03aJ;->LJJIJIIJI()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v6, LX/0AB6;->LIZIZ:LX/0I4l;

    iget-object v0, v0, LX/0I4l;->LIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimBitRate;->getBitRate()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v6, LX/0AB6;->LIZIZ:LX/0I4l;

    iget-object v0, v0, LX/0I4l;->LIZIZ:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getBitRate()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v1, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, v6, LX/0AB6;->LIZIZ:LX/0I4l;

    iget-object v0, v0, LX/0I4l;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/06ag;->LJJIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_5
    return-object v7

    :cond_6
    iget-object v11, v6, LX/0AB6;->LIZJ:LX/0H7Y;

    if-eqz v11, :cond_5

    iget-object v0, v11, LX/0H7Y;->LIZJ:LX/0H7k;

    if-eqz v0, :cond_5

    iget-object v10, v6, LX/0AB6;->LJIIIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v2, v6, LX/0AB6;->LIZLLL:LX/03vz;

    iget-object v0, v6, LX/0AB6;->LJ:Ljava/util/Map;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v2, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJJLJ(LX/0H7Y;LX/03vz;Ljava/util/Map;)LX/03vz;

    iget-object v10, v6, LX/0AB6;->LIZJ:LX/0H7Y;

    iget-object v2, v6, LX/0AB6;->LIZLLL:LX/03vz;

    iget-object v0, v6, LX/0AB6;->LJ:Ljava/util/Map;

    invoke-virtual {v10, v2, v9, v0, v9}, LX/0H7Y;->LJIIIIZZ(LX/03vz;ILjava/util/Map;Z)LX/09tx;

    move-result-object v11

    iget-object v10, v6, LX/0AB6;->LIZJ:LX/0H7Y;

    iget-object v2, v6, LX/0AB6;->LIZLLL:LX/03vz;

    iget-object v0, v6, LX/0AB6;->LJ:Ljava/util/Map;

    invoke-virtual {v10, v2, v8, v0, v9}, LX/0H7Y;->LJIIIIZZ(LX/03vz;ILjava/util/Map;Z)LX/09tx;

    move-result-object v0

    const/4 v2, 0x3

    if-nez v0, :cond_b

    const/4 v0, -0x1

    :goto_3
    if-nez v11, :cond_a

    const/4 v2, -0x1

    :goto_4
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    if-lez v0, :cond_7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v0, LX/03aJ;->w0:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget v0, LX/03aJ;->v0:I

    if-ne v0, v1, :cond_c

    iget-object v0, v6, LX/0AB6;->LIZJ:LX/0H7Y;

    invoke-virtual {v0}, LX/0H7Y;->LJIL()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09tx;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/09tx;->LJI()I

    move-result v0

    if-ne v0, v9, :cond_8

    if-lez v2, :cond_9

    iget v0, v1, LX/09tx;->LJIILL:I

    if-ge v0, v2, :cond_8

    :cond_9
    iget v2, v1, LX/09tx;->LJIILL:I

    goto :goto_5

    :cond_a
    invoke-virtual {v11, v2}, LX/09tx;->LIZIZ(I)I

    move-result v2

    goto :goto_4

    :cond_b
    invoke-virtual {v0, v2}, LX/09tx;->LIZIZ(I)I

    move-result v0

    goto :goto_3

    :cond_c
    if-lez v2, :cond_f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03aJ;->LLJLIL()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v6, LX/0AB6;->LJIIIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, v6, LX/0AB6;->LJFF:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7, v2}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJJLJLI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/0ACj;I)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getUrlKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v6, LX/0AB6;->LJIIIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    invoke-virtual {v0, v1, v5}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJLJJLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object v0, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v0, v5, v2}, LX/06ag;->LJJIJIL(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;)V

    invoke-virtual {v0, v5, v4}, LX/06ag;->LJJIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getBitRate()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    return-object v7

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    iget-object v12, v6, LX/0AB6;->LJIIIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v11, v6, LX/0AB6;->LJFF:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    new-instance v10, LX/0I6P;

    iget-object v0, v6, LX/0AB6;->LIZJ:LX/0H7Y;

    invoke-direct {v10, v0}, LX/0I6P;-><init>(LX/0H7Y;)V

    iget-object v2, v6, LX/0AB6;->LJIIIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, v6, LX/0AB6;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJJJJI(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/03aJ;->LJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v2, 0x1

    :goto_6
    iget-object v0, v6, LX/0AB6;->LJ:Ljava/util/Map;

    invoke-virtual {v12, v11, v10, v2, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJJIJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/0I6P;ZLjava/util/Map;)LX/03vz;

    move-result-object v0

    iput-object v0, v6, LX/0AB6;->LIZLLL:LX/03vz;

    goto/16 :goto_2

    :cond_12
    const/4 v2, 0x0

    goto :goto_6

    :cond_13
    iget-object v0, v6, LX/0AB6;->LJFF:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->getDashVideoId()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0H8b;->LIZIZ:LX/0H97;

    invoke-virtual {v0, v2}, LX/0H97;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H7Y;

    iput-object v0, v6, LX/0AB6;->LIZJ:LX/0H7Y;

    goto/16 :goto_0

    :cond_14
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "generateSelectBitrateCallback: selectType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", preload selectBitrate mp4, select bitrate, urlKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0AB6;->LJFF:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimUrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isNullVideoBitrate="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, LX/0AB6;->LIZ:LX/0ACj;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0ACj;->LIZLLL:LX/05cC;

    if-nez v0, :cond_16

    :cond_15
    iget-object v0, v6, LX/0AB6;->LJFF:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->isIsEnablePreloadDubbedAudio()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v8, 0x1

    :cond_16
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", sourceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v6, LX/0AB6;->LIZ:LX/0ACj;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0ACj;->LIZLLL:LX/05cC;

    if-nez v0, :cond_18

    iget-object v0, v6, LX/0AB6;->LJFF:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;->isIsEnablePreloadDubbedAudio()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    sget-object v0, LX/03aJ;->LLLLLLJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    iget-object v8, v6, LX/0AB6;->LJIIIIZZ:LX/06gp;

    iget-object v9, v6, LX/0AB6;->LJFF:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    sget-object v0, LX/03ad;->LIZJ:LX/03ad;

    invoke-virtual {v0}, LX/03ad;->getPlayerType()LX/03hN;

    const/4 v10, 0x0

    iget-object v2, v6, LX/0AB6;->LJIIIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, v6, LX/0AB6;->LJII:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJJJJI(Ljava/lang/String;)Z

    move-result v11

    const/4 v13, 0x2

    invoke-interface/range {v8 .. v13}, LX/06gp;->LJ(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;ZZZI)LX/0ACj;

    move-result-object v0

    iput-object v0, v6, LX/0AB6;->LIZ:LX/0ACj;

    iget-object v2, v0, LX/0ACj;->LIZJ:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v6, LX/0AB6;->LJIIIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    invoke-virtual {v0, v2, v5}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJLJJLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v0, v6, LX/0AB6;->LIZ:LX/0ACj;

    iget-object v0, v0, LX/0ACj;->LIZLLL:LX/05cC;

    if-eqz v0, :cond_5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v2, LX/06ag;->LJJJJJ:LX/06ag;

    iget-object v0, v6, LX/0AB6;->LIZ:LX/0ACj;

    iget-object v0, v0, LX/0ACj;->LIZLLL:LX/05cC;

    invoke-virtual {v2, v5, v0}, LX/06ag;->LJJIJIIJI(Ljava/lang/String;LX/05cC;)V

    iget-object v0, v6, LX/0AB6;->LIZ:LX/0ACj;

    iget-object v0, v0, LX/0ACj;->LJIIIIZZ:Ljava/lang/String;

    invoke-virtual {v2, v5, v0}, LX/06ag;->LJJIJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03aJ;->LJI()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v6, LX/0AB6;->LJIIIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJIL:Ljava/util/Map;

    iget-object v0, v6, LX/0AB6;->LIZ:LX/0ACj;

    iget-object v0, v0, LX/0ACj;->LIZLLL:LX/05cC;

    invoke-interface {v0}, LX/05cC;->getUrlKey()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/0AB6;->LJFF:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-interface {v8, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v6, LX/0AB6;->LIZ:LX/0ACj;

    iget-object v0, v0, LX/0ACj;->LIZLLL:LX/05cC;

    invoke-interface {v0}, LX/05cC;->getBitRate()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/03aJ;->LLJLIL()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v0, v5}, LX/06ag;->LJIJ(Ljava/lang/String;)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    move-result-object v2

    if-nez v2, :cond_1a

    iget-object v0, v6, LX/0AB6;->LIZ:LX/0ACj;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJLI(LX/0ACj;)I

    move-result v2

    iget-object v1, v6, LX/0AB6;->LJIIIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v0, v6, LX/0AB6;->LJFF:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v7, v2}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJJLJLI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/0ACj;I)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    move-result-object v2

    :goto_7
    if-eqz v2, :cond_1d

    :cond_1a
    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getUrlKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v6, LX/0AB6;->LJIIIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    invoke-virtual {v0, v1, v5}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJLJJLL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    sget-object v0, LX/06ag;->LJJJJJ:LX/06ag;

    invoke-virtual {v0, v5, v2}, LX/06ag;->LJJIJIL(Ljava/lang/String;Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;)V

    invoke-virtual {v0, v5, v4}, LX/06ag;->LJJIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {v2}, Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;->getBitRate()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v8}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1e
    iget-object v0, v6, LX/0AB6;->LJIIIZ:Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;

    iget-object v2, v6, LX/0AB6;->LJFF:Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;

    iget-object v1, v6, LX/0AB6;->LIZ:LX/0ACj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/enginepreloader/EnginePreloader;->LJJLJLI(Lcom/ss/android/ugc/playerkit/simapicommon/model/SimVideoUrlModel;LX/0ACj;I)Lcom/ss/android/ugc/playerkit/simapicommon/model/SimAudioBitrate;

    move-result-object v2

    goto :goto_7
.end method
