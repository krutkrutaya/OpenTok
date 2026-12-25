.class public final LX/0shd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic LL:LX/0shb;


# direct methods
.method public constructor <init>(LX/0shb;)V
    .locals 0

    iput-object p1, p0, LX/0shd;->LL:LX/0shb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v2

    :goto_0
    iget-object v0, p0, LX/0shd;->LL:LX/0shb;

    iget-object v1, v0, LX/0shb;->LLJJIJIL:LX/030i;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v1, p0, LX/0shd;->LL:LX/0shb;

    iget-boolean v0, v1, LX/0shb;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_1

    iget-object v3, v1, LX/0shb;->LLJJIJIIJIL:Lcom/bytedance/android/live/design/widget/LiveEditText;

    iget v0, v1, LX/0shb;->LLJJL:I

    if-lez v0, :cond_3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v1, p0, LX/0shd;->LL:LX/0shb;

    iget v0, v1, LX/0shb;->LLJJL:I

    sub-int/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, LX/0shb;->LLJJL:I

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0shd;->LL:LX/0shb;

    iget-object v0, v0, LX/0shb;->LLJL:LX/0shi;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0shi;->LIZ(I)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v4

    :cond_4
    iput v4, v1, LX/0shb;->LLJJL:I

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
