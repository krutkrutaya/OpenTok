.class public Lrvo/Aj0S485S0200000_40_I1;
.super LX/0APy;
.source "SourceFile"


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, Lrvo/Aj0S485S0200000_40_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, Lrvo/Aj0S485S0200000_40_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, Lrvo/Aj0S485S0200000_40_I1;->l1:Ljava/lang/Object;

    invoke-direct {v0}, LX/0APy;-><init>()V

    return-void
.end method

.method public static final LIZ$0(Lrvo/Aj0S485S0200000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S485S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/035q;

    invoke-virtual {v0}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lrvo/Aj0S485S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1SAN;

    iget-object v0, v0, LX/1SAN;->LLLFF:LX/1SAO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1SAO;->LLJJIJI:LX/035q;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/035q;->getEditTextView()LX/0311;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCursorVisible(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_0
    return-void
.end method

.method public static final LIZ$1(Lrvo/Aj0S485S0200000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S485S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->ct()Lcom/ss/android/ugc/aweme/feed/flexible/FlexiblePanelVM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1TPM;

    iget-object v1, v0, LX/1TPM;->LLJJIJI:LX/11vT;

    sget-object v0, LX/11vT;->PANEL:LX/11vT;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lrvo/Aj0S485S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/flexible/ui/FlexibleBottomSheetBehavior;

    invoke-virtual {v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->getState()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lrvo/Aj0S485S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/flexible/FlexibleSheetAssem;->ct()Lcom/ss/android/ugc/aweme/feed/flexible/FlexiblePanelVM;

    move-result-object p1

    new-instance p0, Lkotlin/jvm/internal/AwS65S1000000_40_I1;

    const-string v1, "close_backdrop"

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lkotlin/jvm/internal/AwS65S1000000_40_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, p0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final LIZ$2(Lrvo/Aj0S485S0200000_40_I1;Landroid/view/View;)V
    .locals 5

    iget-object v2, p0, Lrvo/Aj0S485S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1TCX;

    iget v0, v2, LX/1TCX;->LLJJJJLIIL:I

    const/4 v4, 0x2

    if-ne v0, v4, :cond_0

    iget-object v1, p0, Lrvo/Aj0S485S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1TCZ;

    iget v0, v2, LX/1TCX;->LLJJLIIIJLLLLLLLZ:I

    invoke-interface {v1, v0}, LX/1TCZ;->pq(I)V

    :cond_0
    iget-object v2, p0, Lrvo/Aj0S485S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1TCX;

    iget v0, v2, LX/1TCX;->LLJJJJLIIL:I

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v0, v2, LX/1TCX;->LLJL:Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/VoiceCloneReadTextEffectBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/ss/android/ugc/gamora/editor/sticker/read/voiceclone/VoiceCloneReadTextEffectBean;->isRecordCompleted:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lrvo/Aj0S485S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TCZ;

    invoke-interface {v0, v1}, LX/1TCZ;->ob(Z)V

    :cond_1
    :goto_0
    iget-object v2, p0, Lrvo/Aj0S485S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1TCX;

    iget v0, v2, LX/1TCX;->LLJJJJLIIL:I

    if-ne v0, v3, :cond_2

    iget-boolean v0, v2, LX/1TCX;->LLJJL:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lrvo/Aj0S485S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TCZ;

    invoke-interface {v0, v3}, LX/1TCZ;->ob(Z)V

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2, v4, v1}, LX/1TCX;->g6(IZ)V

    iget-object v1, p0, Lrvo/Aj0S485S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1TCZ;

    iget-object v0, p0, Lrvo/Aj0S485S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TCX;

    iget v0, v0, LX/1TCX;->LLJJLIIIJLLLLLLLZ:I

    invoke-interface {v1, v0}, LX/1TCZ;->Ly(I)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, Lrvo/Aj0S485S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1TCZ;

    iget v0, v2, LX/1TCX;->LLJJLIIIJLLLLLLLZ:I

    invoke-interface {v1, v0}, LX/1TCZ;->Ly(I)V

    return-void
.end method

.method public static final LIZ$3(Lrvo/Aj0S485S0200000_40_I1;Landroid/view/View;)V
    .locals 5

    iget-object v0, p0, Lrvo/Aj0S485S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SF9;

    iget-object v4, v0, LX/1SF9;->LJIIIZ:LX/1SFF;

    if-eqz v4, :cond_0

    iget-object v0, p0, Lrvo/Aj0S485S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string p0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOWvYNHA2SWLHScjorMhBP/18g3s3p/dcUTi1TcY6iDh1INeLo3Ggjebk2crksdtPIniZblFnGZim/LcDRhncbRAudIGnL2encKC/WbW/jdYChApB5pzwJ/nFA+RK9qc0Klca3QUehMuK5ygCIq3cvtzWc4/8PjB"

    iget-object v0, v4, LX/1SFF;->LJIIIZ:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1SFG;

    if-eqz v0, :cond_0

    sget-object v1, LX/1SFK;->LIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, v4, LX/1SFF;->LJIIL:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, LX/1SF7;->ON_EDIT:LX/1SF7;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    const-string v0, "clipboard"

    invoke-static {v2, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Landroid/content/ClipboardManager;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v3, Landroid/content/ClipboardManager;

    if-eqz v3, :cond_2

    const-string v2, "bpea-article_sticker_link_paste"

    const v1, 0x5800102f

    invoke-static {v2, v1}, Lcom/bytedance/bpea/basics/CertProviderManagerKt;->findCert(Ljava/lang/String;I)Lcom/bytedance/bpea/basics/Cert;

    move-result-object v1

    invoke-static {v3, v1}, LX/1WRf;->LIZIZ(Landroid/content/ClipboardManager;Lcom/bytedance/bpea/basics/Cert;)Landroid/content/ClipData;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, LX/03Iq;

    invoke-direct {v2, p0, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v3, v1, v2}, LX/03Ir;->LJJ(Landroid/content/ClipData;ILX/03Iq;)Landroid/content/ClipData$Item;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/03Iq;

    invoke-direct {v1, p0, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LJIL(Landroid/content/ClipData$Item;LX/03Iq;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/1SFF;->LJIIJJI:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    :cond_2
    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/030D;->box-impl(Ljava/lang/Object;)LX/030D;

    return-void
.end method

.method public static final LIZ$4(Lrvo/Aj0S485S0200000_40_I1;Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, Lrvo/Aj0S485S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SF9;

    iget-object v0, v0, LX/1SF9;->LJIIL:LX/1SFW;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1SFW;->getEditor()LX/1SGc;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ss/android/ugc/tools/utils/KeyboardUtils;->LIZ(Landroid/view/View;Landroid/content/Context;)V

    :cond_0
    iget-object v6, p0, Lrvo/Aj0S485S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v6, LX/1SF9;

    iget-object v0, p0, Lrvo/Aj0S485S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v0, v6, LX/1SF9;->LJIILJJIL:LX/04Ai;

    if-nez v0, :cond_6

    new-instance v7, LX/12Vv;

    invoke-direct {v7, v11}, LX/12Vv;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/0aVt;

    invoke-direct {v0, v11}, LX/0aVt;-><init>(Landroid/content/Context;)V

    iput-object v0, v7, LX/12Vv;->LJIIIZ:LX/12Vh;

    const v0, 0x7f111abb

    invoke-static {v0}, LX/0KKI;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    const-string v9, ""

    if-nez v0, :cond_1

    move-object v0, v9

    :cond_1
    invoke-virtual {v7, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    :try_start_0
    const v0, 0x7f111ab8

    invoke-static {v0}, LX/0KKI;->LIZIZ(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    move-object v3, v9

    :cond_2
    const-string v2, "\n-\n"

    const v0, 0x7f111abc

    invoke-static {v0}, LX/0KKI;->LIZIZ(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    move-object p1, v9

    :cond_3
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v10, 0x0

    aput-object p1, v1, v10

    const v0, 0x7f111ab9

    invoke-virtual {v11, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, p0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v8, 0x6

    invoke-static {p0, v2, v10, v10, v8}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    add-int/lit8 v2, v3, 0x3

    new-instance v0, LX/0BD5;

    const/16 v5, 0x2a

    invoke-direct {v0, v5, v10}, LX/0BD5;-><init>(IZ)V

    const/16 v4, 0x11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {v1, v0, v3, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    invoke-static {p0, p1, v10, v10, v8}, Lkotlin/text/c0;->LJJJJI(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v3

    new-instance v0, LX/1Rmj;

    invoke-direct {v0, v6, v11}, LX/1Rmj;-><init>(LX/1SF9;Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-virtual {v1, v0, v3, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    new-instance v0, LX/0BD5;

    invoke-direct {v0, v5, v10}, LX/0BD5;-><init>(IZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-virtual {v1, v0, v3, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :try_start_6
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    check-cast v1, Landroid/text/SpannableString;

    if-eqz v1, :cond_5

    move-object v9, v1

    :cond_5
    invoke-virtual {v7, v9}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const/16 v0, 0x16b

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS199S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS199S0000000_22_I1;

    move-result-object v0

    invoke-static {v7, v0}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, Lkotlin/jvm/internal/AwS561S0100000_40_I1;

    const/16 v0, 0x30c

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS561S0100000_40_I1;-><init>(LX/1SF9;I)V

    invoke-virtual {v7, v1}, LX/1ZBa;->LIZLLL(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v7}, LX/04Ai;-><init>(LX/12Vv;)V

    iput-object v0, v6, LX/1SF9;->LJIILJJIL:LX/04Ai;

    :cond_6
    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    return-void
.end method

.method public static final LIZ$5(Lrvo/Aj0S485S0200000_40_I1;Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, Lrvo/Aj0S485S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TCW;

    iget-object v0, v0, LX/1TCW;->LLJJIJIL:Landroid/view/View;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lrvo/Aj0S485S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1TCW;

    iget v0, v1, LX/1TCW;->LLJJLIIIJLLLLLLLZ:I

    if-nez v0, :cond_5

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3, v5}, LX/1TCW;->LIZIZ(IZ)V

    iget-object v0, p0, Lrvo/Aj0S485S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/1TCZ;

    invoke-interface {v0}, LX/1TCZ;->Xb()V

    iget-object v0, p0, Lrvo/Aj0S485S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TCW;

    invoke-virtual {v0, v4}, LX/1TCW;->setSelectedView(Z)V

    :cond_1
    iget-object v2, p0, Lrvo/Aj0S485S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1TCW;

    iget v0, v2, LX/1TCW;->LL:I

    if-ne v0, v3, :cond_2

    iget-object v1, p0, Lrvo/Aj0S485S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1TCZ;

    iget v0, v2, LX/1TCW;->LLJJLIIIJLLLLLLLZ:I

    invoke-interface {v1, v0}, LX/1TCZ;->pq(I)V

    :cond_2
    iget-object v1, p0, Lrvo/Aj0S485S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/1TCW;

    iget v0, v1, LX/1TCW;->LL:I

    if-nez v0, :cond_3

    invoke-virtual {v1, v3, v5}, LX/1TCW;->LIZIZ(IZ)V

    iget-object v1, p0, Lrvo/Aj0S485S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1TCZ;

    iget-object v0, p0, Lrvo/Aj0S485S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1TCW;

    iget v0, v0, LX/1TCW;->LLJJLIIIJLLLLLLLZ:I

    invoke-interface {v1, v0}, LX/1TCZ;->Ly(I)V

    :cond_3
    iget-object v2, p0, Lrvo/Aj0S485S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/1TCW;

    iget v0, v2, LX/1TCW;->LL:I

    if-ne v0, v4, :cond_4

    iget-object v1, p0, Lrvo/Aj0S485S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/1TCZ;

    iget v0, v2, LX/1TCW;->LLJJLIIIJLLLLLLLZ:I

    invoke-interface {v1, v0}, LX/1TCZ;->Ly(I)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final LIZ$6(Lrvo/Aj0S485S0200000_40_I1;Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lrvo/Aj0S485S0200000_40_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1SsT;

    iget-object p1, v0, LX/1SsT;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/selector/model/TikTokMediaModel;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lrvo/Aj0S485S0200000_40_I1;->l1:Ljava/lang/Object;

    check-cast p0, LX/1SsR;

    iget v1, v0, LX/1SsT;->LLJJJJ:I

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v0}, LX/1SsR;->LLJLL(Lcom/ss/android/ugc/aweme/ecommerce/base/selector/model/TikTokMediaModel;IZ)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 1

    iget v0, p0, Lrvo/Aj0S485S0200000_40_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, LX/0APy;->LIZ(Landroid/view/View;)V

    return-void

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S485S0200000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S485S0200000_40_I1;->LIZ$0(Lrvo/Aj0S485S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S485S0200000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S485S0200000_40_I1;->LIZ$1(Lrvo/Aj0S485S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S485S0200000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S485S0200000_40_I1;->LIZ$2(Lrvo/Aj0S485S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S485S0200000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S485S0200000_40_I1;->LIZ$3(Lrvo/Aj0S485S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S485S0200000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S485S0200000_40_I1;->LIZ$4(Lrvo/Aj0S485S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_5
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S485S0200000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S485S0200000_40_I1;->LIZ$5(Lrvo/Aj0S485S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_6
    move-object v0, p0

    check-cast v0, Lrvo/Aj0S485S0200000_40_I1;

    invoke-static {v0, p1}, Lrvo/Aj0S485S0200000_40_I1;->LIZ$6(Lrvo/Aj0S485S0200000_40_I1;Landroid/view/View;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
