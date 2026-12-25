.class public final LX/1X0Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Wym;


# instance fields
.field public LL:LX/05CT;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()LX/05CT;
    .locals 1

    iget-object v0, p0, LX/1X0Q;->LL:LX/05CT;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-object v0, p0, LX/1X0Q;->LL:LX/05CT;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ()J
    .locals 2

    invoke-virtual {p0}, LX/1X0Q;->LIZ()LX/05CT;

    move-result-object v0

    invoke-interface {v0}, LX/05C4;->getPlayerManager()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pe;->getCurrentPosition()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZLLL()LX/1WUB;
    .locals 1

    invoke-virtual {p0}, LX/1X0Q;->LIZ()LX/05CT;

    move-result-object v0

    invoke-interface {v0}, LX/05C4;->getPlayerManager()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJIJJ()LX/03mU;

    move-result-object v0

    invoke-interface {v0}, LX/03mU;->getPlayState()LX/03ne;

    move-result-object v0

    invoke-interface {v0}, LX/03ne;->getState()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/1WUB;->PLAYBACK_STATE_ERROR:LX/1WUB;

    return-object v0

    :pswitch_0
    sget-object v0, LX/1WUB;->PLAYBACK_STATE_STOPPED:LX/1WUB;

    return-object v0

    :pswitch_1
    sget-object v0, LX/1WUB;->PLAYBACK_STATE_PAUSED:LX/1WUB;

    return-object v0

    :pswitch_2
    sget-object v0, LX/1WUB;->PLAYBACK_STATE_PAUSED:LX/1WUB;

    return-object v0

    :pswitch_3
    sget-object v0, LX/1WUB;->PLAYBACK_STATE_PLAYING:LX/1WUB;

    return-object v0

    :pswitch_4
    sget-object v0, LX/1WUB;->PLAYBACK_STATE_START:LX/1WUB;

    return-object v0

    :pswitch_5
    sget-object v0, LX/1WUB;->PLAYBACK_STATE_START:LX/1WUB;

    return-object v0

    :pswitch_6
    sget-object v0, LX/1WUB;->PLAYBACK_STATE_START:LX/1WUB;

    return-object v0

    :pswitch_7
    sget-object v0, LX/1WUB;->PLAYBACK_STATE_PAUSED:LX/1WUB;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final LJ()Z
    .locals 2

    invoke-virtual {p0}, LX/1X0Q;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/1X0Q;->LIZLLL()LX/1WUB;

    move-result-object v1

    sget-object v0, LX/1WUB;->PLAYBACK_STATE_PLAYING:LX/1WUB;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/1X0Q;->LIZLLL()LX/1WUB;

    move-result-object v1

    sget-object v0, LX/1WUB;->PLAYBACK_STATE_START:LX/1WUB;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LJFF()V
    .locals 3

    invoke-virtual {p0}, LX/1X0Q;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1X0Q;->LIZ()LX/05CT;

    move-result-object v0

    invoke-interface {v0}, LX/05Bz;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-virtual {p0}, LX/1X0Q;->LIZ()LX/05CT;

    move-result-object v0

    invoke-interface {v0}, LX/05Bz;->LJJIZ()Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->h7(Z)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/0HkM;->LIZLLL(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LJI(LX/0PeU;)V
    .locals 1

    invoke-virtual {p0}, LX/1X0Q;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1X0Q;->LIZ()LX/05CT;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1X0Q;->LIZ()LX/05CT;

    move-result-object v0

    invoke-interface {v0}, LX/05C4;->getPlayerManager()LX/03Pk;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1X0Q;->LIZ()LX/05CT;

    move-result-object v0

    invoke-interface {v0}, LX/05C4;->getPlayerManager()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->LJJLI()V

    invoke-virtual {p0}, LX/1X0Q;->LJFF()V

    :cond_0
    return-void
.end method

.method public final LJII(LX/0PeU;)V
    .locals 4

    invoke-virtual {p0}, LX/1X0Q;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0PeU;->LIZ:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x102127e8

    if-eq v1, v0, :cond_5

    const v0, 0x5c92c860

    if-eq v1, v0, :cond_2

    const v0, 0x6d7712d3

    if-ne v1, v0, :cond_0

    const-string v0, "PAUSE_FROM_LOSS_FOCUS_TRANSIENT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/1X0R;

    invoke-direct {v1, p0, v3}, LX/1X0R;-><init>(LX/1X0Q;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void

    :cond_2
    const-string v0, "PAUSE_FROM_NOTIFICATION_CLICK"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1X0Q;->LIZ()LX/05CT;

    move-result-object v0

    invoke-interface {v0}, LX/05Bz;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    invoke-virtual {p0}, LX/1X0Q;->LIZ()LX/05CT;

    move-result-object v0

    invoke-interface {v0}, LX/05Bz;->LJJIZ()Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->h7(Z)Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v2, :cond_3

    if-eqz v1, :cond_3

    const-string v0, "click_audio_pause"

    invoke-static {v2, v1, v0, v3}, LX/0HkM;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_3
    invoke-virtual {p0}, LX/1X0Q;->LJFF()V

    goto :goto_0

    :cond_4
    move-object v1, v3

    goto :goto_1

    :cond_5
    const-string v0, "PAUSE_FROM_LOSS_FOCUS"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1X0Q;->LJFF()V

    goto :goto_0
.end method

.method public final LJIIIZ(LX/0PeU;)V
    .locals 6

    invoke-virtual {p0}, LX/1X0Q;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1X0Q;->LIZ()LX/05CT;

    move-result-object v0

    invoke-interface {v0}, LX/05Bz;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v5

    invoke-virtual {p0}, LX/1X0Q;->LIZ()LX/05CT;

    move-result-object v0

    invoke-interface {v0}, LX/05Bz;->LJJIZ()Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->h7(Z)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0HkM;->LJ:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/0HkM;->LIZLLL:Ljava/lang/Long;

    if-eqz v5, :cond_0

    if-eqz v2, :cond_0

    const-string v0, "click_audio_play"

    invoke-static {v5, v2, v0, v3}, LX/0HkM;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/0DPX;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_1

    sput-boolean v4, LX/0HkM;->LIZIZ:Z

    :cond_1
    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v2

    new-instance v1, LX/1X0S;

    invoke-direct {v1, p0, v3}, LX/1X0S;-><init>(LX/1X0Q;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_2
    return-void

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method

.method public final LJIIJ(LX/0PeU;)V
    .locals 4

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v3

    new-instance v2, LX/1X0T;

    const/4 v1, 0x0

    invoke-direct {v2, p0, v1}, LX/1X0T;-><init>(LX/1X0Q;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LJIIJJI(JLX/1WXr;)V
    .locals 5

    invoke-virtual {p0}, LX/1X0Q;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1X0Q;->LIZ()LX/05CT;

    move-result-object v0

    invoke-interface {v0}, LX/05C4;->getPlayerManager()LX/03Pk;

    move-result-object v4

    long-to-float v3, p1

    invoke-virtual {p0}, LX/1X0Q;->getDuration()J

    move-result-wide v1

    long-to-float v0, v1

    div-float/2addr v3, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v3, v0

    invoke-interface {v4, v3}, LX/03Pk;->seek(F)V

    invoke-virtual {p0}, LX/1X0Q;->LIZ()LX/05CT;

    move-result-object v0

    invoke-interface {v0}, LX/05Bz;->LJ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-virtual {p0}, LX/1X0Q;->LIZ()LX/05CT;

    move-result-object v0

    invoke-interface {v0}, LX/05Bz;->LJJIZ()Lcom/ss/android/ugc/aweme/feed/panel/IBaseListFragmentPanel;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/feed/controller/IFeedMobParamsProvider;->h7(Z)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "click_progress_bar"

    invoke-static {v3, v1, v0, v2}, LX/0HkM;->LJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final LJIIZILJ()LX/0PeU;
    .locals 3

    new-instance v2, LX/0pTB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "An operation is not implemented: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Not yet implemented"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0pTB;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJIJI(LX/1WyG;)V
    .locals 3

    new-instance v2, LX/0pTB;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "An operation is not implemented: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Not yet implemented"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0pTB;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final getDuration()J
    .locals 2

    invoke-virtual {p0}, LX/1X0Q;->LIZ()LX/05CT;

    move-result-object v0

    invoke-interface {v0}, LX/05C8;->Dp()J

    move-result-wide v0

    return-wide v0
.end method
