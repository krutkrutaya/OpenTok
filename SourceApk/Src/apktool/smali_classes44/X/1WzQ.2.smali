.class public final LX/1WzQ;
.super Landroid/support/v4/media/session/MediaSessionCompat$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic LJFF:Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;)V
    .locals 0

    iput-object p1, p0, LX/1WzQ;->LJFF:Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;

    invoke-direct {p0}, Landroid/support/v4/media/session/MediaSessionCompat$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ()V
    .locals 1

    iget-object v0, p0, LX/1WzQ;->LJFF:Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;->getOnPauseCallback()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/1WzQ;->LJFF:Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;->getOnPlayCallback()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final LJIIJ()V
    .locals 1

    iget-object v0, p0, LX/1WzQ;->LJFF:Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/notificatoin/LiveMediaSessionHelper;->getOnStopCallback()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
