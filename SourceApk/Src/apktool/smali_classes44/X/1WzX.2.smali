.class public final LX/1WzX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:LX/0PeS;

.field public final LIZJ:LX/1Wyo;

.field public final LIZLLL:LX/02zH;

.field public final LJ:LX/02zH;

.field public final LJFF:Landroid/app/NotificationManager;

.field public final LJI:LX/1Wzn;

.field public LJII:LX/1WzP;

.field public final LJIIIIZZ:LX/1Wzu;

.field public final LJIIIZ:LX/1Wze;

.field public LJIIJ:LX/1Paa;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;LX/0PeS;Landroid/content/ComponentName;LX/1Wyo;I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WzX;->LIZ:Landroid/content/Context;

    iput-object p3, p0, LX/1WzX;->LIZIZ:LX/0PeS;

    iput-object p5, p0, LX/1WzX;->LIZJ:LX/1Wyo;

    new-instance v1, Lkotlin/jvm/internal/AwS532S0100000_42_I1;

    const/16 v0, 0x39

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS532S0100000_42_I1;-><init>(LX/1WzX;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WzX;->LIZLLL:LX/02zH;

    const/16 v0, 0x23

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WzX;->LJ:LX/02zH;

    const-string v0, "notification"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    check-cast v4, Landroid/app/NotificationManager;

    iput-object v4, p0, LX/1WzX;->LJFF:Landroid/app/NotificationManager;

    new-instance v0, LX/1Wzu;

    invoke-direct {v0, p0}, LX/1Wzu;-><init>(LX/1WzX;)V

    iput-object v0, p0, LX/1WzX;->LJIIIIZZ:LX/1Wzu;

    new-instance v0, LX/1Wze;

    invoke-direct {v0, p0}, LX/1Wze;-><init>(LX/1WzX;)V

    iput-object v0, p0, LX/1WzX;->LJIIIZ:LX/1Wze;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_0

    new-instance v3, Landroid/app/NotificationChannel;

    const-string v2, "X_AUDIO_DEFAULT_PLAY_SERVICE"

    const-string v1, "X_AUDIO_DEFAULT_PLAY_SERVICE_CHANNEL"

    const/4 v0, 0x2

    invoke-direct {v3, v2, v1, v0}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1, v1}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    invoke-virtual {v3, v1}, Landroid/app/NotificationChannel;->setVibrationPattern([J)V

    invoke-virtual {v3, v2}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    invoke-virtual {v4, v3}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_0
    new-instance v0, LX/1Wzn;

    invoke-direct {v0, p1, p2, p4, p6}, LX/1Wzn;-><init>(Landroid/content/Context;Landroid/support/v4/media/session/MediaSessionCompat$Token;Landroid/content/ComponentName;I)V

    iput-object v0, p0, LX/1WzX;->LJI:LX/1Wzn;

    invoke-virtual {p0}, LX/1WzX;->LIZ()V

    return-void

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type android.app.NotificationManager"

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ()V
    .locals 6

    iget-object v0, p0, LX/1WzX;->LJIIJ:LX/1Paa;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    new-instance v5, Landroid/content/Intent;

    iget-object v1, p0, LX/1WzX;->LIZ:Landroid/content/Context;

    const-class v0, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/plugin/mediasession/session/MediaSessionService;

    invoke-direct {v5, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v4, p0, LX/1WzX;->LIZ:Landroid/content/Context;

    iget-object v3, p0, LX/1WzX;->LJIIIZ:LX/1Wze;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxEO0QF/PYTXBXau1Qj5rNvEyskdTIrBjnMkQwN8c+E/wg0/CvBXjaOWbh/WKyz7K2FYQY09nbdlHU7mh3VNEBum5pywDOLWHPlL0k25vlyGHyeAGLmCmRdu9tTbYGhbNs6o8Hb5nbAZzd72v0"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v4, v5, v3, v0, v2}, LX/03Ir;->LJJIJIIJIL(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;ILX/03Iq;)Z

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "NotificationController"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1WUG;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LIZIZ()Lcom/bytedance/ies/xelement/defaultimpl/player/impl/plugin/mediasession/notification/NotificationController$mMainThreadHandler$2$1;
    .locals 1

    iget-object v0, p0, LX/1WzX;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/xelement/defaultimpl/player/impl/plugin/mediasession/notification/NotificationController$mMainThreadHandler$2$1;

    return-object v0
.end method

.method public final LIZJ()LX/1X00;
    .locals 1

    iget-object v0, p0, LX/1WzX;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X00;

    return-object v0
.end method

.method public final LIZLLL()V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/1WzX;->LJIIJ:LX/1Paa;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v0, LX/1Paa;->LL:Lcom/bytedance/ies/xelement/defaultimpl/player/impl/plugin/mediasession/session/MediaSessionService;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/app/Service;->stopForeground(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_0
    :try_start_2
    iget-object v1, p0, LX/1WzX;->LJFF:Landroid/app/NotificationManager;

    const v0, 0x7f11ae2f

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    invoke-virtual {p0}, LX/1WzX;->LIZJ()LX/1X00;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/1X00;->LIZIZ:Z

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "hideImmediate: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NotificationController"

    invoke-static {v0, v1}, LX/1WUG;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final LJ()V
    .locals 3

    invoke-virtual {p0}, LX/1WzX;->LIZLLL()V

    :try_start_0
    iget-object v2, p0, LX/1WzX;->LJIIJ:LX/1Paa;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1WzX;->LJIIIIZZ:LX/1Wzu;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/Binder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    :cond_0
    iget-object v1, p0, LX/1WzX;->LIZ:Landroid/content/Context;

    iget-object v0, p0, LX/1WzX;->LJIIIZ:LX/1Wze;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    const-string v1, "NotificationController"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/1WUG;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1WzX;->LJII:LX/1WzP;

    return-void
.end method

.method public final LJFF(LX/1WzP;)V
    .locals 4

    iget-object v1, p1, LX/1WzP;->LIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/1WzX;->LIZJ()LX/1X00;

    move-result-object v0

    iget-boolean v0, v0, LX/1X00;->LIZIZ:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, LX/1WzX;->LIZIZ()Lcom/bytedance/ies/xelement/defaultimpl/player/impl/plugin/mediasession/notification/NotificationController$mMainThreadHandler$2$1;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, LX/1WzX;->LIZIZ()Lcom/bytedance/ies/xelement/defaultimpl/player/impl/plugin/mediasession/notification/NotificationController$mMainThreadHandler$2$1;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, LX/1WzX;->LIZIZ()Lcom/bytedance/ies/xelement/defaultimpl/player/impl/plugin/mediasession/notification/NotificationController$mMainThreadHandler$2$1;

    move-result-object v3

    invoke-virtual {p0}, LX/1WzX;->LIZIZ()Lcom/bytedance/ies/xelement/defaultimpl/player/impl/plugin/mediasession/notification/NotificationController$mMainThreadHandler$2$1;

    move-result-object v0

    invoke-static {v0, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_1
    return-void
.end method

.method public final LJI(LX/1WzP;)V
    .locals 9

    iget-object v7, p0, LX/1WzX;->LJI:LX/1Wzn;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "NotificationFactory"

    const/4 v3, 0x1

    const/4 v8, 0x0

    const/4 v6, 0x0

    :try_start_0
    iget-object v2, v7, LX/1Wzn;->LIZ:Landroid/content/Context;

    iget v1, v7, LX/1Wzn;->LIZJ:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_9

    new-instance v5, LX/00EI;

    const-string v0, "X_AUDIO_DEFAULT_PLAY_SERVICE"

    invoke-direct {v5, v2, v0}, LX/00EI;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, LX/00EI;->LJ(Z)V

    iget v1, v7, LX/1Wzn;->LIZJ:I

    iget-object v0, v5, LX/00EI;->LJJIIZI:Landroid/app/Notification;

    iput v1, v0, Landroid/app/Notification;->icon:I

    invoke-virtual {v5, v6}, LX/00EI;->LJIIJ(Landroid/net/Uri;)V

    iput-boolean v8, v5, LX/00EI;->LJIIJJI:Z

    iget-object v0, v7, LX/1Wzn;->LJIIIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1X0I;

    invoke-interface {v0}, LX/1X0I;->LIZ()V

    iput v3, v5, LX/00EI;->LJJ:I

    iget-object v0, v7, LX/1Wzn;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    iput-object v0, v5, LX/00EI;->LJI:Landroid/app/PendingIntent;

    iget-object v0, p1, LX/1WzP;->LIZLLL:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    :try_start_1
    invoke-virtual {v5, v0}, LX/00EI;->LJI(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/1WzP;->LJ:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v5, v0}, LX/00EI;->LJFF(Ljava/lang/CharSequence;)V

    iget-object v0, p1, LX/1WzP;->LJFF:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-static {v1}, LX/00EI;->LIZLLL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v5, LX/00EI;->LJIILIIL:Ljava/lang/CharSequence;

    iget-object v1, p1, LX/1WzP;->LIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x2

    invoke-virtual {v5, v6, v0}, LX/00EI;->LJIIIIZZ(IZ)V

    iget-object v0, v7, LX/1Wzn;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    iget-object v0, v5, LX/00EI;->LJJIIZI:Landroid/app/Notification;

    iput-object v1, v0, Landroid/app/Notification;->deleteIntent:Landroid/app/PendingIntent;

    const-string v0, "x_audio_default_player_service"

    iput-object v0, v5, LX/00EI;->LJIIZILJ:Ljava/lang/String;

    iget-object v0, p1, LX/1WzP;->LJI:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "coverBitmap("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/1WzP;->LJI:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") already recycled."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1WUG;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p1, LX/1WzP;->LIZIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_3
    iget-object v0, p1, LX/1WzP;->LJI:Landroid/graphics/Bitmap;

    invoke-virtual {v5, v0}, LX/00EI;->LJIIIZ(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_4

    const v2, 0x7f041ff5

    goto :goto_2

    :cond_4
    const v2, 0x7f041ff6

    :goto_2
    iget-object v0, v7, LX/1Wzn;->LJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    const-string v0, "SkipToPrevious"

    invoke-virtual {v5, v2, v0, v1}, LX/00EI;->LIZ(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    iget-object v0, p1, LX/1WzP;->LIZ:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    const v2, 0x7f041ff4

    goto :goto_3

    :cond_5
    const v2, 0x7f041ff1

    :goto_3
    iget-object v0, v7, LX/1Wzn;->LJII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    const-string v0, "PlayOrPause"

    invoke-virtual {v5, v2, v0, v1}, LX/00EI;->LIZ(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    iget-object v0, p1, LX/1WzP;->LIZJ:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    const v2, 0x7f041ff2

    goto :goto_4

    :cond_6
    const v2, 0x7f041ff3

    :goto_4
    iget-object v0, v7, LX/1Wzn;->LJIIIIZZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/PendingIntent;

    const-string v0, "SkipToNext"

    invoke-virtual {v5, v2, v0, v1}, LX/00EI;->LIZ(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    new-instance v1, LX/01yE;

    invoke-direct {v1}, LX/01yE;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [I

    aput v8, v0, v8

    aput v3, v0, v3

    aput v6, v0, v6

    iput-object v0, v1, LX/01yE;->LJ:[I

    iget-object v0, v7, LX/1Wzn;->LIZIZ:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    iput-object v0, v1, LX/01yE;->LJFF:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    iget-object v0, v7, LX/1Wzn;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    invoke-virtual {v5, v1}, LX/00EI;->LJIIJJI(LX/00EU;)V

    invoke-virtual {v5}, LX/00EI;->LIZJ()Landroid/app/Notification;

    move-result-object v2

    if-eqz v2, :cond_9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, p0, LX/1WzX;->LJII:LX/1WzP;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/1WzP;->LIZ:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/1WzX;->LJIIJ:LX/1Paa;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, LX/1Paa;->LIZ(Landroid/app/Notification;)V

    :cond_7
    :goto_5
    invoke-virtual {p0}, LX/1WzX;->LIZJ()LX/1X00;

    move-result-object v0

    iput-boolean v3, v0, LX/1X00;->LIZIZ:Z

    goto :goto_6

    :cond_8
    iget-object v1, p0, LX/1WzX;->LJFF:Landroid/app/NotificationManager;

    const v0, 0x7f11ae2f

    invoke-virtual {v1, v0, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    goto :goto_5

    :goto_6
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "showImmediate: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NotificationController"

    invoke-static {v0, v1}, LX/1WUG;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/1WUG;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
