.class public final LX/1WzO;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1Wym;

.field public final LIZIZ:LX/0PeS;

.field public final LIZJ:LX/1WzI;

.field public final LIZLLL:Landroid/support/v4/media/session/MediaSessionCompat;

.field public final LJ:LX/02zH;

.field public final LJFF:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1Wym;LX/0PeS;LX/1WzI;Landroid/content/ComponentName;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1WzO;->LIZ:LX/1Wym;

    iput-object p3, p0, LX/1WzO;->LIZIZ:LX/0PeS;

    iput-object p4, p0, LX/1WzO;->LIZJ:LX/1WzI;

    const/16 v0, 0x16f

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WzO;->LJ:LX/02zH;

    const/16 v0, 0x16e

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS175S0000000_42_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS175S0000000_42_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1WzO;->LJFF:LX/02zH;

    new-instance v3, Landroid/support/v4/media/session/MediaSessionCompat;

    const-string v0, "MediaSessionController"

    const/4 v4, 0x0

    invoke-direct {v3, p1, v0, v4, v4}, Landroid/support/v4/media/session/MediaSessionCompat;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;)V

    new-instance v1, Landroid/content/Intent;

    const-string v0, "android.intent.action.MEDIA_BUTTON"

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v2

    const/4 v1, 0x0

    const/high16 v0, 0x4000000

    invoke-static {v1, v0, p1, v2}, LX/00fM;->Ke(IILandroid/content/Context;Landroid/content/Intent;)Landroid/app/PendingIntent;

    move-result-object v1

    iget-object v0, v3, Landroid/support/v4/media/session/MediaSessionCompat;->LIZ:LX/0235;

    iget-object v0, v0, LX/01UB;->LIZ:Landroid/media/session/MediaSession;

    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setMediaButtonReceiver(Landroid/app/PendingIntent;)V

    new-instance v0, LX/1WzK;

    invoke-direct {v0, v3, p0}, LX/1WzK;-><init>(Landroid/support/v4/media/session/MediaSessionCompat;LX/1WzO;)V

    invoke-virtual {v3, v0, v4}, Landroid/support/v4/media/session/MediaSessionCompat;->LJI(Landroid/support/v4/media/session/MediaSessionCompat$Callback;Landroid/os/Handler;)V

    iget-object v0, v3, Landroid/support/v4/media/session/MediaSessionCompat;->LIZ:LX/0235;

    iget-object v1, v0, LX/01UB;->LIZ:Landroid/media/session/MediaSession;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/session/MediaSession;->setFlags(I)V

    iput-object v3, p0, LX/1WzO;->LIZLLL:Landroid/support/v4/media/session/MediaSessionCompat;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/003b;
    .locals 1

    iget-object v0, p0, LX/1WzO;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/003b;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 2

    :try_start_0
    iget-object v1, p0, LX/1WzO;->LIZLLL:Landroid/support/v4/media/session/MediaSessionCompat;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->LJFF(Z)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->LJI(Landroid/support/v4/media/session/MediaSessionCompat$Callback;Landroid/os/Handler;)V

    invoke-virtual {v1}, Landroid/support/v4/media/session/MediaSessionCompat;->LJ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public final LIZJ()V
    .locals 6

    iget-object v0, p0, LX/1WzO;->LIZ:LX/1Wym;

    invoke-interface {v0}, LX/1Wym;->LIZLLL()LX/1WUB;

    move-result-object v4

    sget-object v1, LX/1WUF;->LIZ:[I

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
    iget-object v0, p0, LX/1WzO;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/003n;

    const-wide/16 v0, 0x336

    iput-wide v0, v2, LX/003n;->LJFF:J

    iget-object v0, p0, LX/1WzO;->LIZ:LX/1Wym;

    invoke-interface {v0}, LX/1Wym;->LIZJ()J

    move-result-wide v1

    iget-object v0, p0, LX/1WzO;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/003n;

    invoke-virtual {v0, v5, v1, v2}, LX/003n;->LIZIZ(IJ)V

    iget-object v1, p0, LX/1WzO;->LIZLLL:Landroid/support/v4/media/session/MediaSessionCompat;

    iget-object v0, p0, LX/1WzO;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/003n;

    invoke-virtual {v0}, LX/003n;->LIZ()Landroid/support/v4/media/session/PlaybackStateCompat;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/support/v4/media/session/MediaSessionCompat;->LJIIIIZZ(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    iget-object v1, p0, LX/1WzO;->LIZLLL:Landroid/support/v4/media/session/MediaSessionCompat;

    sget-object v0, LX/1WUB;->PLAYBACK_STATE_STOPPED:LX/1WUB;

    if-ne v4, v0, :cond_3

    const/4 v3, 0x0

    :cond_3
    invoke-virtual {v1, v3}, Landroid/support/v4/media/session/MediaSessionCompat;->LJFF(Z)V

    return-void
.end method
