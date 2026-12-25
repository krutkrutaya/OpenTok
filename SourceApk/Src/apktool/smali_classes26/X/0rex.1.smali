.class public final LX/0rex;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:LX/0Rsq;

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;

.field public final synthetic LIZJ:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0Rsq;Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0rex;->LIZ:LX/0Rsq;

    iput-object p2, p0, LX/0rex;->LIZIZ:Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;

    iput-object p3, p0, LX/0rex;->LIZJ:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 5

    iget-object v0, p0, LX/0rex;->LIZ:LX/0Rsq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0Rsq;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    const/4 v4, 0x1

    invoke-static {v4, v4, v0, v1}, LX/0rev;->LIZLLL(ZZLjava/lang/Integer;Lcom/bytedance/ies/sdk/datachannel/DataChannel;)V

    invoke-virtual {p1}, LX/02I2;->dismiss()V

    iget-object v3, p0, LX/0rex;->LIZIZ:Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;

    iget-object v2, p0, LX/0rex;->LIZJ:Ljava/lang/Runnable;

    const/4 v1, 0x0

    const-string v0, "live_end"

    invoke-virtual {v3, v2, v1, v0, v4}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->T(Ljava/lang/Runnable;ZLjava/lang/String;Z)V

    iget-object v1, p0, LX/0rex;->LIZIZ:Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;

    const-string v0, "click"

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->a0(Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v0, v1

    goto :goto_0
.end method
