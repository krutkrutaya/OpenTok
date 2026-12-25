.class public final LX/0fur;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;

.field public final synthetic LLJJIJI:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0fur;->LL:Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;

    iput-object p2, p0, LX/0fur;->LLJJIJI:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object v1, p0, LX/0fur;->LL:Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/broadcast/voicechat/VoiceChatBroadcastFragment;->LLL:Lcom/bytedance/android/live/design/app/LiveDialog;

    iget-object v0, p0, LX/0fur;->LLJJIJI:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/1LRg;->LJIJJLI()Lcom/bytedance/android/livesdk/rank/api/IRankService;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Lcom/bytedance/android/livesdk/rank/api/IRankService;->Wy0(I)V

    :cond_0
    return-void
.end method
