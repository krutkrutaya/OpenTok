.class public final LX/0PaV;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public final synthetic LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;)V
    .locals 1

    iput-object p1, p0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0PaV;->LL:I

    iput v0, p0, LX/0PaV;->LLJJIJI:I

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 13

    iget-object v1, p0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJI:Z

    if-eqz v0, :cond_13

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJZIJLIL:Ljava/lang/String;

    iget-object v0, p0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJZIJLIL:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    iget-object v2, p0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iget-object v1, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJIL:LX/0SgV;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLLLL:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJZIJLIL:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0SgV;->LJIIIIZZ(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLLLL:Z

    const/4 v2, 0x0

    const/4 v4, 0x1

    const-string v8, ""

    const v3, 0xfffc

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_2

    iget-object v6, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLJ:LX/0PaT;

    iget-object v5, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/0PaT;->LIZ()Lkotlin/Pair;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lkotlin/Pair;

    if-nez v5, :cond_d

    move-object v5, v8

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v11, v6, LX/0PaT;->LIZ:LX/17HD;

    if-eqz v11, :cond_2

    invoke-static {}, Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v11, LX/17HD;->LJ:Z

    const-string v10, "LiveEmojiRecommend"

    if-eqz v0, :cond_8

    const-string v0, "input changed while bubble showing, dismissing it"

    invoke-static {v10, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/17HD;->LJ()V

    :cond_2
    :goto_1
    const/16 v6, 0x8

    if-eqz v9, :cond_3

    iget-object v0, p0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLILZ:Landroid/widget/TextView;

    invoke-static {v2, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, p0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIL:LX/030i;

    invoke-static {v0, v6}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIL:LX/030i;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :goto_2
    iget-object v0, p0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    invoke-virtual {v0, v9}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->zZ(Z)V

    iget-object v0, p0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLZZ:LX/0PaX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLLLL:Z

    if-eqz v0, :cond_e

    return-void

    :cond_3
    iget-object v0, p0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->NY()Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/InputAttrs;->replyInfo:Lcom/bytedance/android/livesdk/chatroom/model/ReplyInfo;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/model/ReplyInfo;->replyUserName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, LX/0fbA;

    invoke-interface {p1, v2, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0fbA;

    array-length v0, v1

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIL:LX/030i;

    invoke-static {v0, v6}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIL:LX/030i;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    :goto_3
    iget-object v0, p0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLILZ:Landroid/widget/TextView;

    invoke-static {v6, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    iget-object v1, p0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLL:Z

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJIL:LX/0SgV;

    if-eqz v0, :cond_5

    iput-boolean v4, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLL:Z

    invoke-interface {v0}, LX/0SgV;->LIZJ()V

    :cond_5
    iget-object v0, p0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIIL:Lcom/bytedance/android/live/design/view/icon/LiveIconView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    goto :goto_2

    :cond_6
    aget-object v5, v1, v2

    invoke-interface {p1, v5}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_7

    invoke-interface {p1, v0}, Landroid/text/Editable;->charAt(I)C

    move-result v1

    const/16 v0, 0x40

    if-eq v1, v0, :cond_4

    :cond_7
    invoke-interface {p1, v5}, Landroid/text/Editable;->removeSpan(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIL:LX/030i;

    invoke-static {v0, v6}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIL:LX/030i;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_8
    iget-boolean v0, v11, LX/17HD;->LIZLLL:Z

    if-nez v0, :cond_c

    iget-boolean v0, v11, LX/17HD;->LJFF:Z

    if-nez v0, :cond_c

    invoke-static {}, Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;->getMinCharLength()I

    move-result v5

    invoke-static {}, Lcom/bytedance/android/live/LiveCommentAIEmojiRecommendSetting;->getIdleThresholdMs()J

    move-result-wide v0

    sget-object v6, LX/17HD;->LJIIZILJ:Lkotlin/text/Regex;

    invoke-virtual {v6, v12}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    sget-object v6, LX/17HD;->LJIJ:Lkotlin/text/Regex;

    invoke-virtual {v6, v12}, Lkotlin/text/Regex;->containsMatchIn(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-static {v12, v3, v2}, Lkotlin/text/c0;->LJJIJ(Ljava/lang/CharSequence;CZ)Z

    move-result v6

    if-nez v6, :cond_b

    invoke-static {v7, v12}, LX/17HD;->LIZJ(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11}, LX/17HD;->LIZ()V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v6, v5, :cond_9

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "inference skipped: input too short, "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    iget-object v5, v11, LX/17HD;->LJI:Ljava/lang/String;

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    const-string v0, "inference skipped: input unchanged since last inference"

    invoke-static {v10, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    new-instance v7, LX/17HE;

    invoke-direct {v7, v11, v12}, LX/17HE;-><init>(LX/17HD;Ljava/lang/String;)V

    iput-object v7, v11, LX/17HD;->LJII:LX/17HE;

    iput-object v12, v11, LX/17HD;->LJI:Ljava/lang/String;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v5, "inference scheduled in "

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "ms, input="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v11, LX/17HD;->LIZ:Landroid/os/Handler;

    invoke-static {v0, v1, v5, v7}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :cond_b
    const-string v0, "inference skipped: input already contains emoji"

    invoke-static {v10, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/17HD;->LIZ()V

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "inference skipped: session finished, dismissed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v11, LX/17HD;->LIZLLL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasShownThisSession="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v11, LX/17HD;->LJFF:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    goto/16 :goto_0

    :cond_e
    iget v5, p0, LX/0PaV;->LLJJIJI:I

    const/4 v0, 0x3

    if-le v5, v0, :cond_f

    iget-object v1, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJZIJLIL:Ljava/lang/String;

    iget v0, p0, LX/0PaV;->LL:I

    add-int/2addr v5, v0

    invoke-virtual {v1, v0, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/17H7;->LIZ:LX/17D3;

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    iget-object v1, p0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    new-instance v0, LX/17CO;

    invoke-direct {v0, p0, p1}, LX/17CO;-><init>(LX/0PaV;Landroid/text/Editable;)V

    invoke-static {v6, v5, v1, v0}, LX/17H7;->LIZLLL(Landroid/text/SpannableStringBuilder;Landroid/content/res/Resources;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    :cond_f
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIIL:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    invoke-virtual {v0, p1, v1}, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;->LJI(Landroid/text/Spannable;Ljava/util/List;)I

    move-result v6

    iget-object v0, p0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v5, 0x64

    if-le v6, v5, :cond_12

    iget-object v0, p0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLILLIL:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    iput-boolean v2, p0, LX/0PaV;->LLJJIJIIJIL:Z

    iget-object v1, p0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    const v0, 0x7f115d64

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIIL:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    iget v3, v0, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;->recordInputIndex:I

    iget v1, v0, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;->recordLength:I

    add-int/2addr v1, v3

    const-class v0, LX/17H9;

    invoke-interface {p1, v3, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/17H9;

    iget-object v0, p0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-int/2addr v6, v5

    iget-object v0, p0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIIL:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    iget v5, v0, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;->recordInputIndex:I

    iget v7, v0, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;->recordLength:I

    add-int/2addr v5, v7

    array-length v0, v8

    if-nez v0, :cond_10

    sub-int v1, v5, v6

    invoke-interface {p1, v1, v5}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    iget-object v0, p0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLIILIL:LX/0fb9;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :cond_10
    array-length v3, v8

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v3, :cond_11

    aget-object v0, v8, v1

    iget v0, v0, LX/17H9;->LLJJJIL:I

    add-int/2addr v7, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_11
    new-instance v3, Landroid/text/SpannableStringBuilder;

    iget-object v0, p0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIIL:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    iget v0, v0, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;->recordInputIndex:I

    invoke-interface {p1, v0, v5}, Landroid/text/Editable;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/0PaV;->LLJJIJIL:Z

    if-nez v0, :cond_13

    iput-boolean v4, p0, LX/0PaV;->LLJJIJIL:Z

    iget-object v0, p0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIIL:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    iget v1, v0, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;->recordInputIndex:I

    sget-object v0, LX/17H7;->LIZ:LX/17D3;

    sub-int/2addr v7, v6

    invoke-static {v7, v3}, LX/17H7;->LIZ(ILandroid/text/SpannableStringBuilder;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-interface {p1, v1, v5, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    iput-boolean v2, p0, LX/0PaV;->LLJJIJIL:Z

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "error"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ttlive_emoji_fragment_error"

    invoke-static {v4, v0, v2}, LX/0H50;->LJII(ILjava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_12
    iget-object v0, p0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LX/0PaV;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_13

    iput-boolean v2, p0, LX/0PaV;->LLJJIJIIJIL:Z

    iget v1, p0, LX/0PaV;->LL:I

    iget v0, p0, LX/0PaV;->LLJJIJI:I

    add-int/2addr v0, v1

    if-ge v1, v0, :cond_13

    iget-object v0, p0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    iget v1, p0, LX/0PaV;->LL:I

    iget v0, p0, LX/0PaV;->LLJJIJI:I

    add-int/2addr v1, v0

    if-lt v2, v1, :cond_13

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    iget v2, p0, LX/0PaV;->LL:I

    iget v1, p0, LX/0PaV;->LLJJIJI:I

    add-int/2addr v1, v2

    if-lt v0, v1, :cond_13

    iget-object v0, p0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJZIJLIL:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x20

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v2

    iget v1, p0, LX/0PaV;->LL:I

    iget v0, p0, LX/0PaV;->LLJJIJI:I

    add-int/2addr v0, v1

    invoke-interface {p1, v1, v0, v2}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_13
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget-object v0, p0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLLLL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/0PaV;->LLJJIJI:I

    iput v0, p0, LX/0PaV;->LL:I

    iput-boolean v0, p0, LX/0PaV;->LLJJIJIIJIL:Z

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    iget-object v1, p0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLLLL:Z

    if-nez v0, :cond_7

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLJJIJI:Z

    if-eqz v0, :cond_7

    if-eqz p3, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIIL:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    add-int/2addr p3, p2

    invoke-virtual {v0, p2, p3}, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;->LIZLLL(II)V

    :cond_0
    const v3, 0xfffc

    if-eqz p4, :cond_3

    iget-object v0, p0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iget-object v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIIL:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    iput p2, v0, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;->recordInputIndex:I

    iput p4, v0, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;->recordLength:I

    move v2, p2

    :goto_0
    add-int v0, p2, p4

    if-ge v2, v0, :cond_3

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLLLLL:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLIIL:Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;

    add-int/lit8 v0, v2, 0x1

    invoke-interface {p1, v2, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lcom/bytedance/android/livesdk/performance/emote/EmoteFixTextHelper;->LIZJ(ILjava/lang/CharSequence;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    if-eqz p4, :cond_5

    move v1, p2

    :goto_1
    add-int v0, p2, p4

    if-ge v1, v0, :cond_4

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v3, :cond_6

    iput-boolean v2, p0, LX/0PaV;->LLJJIJIIJIL:Z

    :cond_4
    iput p2, p0, LX/0PaV;->LL:I

    iput p4, p0, LX/0PaV;->LLJJIJI:I

    :cond_5
    iget-object v0, p0, LX/0PaV;->LLJJJ:Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;

    iput-boolean v2, v0, Lcom/bytedance/android/livesdk/chatroom/ui/LiveEmojiInputDialogFragment;->LLLLLLLLLL:Z

    return-void

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_7
    return-void
.end method
