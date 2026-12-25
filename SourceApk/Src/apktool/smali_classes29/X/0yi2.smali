.class public final LX/0yi2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public LL:I

.field public LLJJIJI:Z

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;)V
    .locals 1

    iput-object p1, p0, LX/0yi2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLIIIIL:I

    iput v0, p0, LX/0yi2;->LL:I

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_7

    const/4 v3, 0x1

    if-ne p1, v3, :cond_5

    iget-object v0, p0, LX/0yi2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLIILLL:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v2

    iput v2, p0, LX/0yi2;->LL:I

    iget-object v0, p0, LX/0yi2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLIZZ:LX/0yaz;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0yaz;->LIZ:LX/0yi1;

    iget v0, v0, LX/0yaz;->LIZIZ:I

    invoke-interface {v1, v0, v2}, LX/0yi1;->LJIIJ(II)V

    :cond_1
    iget-object v1, p0, LX/0yi2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLIILLL:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    if-nez v0, :cond_2

    move-object v0, v4

    :cond_2
    iget-boolean v0, v0, LX/05LB;->LLLLLILLIL:Z

    if-nez v0, :cond_4

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLJL:LX/0nIW;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    invoke-interface {v4, v3}, LX/0nIW;->pause(Z)V

    iget-object v0, p0, LX/0yi2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    iput-boolean v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLL:Z

    iput-boolean v3, p0, LX/0yi2;->LLJJIJI:Z

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLII:Z

    :cond_4
    iget-object v1, p0, LX/0yi2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0NId;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLLZ:LX/0yi3;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0yi3;->show()V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLLLZZ:LX/0oQH;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0oQH;->U91()LX/032g;

    move-result-object v0

    if-eqz v0, :cond_5

    const-wide/16 v1, 0x96

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static/range {v0 .. v5}, LX/1Kk7;->LIZIZ(Landroid/view/View;JFLandroid/view/animation/Interpolator;I)Landroid/view/ViewPropertyAnimator;

    return-void

    :cond_7
    iget-object v0, p0, LX/0yi2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLIZZ:LX/0yaz;

    if-eqz v3, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLIILLL:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    if-nez v0, :cond_8

    move-object v0, v4

    :cond_8
    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v2

    iget-object v1, v3, LX/0yaz;->LIZ:LX/0yi1;

    iget v0, v3, LX/0yaz;->LIZIZ:I

    invoke-interface {v1, v0, v2}, LX/0yi1;->LJIIIIZZ(II)V

    :cond_9
    iput-boolean v5, p0, LX/0yi2;->LLJJIJI:Z

    iget-object v0, p0, LX/0yi2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLILI:LX/0yhb;

    if-eqz v0, :cond_a

    move-object v4, v0

    :cond_a
    invoke-virtual {v4}, LX/0yhb;->LJJLL()V

    iget-object v1, p0, LX/0yi2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0NId;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLLZ:LX/0yi3;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0yi3;->hide()V

    return-void

    :cond_b
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLLLZZ:LX/0oQH;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0oQH;->U91()LX/032g;

    move-result-object v0

    if-eqz v0, :cond_5

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xf

    move-object v4, v3

    invoke-static/range {v0 .. v5}, LX/1Kk7;->LIZJ(Landroid/view/View;JLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function0;I)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 4

    iget-object v0, p0, LX/0yi2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLIZZ:LX/0yaz;

    if-eqz v3, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLILI:LX/0yhb;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v2

    iget-object v1, v3, LX/0yaz;->LIZ:LX/0yi1;

    iget v0, v3, LX/0yaz;->LIZIZ:I

    invoke-interface {v1, p2, v0, p1, v2}, LX/0yi1;->LJIIIZ(FIII)V

    :cond_1
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 4

    iget-object v1, p0, LX/0yi2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    iget-object v0, v1, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLIZZ:LX/0yaz;

    if-eqz v0, :cond_1

    iget v2, p0, LX/0yi2;->LL:I

    iget-object v1, v0, LX/0yaz;->LIZ:LX/0yi1;

    iget v0, v0, LX/0yaz;->LIZIZ:I

    invoke-interface {v1, v0, v2, p1}, LX/0yi1;->LJFF(III)V

    :cond_1
    iget-object v0, p0, LX/0yi2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLIZZ:LX/0yaz;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0yaz;->LIZ:LX/0yi1;

    iget v0, v0, LX/0yaz;->LIZIZ:I

    invoke-interface {v1, v0, p1}, LX/0yi1;->LIZJ(II)V

    :cond_2
    iget-object v0, p0, LX/0yi2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLJIL:Ll8g/d$c;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLL:Z

    invoke-virtual {v1, p1, v0}, Ll8g/d$c;->LIZLLL(IZ)V

    iget-object v0, p0, LX/0yi2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLJL:LX/0nIW;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/0nIW;->HM0(IF)V

    iget-object v1, p0, LX/0yi2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    iget-boolean v0, p0, LX/0yi2;->LLJJIJI:Z

    invoke-virtual {v1, p1, v0}, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLLLL(IZ)V

    iget-object v0, p0, LX/0yi2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    iget-object v0, v0, Lcom/bytedance/scene/Scene;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, p0, LX/0yi2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLLL:Z

    if-eqz v0, :cond_4

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLII:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    iget-boolean v2, v1, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLL:Z

    const-string v1, "video_post_page"

    const-string v0, "preview_full_page"

    invoke-static {v3, v2, p1, v1, v0}, LX/0nPm;->LIZ(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;ZILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v2, p0, LX/0yi2;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0NId;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLLZ:LX/0yi3;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, LX/0yi3;->ny2(I)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/shortvideo/ui/scene/ImagePublishFullPagePreviewScene;->LLLLLLZZ:LX/0oQH;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0oQH;->U91()LX/032g;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/032g;->setCurrentNum(I)V

    return-void
.end method
