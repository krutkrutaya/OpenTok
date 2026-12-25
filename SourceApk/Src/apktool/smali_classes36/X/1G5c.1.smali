.class public final LX/1G5c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1G5g;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/ViewGroup;LX/1G5f;)Landroid/view/View;
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return-object v3

    :cond_0
    new-instance v2, Lcom/bytedance/tux/input/TuxTextView;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-direct {v2, v4, v3, v1, v0}, Lcom/bytedance/tux/input/TuxTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iget-object v0, p2, LX/1G5f;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x3d

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/input/TuxTextView;->setTuxFont(I)V

    const v0, 0x7f0603f9

    invoke-static {v0, v4}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v2, v1}, LX/00fM;->U6(Lcom/bytedance/tux/input/TuxTextView;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-object v2
.end method

.method public final LIZIZ(LX/1G5f;)Z
    .locals 2

    iget v1, p1, LX/1G5f;->LIZ:I

    sget-object v0, LX/1EjY;->SALES:LX/1EjY;

    invoke-virtual {v0}, LX/1EjY;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget v1, p1, LX/1G5f;->LIZ:I

    sget-object v0, LX/1EjY;->TEXT:LX/1EjY;

    invoke-virtual {v0}, LX/1EjY;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget v1, p1, LX/1G5f;->LIZ:I

    sget-object v0, LX/1EjY;->LIKE:LX/1EjY;

    invoke-virtual {v0}, LX/1EjY;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget v1, p1, LX/1G5f;->LIZ:I

    sget-object v0, LX/1EjY;->FOLLOWER:LX/1EjY;

    invoke-virtual {v0}, LX/1EjY;->getValue()I

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
