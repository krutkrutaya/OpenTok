.class public final Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final Companion:LX/1X03;


# instance fields
.field public final context:Landroid/content/Context;

.field public mediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

.field public onPauseCallback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public onPlayCallback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public onStopCallback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final sessionCallback:LX/1WzQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1X03;

    invoke-direct {v0}, LX/1X03;-><init>()V

    sput-object v0, Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;->Companion:LX/1X03;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;->context:Landroid/content/Context;

    new-instance v0, LX/1WzQ;

    invoke-direct {v0, p0}, LX/1WzQ;-><init>(Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;)V

    iput-object v0, p0, Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;->sessionCallback:LX/1WzQ;

    return-void
.end method


# virtual methods
.method public final createSession()V
    .locals 5

    const-string v4, "LiveMediaSession"

    const/4 v3, 0x0

    :try_start_0
    new-instance v2, Landroid/support/v4/media/session/MediaSessionCompat;

    iget-object v0, p0, Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;->context:Landroid/content/Context;

    invoke-direct {v2, v0, v4, v3, v3}, Landroid/support/v4/media/session/MediaSessionCompat;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;)V

    iget-object v0, v2, Landroid/support/v4/media/session/MediaSessionCompat;->LIZ:LX/0235;

    iget-object v1, v0, LX/01UB;->LIZ:Landroid/media/session/MediaSession;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/session/MediaSession;->setFlags(I)V

    iget-object v0, p0, Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;->sessionCallback:LX/1WzQ;

    invoke-virtual {v2, v0, v3}, Landroid/support/v4/media/session/MediaSessionCompat;->LJI(Landroid/support/v4/media/session/MediaSessionCompat$Callback;Landroid/os/Handler;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->LJFF(Z)V

    iput-object v2, p0, Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;->mediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "createSession failed: "

    invoke-static {v4, v0, v1}, LX/06Q7;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, p0, Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;->mediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    return-void
.end method

.method public final getOnPauseCallback()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;->onPauseCallback:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnPlayCallback()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;->onPlayCallback:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getOnStopCallback()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;->onStopCallback:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getSessionToken()Landroid/support/v4/media/session/MediaSessionCompat$Token;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;->mediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->LIZIZ()Landroid/support/v4/media/session/MediaSessionCompat$Token;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final isActive()Z
    .locals 3

    iget-object v0, p0, Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;->mediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->LIZLLL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final releaseSession()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;->mediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->LJFF(Z)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;->mediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->LJ()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;->mediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    return-void
.end method

.method public final setOnPauseCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;->onPauseCallback:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnPlayCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;->onPlayCallback:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setOnStopCallback(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;->onStopCallback:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final updateMetadata(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    new-instance v1, LX/003b;

    invoke-direct {v1}, LX/003b;-><init>()V

    const-string v0, "android.media.metadata.TITLE"

    invoke-virtual {v1, v0, p1}, LX/003b;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "android.media.metadata.DISPLAY_SUBTITLE"

    invoke-virtual {v1, v0, p2}, LX/003b;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string v0, "android.media.metadata.ART"

    invoke-virtual {v1, p3, v0}, LX/003b;->LIZIZ(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1}, LX/003b;->LIZ()Landroid/support/v4/media/MediaMetadataCompat;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;->mediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->LJII(Landroid/support/v4/media/MediaMetadataCompat;)V

    :cond_1
    return-void
.end method

.method public final updatePlaybackState(I)V
    .locals 3

    new-instance v2, LX/003n;

    invoke-direct {v2}, LX/003n;-><init>()V

    const-wide/16 v0, 0x7

    iput-wide v0, v2, LX/003n;->LJFF:J

    const-wide/16 v0, -0x1

    invoke-virtual {v2, p1, v0, v1}, LX/003n;->LIZIZ(IJ)V

    invoke-virtual {v2}, LX/003n;->LIZ()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;->mediaSession:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/support/v4/media/session/MediaSessionCompat;->LJIIIIZZ(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    :cond_0
    return-void
.end method
