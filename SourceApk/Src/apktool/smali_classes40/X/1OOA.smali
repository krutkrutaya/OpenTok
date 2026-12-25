.class public final LX/1OOA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic LL:Landroid/widget/LinearLayout;

.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakeUserProfileHeaderWidget;


# direct methods
.method public constructor <init>(Landroid/widget/LinearLayout;Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakeUserProfileHeaderWidget;)V
    .locals 0

    iput-object p1, p0, LX/1OOA;->LL:Landroid/widget/LinearLayout;

    iput-object p2, p0, LX/1OOA;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakeUserProfileHeaderWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 11

    iget-object v0, p0, LX/1OOA;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-static {v0, p0}, LX/00fM;->B3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/1OOA;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakeUserProfileHeaderWidget;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakeUserProfileHeaderWidget;->LJIJ()Landroid/widget/TextView;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/1OOA;->LL:Landroid/widget/LinearLayout;

    iget-object v9, p0, LX/1OOA;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/profile/AdNewFakeUserProfileHeaderWidget;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v2

    new-instance v1, LY/ACListenerS97S0200000_38_I1;

    const/4 v0, 0x5

    invoke-direct {v1, v9, v5, v0}, LY/ACListenerS97S0200000_38_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v10

    invoke-virtual {v5}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v8

    invoke-virtual {v5}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v6

    int-to-float v3, v3

    const-string v4, "..."

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    int-to-float v2, v2

    add-float/2addr v0, v2

    cmpl-float v0, v3, v0

    if-gtz v0, :cond_5

    new-instance v8, LX/00DY;

    invoke-direct {v8}, LX/00DY;-><init>()V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LLJJIJIIJIL:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v8, v0}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v3, 0x7f0a4bb4

    invoke-virtual {v8, v3}, LX/00DY;->LJFF(I)V

    const/4 v0, 0x4

    const v2, 0x7f0a6645

    invoke-virtual {v8, v3, v0, v2, v0}, LX/00DY;->LJIIIIZZ(IIII)V

    const/4 v1, 0x6

    const/4 v0, 0x7

    invoke-virtual {v8, v3, v1, v2, v0}, LX/00DY;->LJIIIIZZ(IIII)V

    const/4 v0, -0x2

    invoke-virtual {v8, v3, v0}, LX/00DY;->LJIILJJIL(II)V

    invoke-virtual {v8, v3, v0}, LX/00DY;->LJIIJJI(II)V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/arch/widgets/base/Widget;->LLJJIJIIJIL:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v8, v0}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v9, Lcom/ss/android/ugc/aweme/commercialize/profile/AbsAdProfileWidget;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getDesc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    :cond_4
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    :goto_0
    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0, v8, v6}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    sub-float v1, v3, v0

    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float/2addr v0, v2

    cmpg-float v0, v1, v0

    if-gez v0, :cond_3

    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_6
    invoke-static {v4, v7}, LX/00fM;->U7(Landroid/widget/LinearLayout;Landroid/view/View$OnClickListener;)V

    return-void
.end method
