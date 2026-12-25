.class public final LX/1HRR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1HRY;


# static fields
.field public static final LIZ:LX/1HRR;

.field public static LIZIZ:Lc6o/b;

.field public static final LIZJ:LX/02zH;

.field public static LIZLLL:LX/03nz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03nz<",
            "LX/0nqU;",
            ">;"
        }
    .end annotation
.end field

.field public static LJ:Lc6o/b;

.field public static LJFF:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;"
        }
    .end annotation
.end field

.field public static LJI:Lcom/ss/android/ugc/aweme/music/model/MusicList;

.field public static LJII:LX/19a6;

.field public static LJIIIIZZ:LX/0PVw;

.field public static LJIIIZ:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static LJIIJ:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/1HRR;

    invoke-direct {v0}, LX/1HRR;-><init>()V

    sput-object v0, LX/1HRR;->LIZ:LX/1HRR;

    const/16 v0, 0x354

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1HRR;->LIZJ:LX/02zH;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    const-string v0, ""

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v1, LX/1HRR;->LJIIIZ:Lkotlin/Pair;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Z)Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;
    .locals 11

    new-instance v0, LX/1HRd;

    invoke-direct {v0}, LX/1HRd;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v4

    :try_start_0
    invoke-static {}, LX/03hx;->LIZ()Lcom/ss/android/ugc/aweme/utils/GsonProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/utils/GsonProvider;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    sget-object v0, LX/0u5P;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    if-eqz p0, :cond_0

    const-string v1, "unlimited_ai_music_list"

    :goto_0
    const-string v0, "[]"

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v4}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1HRZ;

    goto :goto_1

    :cond_0
    const-string v1, "ai_music_list"

    goto :goto_0
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v3, LX/1HRZ;

    const/4 v9, 0x0

    const-wide/16 v7, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xff

    move v5, v4

    move-object v10, v9

    move p0, v4

    invoke-direct/range {v3 .. v11}, LX/1HRZ;-><init>(IIIJLjava/lang/String;Ljava/util/List;Z)V

    :goto_1
    iget-object v0, v3, LX/1HRZ;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_4

    :goto_2
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "checkCache: return cache list, size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/1HRZ;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;-><init>()V

    iget v1, v3, LX/1HRZ;->LIZIZ:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    iput-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;->musicType:Ljava/lang/Integer;

    iget-object v0, v3, LX/1HRZ;->LIZ:Ljava/util/List;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;->musicList:Ljava/util/List;

    iget v0, v3, LX/1HRZ;->LIZJ:I

    iput v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;->cursor:I

    iget-boolean v0, v3, LX/1HRZ;->LIZLLL:Z

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;->hasMore:Z

    :cond_2
    return-object v2

    :cond_3
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public static LIZJ(Ljava/lang/String;)Z
    .locals 5

    invoke-static {}, LX/0tUc;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "auto_music_use_cache_fallback"

    const/16 v0, 0x7c00

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v2, v1, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0xUe;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/1HRa;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    const-string v0, "request_from_album"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v4

    :cond_2
    return v1
.end method

.method public static LIZLLL(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5

    invoke-static {}, LX/0tUc;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v2, "auto_music_use_cache_fallback"

    const/16 v0, 0x7c00

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v2, v1, v4}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0xUe;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/1HRa;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    sget-object v0, LX/1HRR;->LJI:Lcom/ss/android/ugc/aweme/music/model/MusicList;

    if-nez v0, :cond_2

    return v4

    :cond_2
    invoke-static {p0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    const-string v0, "request_from_album"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    return v1
.end method

.method public static LJ(LX/1HRR;IIJLcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;)LX/03D3;
    .locals 12

    const/4 v8, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ycp;->LIZ()Z

    move-result v0

    const/4 v4, 0x0

    const-string v2, ""

    move-object/from16 v7, p5

    move-wide v5, p3

    move v9, p2

    move v10, p1

    if-nez v0, :cond_2

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getNoWaitFrameResult()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lc6o/h0;->LIZ:Lc6o/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lc6o/h0;->LJ()LX/07lW;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    :cond_0
    :goto_0
    new-instance v4, LX/1HRS;

    invoke-direct/range {v4 .. v10}, LX/1HRS;-><init>(JLcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;ZII)V

    invoke-virtual {v0, v4, v8}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Lc6o/h0;->LJFF()LX/03D3;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance p3, LX/03KJ;

    invoke-direct {p3}, LX/03KJ;-><init>()V

    const-string v0, "tos_uri"

    iput-object v0, p3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-static {}, LX/0ycp;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->isEditPageImageMode()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    invoke-static {}, LX/0ycr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getNoWaitFrameResult()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lc6o/h0;->LIZ:Lc6o/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lc6o/h0;->LJ()LX/07lW;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {v2}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "getAIPanelMusicList start, isWeakNet="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/spi/INetworkStateService;->isWeakNetwork()Z

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIChooseMusicManager"

    invoke-static {v0, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, LX/1HRf;

    move-wide p0, v5

    move-object p2, v7

    move/from16 p4, v10

    move/from16 p5, v9

    invoke-direct/range {v11 .. v17}, LX/1HRf;-><init>(JLcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;LX/03KJ;II)V

    invoke-virtual {v3, v11, v4}, LX/03D3;->LJJJJ(LX/03CB;Z)LX/03D3;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, Lc6o/h0;->LJFF()LX/03D3;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {v2}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v3

    goto :goto_1

    :cond_6
    const-string v0, "cloud_understanding_key"

    iput-object v0, p3, LX/03KJ;->element:Ljava/lang/Object;

    invoke-interface {v7}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getNoWaitFrameResult()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/1HRi;->LJI()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_7
    invoke-static {v2}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v3

    goto :goto_1

    :cond_8
    invoke-static {}, LX/1HRi;->LJIIIZ()LX/03D3;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {v2}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v3

    goto :goto_1
.end method

.method public static LJFF(IJZLjava/lang/String;Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;LX/03D3;ZZLjava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)LX/03D3;
    .locals 27

    invoke-static {}, LX/0ycp;->LIZ()Z

    move-result v6

    const-string v5, "AIMusicPreRequestCacheManager"

    const/4 v4, 0x1

    const-string v3, "setPreRequesting status:"

    const-string v1, "video_edit_page"

    const/4 v9, 0x0

    const-string v7, "getMusicListForCapsule"

    const/4 v2, 0x0

    move-object/from16 v0, p10

    move-object/from16 v24, p9

    move/from16 v11, p8

    move-object/from16 v16, p6

    move-object/from16 v14, p4

    move/from16 v13, p3

    move-wide/from16 v17, p1

    move/from16 v12, p0

    move-object/from16 v25, p11

    move-object/from16 v10, p5

    if-nez v6, :cond_8

    const-string v6, "AIMusicConfigHelper"

    invoke-static {v6, v7}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p9, LX/03KJ;

    invoke-direct/range {p9 .. p9}, LX/03KJ;-><init>()V

    new-instance p5, LX/03KJ;

    invoke-direct/range {p5 .. p5}, LX/03KJ;-><init>()V

    new-instance v7, LX/19a6;

    invoke-direct {v7, v2}, LX/19a6;-><init>(I)V

    sput-object v7, LX/1HRR;->LJII:LX/19a6;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v7, LX/1HRR;->LJIIIZ:Lkotlin/Pair;

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getCreationId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    sget-object v7, LX/1HRR;->LJII:LX/19a6;

    if-eqz v7, :cond_0

    iput-object v8, v7, LX/19a6;->LIZ:Ljava/lang/String;

    :cond_0
    invoke-static/range {v24 .. v24}, LX/1HRR;->LIZJ(Ljava/lang/String;)Z

    move-result p13

    if-eqz p13, :cond_1

    sget-object v7, LX/0xr7;->LIZ:LX/0xr7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0xr7;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    invoke-static {}, LX/1HRa;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v11, :cond_4

    sget-object v3, LX/1HRR;->LJFF:Ljava/util/List;

    if-eqz v3, :cond_5

    const-string v1, "jaydenyao request music use in pic mode"

    invoke-static {v6, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const-string v1, "jaydenyao request music"

    invoke-static {v6, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v26, LX/1HSB;

    move-object/from16 p0, v10

    move/from16 p1, v12

    move/from16 p2, v13

    move-object/from16 p3, v14

    move/from16 p4, v11

    move-object/from16 p6, v16

    move-wide/from16 p7, v17

    move-object/from16 p10, v0

    move-object/from16 p11, v24

    move-object/from16 p12, v25

    invoke-direct/range {v26 .. v40}, LX/1HSB;-><init>(Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;IZLjava/lang/String;ZLX/03KJ;LX/03D3;JLX/03KJ;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Z)V

    invoke-static/range {v26 .. v26}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v1

    :goto_1
    sget-object v0, LX/19NE;->LL:LX/19NE;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0

    :cond_3
    if-nez v11, :cond_5

    :cond_4
    invoke-static {}, LX/0tUc;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, LX/1HRR;->LJFF:Ljava/util/List;

    if-eqz v3, :cond_5

    const-string v1, "jaydenyao request music use in preload mode"

    invoke-static {v6, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v4, LX/1HRR;->LJFF:Ljava/util/List;

    if-eqz v4, :cond_2

    sput-object v9, LX/1HRR;->LJFF:Ljava/util/List;

    if-nez p7, :cond_2

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getEnterFrom()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v4}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_6

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isBestMatch:Z

    :cond_6
    const-string v0, "jaydenyao request music use cache"

    invoke-static {v6, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1HRR;->LJII:LX/19a6;

    if-eqz v1, :cond_7

    sget-object v0, LX/19aO;->MUSIC_LIST:LX/19aO;

    invoke-virtual {v0}, LX/19aO;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    iput-object v0, v1, LX/19a6;->LJFF:Ljava/lang/String;

    :cond_7
    invoke-static {}, LX/19a4;->LJJII()V

    invoke-static {v4}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v1

    goto :goto_1

    :cond_8
    new-instance v15, LX/03KJ;

    invoke-direct {v15}, LX/03KJ;-><init>()V

    move-object/from16 v6, p12

    iput-object v6, v15, LX/03KJ;->element:Ljava/lang/Object;

    const-string v6, "AIChooseMusicManager"

    invoke-static {v6, v7}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v22, LX/03KJ;

    invoke-direct/range {v22 .. v22}, LX/03KJ;-><init>()V

    new-instance v20, LX/03KJ;

    invoke-direct/range {v20 .. v20}, LX/03KJ;-><init>()V

    new-instance v21, LX/03KJ;

    invoke-direct/range {v21 .. v21}, LX/03KJ;-><init>()V

    new-instance v7, LX/19a6;

    invoke-direct {v7, v2}, LX/19a6;-><init>(I)V

    sput-object v7, LX/1HRR;->LJII:LX/19a6;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v7, LX/1HRR;->LJIIIZ:Lkotlin/Pair;

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getCreationId()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    sget-object v7, LX/1HRR;->LJII:LX/19a6;

    if-eqz v7, :cond_9

    iput-object v8, v7, LX/19a6;->LIZ:Ljava/lang/String;

    :cond_9
    invoke-static/range {v24 .. v24}, LX/1HRR;->LIZJ(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object v7, LX/0xr7;->LIZ:LX/0xr7;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/0xr7;->LIZLLL:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_a
    invoke-static {}, LX/1HRa;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_c

    if-eqz v11, :cond_d

    sget-object v3, LX/1HRR;->LJFF:Ljava/util/List;

    if-eqz v3, :cond_e

    const-string v1, "request music use in pic mode"

    invoke-static {v6, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_2
    const-string v1, "request music"

    invoke-static {v6, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v19, LX/07k3;

    invoke-direct/range {v19 .. v19}, LX/07k3;-><init>()V

    new-instance v9, LX/1HSA;

    move-object/from16 v26, p13

    move-object/from16 v23, v0

    invoke-direct/range {v9 .. v27}, LX/1HSA;-><init>(Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;ZIZLjava/lang/String;LX/03KJ;LX/03D3;JLX/07k3;LX/03KJ;LX/03KJ;LX/03KJ;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/util/List;Z)V

    invoke-static {v9}, LX/03D3;->LJIL(LX/06eq;)LX/06cH;

    move-result-object v0

    return-object v0

    :cond_c
    if-nez v11, :cond_e

    :cond_d
    invoke-static {}, LX/0tUc;->LIZ()Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v3, LX/1HRR;->LJFF:Ljava/util/List;

    if-eqz v3, :cond_e

    const-string v1, "request music use in preload mode"

    invoke-static {v6, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_e
    sget-object v3, LX/1HRR;->LJFF:Ljava/util/List;

    if-eqz v3, :cond_b

    sput-object v9, LX/1HRR;->LJFF:Ljava/util/List;

    if-nez p7, :cond_b

    invoke-interface {v10}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v3}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v0, :cond_f

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isBestMatch:Z

    :cond_f
    const-string v0, "request music use cache"

    invoke-static {v6, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1HRR;->LJII:LX/19a6;

    if-eqz v1, :cond_10

    sget-object v0, LX/19aO;->MUSIC_LIST:LX/19aO;

    invoke-virtual {v0}, LX/19aO;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    iput-object v0, v1, LX/19a6;->LJFF:Ljava/lang/String;

    :cond_10
    invoke-static {}, LX/19a4;->LJJII()V

    new-instance v0, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;-><init>()V

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;->musicList:Ljava/util/List;

    iput v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;->cursor:I

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;->hasMore:Z

    invoke-static {v0}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v0

    return-object v0
.end method

.method public static final LJI(JLjava/lang/String;LX/1952;LX/03D3;ZZLjava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)LX/03D3;
    .locals 13

    const/16 v0, 0x1e

    const/4 v3, 0x0

    move-object/from16 v12, p10

    move-object/from16 v11, p9

    move-object/from16 v10, p8

    move-object/from16 v9, p7

    move/from16 v8, p6

    move-object/from16 v6, p4

    move-object/from16 v5, p3

    move-object v4, p2

    move-wide v1, p0

    move-object/from16 p0, p11

    move/from16 v7, p5

    invoke-static/range {v0 .. v13}, LX/1HRR;->LJFF(IJZLjava/lang/String;Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;LX/03D3;ZZLjava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)LX/03D3;

    move-result-object v0

    return-object v0
.end method

.method public static LJII()Ljava/lang/String;
    .locals 4

    sget-object v0, LX/1HSR;->LIZ:LX/1HSR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1HSR;->LJIJJ()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1HSR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/1HSR;->LJIIZILJ()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getPreloadFrameZipUrl finalResult:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreEmbTaskManager"

    invoke-static {v0, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_1

    sget-object v0, LX/1HRR;->LJ:Lc6o/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc6o/b;->LJIIJ()Ljava/lang/String;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    return-object v2

    :cond_2
    sget-object v0, LX/1HRR;->LJ:Lc6o/b;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lc6o/b;->LJIIJ()Ljava/lang/String;

    move-result-object v3

    :cond_3
    return-object v3
.end method

.method public static LJIIIIZZ(Ljava/lang/String;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/0ycr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lc6o/b;->LJJIII:Lc6o/b$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc6o/b;->LJJIIZI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "notifyZipFilePathReadyIfNeed-->tosUrl:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " zipPath:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " creationId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lc6o/h0;->LIZ:Lc6o/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lc6o/h0;->LJ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreEmbTaskManager"

    invoke-static {v0, v1}, LX/05xg;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lc6o/h0;->LJ:Ljava/lang/String;

    invoke-static {v0, v2}, Lc6o/b$b;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final LJIIJ(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lc6o/b;->LJJIII:Lc6o/b$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lc6o/b$b;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final LJIIJJI(Z)V
    .locals 3

    sget-object v0, LX/1HRR;->LJ:Lc6o/b;

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v0, Lc6o/b;->LJIIL:LX/040a;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_9

    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_0

    if-nez p0, :cond_8

    sget-object v0, LX/1HRR;->LJ:Lc6o/b;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lc6o/b;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    const/4 v0, 0x1

    :goto_2
    sput-object v1, LX/1HRR;->LIZLLL:LX/03nz;

    sput-object v1, LX/1HRR;->LJIIIIZZ:LX/0PVw;

    if-nez v0, :cond_1

    sput-object v1, LX/1HRR;->LJ:Lc6o/b;

    invoke-static {}, Lc6o/h0;->LIZ()V

    :cond_1
    sget-object v0, LX/1HRR;->LIZIZ:Lc6o/b;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lc6o/b;->LJIIL:LX/040a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_3

    :cond_2
    :goto_3
    new-instance v1, LX/02xh;

    sget-object v0, LX/1HRR;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, LX/02xh;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, LX/0BmN;->LJIILL(Ljava/io/File;)V

    new-instance v2, LX/0AG4;

    invoke-direct {v2}, LX/0AG4;-><init>()V

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->getAccountService()Lcom/ss/android/ugc/aweme/port/in/IAccountService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/port/in/IAccountService;->isLogin()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "login"

    invoke-virtual {v2, v0, v1}, LX/0AG4;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0AG4;->LIZ:Ljava/util/Map;

    const-string v0, "ai_music_reset"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    if-nez p0, :cond_5

    sget-object v0, LX/1HRR;->LIZIZ:Lc6o/b;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lc6o/b;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_4
    move-object v0, v1

    goto :goto_4

    :cond_5
    sget-object v0, LX/1HRR;->LIZIZ:Lc6o/b;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lc6o/b;->LIZJ()V

    :cond_6
    sput-object v1, LX/1HRR;->LIZIZ:Lc6o/b;

    goto :goto_3

    :cond_7
    move-object v0, v1

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final LJIIL(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LX/1HRR;->LJIIIZ:Lkotlin/Pair;

    :cond_0
    return-void
.end method

.method public static final LJIILIIL(LX/0PVw;LX/19bM;)LX/07nX;
    .locals 10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "submitAIMusicFrameTask-->result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1HRR;->LJ:Lc6o/b;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lc6o/b;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    instance-of v1, p0, Luf8/h;

    const-string v6, "PreEmbTaskManager"

    if-nez v1, :cond_0

    instance-of v0, p0, LX/0ykK;

    if-eqz v0, :cond_2

    :cond_0
    sget-object v0, LX/1HSR;->LIZ:LX/1HSR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1HSR;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v2, p1, LX/19bM;->LJ:I

    sget-object v0, LX/0tzH;->PANEL_PIC:LX/0tzH;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/1HSR;->LJIIZILJ()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "submitAIMusicFrameTask no need to extract frame \uff0cexit frame cache"

    invoke-static {v6, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v1

    sget-object v0, LX/1HRT;->LL:LX/1HRT;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v9

    goto :goto_0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "submitAIMusicFrameTask lastTask isContentSame param:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1HRR;->LJ:Lc6o/b;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_18

    iget-object v0, v0, Lc6o/b;->LIZ:LX/0PVw;

    if-eqz v0, :cond_18

    invoke-virtual {v0, p0}, LX/0PVw;->LIZ(LX/0PVw;)Z

    move-result v0

    if-ne v0, v7, :cond_18

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preloadFrameType:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, LX/19bM;->LIZLLL:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/19bM;->LIZ:I

    const/4 v5, 0x3

    if-ne v0, v7, :cond_4

    if-eqz v1, :cond_4

    invoke-static {}, LX/0bsW;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0bsW;->LIZ()I

    move-result v0

    if-ne v0, v5, :cond_4

    :cond_3
    sget-object v0, LX/1HRR;->LJ:Lc6o/b;

    if-eqz v0, :cond_4

    iget v1, v0, Lc6o/b;->LJ:I

    sget-object v0, LX/0tzI;->SINGLE_SELECT_PHOTO:LX/0tzI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_4

    sget-object v0, LX/1HRR;->LJ:Lc6o/b;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lc6o/b;->LIZ:LX/0PVw;

    if-eqz v0, :cond_13

    invoke-virtual {v0, p0}, LX/0PVw;->LIZ(LX/0PVw;)Z

    move-result v0

    if-ne v0, v7, :cond_13

    :cond_4
    sget-object v0, LX/1HRR;->LJ:Lc6o/b;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lc6o/b;->LIZ:LX/0PVw;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p0}, LX/0PVw;->LIZ(LX/0PVw;)Z

    move-result v0

    if-ne v0, v7, :cond_d

    :cond_5
    sget-object v0, LX/1HRR;->LJ:Lc6o/b;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lc6o/b;->LIZ:LX/0PVw;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p0}, LX/0PVw;->LIZ(LX/0PVw;)Z

    move-result v0

    if-ne v0, v7, :cond_a

    sget-object v0, LX/1HRR;->LJ:Lc6o/b;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lc6o/b;->LJIIL:LX/040a;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    if-ne v0, v7, :cond_9

    :cond_6
    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "observerLastUploadResult taskStatus: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1HRR;->LJ:Lc6o/b;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lc6o/b;->LJIIL:LX/040a;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " lastTask:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1HRR;->LJ:Lc6o/b;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " getCurrentUploadResult:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lc6o/h0;->LIZ:Lc6o/h0;

    invoke-virtual {v0}, Lc6o/h0;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/05xg;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1HRR;->LJ:Lc6o/b;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lc6o/b;->LJIIZILJ()LX/04pt;

    move-result-object v1

    sget-object v0, LX/1HRX;->LL:LX/1HRX;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v9

    :cond_7
    return-object v9

    :cond_8
    move-object v0, v9

    goto :goto_3

    :cond_9
    const-string v0, "lastTask is not active"

    invoke-static {v6, v0}, LX/05xg;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lc6o/h0;->LIZ:Lc6o/h0;

    invoke-virtual {v0}, Lc6o/h0;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1HRR;->LJIIIIZZ(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    const-string v0, "submitAIMusicFrameTask start extract frame"

    invoke-static {v6, v0}, LX/05xg;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v9, LX/1HRR;->LJIIIIZZ:LX/0PVw;

    const-string v0, "submitAIMusicFrameTask continue"

    invoke-static {v6, v0}, LX/05xg;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lc6o/h0;->LIZ()V

    sget-object v0, LX/1HSR;->LIZ:LX/1HSR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v9, LX/1HSR;->LJIILLIIL:Lkotlin/Pair;

    sget-object v0, Lc6o/h0;->LIZIZ:Lc6o/b;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lc6o/b;->LJIIL:LX/040a;

    if-eqz v0, :cond_c

    :goto_4
    sget-object v3, Lc6o/h0;->LIZIZ:Lc6o/b;

    sput-object v3, LX/1HRR;->LJ:Lc6o/b;

    if-eqz v3, :cond_b

    iget v0, p1, LX/19bM;->LIZLLL:I

    iput v0, v3, Lc6o/b;->LJ:I

    iget v0, p1, LX/19bM;->LJ:I

    iput v0, v3, Lc6o/b;->LJFF:I

    iget-object v0, v3, Lc6o/b;->LJIIJJI:LX/1HR9;

    invoke-virtual {v0}, LX/1HR9;->LIZ()V

    iget-object v1, v3, Lc6o/b;->LJIIJJI:LX/1HR9;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1HR9;->LJFF:Ljava/lang/Integer;

    iget-object v2, v3, Lc6o/b;->LJIIJJI:LX/1HR9;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1HR9;->LJJI:J

    invoke-virtual {v3}, Lc6o/b;->LJJI()V

    :cond_b
    sget-object v0, LX/1HRc;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "AIMusicConfigHelper"

    const-string v0, "jaydenyao clear lastCapsuleResult"

    invoke-static {v1, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v9, LX/1HRR;->LJFF:Ljava/util/List;

    goto/16 :goto_2

    :cond_c
    invoke-static {p0, p1}, Lc6o/h0;->LJII(LX/0PVw;LX/19bM;)Lc6o/b;

    move-result-object v0

    sput-object v0, Lc6o/h0;->LIZIZ:Lc6o/b;

    goto :goto_4

    :cond_d
    iget-object v0, p1, LX/19bM;->LJFF:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "submitAIMusicFrameTask reSubmit tasks when images changed --> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/1HRR;->LIZIZ:Lc6o/b;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lc6o/b;->LJIIJ()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1HRR;->LIZIZ:Lc6o/b;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lc6o/b;->LIZ:LX/0PVw;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p0}, LX/0PVw;->LIZ(LX/0PVw;)Z

    move-result v0

    if-ne v0, v7, :cond_10

    const-string v0, "hit cancellable same task"

    invoke-static {v6, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    :goto_6
    sget-object v0, LX/1HRR;->LIZIZ:Lc6o/b;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lc6o/b;->LJIIZILJ()LX/04pt;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v0, LX/1HRW;->LL:LX/1HRW;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v9

    :cond_f
    return-object v9

    :cond_10
    const-string v0, "submitAIMusicFrameTask start new cancellable extract frame task"

    invoke-static {v6, v0}, LX/05xg;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1HRR;->LIZIZ:Lc6o/b;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lc6o/b;->LIZJ()V

    :cond_11
    sget-object v0, Lc6o/h0;->LIZ:Lc6o/h0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lc6o/h0;->LJII(LX/0PVw;LX/19bM;)Lc6o/b;

    move-result-object v4

    sput-object v4, LX/1HRR;->LIZIZ:Lc6o/b;

    if-eqz v4, :cond_e

    iget v0, p1, LX/19bM;->LIZLLL:I

    iput v0, v4, Lc6o/b;->LJ:I

    iget v0, p1, LX/19bM;->LJ:I

    iput v0, v4, Lc6o/b;->LJFF:I

    iget-object v0, v4, Lc6o/b;->LJIIJJI:LX/1HR9;

    invoke-virtual {v0}, LX/1HR9;->LIZ()V

    iget-object v1, v4, Lc6o/b;->LJIIJJI:LX/1HR9;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/1HR9;->LJFF:Ljava/lang/Integer;

    iget-object v2, v4, Lc6o/b;->LJIIJJI:LX/1HR9;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1HR9;->LJJI:J

    invoke-virtual {v4}, Lc6o/b;->LJJI()V

    const/16 v0, 0x284

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS222S0000000_35_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS222S0000000_35_I1;

    move-result-object v3

    iget-object v0, v4, Lc6o/b;->LJIJJ:LX/03nz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/04pt;

    invoke-direct {v2, v0}, LX/04pt;-><init>(LX/03D3;)V

    const-wide/16 v0, 0x1

    invoke-virtual {v2, v0, v1}, LX/03D3;->LJLJJL(J)LX/06Zu;

    move-result-object v2

    new-instance v1, LY/AfS131S0100000_22_I1;

    const/16 v0, 0x5b

    invoke-direct {v1, v3, v0}, LY/AfS131S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0Yeq;->LL:LX/0Yeq;

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    goto :goto_6

    :cond_12
    move-object v0, v9

    goto/16 :goto_5

    :cond_13
    sget-object v0, LX/1HRR;->LJIIIIZZ:LX/0PVw;

    if-eqz v0, :cond_15

    invoke-virtual {v0, p0}, LX/0PVw;->LIZ(LX/0PVw;)Z

    move-result v0

    if-ne v0, v7, :cond_15

    const-string v0, "is same content not need compare"

    invoke-static {v6, v0}, LX/05xg;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/1HRR;->LJ:Lc6o/b;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lc6o/b;->LJIIZILJ()LX/04pt;

    move-result-object v1

    sget-object v0, LX/1HRU;->LL:LX/1HRU;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v9

    :cond_14
    return-object v9

    :cond_15
    sget-object v0, LX/1HRR;->LJ:Lc6o/b;

    if-eqz v0, :cond_17

    iget-object v1, v0, Lc6o/b;->LIZ:LX/0PVw;

    :goto_7
    instance-of v0, v1, Luf8/h;

    if-eqz v0, :cond_4

    check-cast v1, Luf8/h;

    if-eqz v1, :cond_4

    iget-object v0, v1, Luf8/h;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_4

    move-object v4, p0

    check-cast v4, Luf8/h;

    iget-object v0, v4, Luf8/h;->LIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v7, :cond_4

    sget-object v3, LX/1HSR;->LIZ:LX/1HSR;

    sget-object v2, LX/04Lo;->LIZ:Landroid/app/Application;

    iget-object v0, v1, Luf8/h;->LIZ:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, v4, Luf8/h;->LIZ:Ljava/util/List;

    invoke-static {v0, v8}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, LX/1HSR;->LIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "is same content"

    invoke-static {v6, v0}, LX/05xg;->LJFF(Ljava/lang/String;Ljava/lang/String;)V

    sput-object p0, LX/1HRR;->LJIIIIZZ:LX/0PVw;

    sget-object v0, LX/1HRR;->LJ:Lc6o/b;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lc6o/b;->LJIIZILJ()LX/04pt;

    move-result-object v1

    sget-object v0, LX/1HRV;->LL:LX/1HRV;

    invoke-virtual {v1, v0}, LX/03D3;->LJJIJLIJ(LX/03C7;)LX/07nX;

    move-result-object v9

    :cond_16
    return-object v9

    :cond_17
    move-object v1, v9

    goto :goto_7

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_1
.end method


# virtual methods
.method public final LIZ(IJZLjava/lang/String;Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;LX/03D3;ZZLjava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)LX/05pP;
    .locals 14

    move-object/from16 v13, p14

    move-object/from16 v12, p13

    move-object/from16 v10, p11

    move-object/from16 v9, p10

    move/from16 v8, p9

    move/from16 v7, p8

    move-object/from16 v6, p7

    move-object/from16 v4, p5

    move/from16 v3, p4

    move-wide/from16 v1, p2

    move v0, p1

    move-object/from16 v11, p12

    move-object/from16 v5, p6

    invoke-static/range {v0 .. v13}, LX/1HRR;->LJFF(IJZLjava/lang/String;Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;LX/03D3;ZZLjava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)LX/03D3;

    move-result-object v1

    sget-object v0, LX/0y8y;->LL:LX/0y8y;

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIIZ(LX/1952;)V
    .locals 10

    const v0, 0x3005f

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v3

    sget-object v0, LX/1HRR;->LIZLLL:LX/03nz;

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/03nz;

    invoke-direct {v0}, LX/03nz;-><init>()V

    sput-object v0, LX/1HRR;->LIZLLL:LX/03nz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v5, 0x0

    const/16 v6, 0x1e

    move-object v9, p1

    move-object v4, p0

    invoke-static/range {v4 .. v9}, LX/1HRR;->LJ(LX/1HRR;IIJLcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;)LX/03D3;

    move-result-object v2

    new-instance v1, LX/19N3;

    invoke-direct {v1, v7, v8}, LX/19N3;-><init>(J)V

    new-instance v0, LX/0nqT;

    invoke-direct {v0, v7, v8}, LX/0nqT;-><init>(J)V

    invoke-virtual {v2, v1, v0}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    if-eqz v3, :cond_2

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_2
    return-void
.end method
