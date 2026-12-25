.class public final LX/1Te0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03C7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03C7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Z

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZZZ)V
    .locals 0

    iput-object p1, p0, LX/1Te0;->LL:Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;

    iput-object p2, p0, LX/1Te0;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-boolean p3, p0, LX/1Te0;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1Te0;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/1Te0;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    move-object v7, p1

    const-string v1, "AudioLiveService@42bb.showNotification$1$1"

    invoke-static {v1}, LX/02xm;->LIZ(Ljava/lang/String;)V

    check-cast v7, Landroid/graphics/Bitmap;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/1Te0;->LL:Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;

    iget-object v3, p0, LX/1Te0;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-boolean v4, p0, LX/1Te0;->LLJJIJIIJIL:Z

    iget-boolean v5, p0, LX/1Te0;->LLJJIJIL:Z

    iget-boolean v6, p0, LX/1Te0;->LLJJJ:Z

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->showDefaultNotification(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZZZLandroid/graphics/Bitmap;)V

    :goto_0
    iget-object v2, p0, LX/1Te0;->LL:Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;

    iget-object v3, p0, LX/1Te0;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-boolean v4, p0, LX/1Te0;->LLJJIJIIJIL:Z

    iget-boolean v5, p0, LX/1Te0;->LLJJIJIL:Z

    iget-boolean v6, p0, LX/1Te0;->LLJJJ:Z

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->updateMediaSessionState(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZZZLandroid/graphics/Bitmap;)V

    invoke-static {v1}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    iget-object v2, p0, LX/1Te0;->LL:Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;

    iget-object v3, p0, LX/1Te0;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-boolean v4, p0, LX/1Te0;->LLJJIJIIJIL:Z

    iget-boolean v5, p0, LX/1Te0;->LLJJIJIL:Z

    iget-boolean v6, p0, LX/1Te0;->LLJJJ:Z

    invoke-virtual/range {v2 .. v7}, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->showDefaultNotification(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZZZLandroid/graphics/Bitmap;)V

    goto :goto_0
.end method
