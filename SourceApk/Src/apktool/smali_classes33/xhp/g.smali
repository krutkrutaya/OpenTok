.class public final Lxhp/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lxhp/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxhp/g;

    invoke-direct {v0}, Lxhp/g;-><init>()V

    sput-object v0, Lxhp/g;->LIZ:Lxhp/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V
    .locals 5

    sget-object v4, Lbej/j2;->LIZ:Lbej/j2;

    monitor-enter v4

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz p0, :cond_4

    const/4 v2, 0x1

    if-eqz v3, :cond_4

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->lyricsTriggeredSinglePhotoSwitch:Z

    if-ne v0, v2, :cond_4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    if-eqz v1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->globalLyricToggleState:Ljava/lang/Boolean;

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->lyricsTriggeredSinglePhotoSwitch:Z

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->lyricsSinglePhotoSwitchSource:Ljava/lang/String;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->lyricsSinglePhotoSwitchSource:Ljava/lang/String;

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->contentTypeFromLyricsSticker:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->contentTypeFromLyricsSticker:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->stickerModel:Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/creative/model/stickers/StickerNewEngineModel;->contentTypeFromLyricsSticker:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    monitor-exit v4

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0NGP;Ljava/lang/String;ILX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0NGP;",
            "Ljava/lang/String;",
            "I",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, LX/19KO;

    if-eqz v0, :cond_5

    move-object v6, p4

    check-cast v6, LX/19KO;

    iget v2, v6, LX/19KO;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v6, LX/19KO;->LLJJJJ:I

    :goto_0
    iget-object v1, v6, LX/19KO;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, LX/19KO;->LLJJJJ:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v4, :cond_1

    if-ne v0, v5, :cond_7

    iget v3, v6, LX/19KO;->LLJJIJIL:I

    iget p3, v6, LX/19KO;->LLJJIJIIJIL:I

    iget-object p2, v6, LX/19KO;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v6, LX/19KO;->LL:LX/0NGP;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    if-ge v3, p3, :cond_6

    iput-object p1, v6, LX/19KO;->LL:LX/0NGP;

    iput-object p2, v6, LX/19KO;->LLJJIJI:Ljava/lang/Object;

    iput p3, v6, LX/19KO;->LLJJIJIIJIL:I

    iput v3, v6, LX/19KO;->LLJJIJIL:I

    iput v4, v6, LX/19KO;->LLJJJJ:I

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v2, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v1, LX/0o2Y;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0}, LX/0o2Y;-><init>(LX/0NGP;Ljava/lang/String;LX/03z4;)V

    invoke-static {v6, v2, v1}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_2

    return-object v7

    :cond_1
    iget v3, v6, LX/19KO;->LLJJIJIL:I

    iget p3, v6, LX/19KO;->LLJJIJIIJIL:I

    iget-object p2, v6, LX/19KO;->LLJJIJI:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v6, LX/19KO;->LL:LX/0NGP;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    iput-object p1, v6, LX/19KO;->LL:LX/0NGP;

    iput-object p2, v6, LX/19KO;->LLJJIJI:Ljava/lang/Object;

    iput p3, v6, LX/19KO;->LLJJIJIIJIL:I

    iput v3, v6, LX/19KO;->LLJJIJIL:I

    iput v5, v6, LX/19KO;->LLJJJJ:I

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v6}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_4
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    new-instance v6, LX/19KO;

    invoke-direct {v6, p0, p4}, LX/19KO;-><init>(Lxhp/g;LX/03z4;)V

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LIZJ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;LX/0NGP;Lkotlin/jvm/internal/AwS521S0100000_31_I1;LX/19Gh;Landroidx/lifecycle/LifecycleCoroutineScope;LX/03z4;)Ljava/lang/Object;
    .locals 10

    move-object/from16 v3, p6

    instance-of v0, v3, LX/19KK;

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/19KK;

    iget v2, v9, LX/19KK;->LLJL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/19KK;->LLJL:I

    :goto_0
    iget-object v0, v9, LX/19KK;->LLJJL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v8

    iget v3, v9, LX/19KK;->LLJL:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v2, :cond_2

    if-ne v3, v1, :cond_1

    iget v7, v9, LX/19KK;->LLJJJJLIIL:I

    iget v4, v9, LX/19KK;->LLJJJJJIL:I

    iget-object v3, v9, LX/19KK;->LLJJJJ:LX/19KN;

    iget-object v5, v9, LX/19KK;->LLJJJIL:LX/19KR;

    iget-object p5, v9, LX/19KK;->LLJJJ:LX/033M;

    iget-object p4, v9, LX/19KK;->LLJJIJIL:LX/19Gh;

    iget-object p3, v9, LX/19KK;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object p2, v9, LX/19KK;->LLJJIJI:LX/0NGP;

    iget-object p1, v9, LX/19KK;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    goto :goto_1

    :cond_0
    new-instance v9, LX/19KK;

    invoke-direct {v9, p0, v3}, LX/19KK;-><init>(Lxhp/g;LX/03z4;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    goto/16 :goto_13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v7, v9, LX/19KK;->LLJJJJLIIL:I

    iget v4, v9, LX/19KK;->LLJJJJJIL:I

    iget-object v3, v9, LX/19KK;->LLJJJJ:LX/19KN;

    iget-object v5, v9, LX/19KK;->LLJJJIL:LX/19KR;

    iget-object p5, v9, LX/19KK;->LLJJJ:LX/033M;

    iget-object p4, v9, LX/19KK;->LLJJIJIL:LX/19Gh;

    iget-object p3, v9, LX/19KK;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iget-object p2, v9, LX/19KK;->LLJJIJI:LX/0NGP;

    iget-object p1, v9, LX/19KK;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    :try_start_1
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v2, 0x0

    goto/16 :goto_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    move v6, v4

    goto/16 :goto_1a

    :cond_3
    invoke-static {v0}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_2
    sget-object v1, Lbej/j2;->LIZ:Lbej/j2;

    invoke-virtual {v1, p1}, Lbej/j2;->LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)LX/19KR;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    monitor-exit p0

    if-nez v5, :cond_4

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v4, LX/19KM;->LIZ:LX/19KM;

    invoke-virtual {v4}, LX/19KM;->LIZLLL()LX/19KN;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v7, v3, LX/19KN;->LIZ:LX/19KT;

    sget-object v0, LX/19KT;->CONVERT_IMAGE_TO_VIDEO:LX/19KT;

    if-ne v7, v0, :cond_5

    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_6

    :goto_3
    if-nez v3, :cond_9

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :goto_4
    :try_start_3
    sget-object v5, LX/05zl;->LIZIZ:LX/05zl;

    const-string v2, "LyricsTagChrome"

    const-string v0, "missing conversion owner for lyrics replay"

    invoke-static {v5, v2, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->LIZ:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v4, v3}, LX/19KM;->LJ(LX/19KN;)V

    if-eqz p1, :cond_8

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :goto_5
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-interface {p4, v0}, LX/19Gh;->LJIIJ(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Lbej/j2;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    return-object v2

    :cond_7
    const/4 v0, 0x0

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_5

    :catchall_1
    move-exception v1

    goto/16 :goto_1a

    :cond_9
    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_7
    const/16 v0, 0x64

    if-ge v7, v0, :cond_19

    :try_start_4
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19Is;

    iget-object v1, v3, LX/19KN;->LIZIZ:Ljava/lang/String;

    iput-object p1, v9, LX/19KK;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p2, v9, LX/19KK;->LLJJIJI:LX/0NGP;

    iput-object p3, v9, LX/19KK;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, v9, LX/19KK;->LLJJIJIL:LX/19Gh;

    iput-object p5, v9, LX/19KK;->LLJJJ:LX/033M;

    iput-object v5, v9, LX/19KK;->LLJJJIL:LX/19KR;

    iput-object v3, v9, LX/19KK;->LLJJJJ:LX/19KN;

    iput v4, v9, LX/19KK;->LLJJJJJIL:I

    iput v7, v9, LX/19KK;->LLJJJJLIIL:I

    iput v2, v9, LX/19KK;->LLJL:I

    if-nez v0, :cond_a

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_e

    :cond_a
    if-eqz p1, :cond_b

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    goto :goto_9

    :goto_8
    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :goto_9
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v6

    goto :goto_a

    :cond_c
    const/4 v6, 0x0

    :goto_a
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_b

    :cond_d
    const/4 v0, 0x1

    goto :goto_c

    :goto_b
    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_f

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v6, 0x0

    const/4 v2, 0x0

    goto :goto_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :cond_e
    :try_start_5
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v0, LX/0o2Y;

    const/4 v2, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-direct {v0, p2, v6, v2}, LX/0o2Y;-><init>(LX/0NGP;Ljava/lang/String;LX/03z4;)V

    invoke-static {v9, v1, v0}, LX/040A;->LJI(LX/03z4;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_f

    :cond_f
    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_10

    :goto_e
    const/4 v2, 0x0

    :goto_f
    const/4 v6, 0x0

    :goto_10
    if-ne v0, v8, :cond_10

    return-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :cond_10
    :goto_11
    :try_start_7
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v7, v3, LX/19KN;->LIZIZ:Ljava/lang/String;

    if-eqz p1, :cond_11

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :goto_12
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0ntj;->LIZ(Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;)Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v1

    sget-object v0, LX/19KR;->STICKER_PANEL:LX/19KR;

    if-ne v5, v0, :cond_14

    goto :goto_14

    :cond_11
    move-object v0, v2

    goto :goto_12

    :cond_12
    add-int/lit8 v7, v7, 0x1

    iput-object p1, v9, LX/19KK;->LL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iput-object p2, v9, LX/19KK;->LLJJIJI:LX/0NGP;

    iput-object p3, v9, LX/19KK;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function0;

    iput-object p4, v9, LX/19KK;->LLJJIJIL:LX/19Gh;

    iput-object p5, v9, LX/19KK;->LLJJJ:LX/033M;

    iput-object v5, v9, LX/19KK;->LLJJJIL:LX/19KR;

    iput-object v3, v9, LX/19KK;->LLJJJJ:LX/19KN;

    iput v4, v9, LX/19KK;->LLJJJJJIL:I

    iput v7, v9, LX/19KK;->LLJJJJLIIL:I

    const/4 v0, 0x2

    iput v0, v9, LX/19KK;->LLJL:I

    const-wide/16 v0, 0x64

    invoke-static {v0, v1, v9}, LX/03zw;->LIZIZ(JLX/03z4;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_13

    goto :goto_16

    :cond_13
    :goto_13
    const/4 v2, 0x1

    goto/16 :goto_7

    :goto_14
    const/4 v6, 0x1

    :cond_14
    invoke-interface {p4, v1, p5, v6}, LX/19Gh;->LJIJJLI(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;LX/033M;Z)V

    const/4 v6, 0x1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_15
    :try_start_8
    sget-object v1, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    if-nez v6, :cond_17
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    sget-object v0, LX/19KM;->LIZ:LX/19KM;

    invoke-virtual {v0, v3}, LX/19KM;->LJ(LX/19KN;)V

    if-eqz p1, :cond_18

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :goto_15
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v2

    :cond_16
    invoke-interface {p4, v2}, LX/19Gh;->LJIIJ(Ljava/lang/String;)V

    sget-object v0, Lbej/j2;->LIZ:Lbej/j2;

    invoke-virtual {v0, p1}, Lbej/j2;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_17
    return-object v1

    :cond_18
    move-object v0, v2

    goto :goto_15

    :catchall_2
    move-exception v1

    goto :goto_1a

    :goto_16
    return-object v8

    :catchall_3
    move-exception v1

    move v6, v4

    goto :goto_1a

    :cond_19
    :try_start_9
    sget-object v2, LX/05zl;->LIZIZ:LX/05zl;

    const-string v1, "LyricsTagChrome"

    const-string v0, "BGM clip range not ready for lyrics replay after 10 seconds"

    invoke-static {v2, v1, v0}, LX/05xg;->LJIIIIZZ(LX/05w4;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_1a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    sget-object v0, LX/19KM;->LIZ:LX/19KM;

    invoke-virtual {v0, v3}, LX/19KM;->LJ(LX/19KN;)V

    if-eqz p1, :cond_1c

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :goto_17
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    :goto_18
    invoke-interface {p4, v0}, LX/19Gh;->LJIIJ(Ljava/lang/String;)V

    sget-object v0, Lbej/j2;->LIZ:Lbej/j2;

    invoke-virtual {v0, p1}, Lbej/j2;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_1a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1b
    const/4 v0, 0x0

    goto :goto_18

    :cond_1c
    const/4 v0, 0x0

    goto :goto_17

    :catchall_4
    move-exception v1

    goto :goto_19

    :catchall_5
    move-exception v1

    :goto_19
    move v6, v4

    goto :goto_1a

    :catchall_6
    move-exception v1

    move v6, v4

    :goto_1a
    if-nez v6, :cond_1d

    sget-object v0, LX/19KM;->LIZ:LX/19KM;

    invoke-virtual {v0, v3}, LX/19KM;->LJ(LX/19KN;)V

    if-eqz p1, :cond_1f

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->musicBuzModel:Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;

    :goto_1b
    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/model/MusicBeanUtilKt;->extractAVMusic(Lcom/ss/android/ugc/aweme/creative/model/music/MusicBuzModel;)Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/music/AVMusic;->getMusicId()Ljava/lang/String;

    move-result-object v0

    :goto_1c
    invoke-interface {p4, v0}, LX/19Gh;->LJIIJ(Ljava/lang/String;)V

    sget-object v0, Lbej/j2;->LIZ:Lbej/j2;

    invoke-virtual {v0, p1}, Lbej/j2;->LIZIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)V

    :cond_1d
    throw v1

    :cond_1e
    const/4 v0, 0x0

    goto :goto_1c

    :cond_1f
    const/4 v0, 0x0

    goto :goto_1b

    :catchall_7
    move-exception v0

    monitor-exit p0

    throw v0
.end method
