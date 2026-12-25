.class public LY/AgS77S1100000_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public l1:Ljava/lang/Object;

.field public s0:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LY/AgS77S1100000_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS77S1100000_21_I1;->l1:Ljava/lang/Object;

    iput-object p2, v0, LY/AgS77S1100000_21_I1;->s0:Ljava/lang/String;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS77S1100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, LX/0CXS;

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS77S1100000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v0, p0, LY/AgS77S1100000_21_I1;->s0:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0mvI;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/music/model/MusicGroup;

    move-result-object v3

    iget-object v2, p0, LY/AgS77S1100000_21_I1;->l1:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x13

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/model/MusicGroup;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LY/AgS77S1100000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;

    iget-object p0, p0, LY/AgS77S1100000_21_I1;->s0:Ljava/lang/String;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;->LLJJIJIL:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0erz;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0erz;->LL:Ljava/lang/String;

    :goto_0
    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    sget-object v1, LX/063x;->LIZ:LX/063z;

    const-string v0, "music_id"

    invoke-virtual {v2, v0, p0, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "shoot_from"

    invoke-virtual {v2, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "highlight_song_done"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0QqN;

    if-eqz v0, :cond_2

    iget-object v1, p0, LY/AgS77S1100000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/highlight/HighlightSelectListViewModel;

    const/16 v0, 0x8

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS197S0000000_21_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS197S0000000_21_I1;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_2
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public static final emit$1(LY/AgS77S1100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0CXQ;

    instance-of v0, p1, LX/0CXS;

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    check-cast p1, LX/0CXS;

    iget-object v0, p1, LX/0CXS;->LJ:LX/0CWz;

    check-cast v0, LX/0mrQ;

    iget-object v0, v0, LX/0mrQ;->LIZ:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    :goto_0
    invoke-static {v0}, LX/0mxD;->LIZ(Lcom/ss/android/ugc/aweme/music/model/Music;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LY/AgS77S1100000_21_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/music/dsp/dm/audio/LifecycleAwareMusicPlayer;

    iput-boolean v6, v0, Lcom/ss/android/ugc/aweme/music/dsp/dm/audio/LifecycleAwareMusicPlayer;->LLJJJIL:Z

    sget-object v2, LX/0mrx;->ERROR_CODE_NO_COPYRIGHT:LX/0mrx;

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/music/dsp/dm/audio/LifecycleAwareMusicPlayer;->LLJJJJ:LX/0mrx;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/music/dsp/dm/audio/LifecycleAwareMusicPlayer;->LLJJIJI:LX/0n1R;

    iget-object v0, p0, LY/AgS77S1100000_21_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/0n1R;->LJ(Ljava/lang/String;LX/0mrx;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    iget-object v0, p1, LX/0CXS;->LJ:LX/0CWz;

    check-cast v0, LX/0mrQ;

    iget-object v0, v0, LX/0mrQ;->LIZ:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_8

    iget-object v5, p0, LY/AgS77S1100000_21_I1;->l1:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/music/dsp/dm/audio/LifecycleAwareMusicPlayer;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->convertToMusicModel()Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;

    move-result-object v3

    new-instance v2, LX/1Lhh;

    invoke-direct {v2}, LX/1Lhh;-><init>()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/1Lhh;->LJFF:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicType()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getMusicType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v0, 0x4

    iput v0, v2, LX/1Lhh;->LIZJ:I

    :cond_3
    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getPreciseAuditionDuration()I

    move-result v0

    iput v0, v2, LX/1Lhh;->LIZLLL:I

    iput v6, v2, LX/1Lhh;->LJIIIZ:I

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->isPlayUrlValid()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlList()Ljava/util/List;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/1Lhh;->LIZIZ:Ljava/util/List;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/shortvideo/model/MusicModel;->getUrl()Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/base/model/UrlModel;->getUrlKey()Ljava/lang/String;

    move-result-object v4

    :cond_4
    iput-object v4, v2, LX/1Lhh;->LJIIJ:Ljava/lang/String;

    :cond_5
    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/music/dsp/dm/audio/LifecycleAwareMusicPlayer;->LIZ()LX/0GoV;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0GoV;->LJFF(LX/1Lhh;)V

    goto :goto_2

    :cond_6
    move-object v0, v4

    goto :goto_1

    :cond_7
    instance-of v0, p1, LX/0QqP;

    if-eqz v0, :cond_8

    iget-object v1, p0, LY/AgS77S1100000_21_I1;->l1:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/music/dsp/dm/audio/LifecycleAwareMusicPlayer;

    iput-boolean v6, v1, Lcom/ss/android/ugc/aweme/music/dsp/dm/audio/LifecycleAwareMusicPlayer;->LLJJJIL:Z

    sget-object v0, LX/0mrx;->ERROR_CODE_UNKNOWN:LX/0mrx;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/music/dsp/dm/audio/LifecycleAwareMusicPlayer;->LLJJJJ:LX/0mrx;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/music/dsp/dm/audio/LifecycleAwareMusicPlayer;->LLJJIJI:LX/0n1R;

    iget-object v0, p0, LY/AgS77S1100000_21_I1;->s0:Ljava/lang/String;

    invoke-interface {v1, v0, v4}, LX/0n1R;->LJ(Ljava/lang/String;LX/0mrx;)V

    :cond_8
    :goto_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS77S1100000_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS77S1100000_21_I1;

    invoke-static {v0, p1, p2}, LY/AgS77S1100000_21_I1;->emit$0(LY/AgS77S1100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS77S1100000_21_I1;

    invoke-static {v0, p1, p2}, LY/AgS77S1100000_21_I1;->emit$1(LY/AgS77S1100000_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
