.class public final LX/1QRc;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerDonationDialog;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerDonationDialog;)V
    .locals 0

    iput-object p1, p0, LX/1QRc;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerDonationDialog;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJJ(LX/03GF;)V
    .locals 6

    invoke-interface {p1}, LX/03GF;->u()Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    check-cast v5, Landroid/webkit/WebView;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/1QRc;->LLJJIJI:Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerDonationDialog;

    invoke-virtual {v5}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS529S0100000_39_I1;

    const/16 v0, 0x2c

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS529S0100000_39_I1;-><init>(Landroid/webkit/WebView;I)V

    invoke-virtual {v4, v3, v1, v2}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveStickerDonationDialog;->MY(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    return-void
.end method

.method public final LJJJJIZL(LX/03GF;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
