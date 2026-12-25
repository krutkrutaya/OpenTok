.class public final LX/1WzN;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/1Wym;

.field public final LIZJ:LX/0PeS;

.field public final LIZLLL:LX/1WzI;

.field public final LJ:LX/02zH;

.field public final LJFF:Landroid/support/v4/media/session/MediaSessionCompat;

.field public final LJI:LX/02zH;

.field public final LJII:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1X0Q;LX/0PeT;LX/1X0U;Landroid/content/ComponentName;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WzN;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1WzN;->LIZIZ:LX/1Wym;

    iput-object p3, p0, LX/1WzN;->LIZJ:LX/0PeS;

    iput-object p4, p0, LX/1WzN;->LIZLLL:LX/1WzI;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0xe3

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WzN;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v4

    iput-object v4, p0, LX/1WzN;->LJ:LX/02zH;

    const/16 v0, 0x96

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WzN;->LJI:LX/02zH;

    const/16 v0, 0x95

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WzN;->LJII:LX/02zH;

    new-instance v3, Landroid/support/v4/media/session/MediaSessionCompat;

    const-string v0, "MediaSessionController"

    const/4 v5, 0x0

    invoke-direct {v3, p1, v0, v5, v5}, Landroid/support/v4/media/session/MediaSessionCompat;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;)V

    new-instance v1, Landroid/content/Intent;

    const-string v0, "android.intent.action.MEDIA_BUTTON"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v1, 0x4000000

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    iget-object v0, v3, Landroid/support/v4/media/session/MediaSessionCompat;->LIZ:LX/0235;

    iget-object v0, v0, LX/01UB;->LIZ:Landroid/media/session/MediaSession;

    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    new-instance v0, LX/1WzJ;

    invoke-direct {v0, v3, p0}, LX/1WzJ;-><init>(Landroid/support/v4/media/session/MediaSessionCompat;LX/1WzN;)V

    invoke-virtual {v3, v0, v5}, Landroid/support/v4/media/session/MediaSessionCompat;->LJI(Landroid/support/v4/media/session/MediaSessionCompat$Callback;Landroid/os/Handler;)V

    iget-object v0, v3, Landroid/support/v4/media/session/MediaSessionCompat;->LIZ:LX/0235;

    iget-object v1, v0, LX/01UB;->LIZ:Landroid/media/session/MediaSession;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/session/MediaSession;->setFlags(I)V

    iput-object v3, p0, LX/1WzN;->LJFF:Landroid/support/v4/media/session/MediaSessionCompat;

    invoke-interface {v4}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/BroadcastReceiver;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v0, "android.media.AUDIO_BECOMING_NOISY"

    invoke-direct {v1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v2, v1}, LX/00fM;->LJIJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/003b;
    .locals 1

    iget-object v0, p0, LX/1WzN;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/003b;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/1WzN;->LJFF:Landroid/support/v4/media/session/MediaSessionCompat;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->LJFF(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->LJI(Landroid/support/v4/media/session/MediaSessionCompat$Callback;Landroid/os/Handler;)V

    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat;->LJ()V

    iget-object v1, p0, LX/1WzN;->LIZ:Landroid/content/Context;

    iget-object v0, p0, LX/1WzN;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Wz7;

    invoke-static {v1, v0}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LIZJ(Landroid/graphics/Bitmap;)V
    .locals 2

    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v0, "Xiaomi"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "coverBitmap("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") already recycled."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaSessionController"

    invoke-static {v0, v1}, LX/1WUG;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/1WzN;->LIZ()LX/003b;

    move-result-object v1

    const-string v0, "android.media.metadata.ART"

    invoke-virtual {v1, p1, v0}, LX/003b;->LIZIZ(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    iget-object v1, p0, LX/1WzN;->LJFF:Landroid/support/v4/media/session/MediaSessionCompat;

    invoke-virtual {p0}, LX/1WzN;->LIZ()LX/003b;

    move-result-object v0

    invoke-virtual {v0}, LX/003b;->LIZ()Landroid/support/v4/media/MediaMetadataCompat;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->LJII(Landroid/support/v4/media/MediaMetadataCompat;)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 8

    invoke-virtual {p0}, LX/1WzN;->LIZ()LX/003b;

    move-result-object v7

    iget-object v0, p0, LX/1WzN;->LIZJ:LX/0PeS;

    invoke-interface {v0}, LX/0PeS;->LIZ()LX/1Wyp;

    move-result-object v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/1Wyp;->getDuration()J

    move-result-wide v3

    :goto_0
    iget-object v0, p0, LX/1WzN;->LIZIZ:LX/1Wym;

    invoke-interface {v0}, LX/1Wym;->getDuration()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-lez v0, :cond_0

    move-wide v3, v1

    :cond_0
    invoke-virtual {v7, v3, v4}, LX/003b;->LIZJ(J)V

    iget-object v1, p0, LX/1WzN;->LJFF:Landroid/support/v4/media/session/MediaSessionCompat;

    invoke-virtual {p0}, LX/1WzN;->LIZ()LX/003b;

    move-result-object v0

    invoke-virtual {v0}, LX/003b;->LIZ()Landroid/support/v4/media/MediaMetadataCompat;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->LJII(Landroid/support/v4/media/MediaMetadataCompat;)V

    return-void

    :cond_1
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final LJ()V
    .locals 6

    iget-object v0, p0, LX/1WzN;->LIZIZ:LX/1Wym;

    invoke-interface {v0}, LX/1Wym;->LIZLLL()LX/1WUB;

    move-result-object v4

    sget-object v1, LX/1WUE;->LIZ:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x1

    const/4 v5, 0x3

    if-eq v1, v3, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-eq v1, v5, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_0
    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x2

    :cond_2
    :goto_0
    iget-object v0, p0, LX/1WzN;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/003n;

    const-wide/16 v0, 0x336

    iput-wide v0, v2, LX/003n;->LJFF:J

    iget-object v0, p0, LX/1WzN;->LIZIZ:LX/1Wym;

    invoke-interface {v0}, LX/1Wym;->LIZJ()J

    move-result-wide v1

    iget-object v0, p0, LX/1WzN;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/003n;

    invoke-virtual {v0, v5, v1, v2}, LX/003n;->LIZIZ(IJ)V

    iget-object v1, p0, LX/1WzN;->LJFF:Landroid/support/v4/media/session/MediaSessionCompat;

    iget-object v0, p0, LX/1WzN;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/003n;

    invoke-virtual {v0}, LX/003n;->LIZ()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->LJIIIIZZ(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    iget-object v1, p0, LX/1WzN;->LJFF:Landroid/support/v4/media/session/MediaSessionCompat;

    sget-object v0, LX/1WUB;->PLAYBACK_STATE_STOPPED:LX/1WUB;

    if-ne v4, v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-virtual {v1, v3}, Landroid/support/v4/media/session/MediaSessionCompat;->LJFF(Z)V

    return-void
.end method
