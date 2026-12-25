.class public final LX/1WzL;
.super Landroid/media/session/MediaSession$Callback;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;)V
    .locals 0

    iput-object p1, p0, LX/1WzL;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;

    invoke-direct {p0}, Landroid/media/session/MediaSession$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMediaButtonEvent(Landroid/content/Intent;)Z
    .locals 5

    const-string v0, "android.intent.extra.KEY_EVENT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/view/KeyEvent;

    const/4 v3, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x4f

    if-eq v1, v0, :cond_1

    const/16 v0, 0x7f

    if-eq v1, v0, :cond_1

    const/16 v0, 0x55

    if-eq v1, v0, :cond_1

    const/16 v0, 0x56

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Landroid/media/session/MediaSession$Callback;->onMediaButtonEvent(Landroid/content/Intent;)Z

    move-result v0

    return v0

    :cond_1
    iget-object v2, p0, LX/1WzL;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "headset_media_key_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LJIIL(Ljava/lang/String;)V

    return v3
.end method

.method public final onPause()V
    .locals 2

    iget-object v1, p0, LX/1WzL;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LJIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final onPlay()V
    .locals 2

    iget-object v1, p0, LX/1WzL;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LJIIL(Ljava/lang/String;)V

    return-void
.end method

.method public final onStop()V
    .locals 2

    iget-object v1, p0, LX/1WzL;->LIZ:Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->LJIIL(Ljava/lang/String;)V

    return-void
.end method
