.class public final LX/1HSN;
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
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LIZIZ:I

.field public final synthetic LIZJ:J

.field public final synthetic LIZLLL:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

.field public final synthetic LJ:J

.field public final synthetic LJFF:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJI:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03KJ;IJLcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;JLX/03KJ;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;IJ",
            "Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;",
            "J",
            "LX/03KJ<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1HSN;->LIZ:LX/03KJ;

    iput p2, p0, LX/1HSN;->LIZIZ:I

    iput-wide p3, p0, LX/1HSN;->LIZJ:J

    iput-object p5, p0, LX/1HSN;->LIZLLL:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    iput-wide p6, p0, LX/1HSN;->LJ:J

    iput-object p8, p0, LX/1HSN;->LJFF:LX/03KJ;

    iput-object p9, p0, LX/1HSN;->LJI:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final then(LX/010Q;)Ljava/lang/Object;
    .locals 26

    const-string v9, "AIChooseMusicManager@73c4.getAIPanelMusicListWithDiffUnderstanding$1$1$2"

    invoke-static {v9}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/music/model/MusicList;

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIILIIL()Z

    move-result v1

    const-string v25, "0"

    const-string v4, "AIChooseMusicManager"

    const/4 v6, 0x0

    move-object/from16 v0, p0

    if-nez v1, :cond_7

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIILL()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIILJJIL()Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v5, :cond_7

    new-instance v3, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;-><init>()V

    iget v1, v5, Lcom/ss/android/ugc/aweme/music/model/MusicList;->mMusicType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;->musicType:Ljava/lang/Integer;

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/music/model/MusicList;->fromRecommend:Ljava/lang/Boolean;

    iput-object v8, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;->fromRecommend:Ljava/lang/Boolean;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/music/model/MusicList;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/music/model/MusicList;->items:Ljava/util/List;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/music/model/MusicList;->smartExtendMusicDataList:Ljava/util/List;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->extra:Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;

    invoke-static {v7, v2, v1, v8}, LX/1Hdp;->LIZJ(Ljava/util/List;Ljava/util/List;Lcom/ss/android/ugc/aweme/base/api/BaseResponse$ServerTimeExtra;Ljava/lang/Boolean;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;->musicList:Ljava/util/List;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/model/MusicList;->getCursor()I

    move-result v1

    iput v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;->cursor:I

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/model/MusicList;->isHasMore()Z

    move-result v1

    iput-boolean v1, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;->hasMore:Z

    invoke-static {}, LX/0uCk;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    iget-wide v1, v0, LX/1HSN;->LIZJ:J

    sub-long/2addr v10, v1

    iget-object v1, v0, LX/1HSN;->LIZLLL:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getCreationId()Ljava/lang/String;

    move-result-object v8

    :goto_0
    sget-object v1, LX/1HSR;->LIZ:LX/1HSR;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/Pair;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, LX/1HSR;->LJIILJJIL:Lkotlin/Pair;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v2, Lkotlin/Pair;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, LX/1HSR;->LJIILLIIL:Lkotlin/Pair;

    sget-object v1, LX/1HSP;->LIZ:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v1, v5, Lcom/ss/android/ugc/aweme/music/model/MusicList;->mMusicType:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v1, v0, LX/1HSN;->LIZ:LX/03KJ;

    iget-object v15, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget v1, v0, LX/1HSN;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v8, v0, LX/1HSN;->LIZLLL:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    iget-object v7, v5, Lcom/ss/android/ugc/aweme/music/model/MusicList;->extraParams:Ljava/lang/String;

    iget-wide v1, v0, LX/1HSN;->LJ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    iget-object v1, v0, LX/1HSN;->LJFF:LX/03KJ;

    iget-object v1, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v5, Lcom/ss/android/ugc/aweme/music/model/MusicList;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_1

    :cond_0
    const-string v23, ""

    :cond_1
    iget-object v0, v0, LX/1HSN;->LJI:Ljava/lang/String;

    sget-object v2, LX/1HRR;->LJII:LX/19a6;

    if-eqz v2, :cond_2

    iget-object v2, v2, LX/19a6;->LJIIIZ:Ljava/lang/String;

    if-eqz v2, :cond_2

    move-object/from16 v25, v2

    :cond_2
    const/4 v14, 0x0

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move/from16 v20, v14

    move-object/from16 v22, v1

    move-object/from16 v24, v0

    move-object/from16 v17, v8

    invoke-static/range {v10 .. v25}, LX/1HSP;->LJFF(JLjava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getAIPanelMusicList success, size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;->musicList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_3
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v3

    :goto_2
    invoke-static {v9}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v6

    :cond_4
    move-object v8, v6

    goto/16 :goto_0

    :cond_5
    sget-object v1, LX/1HSP;->LIZ:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v7, v0, LX/1HSN;->LIZJ:J

    sub-long/2addr v1, v7

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/shortvideo/model/SuggestMusicList;->musicList:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_3
    iget v0, v5, Lcom/ss/android/ugc/aweme/music/model/MusicList;->mMusicType:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0, v1, v2}, LX/1HSP;->LJ(Ljava/lang/Integer;Ljava/lang/Integer;J)V

    goto :goto_1

    :cond_6
    move-object v7, v6

    goto :goto_3

    :cond_7
    const-string v1, "getAIPanelMusicList fail"

    invoke-static {v4, v1}, LX/05xg;->LJIILIIL(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1HSP;->LIZ:Ljava/util/Map;

    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIJJI()Ljava/lang/Exception;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    :goto_4
    invoke-virtual/range {p1 .. p1}, LX/010Q;->LJIIL()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;

    if-eqz v1, :cond_9

    iget v1, v1, Lcom/ss/android/ugc/aweme/base/api/BaseResponse;->status_code:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_5
    iget-object v1, v0, LX/1HSN;->LIZ:LX/03KJ;

    iget-object v15, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget v1, v0, LX/1HSN;->LIZIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-wide v1, v0, LX/1HSN;->LIZJ:J

    sub-long v17, v17, v1

    iget-object v3, v0, LX/1HSN;->LIZLLL:Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    iget-wide v1, v0, LX/1HSN;->LJ:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    iget-object v1, v0, LX/1HSN;->LJFF:LX/03KJ;

    iget-object v2, v1, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/1HSN;->LJI:Ljava/lang/String;

    sget-object v0, LX/1HRR;->LJII:LX/19a6;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/19a6;->LJIIIZ:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object/from16 v25, v0

    :cond_8
    const/4 v14, 0x0

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move/from16 v21, v14

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    invoke-static/range {v12 .. v25}, LX/1HSP;->LIZJ(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;Ljava/lang/Integer;JLcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LX/1HR3;->LIZJ(Ljava/lang/Boolean;)V

    goto/16 :goto_2

    :cond_9
    move-object v13, v6

    goto :goto_5

    :cond_a
    move-object v12, v6

    goto :goto_4
.end method
