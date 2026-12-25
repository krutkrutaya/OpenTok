.class public final LX/1Te1;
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

    iput-object p1, p0, LX/1Te1;->LL:Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;

    iput-object p2, p0, LX/1Te1;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iput-boolean p3, p0, LX/1Te1;->LLJJIJIIJIL:Z

    iput-boolean p4, p0, LX/1Te1;->LLJJIJIL:Z

    iput-boolean p5, p0, LX/1Te1;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    const-string v0, "AudioLiveService@42bb.showNotification$1$2"

    invoke-static {v0}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1Te1;->LL:Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;

    iget-object v2, p0, LX/1Te1;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-boolean v3, p0, LX/1Te1;->LLJJIJIIJIL:Z

    iget-boolean v4, p0, LX/1Te1;->LLJJIJIL:Z

    iget-boolean v5, p0, LX/1Te1;->LLJJJ:Z

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->showDefaultNotification(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZZZLandroid/graphics/Bitmap;)V

    iget-object v1, p0, LX/1Te1;->LL:Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;

    iget-object v2, p0, LX/1Te1;->LLJJIJI:Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    iget-boolean v3, p0, LX/1Te1;->LLJJIJIIJIL:Z

    iget-boolean v4, p0, LX/1Te1;->LLJJIJIL:Z

    iget-boolean v5, p0, LX/1Te1;->LLJJJ:Z

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/android/livesdk/notificatoin/AudioLiveService;->updateMediaSessionState(Lcom/bytedance/android/livesdkapi/depend/model/live/Room;ZZZLandroid/graphics/Bitmap;)V

    invoke-static {v0}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
