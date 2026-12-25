.class public Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;
.super Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/1JBO;

.field public LLJJIJI:I

.field public LLJJIJIIJIL:I

.field public LLJJIJIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f080389

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;->LLJJIJI:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08038a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;->LLJJIJIIJIL:I

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setOverScrollMode(I)V

    iget v1, p0, Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;->LLJJIJIIJIL:I

    iget v0, p0, Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;->LLJJIJI:I

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->setTabTextColors(II)V

    iget v0, p0, Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;->LLJJIJI:I

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->setSelectedTabIndicatorColor(I)V

    const/16 v0, 0xe

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->setTabMargin(I)V

    new-instance v0, LX/1JBP;

    invoke-direct {v0, p0}, LX/1JBP;-><init>(Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;)V

    invoke-super {p0, v0}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->addOnTabSelectedListener(LX/1JBO;)V

    return-void
.end method


# virtual methods
.method public final addOnTabSelectedListener(LX/1JBO;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;->LL:LX/1JBO;

    return-void
.end method

.method public final getAnimateDirectlyToSelectedTab()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;->LLJJIJIL:Z

    return v0
.end method

.method public final setAnimateDirectlyToSelectedTab(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;->LLJJIJIL:Z

    return-void
.end method

.method public final setScrollPosition(IFZZ)V
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/tools/view/style/StyleTabLayout;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/ss/android/ugc/aweme/shortvideo/sticker/widget/tablayout/TabLayout;->setScrollPosition(IFZZ)V

    return-void
.end method
