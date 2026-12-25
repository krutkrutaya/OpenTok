.class public final synthetic LX/17Bz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic LL:LX/0MvI;

.field public final synthetic LLJJIJI:Landroid/text/Editable;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/emoji/EmoteModel;


# direct methods
.method public synthetic constructor <init>(LX/0MvI;Landroid/text/Editable;Lcom/bytedance/android/live/base/model/emoji/EmoteModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/17Bz;->LL:LX/0MvI;

    iput-object p2, p0, LX/17Bz;->LLJJIJI:Landroid/text/Editable;

    iput-object p3, p0, LX/17Bz;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/17Bz;->LL:LX/0MvI;

    iget-object v6, p0, LX/17Bz;->LLJJIJI:Landroid/text/Editable;

    iget-object v5, p0, LX/17Bz;->LLJJIJIIJIL:Lcom/bytedance/android/live/base/model/emoji/EmoteModel;

    check-cast p1, Landroid/text/SpannableStringBuilder;

    iget-object v4, v0, LX/0MvI;->LIZ:Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;

    iget-object v7, v4, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLLJIL:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    iget-object v2, v4, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLLIIII:LX/1Ohe;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl+D9GpUDqpxijmBP151Ekm/NvrUkPJB0NWtppm19W3MpfpLShHqBycIE6yoiW7Zg6JpA4YS0FQ0Fz6BqxWU+U3/0H7soLwTL0zqVIRNqW2w66vLHLXvNrVRQm8jmgF9QSwFoSd5pO0QjSY+Apnkjk3nVCW1LN5rrzxYSn9XWvRHiNcsxPH5W4gsBcCkd4SrelmNbPuPkp0rk9H1hC3YPwv+iD3gh+qe6+RF16C8Kn9jcXsT8OjJJ+jDzu11vXW0o="

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLJLIL(LX/1Ohe;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;->LJI(Landroid/text/Spannable;Ljava/util/List;)I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_3

    const/16 v0, 0xf

    :goto_0
    if-le v1, v0, :cond_2

    iget-boolean v1, v4, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLJJLIIIJLLLLLLLZ:Z

    const v0, 0x7f115d64

    if-eqz v1, :cond_1

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    iput-boolean v2, v4, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLLLJI:Z

    iget-object v0, v4, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLLIIII:LX/1Ohe;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLLLL:Z

    invoke-interface {v6, v1, p1}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    iput-boolean v2, v4, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLLLL:Z

    iget-boolean v0, v4, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLLLJ:Z

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->LLLJIL:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    invoke-virtual {v0, v1, v5}, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;->LIZIZ(ILcom/bytedance/android/live/base/model/emoji/EmoteModel;)V

    return-object v3

    :cond_3
    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/subcription/subspaceeditor/SubEmojiInputDialogFragment;->RY()I

    move-result v0

    goto :goto_0
.end method
