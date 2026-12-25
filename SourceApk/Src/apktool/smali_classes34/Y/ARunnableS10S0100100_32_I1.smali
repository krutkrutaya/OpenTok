.class public LY/ARunnableS10S0100100_32_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public j1:J

.field public l0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS10S0100100_32_I1;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    move-object v0, p0

    iput-wide p1, v0, LY/ARunnableS10S0100100_32_I1;->j1:J

    iput-object p3, v0, LY/ARunnableS10S0100100_32_I1;->l0:Ljava/lang/Object;

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    move-object v0, p0

    iput-object p3, v0, LY/ARunnableS10S0100100_32_I1;->l0:Ljava/lang/Object;

    iput-wide p1, v0, LY/ARunnableS10S0100100_32_I1;->j1:J

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(JLjava/lang/Object;I)V
    .locals 1

    iput p4, p0, LY/ARunnableS10S0100100_32_I1;->$t:I

    move-object v0, p0

    iput-wide p1, v0, LY/ARunnableS10S0100100_32_I1;->j1:J

    iput-object p3, v0, LY/ARunnableS10S0100100_32_I1;->l0:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;JIII)V
    .locals 1

    iput p6, p0, LY/ARunnableS10S0100100_32_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS10S0100100_32_I1;->l0:Ljava/lang/Object;

    iput-wide p2, v0, LY/ARunnableS10S0100100_32_I1;->j1:J

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS10S0100100_32_I1;)V
    .locals 6

    const-string v5, "TakoHTTContentView@520b.dismiss$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-wide v3, p0, LY/ARunnableS10S0100100_32_I1;->j1:J

    iget-object v0, p0, LY/ARunnableS10S0100100_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AF7;

    invoke-virtual {v0}, LX/1AF7;->getLastShowTime()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS10S0100100_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1AF7;

    invoke-virtual {v0}, LX/1AF7;->LIZLLL()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS10S0100100_32_I1;)V
    .locals 3

    const-string v2, "TakoMusicPlayController@54ba.bindListeners$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS10S0100100_32_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS10S0100100_32_I1;)V
    .locals 7

    const-string v6, "TakoMusicPlayController@54ba.bindListeners$2$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-wide v4, p0, LY/ARunnableS10S0100100_32_I1;->j1:J

    iget-object v3, p0, LY/ARunnableS10S0100100_32_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;

    iget-wide v1, v3, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJL:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_0

    sget-object v0, LX/19qg;->PLAY_COMPLETED:LX/19qg;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LIZIZ(LX/19qg;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS10S0100100_32_I1;)V
    .locals 7

    const-string v6, "TakoMusicPlayController@54ba.bindListeners$3$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS10S0100100_32_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;

    iget-wide v3, p0, LY/ARunnableS10S0100100_32_I1;->j1:J

    iget-wide v1, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJLIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    sget-object v0, LX/19qg;->PLAY_ERROR:LX/19qg;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LIZIZ(LX/19qg;)V

    if-eqz v1, :cond_0

    sget-object v0, LX/1AVu;->PLAY_FAILED:LX/1AVu;

    invoke-virtual {v5, v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LJ(LX/1AVu;Lcom/ss/android/ugc/aweme/music/model/Music;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS10S0100100_32_I1;)V
    .locals 7

    const-string v6, "TakoMusicPlayController@54ba.enterResumed$task$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS10S0100100_32_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJLILLLLZIIL:Ljava/lang/Runnable;

    iget-wide v3, p0, LY/ARunnableS10S0100100_32_I1;->j1:J

    iget-wide v1, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, LX/19qg;->AUTO_STOP:LX/19qg;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LIZIZ(LX/19qg;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS10S0100100_32_I1;)V
    .locals 7

    const-string v6, "TakoMusicPlayController@54ba.scheduleAutoStop$task$1"

    invoke-static {v6}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v5, p0, LY/ARunnableS10S0100100_32_I1;->l0:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJLILLLLZIIL:Ljava/lang/Runnable;

    iget-wide v3, p0, LY/ARunnableS10S0100100_32_I1;->j1:J

    iget-wide v1, v5, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJL:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, LX/19qg;->AUTO_STOP:LX/19qg;

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LIZIZ(LX/19qg;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v6}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS10S0100100_32_I1;)V
    .locals 4

    const-string v3, "MarkdownAroundCompletionRebindScheduler@c8ac.schedule$1"

    invoke-static {v3}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LY/ARunnableS10S0100100_32_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1APi;

    iget-wide v0, p0, LY/ARunnableS10S0100100_32_I1;->j1:J

    invoke-virtual {v2, v0, v1}, LX/1APi;->LIZIZ(J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v3}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS10S0100100_32_I1;)V
    .locals 8

    const-string v7, "TakoMarkdownRenderExecutor@6921.submit$2$result$2"

    invoke-static {v7}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS10S0100100_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0PVk;

    iget-wide v3, v0, LX/0PVk;->LIZIZ:J

    iget-wide v1, p0, LY/ARunnableS10S0100100_32_I1;->j1:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS10S0100100_32_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0PVk;

    const-wide/16 v5, 0x0

    iput-wide v5, v0, LX/0PVk;->LIZIZ:J

    iget-object v4, p0, LY/ARunnableS10S0100100_32_I1;->l0:Ljava/lang/Object;

    check-cast v4, LX/0PVk;

    iget-object v3, v4, LX/0PVk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_0

    iget-wide v1, v4, LX/0PVk;->LIZIZ:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/0PVk;->LIZLLL:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v7}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 10

    iget-object v9, p0, LY/ARunnableS10S0100100_32_I1;->l0:Ljava/lang/Object;

    check-cast v9, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;

    iget-wide v5, p0, LY/ARunnableS10S0100100_32_I1;->j1:J

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJJJJIL:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10iD;

    iget-wide v1, v9, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJL:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_2

    iget-object v1, v3, LX/10iD;->LIZIZ:LX/10iI;

    sget-object v0, LX/10iI;->LOADING:LX/10iI;

    if-ne v1, v0, :cond_2

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJJJJIL:LX/03gj;

    sget-object v0, LX/10iI;->PLAYING:LX/10iI;

    invoke-static {v3, v0}, LX/10iD;->LIZ(LX/10iD;LX/10iI;)LX/10iD;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v9, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJLIL:Lcom/ss/android/ugc/aweme/music/model/Music;

    if-eqz v3, :cond_2

    iget-object v1, v9, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLLFZ:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->getMid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v4, v9, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLLI:I

    if-lez v4, :cond_3

    :goto_0
    const/4 v1, 0x0

    if-lez v4, :cond_0

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJLIIIJLLLLLLLZ:LX/0GQe;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4, v1}, LX/0GQe;->uq(ILX/1UKt;)V

    :cond_0
    iput-object v1, v9, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLLFZ:Ljava/lang/String;

    iput v2, v9, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLLI:I

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJJIL:LX/1AVz;

    invoke-interface {v0}, LX/1AVz;->LJJLJ()V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/music/model/Music;->getRealAuditionDuration()I

    move-result v0

    if-lez v0, :cond_2

    add-int/lit8 v0, v0, 0x2

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    int-to-long v0, v4

    sub-long/2addr v2, v0

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-gez v0, :cond_1

    const-wide/16 v2, 0x0

    :cond_1
    new-instance v4, LY/ARunnableS10S0100100_32_I1;

    const/4 v0, 0x5

    invoke-direct {v4, v5, v6, v9, v0}, LY/ARunnableS10S0100100_32_I1;-><init>(JLcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;I)V

    iput-object v4, v9, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJLILLLLZIIL:Ljava/lang/Runnable;

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJJJ:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v9, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJZIJLIL:J

    iput-wide v2, v9, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLL:J

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/tako/botpage/components/music/play/TakoMusicPlayController;->LLJJIJIIJIL:LX/1AW1;

    invoke-interface {v0, v2, v3, v4}, LX/1AW1;->LIZ(JLjava/lang/Runnable;)V

    :cond_2
    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS10S0100100_32_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS10S0100100_32_I1;->run$0(LY/ARunnableS10S0100100_32_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS10S0100100_32_I1;->run$1(LY/ARunnableS10S0100100_32_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS10S0100100_32_I1;->run$2(LY/ARunnableS10S0100100_32_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS10S0100100_32_I1;->run$3(LY/ARunnableS10S0100100_32_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS10S0100100_32_I1;->run$4(LY/ARunnableS10S0100100_32_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS10S0100100_32_I1;->run$5(LY/ARunnableS10S0100100_32_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS10S0100100_32_I1;->run$6(LY/ARunnableS10S0100100_32_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS10S0100100_32_I1;->run$7(LY/ARunnableS10S0100100_32_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS10S0100100_32_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
