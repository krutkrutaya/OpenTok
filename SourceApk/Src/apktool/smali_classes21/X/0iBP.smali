.class public final LX/0iBP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/secondary/DecorationItemEditorSecondaryTextContentAssem;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0iBO;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/secondary/DecorationItemEditorSecondaryTextContentAssem;Ljava/lang/String;LX/0iBO;)V
    .locals 0

    iput-object p1, p0, LX/0iBP;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/secondary/DecorationItemEditorSecondaryTextContentAssem;

    iput-object p2, p0, LX/0iBP;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/0iBP;->LLJJIJIIJIL:LX/0iBO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 8

    iget-object v0, p0, LX/0iBP;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/secondary/DecorationItemEditorSecondaryTextContentAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/secondary/DecorationItemEditorSecondaryTextContentAssem;->Us()LX/1SjM;

    move-result-object v7

    iget-object v5, p0, LX/0iBP;->LLJJIJI:Ljava/lang/String;

    iget-object v2, p0, LX/0iBP;->LLJJIJIIJIL:LX/0iBO;

    const/4 v6, 0x1

    const/4 v4, 0x0

    const-string v3, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6Hdp8p2dajPEzaberr82xmEo5eqq4L1+x2SIj4lQceMPYJ7lriTMzeNukSzPP1asuFvQiroldlj6JI3MGPaxHYDOg9cK0Wex8kGbQSyY8XWEGWCgkxbuJvacp0/CB+xoEJ7bpSC/YziGKOJj6UGx2tee7NNo1Gmay7FrhWN4XuX9Kjgrrf5jMKJIWF1SsSwb0xVsmVHC8PaD/z8pTJCaevEOt9X45yBxsUhpDowu1/aWfQ3COHoOFIBnYx9qhFPnA7DUh+HOi4KkUZ7X8fX/ym7Lzi7YDwf1QV7fE0zZBWcLepLtaB2u6Z2aLbOR5wvXA6hPFh/Q5rzhw0q6K5EVvpWmSXjpLxy+bwEadcM="

    if-eqz v5, :cond_0

    invoke-virtual {v7}, Landroid/widget/TextView;->getLineCount()I

    move-result v1

    iget v0, v2, LX/0iBO;->LLJJIJIIJIL:I

    if-le v1, v0, :cond_0

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v7, v0}, LX/03Ir;->LLLF(LX/1SjM;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Landroid/text/Editable;->length()I

    move-result v1

    :goto_0
    iget v0, v2, LX/0iBO;->LLJJIJI:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ltz v0, :cond_3

    iget v0, v2, LX/0iBO;->LLJJIJI:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/EditText;->setSelection(I)V

    :goto_1
    iget v2, v2, LX/0iBO;->LLJJIJIIJIL:I

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    const v0, 0x7f1003b4

    invoke-static {v0, v2, v1}, LX/050n;->LJIIL(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/10Sx;->LJIILIIL(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0iBP;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/secondary/DecorationItemEditorSecondaryTextContentAssem;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/secondary/DecorationItemEditorSecondaryTextContentAssem;->LLJJJIL:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/secondary/DecorationItemEditorSecondaryTextContentAssem;->LLJLILLLLZIIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v2

    check-cast v2, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/vm/DecorationItemEditorViewModel;

    iget-object v0, p0, LX/0iBP;->LL:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/secondary/DecorationItemEditorSecondaryTextContentAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/secondary/DecorationItemEditorSecondaryTextContentAssem;->Us()LX/1SjM;

    move-result-object v1

    new-instance v0, LX/03Iq;

    invoke-direct {v0, v3, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Ir;->LLLF(LX/1SjM;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/vm/DecorationItemEditorViewModel;->La3()Lcom/bytedance/android/livesdk/model/BoardItem;

    move-result-object v0

    iput-object v1, v0, Lcom/bytedance/android/livesdk/model/BoardItem;->fullyCustomizedContent:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/editor/vm/DecorationItemEditorViewModel;->Ka3()V

    return-void

    :cond_3
    invoke-virtual {v7, v5}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final run()V
    .locals 3

    const-string v2, "DecorationItemEditorSecondaryTextContentAssem@5a02.textWatcher$1$afterTextChanged$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0iBP;->LIZ()V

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
