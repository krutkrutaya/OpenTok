.class public final LX/0mxn;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.music.v2.viewmodel.MusicDetailViewModel$fetchMusicDetail$4"
    f = "MusicDetailViewModel.kt"
    l = {
        0x137,
        0x16a
    }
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
.field public LL:I

.field public LLJJIJI:Ljava/lang/Object;

.field public LLJJIJIIJIL:I

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

.field public final synthetic LLJJJ:Z

.field public final synthetic LLJJJIL:Z

.field public final synthetic LLJJJJ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;ZZLandroid/content/Context;LX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;",
            "ZZ",
            "Landroid/content/Context;",
            "LX/03z4<",
            "-",
            "LX/0mxn;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0mxn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    iput-boolean p2, p0, LX/0mxn;->LLJJJ:Z

    iput-boolean p3, p0, LX/0mxn;->LLJJJIL:Z

    iput-object p4, p0, LX/0mxn;->LLJJJJ:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/03z8;-><init>(ILX/03z4;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/03z4;)LX/03z4;
    .locals 6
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

    new-instance v0, LX/0mxn;

    iget-object v1, p0, LX/0mxn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    iget-boolean v2, p0, LX/0mxn;->LLJJJ:Z

    iget-boolean v3, p0, LX/0mxn;->LLJJJIL:Z

    iget-object v4, p0, LX/0mxn;->LLJJJJ:Landroid/content/Context;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/0mxn;-><init>(Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;ZZLandroid/content/Context;LX/03z4;)V

    return-object v0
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
    .locals 24

    move-object/from16 v10, p1

    const-string v13, "MusicDetailViewModel@92b7.fetchMusicDetail$4"

    invoke-static {v13}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget v1, v0, LX/0mxn;->LLJJIJIIJIL:I

    const/4 v4, 0x2

    const/4 v9, 0x0

    const/4 v8, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_4

    if-ne v1, v4, :cond_19

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0mxn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/commercialize/media/api/service/ICommerceMediaService;->LJFF()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v2

    const-class v1, Lcom/ss/android/ugc/aweme/services/IMusicPublishBridgeService;

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/services/IMusicPublishBridgeService;

    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/services/IMusicPublishBridgeService;->enableBAUserMusicExperienceOpt()Z

    move-result v1

    if-nez v1, :cond_14

    const/4 v7, 0x1

    :goto_1
    invoke-static {}, LX/0mrG;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_e

    sget-object v12, LX/0my1;->LIZ:LX/0my1;

    iget-object v1, v0, LX/0mxn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    iget-object v11, v1, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLJLL:Ljava/lang/String;

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLJLLL:Ljava/lang/Integer;

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLLIZZ:Ljava/lang/String;

    iget-boolean v1, v0, LX/0mxn;->LLJJJ:Z

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v10, v2, v6, v1}, LX/0my1;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)Ljava/util/TreeMap;

    move-result-object v6

    :goto_2
    invoke-static {}, LX/0mrG;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, v0, LX/0mxn;->LLJJJIL:Z

    if-eqz v1, :cond_3

    sget-object v2, LX/0my1;->LIZ:LX/0my1;

    iget-object v1, v0, LX/0mxn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLJJJJJIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/0my1;->LJ(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, LX/0n0D;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v2, v0, LX/0mxn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    iget-boolean v1, v2, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLLI:Z

    if-eqz v1, :cond_15

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/033M;

    move-result-object v8

    sget-object v5, LX/03M1;->LIZJ:LX/03NK;

    new-instance v14, LX/0myL;

    iget-object v15, v0, LX/0mxn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    iget-boolean v2, v0, LX/0mxn;->LLJJJIL:Z

    iget-boolean v1, v0, LX/0mxn;->LLJJJ:Z

    iget-object v0, v0, LX/0mxn;->LLJJJJ:Landroid/content/Context;

    move/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move/from16 v16, v2

    move/from16 v17, v7

    move-object/from16 v18, v6

    invoke-direct/range {v14 .. v21}, LX/0myL;-><init>(Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;ZILjava/util/TreeMap;ZLandroid/content/Context;LX/03z4;)V

    invoke-static {v8, v5, v3, v14, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_0

    :cond_3
    iget-boolean v1, v0, LX/0mxn;->LLJJJ:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, LX/0mxn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    iget-object v10, v1, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v10, :cond_2

    invoke-static {v10}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    sget-object v2, LX/0my1;->LIZ:LX/0my1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v10, v6}, LX/0my1;->LIZIZ(ILjava/lang/String;Ljava/util/Map;)LX/0my7;

    move-result-object v1

    iput-object v6, v0, LX/0mxn;->LLJJIJI:Ljava/lang/Object;

    iput v7, v0, LX/0mxn;->LL:I

    iput v8, v0, LX/0mxn;->LLJJIJIIJIL:I

    invoke-virtual {v2, v1, v0}, LX/0my1;->LIZJ(LX/0my7;LX/03z4;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_5

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_4
    iget v7, v0, LX/0mxn;->LL:I

    iget-object v6, v0, LX/0mxn;->LLJJIJI:Ljava/lang/Object;

    check-cast v6, Ljava/util/TreeMap;

    invoke-static {v10}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_5
    check-cast v10, LX/0my4;

    if-eqz v10, :cond_2

    iget-object v5, v10, LX/0my4;->LIZ:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    iget-object v7, v0, LX/0mxn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    iget-wide v1, v10, LX/0my4;->LIZIZ:J

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLLFF:Ljava/lang/Long;

    if-nez v6, :cond_6

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v7, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLLFF:Ljava/lang/Long;

    :cond_6
    iget-object v6, v5, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v6, :cond_8

    iget-boolean v2, v0, LX/0mxn;->LLJJJ:Z

    iget-object v12, v0, LX/0mxn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    iget-object v1, v0, LX/0mxn;->LLJJJJ:Landroid/content/Context;

    if-eqz v2, :cond_7

    invoke-virtual {v12, v6, v1, v9}, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->Qa3(Lcom/ss/android/ugc/aweme/music/model/Music;Landroid/content/Context;Z)V

    :cond_7
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->Pa3(Lcom/ss/android/ugc/aweme/music/model/Music;)V

    new-array v11, v4, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v2, "music_net_resp"

    const-string v1, "stage"

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v11, v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v1, v12, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLLF:J

    sub-long/2addr v6, v1

    invoke-static {v6, v7}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v2, Lkotlin/Pair;

    const-string v1, "duration"

    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v11, v8

    const-string v1, "music_detail_trace"

    invoke-static {v1, v11}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_8
    iget-object v1, v0, LX/0mxn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v1, v5, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->localCoverUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    sget-object v2, LX/1LXO;->LIZIZ:LX/1LXO;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v1, "request_music_detail_prefetch_reuse("

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v10, LX/0my4;->LIZJ:LX/0my8;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")-->musicName:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicName()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " music_id:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " music_status:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicStatus()I

    move-result v1

    invoke-static {v1}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " available:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/music/model/Music;->available()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_6
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " logId:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v3

    :cond_9
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    iget-object v2, v0, LX/0mxn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x2ca

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_a
    move-object v1, v3

    goto :goto_6

    :cond_b
    move-object v1, v3

    goto :goto_5

    :cond_c
    move-object v1, v3

    goto :goto_4

    :cond_d
    move-object v1, v3

    goto :goto_3

    :cond_e
    new-instance v6, Ljava/util/TreeMap;

    invoke-direct {v6}, Ljava/util/TreeMap;-><init>()V

    iget-object v10, v0, LX/0mxn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    iget-boolean v11, v0, LX/0mxn;->LLJJJ:Z

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLJJJJLIIL:Ljava/lang/String;

    const-string v1, "item_id"

    invoke-virtual {v6, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "video_id"

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLJLL:Ljava/lang/String;

    invoke-virtual {v6, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLJLLL:Ljava/lang/Integer;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v8, :cond_f

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLJLLL:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "enter_from"

    invoke-virtual {v6, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    if-eqz v11, :cond_13

    invoke-static {}, LX/0mxe;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_12

    const-string v2, "with_ai_remix_info"

    const-string v1, "1"

    invoke-virtual {v6, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v10, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLJLLL:Ljava/lang/Integer;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v8, :cond_11

    iget-object v2, v10, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLJJJJLIIL:Ljava/lang/String;

    if-nez v2, :cond_10

    const-string v2, ""

    :cond_10
    const-string v1, "feed_follow_item_id"

    invoke-virtual {v6, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object v2, v10, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLLIZZ:Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_12

    const-string v1, "prompt_id"

    invoke-virtual {v6, v1, v2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    sget-boolean v1, LX/0Ovh;->LIZJ:Z

    if-eqz v1, :cond_13

    const-string v2, "play_scene"

    const-string v1, "meme"

    invoke-virtual {v6, v2, v1}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-static {v6}, Lcom/ss/android/ugc/aweme/music/api/MusicDetailApi;->LIZ(Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_14
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_15
    sget-boolean v1, LX/0mxw;->LIZ:Z

    if-eqz v1, :cond_18

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    sget-object v2, Lcom/ss/android/ugc/aweme/music/api/MusicDetailApiV2;->LIZ:LX/0mrM;

    iget-object v1, v0, LX/0mxn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLJJJJJIL:Ljava/lang/String;

    if-eqz v9, :cond_1a

    iget-boolean v8, v0, LX/0mxn;->LLJJJIL:Z

    invoke-static {v7}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0BpP;->LIZ()LX/07g2;

    move-result-object v7

    new-instance v2, LX/0mra;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_7
    invoke-direct {v2, v1, v9, v6}, LX/0mra;-><init>(ILjava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7, v2}, LX/07g2;->LIZIZ(LX/0M4F;)LX/0Bpe;

    move-result-object v7

    sget-object v1, LX/0mrM;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0APD;

    const/4 v1, 0x6

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS251S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS251S0000000_21_I1;

    move-result-object v20

    const/16 v1, 0x67

    invoke-static {v1}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v21

    const-class v2, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    const-class v1, LX/0mrc;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v2, LX/0M5G;

    new-instance v1, LX/0M5I;

    const-class v22, LX/0mrc;

    const-class v23, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    invoke-direct/range {v18 .. v23}, LX/0M5I;-><init>(LX/0APA;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-direct {v2, v1}, LX/0M5G;-><init>(LX/0M5I;)V

    invoke-virtual {v7, v2}, LX/0Bpe;->LIZ(LX/07fs;)V

    if-nez v8, :cond_16

    sget-object v1, LX/0M54;->NetWhenCacheMiss:LX/0M54;

    :goto_8
    invoke-static {v7, v1}, LX/0BqB;->LIZIZ(LX/0Bpe;LX/0M54;)V

    invoke-virtual {v7}, LX/0Bpe;->LIZIZ()LX/03gM;

    move-result-object v7

    new-instance v14, LY/AgS0S0220100_21_I1;

    iget-object v15, v0, LX/0mxn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    iget-boolean v6, v0, LX/0mxn;->LLJJJIL:Z

    iget-boolean v2, v0, LX/0mxn;->LLJJJ:Z

    iget-object v1, v0, LX/0mxn;->LLJJJJ:Landroid/content/Context;

    const/16 v21, 0x1

    move/from16 v18, v6

    move/from16 v19, v2

    move-object/from16 v20, v1

    invoke-direct/range {v14 .. v21}, LY/AgS0S0220100_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;JZZLandroid/content/Context;I)V

    iput-object v3, v0, LX/0mxn;->LLJJIJI:Ljava/lang/Object;

    iput v4, v0, LX/0mxn;->LLJJIJIIJIL:I

    invoke-interface {v7, v14, v0}, LX/03gM;->collect(LX/03gY;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    invoke-static {v13}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :cond_16
    sget-object v1, LX/0M54;->NetworkOnly:LX/0M54;

    goto :goto_8

    :cond_17
    const/4 v1, 0x0

    goto :goto_7

    :cond_18
    iget-object v4, v0, LX/0mxn;->LLJJIJIL:Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    iget-object v3, v4, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLJJJJJIL:Ljava/lang/String;

    iget-boolean v2, v0, LX/0mxn;->LLJJJIL:Z

    iget-boolean v1, v0, LX/0mxn;->LLJJJ:Z

    iget-object v0, v0, LX/0mxn;->LLJJJJ:Landroid/content/Context;

    move/from16 v19, v1

    move-object/from16 v20, v0

    move-object v14, v4

    move-object v15, v3

    move/from16 v16, v2

    move/from16 v17, v7

    move-object/from16 v18, v6

    invoke-virtual/range {v14 .. v20}, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->Na3(Ljava/lang/String;ZILjava/util/TreeMap;ZLandroid/content/Context;)V

    goto/16 :goto_0

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
