.class public final LX/0rlG;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0rmc;


# instance fields
.field public final synthetic LIZ:LX/0Rsq;

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;

.field public final synthetic LIZJ:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/0Rsq;Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0rlG;->LIZ:LX/0Rsq;

    iput-object p2, p0, LX/0rlG;->LIZIZ:Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;

    iput-object p3, p0, LX/0rlG;->LIZJ:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ex()V
    .locals 5

    iget-object v1, p0, LX/0rlG;->LIZ:LX/0Rsq;

    iget-object v0, p0, LX/0rlG;->LIZIZ:Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;

    iget-object v0, v0, Lcom/bytedance/android/widget/Widget;->widgetCallback:LX/0IWU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0IWU;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0Pdj;->LJ(LX/0Rsq;LX/02LM;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0rlG;->LIZIZ:Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;

    iget-object v2, p0, LX/0rlG;->LIZJ:Ljava/lang/Runnable;

    const/4 v1, 0x1

    const-string v0, "live_end"

    invoke-virtual {v3, v2, v4, v0, v1}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->T(Ljava/lang/Runnable;ZLjava/lang/String;Z)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iput-boolean v4, v0, LX/07G7;->LJJJJLL:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0rlG;->LIZIZ:Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;

    iget-object v2, p0, LX/0rlG;->LIZJ:Ljava/lang/Runnable;

    const/4 v1, 0x1

    const-string v0, "live_end"

    invoke-virtual {v3, v2, v4, v0, v1}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->T(Ljava/lang/Runnable;ZLjava/lang/String;Z)V

    invoke-static {}, LX/07G7;->LJ()LX/07G7;

    move-result-object v0

    iput-boolean v4, v0, LX/07G7;->LJJJJLL:Z

    return-void
.end method
