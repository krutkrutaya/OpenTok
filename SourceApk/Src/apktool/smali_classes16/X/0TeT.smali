.class public final LX/0TeT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public LL:I

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:I

.field public final synthetic LLJJJ:LX/037g;


# direct methods
.method public constructor <init>(LX/037g;)V
    .locals 1

    iput-object p1, p0, LX/0TeT;->LLJJJ:LX/037g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0TeT;->LLJJIJIL:I

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;->getValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;->fixSelectionDirection:Z

    const-string v4, "TextFontDslBoardEditText"

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0TeT;->LLJJJ:LX/037g;

    iget v5, p0, LX/0TeT;->LLJJIJIL:I

    if-ltz v5, :cond_1

    iget v0, p0, LX/0TeT;->LLJJIJIIJIL:I

    if-ge v5, v0, :cond_1

    iget-object v0, v1, LX/037g;->LLLFF:LX/0TeT;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget v6, p0, LX/0TeT;->LLJJIJI:I

    iget v5, p0, LX/0TeT;->LLJJIJIL:I

    add-int/2addr v5, v6

    iget v0, p0, LX/0TeT;->LLJJIJIIJIL:I

    add-int/2addr v6, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v0, "deleteStart:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " deleteEnd:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " inputStart:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0TeT;->LLJJIJI:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " keepLength:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0TeT;->LLJJIJIL:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " inputCount:"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0TeT;->LLJJIJIIJIL:I

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    if-gt v6, v0, :cond_0

    invoke-interface {p1, v5, v6}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_0
    const/4 v0, -0x1

    iput v0, p0, LX/0TeT;->LLJJIJIL:I

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v5, v2, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, LX/0TeT;->LLJJJ:LX/037g;

    iget-object v0, v0, LX/037g;->LLLFF:LX/0TeT;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_1
    iget-object v1, p0, LX/0TeT;->LLJJJ:LX/037g;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/037g;->LJIJ(Ljava/lang/String;)V

    iget-object v1, p0, LX/0TeT;->LLJJJ:LX/037g;

    const/4 v5, 0x1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, "updateGravityAsTextChange contentIsNullOrEmpty:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " layoutDirection:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " textAlignment:"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/view/View;->getTextAlignment()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v6}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v7, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutDirection(I)V

    :goto_1
    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    const v0, 0x800013

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutDirection(I)V

    goto :goto_1

    :cond_3
    const/4 v7, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutDirection(I)V

    :goto_2
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :cond_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutDirection(I)V

    goto :goto_2
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    iget-object v0, p0, LX/0TeT;->LLJJJ:LX/037g;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    iput v0, p0, LX/0TeT;->LL:I

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 10

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;->getValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;->fixSelectionDirection:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LX/0TeT;->LL:I

    if-eq v0, p2, :cond_1

    return-void

    :cond_1
    iput p2, p0, LX/0TeT;->LLJJIJI:I

    iput p4, p0, LX/0TeT;->LLJJIJIIJIL:I

    const/4 v6, -0x1

    iput v6, p0, LX/0TeT;->LLJJIJIL:I

    if-nez p1, :cond_2

    return-void

    :cond_2
    add-int v5, p2, p4

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v4, 0x1

    const/16 v8, 0xa

    if-ge v2, v0, :cond_4

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v8, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    sget v0, LX/037g;->LLLI:I

    const v3, 0x7f118c5d

    if-lt v1, v0, :cond_8

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v2, v7, :cond_6

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v8, :cond_5

    sget v0, LX/037g;->LLLI:I

    sub-int/2addr v0, v4

    if-eq v1, v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    const/4 v2, -0x1

    :cond_7
    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, LX/0TeT;->LLJJJ:LX/037g;

    invoke-virtual {v0}, LX/037g;->getMaxCharCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v3, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    if-eq v2, v6, :cond_8

    if-le v5, v2, :cond_8

    iget v0, p0, LX/0TeT;->LLJJIJI:I

    sub-int/2addr v2, v0

    iput v2, p0, LX/0TeT;->LLJJIJIL:I

    :cond_8
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;->getValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;->fixTextHeaderMaxLines:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0TeT;->LLJJJ:LX/037g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Landroid/text/Spannable;

    if-eqz v0, :cond_d

    move-object v0, p1

    check-cast v0, Landroid/text/Spannable;

    if-eqz v0, :cond_d

    invoke-static {v0}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanStart(Landroid/text/Spannable;)I

    move-result v0

    if-ltz v0, :cond_d

    :cond_9
    :goto_2
    iget-object v0, p0, LX/0TeT;->LLJJJ:LX/037g;

    invoke-virtual {v0}, LX/037g;->getMaxCharCount()I

    move-result v2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-le v0, v2, :cond_a

    new-array v1, v4, [Ljava/lang/Object;

    iget-object v0, p0, LX/0TeT;->LLJJJ:LX/037g;

    invoke-virtual {v0}, LX/037g;->getMaxCharCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v3, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    sub-int/2addr v0, p4

    sub-int/2addr v2, v0

    iget v0, p0, LX/0TeT;->LLJJIJIL:I

    if-ltz v0, :cond_b

    if-ltz v2, :cond_c

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_3
    iput v2, p0, LX/0TeT;->LLJJIJIL:I

    :cond_a
    return-void

    :cond_b
    if-ltz v2, :cond_c

    goto :goto_3

    :cond_c
    move v2, v0

    goto :goto_3

    :cond_d
    iget-object v0, p0, LX/0TeT;->LLJJJ:LX/037g;

    invoke-virtual {v0, p1}, LX/037g;->LJIIL(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, p2

    if-gez v1, :cond_e

    const/4 v1, 0x0

    :cond_e
    iget v0, p0, LX/0TeT;->LLJJIJIL:I

    if-ltz v0, :cond_f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_f
    iput v1, p0, LX/0TeT;->LLJJIJIL:I

    goto :goto_2
.end method
