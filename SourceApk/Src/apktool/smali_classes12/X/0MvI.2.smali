.class public final LX/0MvI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0MvH;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/0MvI;->LIZ:Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0TVn;)V
    .locals 4

    iget-object v0, p0, LX/0MvI;->LIZ:Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLLIIII:LX/1Ohe;

    if-nez v3, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+D9GpUDqpxijmBP151Ekm/NvrUkPJB0NWtppm19W3MpfpLShHqBycIE6yoiW7Zg6JpA4YS0FQ0twwgO7eki3z+UhF6Y++gRPTn/GbUPo00f0H92RJBMaDXpDMiaTnPQkm8OR75nfnA9UwDns99uYPdX+KXJIupJL3NjwyQ/yRpI9m7u1JnornGT8"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLJLILLLLZIIL(LX/1Ohe;LX/03Iq;)Landroid/text/Editable;

    move-result-object v3

    iget-object v1, p0, LX/0MvI;->LIZ:Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;

    if-nez v3, :cond_1

    const-string v0, ""

    :goto_0
    iput-object v0, v1, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLJLLL:Ljava/lang/String;

    check-cast p1, Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    sget-object v0, LX/0Srr;->LIZ:LX/0Srr;

    sget-object v2, LX/0Srt;->INPUT_PANNEL:LX/0Srt;

    iget-object v1, p0, LX/0MvI;->LIZ:Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;

    new-instance v0, LX/17Bz;

    invoke-direct {v0, p0, v3, p1}, LX/17Bz;-><init>(LX/0MvI;Landroid/text/Editable;Lcom/bytedance/android/live/base/model/emoji/EmoteModel;)V

    invoke-static {p1, v2, v1, v0}, LX/0Srr;->LIZJ(Lcom/bytedance/android/live/base/model/emoji/EmoteModel;LX/0Srt;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)Landroid/text/SpannableStringBuilder;

    return-void

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final LIZIZ()V
    .locals 1

    iget-object v0, p0, LX/0MvI;->LIZ:Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LY()V

    return-void
.end method

.method public final LIZJ(LX/17Bu;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    new-instance v2, Landroid/view/KeyEvent;

    const/4 v1, 0x0

    const/16 v0, 0x43

    invoke-direct {v2, v1, v0}, Landroid/view/KeyEvent;-><init>(II)V

    iget-object v0, p0, LX/0MvI;->LIZ:Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLLIIII:LX/1Ohe;

    invoke-virtual {v0, v2}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    return-void
.end method

.method public final LJ()V
    .locals 0

    return-void
.end method
