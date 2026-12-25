.class public LX/1WGw;
.super LX/019c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WGu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final LIZ:LX/1WGu;


# direct methods
.method public constructor <init>(LX/1WGu;)V
    .locals 0

    invoke-direct {p0}, LX/019c;-><init>()V

    iput-object p1, p0, LX/1WGw;->LIZ:LX/1WGu;

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V
    .locals 13

    invoke-super {p0, p1, p2}, LX/019c;->onInitializeAccessibilityNodeInfo(Landroid/view/View;LX/01D0;)V

    iget-object v0, p0, LX/1WGw;->LIZ:LX/1WGu;

    invoke-virtual {v0}, LX/1WGu;->getEditText()Landroid/widget/EditText;

    move-result-object v4

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v7

    :goto_0
    iget-object v0, p0, LX/1WGw;->LIZ:LX/1WGu;

    invoke-virtual {v0}, LX/1WGu;->getHint()Ljava/lang/CharSequence;

    move-result-object v8

    iget-object v0, p0, LX/1WGw;->LIZ:LX/1WGu;

    invoke-virtual {v0}, LX/1WGu;->getError()Ljava/lang/CharSequence;

    move-result-object v5

    iget-object v0, p0, LX/1WGw;->LIZ:LX/1WGu;

    invoke-virtual {v0}, LX/1WGu;->getPlaceholderText()Ljava/lang/CharSequence;

    move-result-object v3

    iget-object v0, p0, LX/1WGw;->LIZ:LX/1WGu;

    invoke-virtual {v0}, LX/1WGu;->getCounterMaxLength()I

    move-result v6

    iget-object v0, p0, LX/1WGw;->LIZ:LX/1WGu;

    invoke-virtual {v0}, LX/1WGu;->getCounterOverflowDescription()Ljava/lang/CharSequence;

    move-result-object v12

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, p0, LX/1WGw;->LIZ:LX/1WGu;

    iget-boolean v0, v0, LX/1WGu;->LLLZLL:Z

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    if-nez v10, :cond_c

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v9, 0x0

    :goto_1
    if-eqz v1, :cond_b

    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_2
    const-string v1, ", "

    if-eqz v11, :cond_9

    invoke-virtual {p2, v7}, LX/01D0;->LJJIJIIJI(Ljava/lang/CharSequence;)V

    :cond_0
    :goto_3
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v3, v2, :cond_7

    invoke-virtual {p2, v8}, LX/01D0;->LJJIFFI(Ljava/lang/CharSequence;)V

    :goto_4
    xor-int/lit8 v1, v11, 0x1

    if-lt v3, v2, :cond_6

    iget-object v0, p2, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setShowingHintText(Z)V

    :cond_1
    :goto_5
    if-eqz v7, :cond_5

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v0, v6, :cond_5

    :goto_6
    iget-object v0, p2, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v6}, Landroid/view/accessibility/AccessibilityNodeInfo;->setMaxTextLength(I)V

    if-eqz v9, :cond_3

    if-nez v10, :cond_2

    move-object v5, v12

    :cond_2
    iget-object v0, p2, LX/01D0;->LIZ:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setError(Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz v4, :cond_4

    const v0, 0x7f0a8741

    invoke-virtual {v4, v0}, Landroid/view/View;->setLabelFor(I)V

    :cond_4
    return-void

    :cond_5
    const/4 v6, -0x1

    goto :goto_6

    :cond_6
    const/4 v0, 0x4

    invoke-virtual {p2, v0, v1}, LX/01D0;->LJIIJJI(IZ)V

    goto :goto_5

    :cond_7
    if-eqz v11, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :cond_8
    invoke-virtual {p2, v8}, LX/01D0;->LJJIJIIJI(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_9
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p2, v8}, LX/01D0;->LJJIJIIJI(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/01D0;->LJJIJIIJI(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_a
    if-eqz v3, :cond_0

    invoke-virtual {p2, v3}, LX/01D0;->LJJIJIIJI(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_b
    const-string v8, ""

    goto/16 :goto_2

    :cond_c
    const/4 v9, 0x1

    goto/16 :goto_1

    :cond_d
    const/4 v7, 0x0

    goto/16 :goto_0
.end method
