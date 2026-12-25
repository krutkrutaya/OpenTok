.class public final LX/0XV8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MIK;


# instance fields
.field public final synthetic LIZ:LX/05Kr;

.field public final synthetic LIZIZ:Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;


# direct methods
.method public constructor <init>(LX/05Kr;Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;)V
    .locals 0

    iput-object p1, p0, LX/0XV8;->LIZ:LX/05Kr;

    iput-object p2, p0, LX/0XV8;->LIZIZ:Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/bytedance/android/live/design/app/LiveDialog;)V
    .locals 3

    iget-object v0, p0, LX/0XV8;->LIZ:LX/05Kr;

    iget-boolean v1, v0, LX/05Kr;->element:Z

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0rev;->LIZJ(ZZ)V

    sget-object v1, LX/0HDk;->y6:LX/0AFA;

    iget-object v0, p0, LX/0XV8;->LIZ:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AFA;->LJFF(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0XV8;->LIZIZ:Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJLLIL:Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatGuestUserInfoDialog;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->R()V

    :cond_0
    iget-object v1, p0, LX/0XV8;->LIZIZ:Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJLLIL:Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatGuestUserInfoDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0XV8;->LIZIZ:Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJLLIL:Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatGuestUserInfoDialog;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatGuestUserInfoDialog;->LY()Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;

    move-result-object v2

    :cond_1
    instance-of v0, v2, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0XV8;->LIZIZ:Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJZIJLIL:LX/0TZb;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/voicechat/main/guest/VoiceChatWatchWidget;->LLJZ:LX/0UuW;

    iput-object v1, v2, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLJLLIL:LX/0TZb;

    iput-object v0, v2, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->LLL:LX/0UuW;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/liveinteract/voicechat/main/link/guest/VoiceChatUserInfoFragment;->SY(Landroid/content/Context;)V

    :cond_2
    invoke-virtual {p1}, LX/02I2;->dismiss()V

    return-void
.end method
