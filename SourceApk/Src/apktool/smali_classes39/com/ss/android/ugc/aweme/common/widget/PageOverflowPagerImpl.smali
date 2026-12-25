.class public final Lcom/ss/android/ugc/aweme/common/widget/PageOverflowPagerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/feed/widget/IPageOverflowPager;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(ILandroid/view/View;)V
    .locals 2

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->Y6()LX/0AmJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0AmJ;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p2, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz v0, :cond_3

    check-cast p2, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    if-eqz p2, :cond_3

    if-lez p1, :cond_1

    add-int/lit8 v1, p1, 0x1

    :goto_0
    invoke-virtual {p2}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->getPageMargin()I

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p2, v1}, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;->setPageMargin(I)V

    return-void

    :cond_3
    return-void
.end method

.method public final LIZIZ(Landroid/view/View;)Z
    .locals 1

    instance-of v0, p1, Lcom/ss/android/ugc/aweme/common/widget/VerticalViewPager;

    return v0
.end method
