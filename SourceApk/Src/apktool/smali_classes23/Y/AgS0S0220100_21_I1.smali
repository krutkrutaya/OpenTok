.class public LY/AgS0S0220100_21_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# instance fields
.field public final $t:I

.field public j4:J

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public z2:Z

.field public z3:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;JZZLandroid/content/Context;I)V
    .locals 1

    iput p7, p0, LY/AgS0S0220100_21_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/AgS0S0220100_21_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v0, LY/AgS0S0220100_21_I1;->j4:J

    iput-boolean p4, v0, LY/AgS0S0220100_21_I1;->z2:Z

    iput-boolean p5, v0, LY/AgS0S0220100_21_I1;->z3:Z

    iput-object p6, v0, LY/AgS0S0220100_21_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emit$0(LY/AgS0S0220100_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0CXQ;

    instance-of v0, p1, LX/0CXS;

    if-eqz v0, :cond_9

    check-cast p1, LX/0CXS;

    iget-object v0, p1, LX/0CXS;->LJ:LX/0CWz;

    check-cast v0, LX/0mrV;

    iget-object v3, v0, LX/0mrV;->LIZ:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    if-eqz v3, :cond_4

    iget-object v2, p0, LY/AgS0S0220100_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    iget-wide v0, p0, LY/AgS0S0220100_21_I1;->j4:J

    iget-boolean v8, p0, LY/AgS0S0220100_21_I1;->z2:Z

    iget-boolean v7, p0, LY/AgS0S0220100_21_I1;->z3:Z

    iget-object v6, p0, LY/AgS0S0220100_21_I1;->l1:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v4, p1, LX/0CXQ;->LIZJ:LX/07f5;

    invoke-static {v4}, LX/0BqB;->LIZJ(LX/07f5;)LX/0CXV;

    move-result-object v5

    sget-object v4, LX/0CXV;->Net:LX/0CXV;

    if-ne v5, v4, :cond_2

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLLFF:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLLFF:Ljava/lang/Long;

    :cond_0
    const/4 v5, 0x0

    if-nez v8, :cond_1

    if-eqz v7, :cond_1

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    invoke-virtual {v2, v0, v6, v5}, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->Qa3(Lcom/ss/android/ugc/aweme/music/model/Music;Landroid/content/Context;Z)V

    :cond_1
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->Pa3(Lcom/ss/android/ugc/aweme/music/model/Music;)V

    const/4 v0, 0x2

    new-array v6, v0, [Lkotlin/Pair;

    new-instance v4, Lkotlin/Pair;

    const-string v1, "music_net_resp"

    const-string v0, "stage"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v6, v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLLF:J

    sub-long/2addr v4, v0

    invoke-static {v4, v5}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const-string v0, "music_detail_trace"

    invoke-static {v0, v6}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLJJJ:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->localCoverUrl:Lcom/ss/android/ugc/aweme/base/model/UrlModel;

    sget-object v4, LX/1LXO;->LIZIZ:LX/1LXO;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "request_music_detail-->musicName:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " music_id:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " music_status:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicStatus()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " available:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->available()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " logId:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x112

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v0, v1

    goto :goto_3

    :cond_6
    move-object v0, v1

    goto :goto_2

    :cond_7
    move-object v0, v1

    goto :goto_1

    :cond_8
    move-object v0, v1

    goto :goto_0

    :cond_9
    instance-of v0, p1, LX/0QqP;

    if-eqz v0, :cond_4

    iget-object v2, p0, LY/AgS0S0220100_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x113

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0CXQ;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final emit$1(LY/AgS0S0220100_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0CXQ;

    instance-of v0, p1, LX/0CXS;

    if-eqz v0, :cond_9

    check-cast p1, LX/0CXS;

    iget-object v0, p1, LX/0CXS;->LJ:LX/0CWz;

    check-cast v0, LX/0mrc;

    iget-object v3, v0, LX/0mrc;->LIZ:Lcom/ss/android/ugc/aweme/music/model/MusicDetail;

    if-eqz v3, :cond_4

    iget-object v2, p0, LY/AgS0S0220100_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    iget-wide v0, p0, LY/AgS0S0220100_21_I1;->j4:J

    iget-boolean v7, p0, LY/AgS0S0220100_21_I1;->z2:Z

    iget-boolean v6, p0, LY/AgS0S0220100_21_I1;->z3:Z

    iget-object v5, p0, LY/AgS0S0220100_21_I1;->l1:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, p1, LX/0CXQ;->LIZJ:LX/07f5;

    invoke-static {v4}, LX/0BqB;->LIZJ(LX/07f5;)LX/0CXV;

    move-result-object p1

    sget-object p0, LX/0CXV;->Net:LX/0CXV;

    const/4 v4, 0x0

    if-ne p1, p0, :cond_1

    iget-object p0, v3, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz p0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    sub-long/2addr p0, v0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLLFF:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLLFF:Ljava/lang/Long;

    :cond_0
    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->Pa3(Lcom/ss/android/ugc/aweme/music/model/Music;)V

    const/4 v0, 0x2

    new-array p2, v0, [Lkotlin/Pair;

    new-instance p0, Lkotlin/Pair;

    const-string v1, "music_net_resp"

    const-string v0, "stage"

    invoke-direct {p0, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p0, p2, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    iget-wide v0, v2, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLLF:J

    sub-long/2addr p0, v0

    invoke-static {p0, p1}, LX/07Hl;->LJFF(J)Ljava/lang/Long;

    move-result-object p0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "duration"

    invoke-direct {v1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, p2, v0

    const-string v0, "music_detail_trace"

    invoke-static {v0, p2}, LX/047M;->LJIJJ(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_1
    if-nez v7, :cond_2

    if-eqz v6, :cond_2

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    sget-object v0, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->LLLJ:Ljava/util/Map;

    invoke-virtual {v2, v1, v5, v4}, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;->Qa3(Lcom/ss/android/ugc/aweme/music/model/Music;Landroid/content/Context;Z)V

    :cond_2
    sget-object v4, LX/1LXO;->LIZIZ:LX/1LXO;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, "request_music_detail-->musicName:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " music_id:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getIdStr()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " music_status:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMusicStatus()I

    move-result v0

    invoke-static {v0}, LX/07Hl;->LJ(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " available:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->music:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/music/model/Music;->available()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " logId:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/music/model/MusicDetail;->logPb:Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/05xg;->LJIILJJIL(LX/05w4;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x2cd

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/music/model/MusicDetail;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_4
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object v0, v1

    goto :goto_3

    :cond_6
    move-object v0, v1

    goto :goto_2

    :cond_7
    move-object v0, v1

    goto :goto_1

    :cond_8
    move-object v0, v1

    goto :goto_0

    :cond_9
    instance-of v0, p1, LX/0QqP;

    if-eqz v0, :cond_4

    iget-object v2, p0, LY/AgS0S0220100_21_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/aweme/music/v2/viewmodel/MusicDetailViewModel;

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x2cf

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(LX/0CXQ;I)V

    invoke-virtual {v2, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, LY/AgS0S0220100_21_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, LY/AgS0S0220100_21_I1;

    invoke-static {v0, p1, p2}, LY/AgS0S0220100_21_I1;->emit$0(LY/AgS0S0220100_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, LY/AgS0S0220100_21_I1;

    invoke-static {v0, p1, p2}, LY/AgS0S0220100_21_I1;->emit$1(LY/AgS0S0220100_21_I1;Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
