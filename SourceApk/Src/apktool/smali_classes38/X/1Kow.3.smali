.class public final LX/1Kow;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:LX/1Kr0;


# direct methods
.method public constructor <init>(LX/1Kr0;)V
    .locals 0

    iput-object p1, p0, LX/1Kow;->LL:LX/1Kr0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    sget-object v4, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestNoticeboardEditorSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestNoticeboardEditorSetting;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestNoticeboardEditorSetting;->getTextInputMaxCount()I

    move-result v0

    const/4 v1, 0x1

    if-lt v3, v0, :cond_0

    sget-object v0, LX/1KqP;->LIZ:LX/1KqP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/1KqP;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/bytedance/android/livesdk/livesetting/linkmic/MultiGuestNoticeboardEditorSetting;->getTextInputMaxCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const v0, 0x7f119801

    invoke-static {v0, v3}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/1Kow;->LL:LX/1Kr0;

    iget-object v0, v0, LX/1Kr0;->LLLLIIL:LX/1KqB;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1KqB;->LIZJ:LX/1Kqs;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1Kqs;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/1Kow;->LL:LX/1Kr0;

    iget-object v0, v0, LX/1Kr0;->LLLLIIL:LX/1KqB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1KqB;->LIZJ:LX/1Kqs;

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/1Kqs;->LIZ:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, LX/1Kow;->LL:LX/1Kr0;

    sget-object v0, LX/1Kq1;->TEXT:LX/1Kq1;

    invoke-virtual {v1, v0}, LX/1Kr0;->LJLJJL(LX/1Kq1;)V

    iget-object v0, p0, LX/1Kow;->LL:LX/1Kr0;

    iget-object v1, v0, LX/1Kr0;->LLLILZ:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x3f000000    # 0.5f

    :goto_1
    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2
    return-void

    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
