.class public final LX/1WzR;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;

.field public LIZIZ:Landroid/support/v4/media/session/MediaSessionCompat;

.field public final LIZJ:LX/02zH;

.field public LIZLLL:I

.field public LJ:I

.field public LJFF:LX/1Wzs;

.field public LJI:Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayAbilityConfig;

.field public final LJII:LX/1V8A;

.field public LJIIIIZZ:F


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1WzR;->LIZ:Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;

    new-instance v1, LY/AObjectS68S0000000_42_I1;

    const/4 v0, 0x7

    invoke-direct {v1, v0}, LY/AObjectS68S0000000_42_I1;-><init>(I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WzR;->LIZJ:LX/02zH;

    const/4 v0, 0x2

    iput v0, p0, LX/1WzR;->LJ:I

    sget-object v0, LX/1WzZ;->LJFF:LX/1V8A;

    iput-object v0, p0, LX/1WzR;->LJII:LX/1V8A;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/1WzR;->LJIIIIZZ:F

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 7

    new-instance v5, Landroid/support/v4/media/session/MediaSessionCompat;

    iget-object v1, p0, LX/1WzR;->LIZ:Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;

    const-string v0, "BgMediaSessionController"

    const/4 v4, 0x0

    invoke-direct {v5, v1, v0, v4, v4}, Landroid/support/v4/media/session/MediaSessionCompat;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;)V

    iget-object v0, v5, Landroid/support/v4/media/session/MediaSessionCompat;->LIZ:LX/0235;

    iget-object v1, v0, LX/01UB;->LIZ:Landroid/media/session/MediaSession;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/session/MediaSession;->setFlags(I)V

    iget-object v6, p0, LX/1WzR;->LIZ:Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;

    new-instance v3, Landroid/content/Intent;

    const-string v0, "android.intent.action.MEDIA_BUTTON"

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroid/content/ComponentName;

    iget-object v1, p0, LX/1WzR;->LIZ:Lcom/ss/android/ugc/mediabox/bgplay/notification/BgPlayService;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    const/4 v1, 0x0

    if-lt v2, v0, :cond_1

    const/high16 v0, 0x4000000

    :goto_0
    invoke-static {v6, v1, v3, v0}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    iget-object v0, v5, Landroid/support/v4/media/session/MediaSessionCompat;->LIZ:LX/0235;

    iget-object v0, v0, LX/01UB;->LIZ:Landroid/media/session/MediaSession;

    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    iput-object v5, p0, LX/1WzR;->LIZIZ:Landroid/support/v4/media/session/MediaSessionCompat;

    new-instance v1, LX/1WzV;

    invoke-direct {v1, p0}, LX/1WzV;-><init>(LX/1WzR;)V

    iget-object v0, p0, LX/1WzR;->LIZIZ:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v4}, Landroid/support/v4/media/session/MediaSessionCompat;->LJI(Landroid/support/v4/media/session/MediaSessionCompat$Callback;Landroid/os/Handler;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZIZ(IJ)V
    .locals 7

    new-instance v5, LX/003n;

    invoke-direct {v5}, LX/003n;-><init>()V

    iput p1, p0, LX/1WzR;->LJ:I

    iget-object v1, p0, LX/1WzR;->LJI:Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayAbilityConfig;

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    iget-boolean v0, v1, Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayAbilityConfig;->enablePreviousIcon:Z

    if-ne v0, v2, :cond_b

    const-wide/16 v3, 0x110

    :goto_0
    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayAbilityConfig;->enableNextIcon:Z

    if-ne v0, v2, :cond_0

    const-wide/16 v0, 0x20

    or-long/2addr v3, v0

    :cond_0
    if-eq p1, v2, :cond_a

    const/4 v0, 0x2

    if-eq p1, v0, :cond_9

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    const-wide/16 v0, 0x103

    :goto_1
    or-long/2addr v3, v0

    :cond_1
    iput-wide v3, v5, LX/003n;->LJFF:J

    iget v3, p0, LX/1WzR;->LJIIIIZZ:F

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput p1, v5, LX/003n;->LIZIZ:I

    iput-wide p2, v5, LX/003n;->LIZJ:J

    iput-wide v0, v5, LX/003n;->LJIIIIZZ:J

    iput v3, v5, LX/003n;->LJ:F

    iget-object v0, p0, LX/1WzR;->LJI:Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayAbilityConfig;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayAbilityConfig;->canPlayFastBackWard:Z

    if-ne v0, v2, :cond_2

    sget-object v0, LX/1WzZ;->LIZLLL:LX/1Wzm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1Wzm;->LJ()V

    :cond_2
    iget-object v0, p0, LX/1WzR;->LJI:Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayAbilityConfig;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayAbilityConfig;->canPlayFastForward:Z

    if-ne v0, v2, :cond_3

    sget-object v0, LX/1WzZ;->LIZLLL:LX/1Wzm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/1Wzm;->LIZJ()V

    :cond_3
    iget-object v1, p0, LX/1WzR;->LIZIZ:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v1, :cond_4

    invoke-virtual {v5}, LX/003n;->LIZ()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->LJIIIIZZ(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    :cond_4
    iget-object v0, p0, LX/1WzR;->LIZIZ:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/support/v4/media/session/MediaSessionCompat;->LIZLLL()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    iget-object v1, p0, LX/1WzR;->LIZIZ:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v1, :cond_7

    const/4 v0, 0x7

    if-eq p1, v0, :cond_8

    const/4 v0, 0x1

    if-eq p1, v2, :cond_6

    :goto_2
    const/4 v6, 0x1

    :cond_6
    and-int/2addr v0, v6

    invoke-virtual {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->LJFF(Z)V

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :cond_9
    const-wide/16 v0, 0x5

    goto :goto_1

    :cond_a
    const-wide/16 v0, 0x6

    goto :goto_1

    :cond_b
    const-wide/16 v3, 0x100

    goto :goto_0
.end method

.method public final LIZJ(Landroid/graphics/Bitmap;)V
    .locals 2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/1WzR;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/003b;

    const-string v0, "android.media.metadata.ART"

    invoke-virtual {v1, p1, v0}, LX/003b;->LIZIZ(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    iget-object v1, p0, LX/1WzR;->LIZIZ:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1WzR;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/003b;

    invoke-virtual {v0}, LX/003b;->LIZ()Landroid/support/v4/media/MediaMetadataCompat;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->LJII(Landroid/support/v4/media/MediaMetadataCompat;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return-void
.end method

.method public final LIZLLL(Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayDataModel;)V
    .locals 3

    iget v0, p1, Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayDataModel;->duration:I

    iput v0, p0, LX/1WzR;->LIZLLL:I

    :try_start_0
    iget-object v0, p1, Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayDataModel;->bgPlayAbilityConfig:Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayAbilityConfig;

    iput-object v0, p0, LX/1WzR;->LJI:Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayAbilityConfig;

    iget-object v0, p0, LX/1WzR;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/003b;

    const-string v1, "android.media.metadata.MEDIA_ID"

    iget-object v0, p1, Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayDataModel;->aid:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/003b;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android.media.metadata.TITLE"

    iget-object v0, p1, Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayDataModel;->desc:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/003b;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android.media.metadata.DISPLAY_SUBTITLE"

    iget-object v0, p1, Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayDataModel;->userName:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/003b;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android.media.metadata.ARTIST"

    iget-object v0, p1, Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayDataModel;->userName:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/003b;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/1WzR;->LIZLLL:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/003b;->LIZJ(J)V

    const-string v1, "android.media.metadata.ART"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/003b;->LIZIZ(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    const-string v1, "android.media.metadata.ALBUM_ART_URI"

    iget-object v0, p1, Lcom/ss/android/ugc/mediabox/bgplay/model/BgPlayDataModel;->coverImageUrl:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/003b;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/1WzR;->LIZIZ:Landroid/support/v4/media/session/MediaSessionCompat;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1WzR;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/003b;

    invoke-virtual {v0}, LX/003b;->LIZ()Landroid/support/v4/media/MediaMetadataCompat;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->LJII(Landroid/support/v4/media/MediaMetadataCompat;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
