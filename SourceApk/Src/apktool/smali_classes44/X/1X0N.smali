.class public final LX/1X0N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;)V
    .locals 0

    iput-object p1, p0, LX/1X0N;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 1

    const/4 v0, -0x3

    if-eq p1, v0, :cond_0

    const/4 v0, -0x2

    if-eq p1, v0, :cond_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1X0N;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/tako/botpage/tts/TakoReplyTtsController;->CQ2()V

    return-void
.end method
