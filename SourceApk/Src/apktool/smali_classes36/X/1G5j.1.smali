.class public final LX/1G5j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0PIN;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagBlock;)Z
    .locals 3

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagBlock;->type:Ljava/lang/Integer;

    sget-object v0, LX/1EjX;->LINK:LX/1EjX;

    invoke-virtual {v0}, LX/1EjX;->getValue()I

    move-result v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZIZ(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagBlock;)Landroid/view/View;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, p2, Lcom/ss/android/ugc/aweme/component/searchcomponent/aiproductcard/AITagBlock;->text:Ljava/lang/String;

    if-nez v3, :cond_0

    return-object v4

    :cond_0
    const v1, 0x7f0d0134

    const/4 v0, 0x0

    invoke-static {v2, v1, v4, v0}, LX/04Hp;->LIZIZ(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-static {v2, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a472d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-object v2

    :cond_1
    return-object v4
.end method
