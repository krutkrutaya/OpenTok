.class public final LX/0i96;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:LX/1Sn1;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/DecorationItemEditorRichTextContentAssem;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/DecorationItemEditorRichTextContentAssem;LX/1Sn1;)V
    .locals 0

    iput-object p2, p0, LX/0i96;->LL:LX/1Sn1;

    iput-object p1, p0, LX/0i96;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/DecorationItemEditorRichTextContentAssem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    iget-object v3, p0, LX/0i96;->LL:LX/1Sn1;

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6CV0TNJrjFT+VGtwrDPgFrNfxjCwZSeODpCZgAi+sxACTDGSjySpEBXCRppH6Hdp8p2dajPEzaberr82x20o4vCrKMbwQ3BqCkmcr6RiQDv7dttnMqHvhYNl3Ui7Z+BiABe1VY67atSWyiYfOoTtW+zLN4+2KsndeLt54aNjZG8scUTmJV0qlSs9fX/kcqlA899DaYmFgoWT"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLFF(LX/1Sn1;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v1, p0, LX/0i96;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/DecorationItemEditorRichTextContentAssem;

    iget-object v0, p0, LX/0i96;->LL:LX/1Sn1;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/DecorationItemEditorRichTextContentAssem;->kt(LX/1Sn1;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/DecorationItemEditorRichTextContentAssem;->jt(I)I

    move-result v5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v4, 0x0

    if-le v0, v5, :cond_2

    iget-object v0, p0, LX/0i96;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/DecorationItemEditorRichTextContentAssem;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/DecorationItemEditorRichTextContentAssem;->bt()LX/0hzx;

    move-result-object v3

    new-instance v2, LX/0hzJ;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    const v0, 0x7f1189fb

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ttlive_boards_live_createBoard_characterToast"

    invoke-direct {v2, v1, v0}, LX/0hzJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/0hzx;->HF(LX/0hzJ;)V

    invoke-virtual {v6, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0i96;->LL:LX/1Sn1;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0i96;->LL:LX/1Sn1;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0i96;->LL:LX/1Sn1;

    new-instance v1, LX/0i94;

    iget-object v0, p0, LX/0i96;->LLJJIJI:Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/DecorationItemEditorRichTextContentAssem;

    invoke-direct {v1, v0, v2}, LX/0i94;-><init>(Lcom/bytedance/android/livesdk/comp/impl/pcs/business/growth/decoration/core/contenteditor/richtext/DecorationItemEditorRichTextContentAssem;LX/1Sn1;)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0i96;->LL:LX/1Sn1;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0i96;->LL:LX/1Sn1;

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setSelection(I)V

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
