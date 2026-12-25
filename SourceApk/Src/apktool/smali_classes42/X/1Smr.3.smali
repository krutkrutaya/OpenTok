.class public final LX/1Smr;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Sms;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1Sms;

.field public LIZIZ:Z


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/InputConnection;LX/1Sms;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    iput-object p2, p0, LX/1Smr;->LIZ:LX/1Sms;

    return-void
.end method

.method public static final synthetic LIZIZ(LX/1Smr;Ljava/lang/CharSequence;I)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->commitText(Ljava/lang/CharSequence;I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic LIZJ(LX/1Smr;Ljava/lang/CharSequence;I)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->setComposingText(Ljava/lang/CharSequence;I)Z

    move-result p0

    return p0
.end method

.method public static LIZLLL(Landroid/text/Editable;)[Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-array v0, v2, [Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    return-object v0

    :cond_0
    invoke-interface {p0}, Landroid/text/Editable;->length()I

    move-result v1

    const-class v0, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    invoke-interface {p0, v2, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    new-instance v1, LY/AComparatorS459S0100000_40_I1;

    const/4 v0, 0x1

    invoke-direct {v1, p0, v0}, LY/AComparatorS459S0100000_40_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    return-object v2
.end method


# virtual methods
.method public final LJ(II)LX/0pCT;
    .locals 9

    iget-object v1, p0, LX/1Smr;->LIZ:LX/1Sms;

    new-instance v0, LX/03Iq;

    const-string v7, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt4+4MaryORY/Y+wckeQUgHJMuudAvrmhpMdpud/834icyJVMdD30zzkP9ZT5ZDRQJBiltdnxGd/vC1nx0kYmndxDwP0uyky5q15BfnX8C10QyxNGTgJQ5fIwmoct4ntSuSDxO0Q=="

    const/4 v6, 0x0

    invoke-direct {v0, v7, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->X(LX/1Sms;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/1Smr;->LIZLLL(Landroid/text/Editable;)[Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_1

    aget-object v8, v5, v3

    iget-object v1, p0, LX/1Smr;->LIZ:LX/1Sms;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v7, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->X(LX/1Sms;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v8}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/1Smr;->LIZ:LX/1Sms;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v7, v6}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->X(LX/1Sms;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0, v8}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    new-instance v0, LX/0pCT;

    invoke-direct {v0, v2, v1}, LX/0pCT;-><init>(II)V

    invoke-virtual {v0, p1, p2}, LX/0pCT;->LIZ(II)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0pCT;

    invoke-direct {v0, v2, v1}, LX/0pCT;-><init>(II)V

    return-object v0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v6
.end method

.method public final LJFF(II)Z
    .locals 9

    const/4 v8, 0x0

    if-lt p1, p2, :cond_0

    return v8

    :cond_0
    iget-object v3, p0, LX/1Smr;->LIZ:LX/1Sms;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt4+4MaryORY/Y+wckeQUgHJMuucQvtokwshGPsKauWhmWMGlmvpDa3BriaVk="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->X(LX/1Sms;LX/03Iq;)Landroid/text/Editable;

    move-result-object v7

    invoke-static {v7}, LX/1Smr;->LIZLLL(Landroid/text/Editable;)[Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    move-result-object v6

    array-length v5, v6

    move v4, p1

    move v3, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_3

    aget-object v0, v6, v2

    invoke-interface {v7, v0}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v7, v0}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ge v1, p2, :cond_2

    if-le v0, p1, :cond_2

    if-lt v1, p1, :cond_1

    if-le v0, p2, :cond_2

    :cond_1
    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    if-ne v4, p1, :cond_4

    if-ne v3, p2, :cond_4

    return v8

    :cond_4
    invoke-virtual {p0, v4, v3}, Landroid/view/inputmethod/InputConnectionWrapper;->setSelection(II)Z

    const/4 v0, 0x1

    return v0
.end method

.method public final LJI(Landroid/view/KeyEvent;)Z
    .locals 7

    iget-object v0, p0, LX/1Smr;->LIZ:LX/1Sms;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v6

    iget-object v0, p0, LX/1Smr;->LIZ:LX/1Sms;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    const/16 v0, 0x43

    if-ne v1, v0, :cond_4

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v6, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/1Smr;->LJFF(II)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    invoke-virtual {p0, v6, v2}, LX/1Smr;->LJ(II)LX/0pCT;

    move-result-object v3

    if-nez v3, :cond_1

    iput-boolean v4, p0, LX/1Smr;->LIZIZ:Z

    invoke-super {p0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_1
    iget-boolean v0, p0, LX/1Smr;->LIZIZ:Z

    if-nez v0, :cond_3

    iget v2, v3, LX/0pCT;->LIZ:I

    if-eq v6, v2, :cond_3

    iput-boolean v5, p0, LX/1Smr;->LIZIZ:Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x19

    if-lt v1, v0, :cond_2

    iget v0, v3, LX/0pCT;->LIZIZ:I

    invoke-virtual {p0, v2, v0}, Landroid/view/inputmethod/InputConnectionWrapper;->setSelection(II)Z

    return v5

    :cond_2
    iget v0, v3, LX/0pCT;->LIZIZ:I

    invoke-virtual {p0, v0, v2}, Landroid/view/inputmethod/InputConnectionWrapper;->setSelection(II)Z

    return v5

    :cond_3
    iput-boolean v4, p0, LX/1Smr;->LIZIZ:Z

    invoke-super {p0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0

    :cond_4
    invoke-virtual {p0, v6, v2}, LX/1Smr;->LJ(II)LX/0pCT;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, LX/0pCT;->LIZIZ:I

    if-ne v0, v2, :cond_5

    iput-boolean v4, p0, LX/1Smr;->LIZIZ:Z

    :cond_5
    invoke-super {p0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/1Smr;->LIZ:LX/1Sms;

    new-instance v1, Lkotlin/jvm/internal/AwS134S0201000_40_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS134S0201000_40_I1;-><init>(LX/1Smr;Ljava/lang/CharSequence;II)V

    invoke-virtual {v2, v1}, LX/1Sms;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 13

    const/4 v8, 0x0

    const-string v7, "dzBzEhEpEcvSUUUuTBbKc9NnF2grc2E6au/mYYrd1TyhAn5voztDi+Rt4+4MaryORY/Y+wckeQUgHJMuudMvtjcAHMujhlhlsZ/78zFkr8uK1OJ7SNGuKw=="

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-ne p1, v5, :cond_b

    if-nez p2, :cond_c

    iget-object v1, p0, LX/1Smr;->LIZ:LX/1Sms;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v7, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->X(LX/1Sms;LX/03Iq;)Landroid/text/Editable;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Landroid/text/Editable;->length()I

    move-result v1

    iget-object v0, p0, LX/1Smr;->LIZ:LX/1Sms;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v10

    iget-object v0, p0, LX/1Smr;->LIZ:LX/1Sms;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-gt v5, v10, :cond_0

    if-ge v10, v1, :cond_0

    invoke-interface {v6, v10}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v3, v10, -0x1

    invoke-interface {v6, v3}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_0

    move v10, v3

    :cond_0
    if-gt v5, v9, :cond_1

    if-ge v9, v1, :cond_1

    invoke-interface {v6, v9}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v0, v9, -0x1

    invoke-interface {v6, v0}, Landroid/text/Editable;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v9, v9, 0x1

    :cond_1
    const-class v0, Landroid/text/style/CharacterStyle;

    invoke-interface {v6, v2, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    new-instance v8, LX/05V8;

    invoke-direct {v8, v0}, LX/05V8;-><init>([Ljava/lang/Object;)V

    move v7, v10

    move v4, v9

    const/4 v12, 0x0

    const/4 v11, 0x0

    :cond_2
    :goto_0
    invoke-virtual {v8}, LX/05V8;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8}, LX/05V8;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/text/style/CharacterStyle;

    instance-of v0, v3, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;->getType()I

    move-result v0

    if-ne v0, v5, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v6, v3}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v6, v3}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-nez v12, :cond_4

    if-gt v1, v10, :cond_4

    if-le v0, v10, :cond_4

    const/4 v12, 0x1

    move v7, v1

    :cond_4
    if-nez v11, :cond_5

    if-ge v1, v9, :cond_5

    if-lt v0, v9, :cond_5

    const/4 v11, 0x1

    move v4, v0

    :cond_5
    if-eqz v12, :cond_2

    if-eqz v11, :cond_2

    :cond_6
    if-le v7, v4, :cond_7

    move v0, v4

    move v4, v7

    move v7, v0

    :cond_7
    invoke-virtual {p0, v7, v4}, LX/1Smr;->LJ(II)LX/0pCT;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v3, v0, LX/0pCT;->LIZ:I

    iget v1, v0, LX/0pCT;->LIZIZ:I

    const-class v0, Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    invoke-interface {v6, v3, v1, v0}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/comment/widgets/MentionSpan;

    if-eqz v0, :cond_9

    array-length v0, v0

    if-eqz v0, :cond_9

    new-instance v0, Landroid/view/KeyEvent;

    const/16 v1, 0x43

    invoke-direct {v0, v2, v1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, LX/1Smr;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Landroid/view/KeyEvent;

    invoke-direct {v0, v5, v1}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, LX/1Smr;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    :cond_8
    return v2

    :cond_9
    invoke-interface {v6, v7, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    :cond_a
    return v2

    :cond_b
    if-gez p1, :cond_c

    neg-int v1, p2

    neg-int v0, p1

    invoke-super {p0, v1, v0}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingText(II)Z

    move-result v0

    return v0

    :cond_c
    iget-object v0, p0, LX/1Smr;->LIZ:LX/1Sms;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    iget-object v0, p0, LX/1Smr;->LIZ:LX/1Sms;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object v0, p0, LX/1Smr;->LIZ:LX/1Sms;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    iget-object v0, p0, LX/1Smr;->LIZ:LX/1Sms;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    sub-int v0, v6, p1

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int v2, v4, p2

    iget-object v1, p0, LX/1Smr;->LIZ:LX/1Sms;

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v7, v8}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->X(LX/1Sms;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {p0, v3, v6}, LX/1Smr;->LJFF(II)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {p0, v4, v1}, LX/1Smr;->LJFF(II)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingText(II)Z

    move-result v0

    return v0

    :cond_d
    return v5
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    iget-object v2, p0, LX/1Smr;->LIZ:LX/1Sms;

    new-instance v1, Lkotlin/jvm/internal/AwS412S0200000_40_I1;

    const/16 v0, 0x50

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS412S0200000_40_I1;-><init>(LX/1Smr;Landroid/view/KeyEvent;I)V

    invoke-virtual {v2, v1}, LX/1Sms;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 3

    iget-object v2, p0, LX/1Smr;->LIZ:LX/1Sms;

    new-instance v1, Lkotlin/jvm/internal/AwS134S0201000_40_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p0, p1, p2, v0}, Lkotlin/jvm/internal/AwS134S0201000_40_I1;-><init>(LX/1Smr;Ljava/lang/CharSequence;II)V

    invoke-virtual {v2, v1}, LX/1Sms;->LJIIIIZZ(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
