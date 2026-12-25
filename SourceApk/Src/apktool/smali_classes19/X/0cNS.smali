.class public final LX/0cNS;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.feed.assem.music.VideoMusicBaseVM$onDurationChange$1"
    f = "VideoMusicBaseVM.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03z8;",
        "Lkotlin/jvm/functions/Function2<",
        "LX/033M;",
        "LX/03z4<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;

.field public final synthetic LLJJIJI:D


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;DLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;",
            "D",
            "LX/03z4<",
            "-",
            "LX/0cNS;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0cNS;->LL:Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;

    iput-wide p2, p0, LX/0cNS;->LLJJIJI:D

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LX/03z4<",
            "*>;)",
            "LX/03z4<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, LX/0cNS;

    iget-object v2, p0, LX/0cNS;->LL:Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;

    iget-wide v0, p0, LX/0cNS;->LLJJIJI:D

    invoke-direct {v3, v2, v0, v1, p2}, LX/0cNS;-><init>(Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;DLX/03z4;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/03z4;

    invoke-virtual {p0, p1, p2}, Lh3s/a;->create(Ljava/lang/Object;LX/03z4;)LX/03z4;

    move-result-object v1

    check-cast v1, Lh3s/a;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lh3s/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    const-string v19, "VideoMusicBaseVM@92f.onDurationChange$1"

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    move-object/from16 v12, p0

    iget-object v0, v12, LX/0cNS;->LL:Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;

    invoke-virtual {v0}, Lcom/bytedance/ext_power_list/AssemViewModelWithItem;->getItem()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getMusic()Lcom/ss/android/ugc/aweme/music/model/Music;

    move-result-object v4

    :goto_0
    iget-wide v8, v12, LX/0cNS;->LLJJIJI:D

    const/16 v0, 0x3e8

    int-to-double v0, v0

    mul-double/2addr v8, v0

    if-nez v4, :cond_0

    const/4 v0, 0x0

    :goto_1
    iget-object v1, v12, LX/0cNS;->LL:Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/feed/assem/music/VideoMusicBaseVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v19 .. v19}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicFusion()Lcom/ss/android/ugc/aweme/music/model/MusicFusion;

    move-result-object v11

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v11, :cond_5

    invoke-static {v11}, LX/09uf;->LIZIZ(Lcom/ss/android/ugc/aweme/music/model/MusicFusion;)Z

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/music/model/MusicFusion;->fusedMusicInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const-wide/16 v16, 0x0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v13, v2, 0x1

    if-ltz v2, :cond_7

    check-cast v4, Lcom/ss/android/ugc/aweme/music/model/FusedMusic;

    iget-object v10, v4, Lcom/ss/android/ugc/aweme/music/model/FusedMusic;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    iget-wide v6, v4, Lcom/ss/android/ugc/aweme/music/model/FusedMusic;->endTimeInMs:J

    iget-wide v0, v4, Lcom/ss/android/ugc/aweme/music/model/FusedMusic;->startTimeInMs:J

    sub-long/2addr v6, v0

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/music/model/MusicFusion;->isEpMultiMusic()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v4, v4, Lcom/ss/android/ugc/aweme/music/model/FusedMusic;->playStartTimeInMs:J

    :goto_3
    add-long v14, v4, v6

    invoke-virtual {v11}, Lcom/ss/android/ugc/aweme/music/model/MusicFusion;->isEpMultiMusic()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/music/model/MusicFusion;->fusedMusicInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-ge v2, v0, :cond_2

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/music/model/MusicFusion;->fusedMusicInfos:Ljava/util/List;

    invoke-static {v0, v13}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/FusedMusic;

    iget-wide v2, v0, Lcom/ss/android/ugc/aweme/music/model/FusedMusic;->playStartTimeInMs:J

    cmp-long v0, v14, v2

    if-lez v0, :cond_2

    :goto_4
    if-eqz v10, :cond_1

    long-to-double v0, v4

    cmpl-double v4, v8, v0

    if-ltz v4, :cond_1

    long-to-double v0, v2

    cmpg-double v2, v8, v0

    if-gtz v2, :cond_1

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_1
    add-long v16, v16, v6

    move v2, v13

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move-wide v2, v14

    goto :goto_4

    :cond_3
    move-wide/from16 v4, v16

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/music/model/Music;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_1

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/0304;->LJIJI()V

    const/4 v0, 0x0

    throw v0
.end method
