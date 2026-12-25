.class public final LX/1WzH;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;)V
    .locals 0

    iput-object p1, p0, LX/1WzH;->LIZ:Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static LIZIZ(LX/1WzH;Landroid/content/Intent;)V
    .locals 2

    sget-boolean v0, LX/03Dk;->LJIIJJI:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v1, LX/06FG;->LIZ:Ljava/util/List;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "onBroadcastReceiverReceive"

    invoke-static {v0}, LX/06FG;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/04Ye;->LIZIZ()V

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, LX/1WzH;->LIZ(Landroid/content/Intent;)V

    return-void

    :cond_1
    invoke-static {}, LX/047H;->LIZ()V

    invoke-virtual {p0, p1}, LX/1WzH;->LIZ(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Intent;)V
    .locals 6

    if-eqz p1, :cond_3

    const-string v0, "EXTRA_MEDIA_BUTTON_DATA"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/1WzH;->LIZ:Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJJJLIIL:LX/1WzY;

    const/4 v3, 0x0

    if-nez v5, :cond_0

    move-object v5, v3

    :cond_0
    invoke-virtual {v5}, LX/1WzY;->LIZJ()LX/1X01;

    move-result-object v0

    iget-boolean v0, v0, LX/1X01;->LIZ:Z

    if-eqz v0, :cond_1

    const-string v1, "EXTRA_KEY_COMMAND_FROM_NOTIFICATION"

    const/4 v0, -0x1

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "receive a unknown command: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    :goto_0
    iget-object v0, p0, LX/1WzH;->LIZ:Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/feed/background/BackgroundAudioBrowserService;->LLJJL:LX/1WzN;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    iget-object v0, v3, LX/1WzN;->LJFF:Landroid/support/v4/media/session/MediaSessionCompat;

    invoke-static {v0, v4}, LX/01P9;->LIZIZ(Landroid/support/v4/media/session/MediaSessionCompat;Landroid/content/Intent;)V

    :cond_3
    return-void

    :cond_4
    packed-switch v2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {v5}, LX/1WzY;->LIZLLL()V

    goto :goto_0

    :pswitch_1
    iget-object v0, v5, LX/1WzY;->LJ:LX/1Wyo;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Wyo;->isAppBackground()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, v5, LX/1WzY;->LJ:LX/1Wyo;

    invoke-interface {v0}, LX/1Wyo;->pullAppToForeground()V

    goto :goto_0

    :pswitch_2
    iget-object v2, v5, LX/1WzY;->LIZIZ:LX/1Wym;

    invoke-interface {v2}, LX/1Wym;->LIZLLL()LX/1WUB;

    move-result-object v0

    invoke-virtual {v0}, LX/1WUB;->isPlayingState()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0PeU;

    const-string v0, "PAUSE_FROM_NOTIFICATION_CLICK"

    invoke-direct {v1, v0}, LX/0PeU;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/1Wym;->LJII(LX/0PeU;)V

    goto :goto_0

    :cond_5
    new-instance v1, LX/0PeU;

    const-string v0, "PLAY_FROM_NOTIFICATION_CLICK"

    invoke-direct {v1, v0}, LX/0PeU;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/1Wym;->LJIIIZ(LX/0PeU;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, v5, LX/1WzY;->LIZLLL:LX/0PeS;

    invoke-interface {v0}, LX/0PeS;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/1WzY;->LIZJ:LX/1WzI;

    new-instance v1, LX/0PeU;

    const-string v0, "operation_from_media_session_skip_to_next"

    invoke-direct {v1, v0}, LX/0PeU;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/1WzI;->LJIILLIIL(LX/0PeU;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, v5, LX/1WzY;->LIZLLL:LX/0PeS;

    invoke-interface {v0}, LX/0PeS;->LJ()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v5, LX/1WzY;->LIZJ:LX/1WzI;

    new-instance v1, LX/0PeU;

    const-string v0, "operation_from_media_session_skip_to_prev"

    invoke-direct {v1, v0}, LX/0PeU;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/1WzI;->LJIILJJIL(LX/0PeU;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    :try_start_0
    move-object v4, p2

    move-object v3, p0

    invoke-static {v4, v3}, LX/08O9;->LIZJ(Landroid/content/Intent;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, LX/08O9;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v3, v4}, LX/1WzH;->LIZIZ(LX/1WzH;Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, LX/08O9;->LJ(Ljava/lang/Object;Landroid/content/Intent;JJ)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    invoke-static/range {v3 .. v8}, LX/08O9;->LJ(Ljava/lang/Object;Landroid/content/Intent;JJ)V

    throw v0

    :cond_0
    invoke-static {v3, v4}, LX/1WzH;->LIZIZ(LX/1WzH;Landroid/content/Intent;)V

    return-void

    :cond_1
    sget-object v0, LX/0Ou8;->ALARM:LX/0Ou8;

    invoke-static {v0, v2}, LX/07ti;->LJIIIZ(LX/0Ou8;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v3, v4}, LX/1WzH;->LIZIZ(LX/1WzH;Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v0, v2}, LX/07ti;->LJIIJ(LX/0Ou8;Ljava/lang/String;)V

    return-void

    :catchall_1
    move-exception v1

    sget-object v0, LX/0Ou8;->ALARM:LX/0Ou8;

    invoke-static {v0, v2}, LX/07ti;->LJIIJ(LX/0Ou8;Ljava/lang/String;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    invoke-static {v3, v4}, LX/1WzH;->LIZIZ(LX/1WzH;Landroid/content/Intent;)V

    return-void
.end method
