.class public final LX/11E3;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final LIZ(Lcom/bytedance/tux/input/TuxTextView;LX/11GB;)V
    .locals 2

    const-string v0, ""

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    sget-object v0, LX/11GB;->KEEP_LAYOUT:LX/11GB;

    if-eq p1, v0, :cond_0

    const/16 v1, 0x8

    :cond_0
    invoke-static {p0, v1}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    return-void
.end method

.method public static final LIZIZ(LX/11GB;)I
    .locals 1

    sget-object v0, LX/11GB;->KEEP_LAYOUT:LX/11GB;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x4

    return v0

    :cond_0
    const/16 v0, 0x8

    return v0
.end method
