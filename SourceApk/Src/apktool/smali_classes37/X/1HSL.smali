.class public final LX/1HSL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/010N;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TTaskResult:",
        "Ljava/lang/Object;",
        "TContinuationResult:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/010N;"
    }
.end annotation


# instance fields
.field public final synthetic LIZ:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:LX/08c6;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/08c6<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic LIZJ:I

.field public final synthetic LIZLLL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJ:I

.field public final synthetic LJFF:J

.field public final synthetic LJI:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

.field public final synthetic LJII:Ljava/lang/String;

.field public final synthetic LJIIIIZZ:Z


# direct methods
.method public constructor <init>(LX/03KJ;LX/08c8;ILX/03KJ;IJLcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/1HSL;->LIZ:LX/03KJ;

    iput-object p2, p0, LX/1HSL;->LIZIZ:LX/08c6;

    iput p3, p0, LX/1HSL;->LIZJ:I

    iput-object p4, p0, LX/1HSL;->LIZLLL:LX/03KJ;

    iput p5, p0, LX/1HSL;->LJ:I

    iput-wide p6, p0, LX/1HSL;->LJFF:J

    iput-object p8, p0, LX/1HSL;->LJI:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    iput-object p9, p0, LX/1HSL;->LJII:Ljava/lang/String;

    iput-boolean p10, p0, LX/1HSL;->LJIIIIZZ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 29

    const-string v12, "AIChooseMusicManager@73c4.getMusicListForCapsule$3$1"

    invoke-static {v12}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/music/model/MusicList;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1HSL;->LIZ:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sget-object v0, LX/1HRR;->LJII:LX/19a6;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v4

    iput-wide v2, v0, LX/19a6;->LJ:J

    :cond_0
    invoke-static {}, LX/19cF;->LIZ()Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_17

    if-eqz v7, :cond_16

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/music/model/MusicList;->items:Ljava/util/List;

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v22

    :goto_0
    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIILL()Z

    move-result v2

    const/4 v9, 0x1

    const-string v5, "Result is null"

    const-string v4, ""

    const-string v8, "MusicCapsuleProcessTracker"

    const/4 v6, 0x0

    if-nez v2, :cond_10

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIILJJIL()Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v7, :cond_a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "suc cost:"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, LX/1HRR;->LJII:LX/19a6;

    if-eqz v2, :cond_9

    iget-wide v2, v2, LX/19a6;->LJ:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v1, LX/1HSL;->LIZIZ:LX/08c6;

    iget-object v10, v7, Lcom/ss/android/ugc/aweme/music/model/MusicList;->items:Ljava/util/List;

    iget-object v5, v7, Lcom/ss/android/ugc/aweme/music/model/MusicList;->smartExtendMusicDataList:Ljava/util/List;

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/music/model/MusicList;->fromRecommend:Ljava/lang/Boolean;

    invoke-static {v10, v5, v3, v2}, LX/1Hdp;->LIZJ(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;Ljava/lang/Boolean;)Ljava/util/List;

    move-result-object v5

    iget-boolean v2, v1, LX/1HSL;->LJIIIIZZ:Z

    sput-object v5, LX/1HRR;->LJFF:Ljava/util/List;

    if-eqz v2, :cond_2

    sput-object v7, LX/1HRR;->LJI:Lcom/ss/android/ugc/aweme/music/model/MusicList;

    sput-boolean v9, LX/19a4;->LJIILIIL:Z

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/music/model/MusicList;->items:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v2, :cond_1

    sget-object v11, LX/0xr7;->LIZ:LX/0xr7;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v2

    sget-object v10, LX/1HRR;->LJFF:Ljava/util/List;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v10}, LX/0xr7;->LJI(JLjava/util/List;)V

    :cond_1
    sget-object v2, Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IStoryAlbumFallbackPreRequestService;->LIZ:LX/19N8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/19N8;->LIZ()Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IStoryAlbumFallbackPreRequestService;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, v7, Lcom/ss/android/ugc/aweme/music/model/MusicList;->items:Ljava/util/List;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    const/4 v2, 0x0

    :goto_2
    xor-int/lit8 v2, v2, 0x1

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/social/creation/api/edit/spi/IStoryAlbumFallbackPreRequestService;->LJFF(Z)V

    :cond_2
    sget-object v3, LX/1HRR;->LJII:LX/19a6;

    if-eqz v3, :cond_3

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v2

    :goto_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LX/19a6;->LIZIZ:Ljava/lang/String;

    :cond_3
    sget-object v2, LX/1HRR;->LJII:LX/19a6;

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/19a4;->LIZIZ(LX/19a6;)V

    :cond_4
    invoke-interface {v8, v5}, LX/08c5;->onNext(Ljava/lang/Object;)V

    iget-object v2, v1, LX/1HSL;->LIZ:LX/03KJ;

    iget-object v8, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    if-eqz v8, :cond_5

    iget-object v2, v1, LX/1HSL;->LIZLLL:LX/03KJ;

    iget v3, v1, LX/1HSL;->LJ:I

    iget-object v0, v1, LX/1HSL;->LJI:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    iget-object v5, v1, LX/1HSL;->LJII:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    sget-object v1, LX/1HRR;->LJII:LX/19a6;

    if-eqz v1, :cond_6

    iget v1, v1, LX/19a6;->LJI:I

    if-ne v1, v9, :cond_6

    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_5
    :goto_5
    invoke-static {v12}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_6
    sget-object v1, LX/1HSP;->LIZ:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v1, v7, Lcom/ss/android/ugc/aweme/music/model/MusicList;->mMusicType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v2, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v3, v7, Lcom/ss/android/ugc/aweme/music/model/MusicList;->extraParams:Ljava/lang/String;

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v23, v1, 0x1

    const/16 v24, 0x0

    const/16 v17, 0x1

    const-string v26, ""

    const-string v28, "0"

    move-object/from16 v18, v2

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v25, v24

    move-object/from16 v27, v24

    invoke-static/range {v13 .. v28}, LX/1HSP;->LJFF(JLjava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    move-object v2, v0

    goto :goto_3

    :cond_8
    const/4 v2, 0x1

    goto/16 :goto_2

    :cond_9
    move-object v2, v0

    goto/16 :goto_1

    :cond_a
    sget-object v3, LX/1HRR;->LJII:LX/19a6;

    if-eqz v3, :cond_b

    iput-boolean v6, v3, LX/19a6;->LIZJ:Z

    sget-object v2, LX/19aN;->MUSIC_LIST:LX/19aN;

    invoke-virtual {v2}, LX/19aN;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    iput-object v2, v3, LX/19a6;->LIZLLL:Ljava/lang/String;

    :cond_b
    sget-object v2, LX/1HRR;->LJII:LX/19a6;

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/19a4;->LIZIZ(LX/19a6;)V

    :cond_c
    const-string v2, "fail 1"

    invoke-static {v8, v2}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/1HR3;->LIZJ(Ljava/lang/Boolean;)V

    iget-object v3, v1, LX/1HSL;->LIZIZ:LX/08c6;

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/08c6;->tryOnError(Ljava/lang/Throwable;)Z

    sget-object v2, LX/1HSP;->LIZ:Ljava/util/Map;

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    :goto_6
    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v2, :cond_e

    iget v2, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_7
    iget v15, v1, LX/1HSL;->LIZJ:I

    iget-object v2, v1, LX/1HSL;->LIZLLL:LX/03KJ;

    iget-object v5, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget v2, v1, LX/1HSL;->LJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-wide v2, v1, LX/1HSL;->LJFF:J

    sub-long v18, v18, v2

    iget-object v2, v1, LX/1HSL;->LJI:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/music/model/MusicList;

    if-eqz v3, :cond_d

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/model/MusicList;->extraParams:Ljava/lang/String;

    :cond_d
    const/16 v23, 0x0

    iget-object v1, v1, LX/1HSL;->LJII:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v22, v1, 0x1

    const-string v26, "0"

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v16, v5

    invoke-static/range {v13 .. v26}, LX/1HSP;->LIZJ(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/Integer;JLcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_5

    :cond_e
    move-object v14, v0

    goto :goto_7

    :cond_f
    move-object v13, v0

    goto :goto_6

    :cond_10
    const-string v2, "fail 2"

    invoke-static {v8, v2}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/1HRR;->LJII:LX/19a6;

    if-eqz v3, :cond_11

    iput-boolean v6, v3, LX/19a6;->LIZJ:Z

    sget-object v2, LX/19aN;->MUSIC_LIST:LX/19aN;

    invoke-virtual {v2}, LX/19aN;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    iput-object v2, v3, LX/19a6;->LIZLLL:Ljava/lang/String;

    :cond_11
    sget-object v2, LX/1HRR;->LJII:LX/19a6;

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/19a4;->LIZIZ(LX/19a6;)V

    :cond_12
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/1HR3;->LIZJ(Ljava/lang/Boolean;)V

    iget-object v3, v1, LX/1HSL;->LIZIZ:LX/08c6;

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/08c6;->tryOnError(Ljava/lang/Throwable;)Z

    sget-object v2, LX/1HSP;->LIZ:Ljava/util/Map;

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    :goto_8
    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v2, :cond_14

    iget v2, v2, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_9
    iget v15, v1, LX/1HSL;->LIZJ:I

    iget-object v2, v1, LX/1HSL;->LIZLLL:LX/03KJ;

    iget-object v5, v2, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget v2, v1, LX/1HSL;->LJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-wide v2, v1, LX/1HSL;->LJFF:J

    sub-long v18, v18, v2

    iget-object v2, v1, LX/1HSL;->LJI:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/music/model/MusicList;

    if-eqz v3, :cond_13

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/model/MusicList;->extraParams:Ljava/lang/String;

    :cond_13
    iget-object v1, v1, LX/1HSL;->LJII:Ljava/lang/String;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v22, v1, 0x1

    const/16 v23, 0x0

    const-string v26, "0"

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v16, v5

    invoke-static/range {v13 .. v26}, LX/1HSP;->LIZJ(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/Integer;JLcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    goto/16 :goto_5

    :cond_14
    move-object v14, v0

    goto :goto_9

    :cond_15
    move-object v13, v0

    goto :goto_8

    :cond_16
    move-object/from16 v22, v0

    goto/16 :goto_0

    :cond_17
    move-object/from16 v22, v0

    goto/16 :goto_0
.end method
