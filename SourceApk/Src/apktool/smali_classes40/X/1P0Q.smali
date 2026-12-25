.class public final LX/1P0Q;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "k"
.end annotation


# instance fields
.field public LL:LX/0xp7;

.field public LLJJIJI:Landroid/view/View;

.field public LLJJIJIIJIL:Ljava/lang/String;

.field public final LLJJIJIL:LX/1P0R;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;Landroid/content/Context;)V
    .locals 4

    iput-object p1, p0, LX/1P0Q;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    invoke-direct {p0, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, LX/1P0R;

    invoke-direct {v0, p0}, LX/1P0R;-><init>(LX/1P0Q;)V

    iput-object v0, p0, LX/1P0Q;->LLJJIJIL:LX/1P0R;

    iget v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->mTabBackgroundResId:I

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/0168;->LIZ(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget v3, p1, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->mTabPaddingStart:I

    iget v2, p1, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->mTabPaddingTop:I

    iget v1, p1, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->mTabPaddingEnd:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->mTabPaddingBottom:I

    invoke-virtual {p0, v3, v2, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019k;->LIZ(Landroid/content/Context;)LX/019k;

    move-result-object v0

    invoke-static {p0, v0}, Lt4/q0;->LJJ(Landroid/view/View;LX/019k;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v3, p0, LX/1P0Q;->LL:LX/0xp7;

    const/4 v2, 0x0

    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0xp7;->LJFF:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p0, :cond_1

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v1, v0}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iput-object v1, p0, LX/1P0Q;->LLJJIJI:Landroid/view/View;

    iget-object v0, p0, LX/1P0Q;->LLJJIJIL:LX/1P0R;

    invoke-static {v1, v0}, Lt4/q0;->LJIJ(Landroid/view/View;LX/019c;)V

    const v0, 0x1020014

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    :cond_2
    const v0, 0x1020006

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    :cond_3
    :goto_0
    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0xp7;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0, v0}, LX/1P0Q;->setSelected(Z)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/1P0Q;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iput-object v2, p0, LX/1P0Q;->LLJJIJI:Landroid/view/View;

    goto :goto_0
.end method

.method public getTab()LX/0xp7;
    .locals 1

    iget-object v0, p0, LX/1P0Q;->LL:LX/0xp7;

    return-object v0
.end method

.method public getTabRoleDescription()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/1P0Q;->LLJJIJIIJIL:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f110c37

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1P0Q;->LLJJIJIIJIL:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/1P0Q;->LLJJIJIIJIL:Ljava/lang/String;

    return-object v0
.end method

.method public getTextView()Landroid/widget/TextView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v2, LX/01D0;

    invoke-direct {v2, p1}, LX/01D0;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v0, p0, LX/1P0Q;->LLJJIJI:Landroid/view/View;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/1P0Q;->getTabRoleDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01D0;->LJJIIJ(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LX/1P0Q;->LL:LX/0xp7;

    if-eqz v0, :cond_2

    iget v1, v0, LX/0xp7;->LJ:I

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, LX/01Cy;->LIZIZ(IIZ)LX/01Cy;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/01D0;->LJIJI(LX/01Cy;)V

    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    iget-object v0, p0, LX/1P0Q;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->getTabMaxWidth()I

    move-result v0

    if-lez v0, :cond_1

    if-eqz v1, :cond_0

    if-le v2, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/1P0Q;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    iget v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->mTabMaxWidth:I

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public final performClick()Z
    .locals 2

    invoke-super {p0}, Landroid/widget/LinearLayout;->performClick()Z

    move-result v1

    iget-object v0, p0, LX/1P0Q;->LL:LX/0xp7;

    if-eqz v0, :cond_1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->playSoundEffect(I)V

    :cond_0
    iget-object v0, p0, LX/1P0Q;->LLJJJ:Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->onTabClickListener:LX/0xp8;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1P0Q;->LL:LX/0xp7;

    invoke-interface {v1, v0}, LX/0xp8;->LIZ(LX/0xp7;)V

    :goto_0
    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    iget-object v0, p0, LX/1P0Q;->LL:LX/0xp7;

    invoke-virtual {v0}, LX/0xp7;->LIZIZ()V

    goto :goto_0
.end method

.method public setSelected(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->isSelected()Z

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setSelected(Z)V

    iget-object v0, p0, LX/1P0Q;->LLJJIJI:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setSelected(Z)V

    :cond_0
    return-void
.end method

.method public setTab(LX/0xp7;)V
    .locals 1

    iget-object v0, p0, LX/1P0Q;->LL:LX/0xp7;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/1P0Q;->LL:LX/0xp7;

    invoke-virtual {p0}, LX/1P0Q;->LIZ()V

    :cond_0
    return-void
.end method
