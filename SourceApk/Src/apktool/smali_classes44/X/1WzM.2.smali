.class public final LX/1WzM;
.super LX/1Wyi;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Landroid/content/Context;

.field public final LLJJIJIIJIL:LX/1X02;

.field public final LLJJIJIL:LX/1Wyo;

.field public final LLJJJ:I

.field public final LLJJJIL:LX/02zH;

.field public final LLJJJJ:LX/02zH;

.field public final LLJJJJJIL:LX/02zH;

.field public LLJJJJLIIL:LX/1WzX;

.field public LLJJL:LX/1WzO;

.field public LLJJLIIIJLLLLLLLZ:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1X02;LX/1Wyo;I)V
    .locals 2

    invoke-direct {p0}, LX/1Wyi;-><init>()V

    iput-object p1, p0, LX/1WzM;->LLJJIJI:Landroid/content/Context;

    iput-object p2, p0, LX/1WzM;->LLJJIJIIJIL:LX/1X02;

    iput-object p3, p0, LX/1WzM;->LLJJIJIL:LX/1Wyo;

    iput p4, p0, LX/1WzM;->LLJJJ:I

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1dd

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WzM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WzM;->LLJJJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1db

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WzM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WzM;->LLJJJJ:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x1dc

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WzM;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WzM;->LLJJJJJIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/1Wyp;)V
    .locals 17

    move-object/from16 v2, p0

    if-nez p1, :cond_0

    invoke-virtual {v2}, LX/1WzM;->LJIJJLI()V

    return-void

    :cond_0
    iget-boolean v1, v2, LX/1WzM;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v0, 0x1

    if-nez v1, :cond_2

    iget-object v3, v2, LX/1Wyi;->LL:LX/1Wyn;

    if-eqz v3, :cond_1

    new-instance v11, LX/1WzO;

    iget-object v12, v2, LX/1WzM;->LLJJIJI:Landroid/content/Context;

    iget-object v13, v3, LX/1Wyn;->LIZJ:LX/1Wym;

    iget-object v14, v3, LX/1Wyn;->LIZLLL:LX/0PeS;

    iget-object v15, v3, LX/1Wyn;->LJ:LX/1WzI;

    iget-object v1, v2, LX/1WzM;->LLJJJJJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ComponentName;

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/1WzO;-><init>(Landroid/content/Context;LX/1Wym;LX/0PeS;LX/1WzI;Landroid/content/ComponentName;)V

    new-instance v4, LX/1WzX;

    iget-object v5, v2, LX/1WzM;->LLJJIJI:Landroid/content/Context;

    iget-object v1, v11, LX/1WzO;->LIZLLL:Landroid/support/v4/media/session/MediaSessionCompat;

    iget-object v1, v1, Landroid/support/v4/media/session/MediaSessionCompat;->LIZ:LX/0235;

    iget-object v6, v1, LX/01UB;->LIZIZ:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    iget-object v7, v3, LX/1Wyn;->LIZLLL:LX/0PeS;

    iget-object v1, v2, LX/1WzM;->LLJJJJJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/ComponentName;

    iget-object v9, v2, LX/1WzM;->LLJJIJIL:LX/1Wyo;

    iget v10, v2, LX/1WzM;->LLJJJ:I

    invoke-direct/range {v4 .. v10}, LX/1WzX;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;LX/0PeS;Landroid/content/ComponentName;LX/1Wyo;I)V

    iput-object v4, v2, LX/1WzM;->LLJJJJLIIL:LX/1WzX;

    iput-object v11, v2, LX/1WzM;->LLJJL:LX/1WzO;

    :cond_1
    iget-object v1, v2, LX/1WzM;->LLJJIJI:Landroid/content/Context;

    invoke-static {v1}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->LIZ(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v5

    iget-object v1, v2, LX/1WzM;->LLJJJIL:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/BroadcastReceiver;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v1, "intent.filter.X_ELEMENT_X_AUDIO_MEDIA_SESSION_BROADCAST"

    invoke-direct {v3, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4, v3}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->LIZIZ(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    iget-object v5, v2, LX/1WzM;->LLJJIJI:Landroid/content/Context;

    iget-object v1, v2, LX/1WzM;->LLJJJJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/BroadcastReceiver;

    new-instance v3, Landroid/content/IntentFilter;

    const-string v1, "android.media.AUDIO_BECOMING_NOISY"

    invoke-direct {v3, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v4, v3}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iput-boolean v0, v2, LX/1WzM;->LLJJLIIIJLLLLLLLZ:Z

    :cond_2
    iget-object v3, v2, LX/1WzM;->LLJJL:LX/1WzO;

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/1WzO;->LIZ()LX/003b;

    move-result-object v11

    invoke-interface/range {p1 .. p1}, LX/1Wyp;->getSongName()Ljava/lang/String;

    move-result-object v5

    const-string v1, "android.media.metadata.TITLE"

    invoke-virtual {v11, v1, v5}, LX/003b;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "android.media.metadata.ALBUM"

    invoke-interface/range {p1 .. p1}, LX/1Wyp;->getAlbumName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v5, v1}, LX/003b;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "android.media.metadata.ARTIST"

    invoke-interface/range {p1 .. p1}, LX/1Wyp;->getArtistName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v5, v1}, LX/003b;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {p1 .. p1}, LX/1Wyp;->getDuration()J

    move-result-wide v5

    iget-object v1, v3, LX/1WzO;->LIZ:LX/1Wym;

    invoke-interface {v1}, LX/1Wym;->getDuration()J

    move-result-wide v9

    const-wide/16 v7, 0x0

    cmp-long v1, v9, v7

    if-lez v1, :cond_3

    move-wide v5, v9

    :cond_3
    invoke-virtual {v11, v5, v6}, LX/003b;->LIZJ(J)V

    const-string v1, "android.media.metadata.ART"

    invoke-virtual {v11, v4, v1}, LX/003b;->LIZIZ(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    iget-object v1, v3, LX/1WzO;->LIZLLL:Landroid/support/v4/media/session/MediaSessionCompat;

    invoke-virtual {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->LJFF(Z)V

    iget-object v1, v3, LX/1WzO;->LIZLLL:Landroid/support/v4/media/session/MediaSessionCompat;

    invoke-virtual {v3}, LX/1WzO;->LIZ()LX/003b;

    move-result-object v0

    invoke-virtual {v0}, LX/003b;->LIZ()Landroid/support/v4/media/MediaMetadataCompat;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->LJII(Landroid/support/v4/media/MediaMetadataCompat;)V

    :cond_4
    iget-object v3, v2, LX/1WzM;->LLJJJJLIIL:LX/1WzX;

    if-eqz v3, :cond_5

    new-instance v1, LX/1WzP;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1WzP;-><init>(I)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/1WzP;->LIZ:Ljava/lang/Boolean;

    iget-object v0, v3, LX/1WzX;->LIZIZ:LX/0PeS;

    invoke-interface {v0}, LX/0PeS;->LJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1WzP;->LIZIZ:Ljava/lang/Boolean;

    iget-object v0, v3, LX/1WzX;->LIZIZ:LX/0PeS;

    invoke-interface {v0}, LX/0PeS;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1WzP;->LIZJ:Ljava/lang/Boolean;

    invoke-interface/range {p1 .. p1}, LX/1Wyp;->getSongName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1WzP;->LIZLLL:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, LX/1Wyp;->getArtistName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1WzP;->LJ:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, LX/1Wyp;->getAlbumName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1WzP;->LJFF:Ljava/lang/String;

    iput-object v4, v1, LX/1WzP;->LJI:Landroid/graphics/Bitmap;

    invoke-virtual {v3, v1}, LX/1WzX;->LJFF(LX/1WzP;)V

    iput-object v1, v3, LX/1WzX;->LJII:LX/1WzP;

    :cond_5
    iget-object v4, v2, LX/1WzM;->LLJJIJIIJIL:LX/1X02;

    if-eqz v4, :cond_6

    invoke-interface/range {p1 .. p1}, LX/1Wyp;->getCoverUrl()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lkotlin/jvm/internal/AwS563S0100000_42_I1;

    const/16 v0, 0x137

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS563S0100000_42_I1;-><init>(LX/1WzM;I)V

    invoke-interface {v4, v3, v1}, LX/1X02;->LIZ(Ljava/lang/String;Lkotlin/jvm/internal/AwS563S0100000_42_I1;)V

    :cond_6
    invoke-virtual {v2}, LX/1WzM;->LJIL()V

    return-void
.end method

.method public final LJFF(LX/1WUB;)V
    .locals 2

    sget-object v0, LX/1WUB;->PLAYBACK_STATE_STOPPED:LX/1WUB;

    if-eq p1, v0, :cond_2

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, LX/1WzM;->LLJJL:LX/1WzO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1WzO;->LIZLLL:Landroid/support/v4/media/session/MediaSessionCompat;

    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->LJFF(Z)V

    :cond_0
    iget-object v0, p0, LX/1WzM;->LLJJJJLIIL:LX/1WzX;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1WzX;->LIZJ()LX/1X00;

    move-result-object v0

    iput-boolean v1, v0, LX/1X00;->LIZ:Z

    :cond_1
    invoke-virtual {p0}, LX/1WzM;->LJIL()V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJIILIIL(LX/1Wy9;)V
    .locals 0

    invoke-virtual {p0}, LX/1WzM;->LJIL()V

    return-void
.end method

.method public final LJIJJLI()V
    .locals 2

    iget-object v0, p0, LX/1WzM;->LLJJIJIIJIL:LX/1X02;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1X02;->cancel()V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/1WzM;->LLJJIJI:Landroid/content/Context;

    invoke-static {v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->LIZ(Landroid/content/Context;)Landroidx/localbroadcastmanager/content/LocalBroadcastManager;

    move-result-object v1

    iget-object v0, p0, LX/1WzM;->LLJJJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1WzG;

    invoke-virtual {v1, v0}, Landroidx/localbroadcastmanager/content/LocalBroadcastManager;->LIZLLL(Landroid/content/BroadcastReceiver;)V

    iget-object v1, p0, LX/1WzM;->LLJJIJI:Landroid/content/Context;

    iget-object v0, p0, LX/1WzM;->LLJJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wz6;

    invoke-static {v1, v0}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/1WzM;->LLJJJJLIIL:LX/1WzX;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1WzX;->LJ()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/1WzM;->LLJJJJLIIL:LX/1WzX;

    iget-object v0, p0, LX/1WzM;->LLJJL:LX/1WzO;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1WzO;->LIZIZ()V

    :cond_2
    iput-object v1, p0, LX/1WzM;->LLJJL:LX/1WzO;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WzM;->LLJJLIIIJLLLLLLLZ:Z

    return-void
.end method

.method public final LJIL()V
    .locals 4

    iget-object v0, p0, LX/1WzM;->LLJJL:LX/1WzO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WzO;->LIZJ()V

    :cond_0
    iget-object v2, p0, LX/1WzM;->LLJJJJLIIL:LX/1WzX;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/1Wyi;->LL:LX/1Wyn;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1Wyn;->LIZJ:LX/1Wym;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Wym;->LIZLLL()LX/1WUB;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, LX/1WUB;->PLAYBACK_STATE_STOPPED:LX/1WUB;

    :cond_2
    sget-object v1, LX/1WUJ;->LIZ:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    invoke-virtual {v2}, LX/1WzX;->LIZJ()LX/1X00;

    move-result-object v0

    iget-boolean v0, v0, LX/1X00;->LIZIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/1WzX;->LIZIZ()Lcom/bytedance/ies/xelement/defaultimpl/player/impl/plugin/mediasession/notification/NotificationController$mMainThreadHandler$2$1;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v2}, LX/1WzX;->LIZIZ()Lcom/bytedance/ies/xelement/defaultimpl/player/impl/plugin/mediasession/notification/NotificationController$mMainThreadHandler$2$1;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v2}, LX/1WzX;->LIZIZ()Lcom/bytedance/ies/xelement/defaultimpl/player/impl/plugin/mediasession/notification/NotificationController$mMainThreadHandler$2$1;

    move-result-object v3

    invoke-virtual {v2}, LX/1WzX;->LIZIZ()Lcom/bytedance/ies/xelement/defaultimpl/player/impl/plugin/mediasession/notification/NotificationController$mMainThreadHandler$2$1;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_3
    return-void

    :cond_4
    iget-object v1, v2, LX/1WzX;->LJII:LX/1WzP;

    if-eqz v1, :cond_3

    invoke-virtual {v3}, LX/1WUB;->isPlayingState()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1WzP;->LIZ:Ljava/lang/Boolean;

    iget-object v0, v2, LX/1WzX;->LIZIZ:LX/0PeS;

    invoke-interface {v0}, LX/0PeS;->LJ()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1WzP;->LIZIZ:Ljava/lang/Boolean;

    iget-object v0, v2, LX/1WzX;->LIZIZ:LX/0PeS;

    invoke-interface {v0}, LX/0PeS;->LJFF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1WzP;->LIZJ:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, LX/1WzX;->LJFF(LX/1WzP;)V

    return-void
.end method

.method public final onDetach()V
    .locals 0

    invoke-virtual {p0}, LX/1WzM;->LJIJJLI()V

    return-void
.end method

.method public final onPlaybackTimeChanged(J)V
    .locals 1

    iget-object v0, p0, LX/1WzM;->LLJJL:LX/1WzO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WzO;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final onPrepared()V
    .locals 9

    iget-object v8, p0, LX/1WzM;->LLJJL:LX/1WzO;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, LX/1WzO;->LIZ()LX/003b;

    move-result-object v7

    iget-object v0, v8, LX/1WzO;->LIZIZ:LX/0PeS;

    invoke-interface {v0}, LX/0PeS;->LIZ()LX/1Wyp;

    move-result-object v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Wyp;->getDuration()J

    move-result-wide v3

    :goto_0
    iget-object v0, v8, LX/1WzO;->LIZ:LX/1Wym;

    invoke-interface {v0}, LX/1Wym;->getDuration()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    move-wide v3, v1

    :cond_0
    invoke-virtual {v7, v3, v4}, LX/003b;->LIZJ(J)V

    iget-object v1, v8, LX/1WzO;->LIZLLL:Landroid/support/v4/media/session/MediaSessionCompat;

    invoke-virtual {v8}, LX/1WzO;->LIZ()LX/003b;

    move-result-object v0

    invoke-virtual {v0}, LX/003b;->LIZ()Landroid/support/v4/media/MediaMetadataCompat;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->LJII(Landroid/support/v4/media/MediaMetadataCompat;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0
.end method
