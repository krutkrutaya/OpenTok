.class public final LX/1HZx;
.super LX/03z8;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime LX/09Vr;
    c = "com.ss.android.ugc.aweme.tools.music.music.vertical.tab.recommend.RecommendRepo$getMusicList$2"
    f = "RecommendRepo.kt"
    l = {
        0x51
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
        "Ljava/util/List<",
        "Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public LL:I

.field public synthetic LLJJIJI:Ljava/lang/Object;

.field public final synthetic LLJJIJIIJIL:LX/1HaP;

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Landroid/content/Context;

.field public final synthetic LLJJJIL:Z


# direct methods
.method public constructor <init>(LX/1HaP;ZLandroid/content/Context;ZLX/03z4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1HaP;",
            "Z",
            "Landroid/content/Context;",
            "Z",
            "LX/03z4<",
            "-",
            "LX/1HZx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1HZx;->LLJJIJIIJIL:LX/1HaP;

    iput-boolean p2, p0, LX/1HZx;->LLJJIJIL:Z

    iput-object p3, p0, LX/1HZx;->LLJJJ:Landroid/content/Context;

    iput-boolean p4, p0, LX/1HZx;->LLJJJIL:Z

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

    new-instance v0, LX/1HZx;

    iget-object v1, p0, LX/1HZx;->LLJJIJIIJIL:LX/1HaP;

    iget-boolean v2, p0, LX/1HZx;->LLJJIJIL:Z

    iget-object v3, p0, LX/1HZx;->LLJJJ:Landroid/content/Context;

    iget-boolean v4, p0, LX/1HZx;->LLJJJIL:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LX/1HZx;-><init>(LX/1HaP;ZLandroid/content/Context;ZLX/03z4;)V

    iput-object p1, v0, LX/1HZx;->LLJJIJI:Ljava/lang/Object;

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
    .locals 14

    const-string v7, "RecommendRepo@8c93.getMusicList$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, LX/1HZx;->LL:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    :try_start_0
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1HZx;->LLJJIJIIJIL:LX/1HaP;

    iget-object v3, v0, LX/1HaP;->LLJJIJI:LX/1HZy;

    const/4 v1, 0x0

    iput-object v1, v3, LX/1HZy;->LJI:Ljava/lang/Boolean;

    iput-boolean v2, v3, LX/1HZy;->LJFF:Z

    iget-boolean v0, p0, LX/1HZx;->LLJJIJIL:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_2
    iget-object v0, p0, LX/1HZx;->LLJJIJIIJIL:LX/1HaP;

    invoke-virtual {v0}, LX/1HaP;->LIZLLL()LX/1HcH;

    move-result-object v0

    iget-object v0, v0, LX/1HcH;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->getRecommendMusicProvider()Lkotlin/jvm/functions/Function0;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const/16 v4, 0x7c00

    const-string v0, "music_recommend_data_source_ab"

    invoke-virtual {v3, v4, v0, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    :try_start_1
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0nqU;

    if-eqz v0, :cond_3

    check-cast v3, LX/0nqU;

    :goto_0
    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    move-object v3, v1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v3}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_4
    check-cast v3, LX/0nqU;

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/0nqU;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_8

    iget-object v0, p0, LX/1HZx;->LLJJIJIIJIL:LX/1HaP;

    invoke-virtual {v0, v3}, LX/1HaP;->LJ(LX/0nqU;)V

    iget-object v0, p0, LX/1HZx;->LLJJIJIIJIL:LX/1HaP;

    iget-object v3, v0, LX/1HaP;->LLJJIJI:LX/1HZy;

    iget-boolean v0, v3, LX/1HZy;->LIZLLL:Z

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v0, 0xa

    if-ge v3, v0, :cond_6

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v3

    const-string v0, "ep_recommend_auto_load_next_page_ab"

    invoke-virtual {v3, v4, v0, v2, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_5
    const/4 v0, 0x1

    goto :goto_2

    :goto_3
    :try_start_2
    iget-object v4, p0, LX/1HZx;->LLJJIJIIJIL:LX/1HaP;

    iget-object v3, p0, LX/1HZx;->LLJJJ:Landroid/content/Context;

    iput v2, p0, LX/1HZx;->LL:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/03M1;->LIZJ:LX/03NK;

    new-instance v0, LX/1HZw;

    invoke-direct {v0, v4, v3, v1}, LX/1HZw;-><init>(LX/1HaP;Landroid/content/Context;LX/03z4;)V

    invoke-static {p0, v2, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v5

    :catchall_1
    :cond_6
    :goto_4
    iget-object v3, p0, LX/1HZx;->LLJJIJIIJIL:LX/1HaP;

    iget-object v2, v3, LX/1HaP;->LLJJIJIIJIL:LX/1HaS;

    iget-object v1, v3, LX/1HaP;->LLJJJJ:Ljava/util/List;

    if-nez v1, :cond_7

    iget-object v1, p0, LX/1HZx;->LLJJIJIIJIL:LX/1HaP;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, LX/1HaP;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :cond_7
    iget-object v0, p0, LX/1HZx;->LLJJIJIIJIL:LX/1HaP;

    iget-object v0, v0, LX/1HaP;->LLJJIJI:LX/1HZy;

    iget-object v0, v0, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1HaS;->LIZ(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1HaP;->LIZ(Ljava/util/List;)Ljava/util/List;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_8
    iget-boolean v0, p0, LX/1HZx;->LLJJJIL:Z

    if-nez v0, :cond_c

    sget-object v0, LX/1HRR;->LIZLLL:LX/03nz;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nqU;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0nqU;->LIZ:Ljava/util/List;

    :goto_5
    if-eqz v0, :cond_c

    sget-object v0, LX/1HRR;->LIZLLL:LX/03nz;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/03nz;->LLF()Ljava/lang/Object;

    move-result-object v1

    :cond_9
    invoke-static {v1}, LX/03D3;->LJJJLL(Ljava/lang/Object;)LX/07lW;

    move-result-object v5

    :cond_a
    :goto_6
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v4, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v3, LY/AfS123S0200000_35_I1;

    iget-object v2, p0, LX/1HZx;->LLJJIJIIJIL:LX/1HaP;

    const/4 v0, 0x1

    invoke-direct {v3, v2, v4, v0}, LY/AfS123S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LY/AfS123S0200000_35_I1;

    const/4 v0, 0x2

    invoke-direct {v1, v2, v4, v0}, LY/AfS123S0200000_35_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v1}, LX/03D3;->LJLI(LX/03C7;LX/03C7;)LX/03Bu;

    goto :goto_7

    :cond_b
    move-object v0, v1

    goto :goto_5

    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v0, p0, LX/1HZx;->LLJJIJIIJIL:LX/1HaP;

    invoke-virtual {v0}, LX/1HaP;->LIZLLL()LX/1HcH;

    move-result-object v0

    iget-object v0, v0, LX/1HcH;->LIZJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;

    invoke-interface {v13, v1}, Lcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;->setPinnedMusicId(Ljava/lang/String;)V

    sget-object v3, LX/1HSR;->LIZ:LX/1HSR;

    iget-object v0, p0, LX/1HZx;->LLJJIJIIJIL:LX/1HaP;

    invoke-virtual {v0}, LX/1HaP;->LIZLLL()LX/1HcH;

    move-result-object v0

    iget-boolean v1, v0, LX/1HcH;->LJIIJ:Z

    iget-object v0, p0, LX/1HZx;->LLJJJ:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, LX/1HSR;->LJIILL(Landroid/content/Context;Z)I

    move-result v10

    sget-object v8, LX/1HRR;->LIZ:LX/1HRR;

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, LX/1HRR;->LJ(LX/1HRR;IIJLcom/ss/android/ugc/aweme/music/model/IMusicRequestParam;)LX/03D3;

    move-result-object v1

    new-instance v0, LX/19Na;

    invoke-direct {v0, v11, v12}, LX/19Na;-><init>(J)V

    invoke-virtual {v1, v0}, LX/03D3;->LJJJLZIJ(LX/03CB;)LX/05pP;

    move-result-object v5

    sget-object v1, LX/1HRR;->LIZLLL:LX/03nz;

    iget-boolean v0, p0, LX/1HZx;->LLJJJIL:Z

    if-nez v0, :cond_a

    if-eqz v1, :cond_a

    move-object v5, v1

    goto :goto_6

    :goto_7
    :try_start_3
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0xf

    invoke-virtual {v4, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    iget-object v3, p0, LX/1HZx;->LLJJIJIIJIL:LX/1HaP;

    iget-object v2, v3, LX/1HaP;->LLJJIJIIJIL:LX/1HaS;

    iget-object v1, v3, LX/1HaP;->LLJJJJ:Ljava/util/List;

    if-nez v1, :cond_d

    iget-object v1, p0, LX/1HZx;->LLJJIJIIJIL:LX/1HaP;

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, LX/1HaP;->LIZIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :cond_d
    iget-object v0, p0, LX/1HZx;->LLJJIJIIJIL:LX/1HaP;

    iget-object v0, v0, LX/1HaP;->LLJJIJI:LX/1HZy;

    iget-object v0, v0, LX/1HZy;->LIZ:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/1HaS;->LIZ(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1HaP;->LIZ(Ljava/util/List;)Ljava/util/List;

    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0
.end method
