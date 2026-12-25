.class public final LX/17CO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/text/SpannableStringBuilder;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:I

.field public final LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:Landroid/text/Editable;

.field public final synthetic LLJJIJIL:LX/0PaV;


# direct methods
.method public constructor <init>(LX/0PaV;Landroid/text/Editable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, LX/17CO;->LLJJIJIL:LX/0PaV;

    iput-object p2, p0, LX/17CO;->LLJJIJIIJIL:Landroid/text/Editable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LX/0PaV;->LL:I

    iput v0, p0, LX/17CO;->LL:I

    iget v0, p1, LX/0PaV;->LLJJIJI:I

    iput v0, p0, LX/17CO;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/text/SpannableStringBuilder;

    check-cast p2, Ljava/lang/Boolean;

    iget-object v0, p0, LX/17CO;->LLJJIJIL:LX/0PaV;

    iget-object v1, v0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLLLL:Z

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/17CO;->LLJJIJIIJIL:Landroid/text/Editable;

    iget v1, p0, LX/17CO;->LL:I

    iget v0, p0, LX/17CO;->LLJJIJI:I

    add-int/2addr v0, v1

    invoke-interface {v2, v1, v0, p1}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_0
    :goto_0
    iget-object v0, p0, LX/17CO;->LLJJIJIL:LX/0PaV;

    iget-object v1, v0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLLLL:Z

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/17CO;->LLJJIJIL:LX/0PaV;

    iget-object v0, v0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    new-instance v0, LX/03Iq;

    const-string v2, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CJOQQvvt2bwKJpt48Bsjs7az/ZL2ydhh9gYMnahKWvCbL932kzwGEesEYYclHN6Nw7XBBTT9ya/KxlFEmVJx8WJ0HLoqNsYPKehcUfuhDHrTCpNbi8zd7+f+5U2OGOlp2epSie78U0J0HYI858SkMqeb2FCk1U="

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLJZ(LX/0fb9;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    instance-of v0, v0, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_0

    sget-object v0, LX/17H7;->LIZ:LX/17D3;

    iget-object v0, p0, LX/17CO;->LLJJIJIL:LX/0PaV;

    iget-object v0, v0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v2, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLJZ(LX/0fb9;LX/03Iq;)Landroid/text/Editable;

    move-result-object v2

    check-cast v2, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LX/17CO;->LLJJIJIL:LX/0PaV;

    iget-object v0, v0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p0, LX/17CO;->LLJJIJIL:LX/0PaV;

    iget-object v0, v0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    invoke-static {v2, v1, v0, v3}, LX/17H7;->LIZLLL(Landroid/text/SpannableStringBuilder;Landroid/content/res/Resources;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    goto :goto_0
.end method
