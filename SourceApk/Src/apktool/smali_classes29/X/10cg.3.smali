.class public final synthetic LX/10cg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/InputFilter;


# instance fields
.field public final synthetic LIZ:Lcom/lynx/xelement/input/LynxUITextArea;

.field public final synthetic LIZIZ:I


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/xelement/input/LynxUITextArea;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/10cg;->LIZ:Lcom/lynx/xelement/input/LynxUITextArea;

    iput p2, p0, LX/10cg;->LIZIZ:I

    return-void
.end method


# virtual methods
.method public final filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;
    .locals 10

    iget-object v1, p0, LX/10cg;->LIZ:Lcom/lynx/xelement/input/LynxUITextArea;

    iget v3, p0, LX/10cg;->LIZIZ:I

    const/4 v4, 0x0

    iput-boolean v4, v1, Lcom/lynx/xelement/input/LynxUITextArea;->LLLIIIIL:Z

    const v0, 0x7fffffff

    if-eq v3, v0, :cond_3

    if-lez v3, :cond_3

    if-ge p2, p3, :cond_3

    new-instance v0, LX/10cd;

    invoke-direct {v0}, LX/10cd;-><init>()V

    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v9

    const/4 v5, 0x0

    :goto_0
    const/4 v2, 0x1

    if-ge v5, v9, :cond_1

    add-int v0, v5, v9

    add-int/lit8 v0, v0, 0x1

    div-int/lit8 v8, v0, 0x2

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, p4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v6, v4, v8}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    move/from16 v2, p6

    invoke-virtual {v7, p5, v2, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v2, v1, Lcom/lynx/tasm/behavior/ui/LynxUI;->mView:Landroid/view/View;

    check-cast v2, Landroid/widget/EditText;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getWidth()I

    move-result v0

    invoke-static {v0, v2, v7}, LX/10cd;->LIZ(ILandroid/widget/EditText;Ljava/lang/CharSequence;)Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-gt v0, v3, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    add-int/lit8 v9, v8, -0x1

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt v5, v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    iput-boolean v2, v1, Lcom/lynx/xelement/input/LynxUITextArea;->LLLIIIIL:Z

    if-eqz v2, :cond_3

    iget-object v0, v1, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->mContext:Lbj7/u;

    iget-object v3, v0, Lbj7/u;->LLJJJJ:LX/0Ec3;

    new-instance v2, LX/0JRn;

    invoke-virtual {v1}, Lcom/lynx/tasm/behavior/ui/LynxBaseUI;->getSign()I

    move-result v0

    const-string v1, "line"

    invoke-direct {v2, v0, v1}, LX/0JRn;-><init>(ILjava/lang/String;)V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0D28;->LIZIZ(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/0Cro;->LIZIZ(LX/0D28;)V

    invoke-interface {v6, v4, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
