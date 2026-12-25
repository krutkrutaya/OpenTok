.class public final LX/1KwW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:I

.field public final synthetic LLJJIJI:LX/037g;


# direct methods
.method public constructor <init>(ILX/037g;)V
    .locals 0

    iput p1, p0, LX/1KwW;->LL:I

    iput-object p2, p0, LX/1KwW;->LLJJIJI:LX/037g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget v1, p0, LX/1KwW;->LL:I

    iget-object v0, p0, LX/1KwW;->LLJJIJI:LX/037g;

    iget v0, v0, LX/037g;->LLLFFI:I

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;->INSTANCE:Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/MultiGuestTextHeaderMaxCountLimitSetting;->getValue()Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/theme/textheader/common/settings/TextHeaderInputInfo;->fixTextHeaderMaxLines:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v3, p0, LX/1KwW;->LLJJIJI:LX/037g;

    invoke-virtual {v3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    sget v4, LX/037g;->LLLI:I

    if-le v0, v4, :cond_4

    invoke-virtual {v7}, Landroid/text/Layout;->getWidth()I

    move-result v0

    invoke-virtual {v3, v0}, LX/037g;->LJIILJJIL(I)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yeeYEJJ97iNZknTVMu//6lsVPlMF/xh3yMjXB9EX+N5cT+mRsEIix7bsXd17byH/fj150fCVhkq4BePVW96vf819RiKNAGDa4XZln2VxPtcKKeroSygriAgHhnPGsDTNsGPdzyHka6cnbFO/RMCMdJ17vRK5L6d99g8="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLJLLL(LX/037g;LX/03Iq;)Landroid/text/Editable;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v6}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanStart(Landroid/text/Spannable;)I

    move-result v0

    const/4 v5, 0x0

    if-gez v0, :cond_4

    invoke-virtual {v7, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v4

    invoke-interface {v6}, Landroid/text/Editable;->length()I

    move-result v0

    if-gt v4, v0, :cond_4

    invoke-interface {v6}, Landroid/text/Editable;->length()I

    move-result v0

    if-ne v4, v0, :cond_2

    if-lez v4, :cond_2

    add-int/lit8 v2, v4, -0x1

    invoke-interface {v6, v2}, Landroid/text/Editable;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_2

    move v4, v2

    :cond_2
    invoke-interface {v6}, Landroid/text/Editable;->length()I

    move-result v0

    if-ge v4, v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "trimLaidOutTextToMaxLines cut:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " length:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " lines:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "TextFontDslBoardEditText"

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0Th2;->LJFF(Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, v3, LX/037g;->LLJZIJLIL:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/037g;->LLLFF:LX/0TeT;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_3
    invoke-interface {v6}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-interface {v6, v4, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    iget-boolean v0, v3, LX/037g;->LLJZIJLIL:Z

    if-eqz v0, :cond_4

    invoke-interface {v6}, Landroid/text/Editable;->length()I

    move-result v0

    invoke-static {v4, v5, v0}, LX/03K8;->LJFF(III)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, v3, LX/037g;->LLLFF:LX/0TeT;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_4
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "TextFontDslBoardEditText@8cec.onLayout$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/1KwW;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
