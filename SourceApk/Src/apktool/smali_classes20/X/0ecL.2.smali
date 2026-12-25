.class public final LX/0ecL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

.field public final synthetic LLJJIJI:Landroid/widget/FrameLayout;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Video;

.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;

.field public final synthetic LLJJJ:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;Landroid/widget/FrameLayout;Lcom/ss/android/ugc/aweme/feed/model/Video;Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;",
            "Landroid/widget/FrameLayout;",
            "Lcom/ss/android/ugc/aweme/feed/model/Video;",
            "Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0ecL;->LL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    iput-object p2, p0, LX/0ecL;->LLJJIJI:Landroid/widget/FrameLayout;

    iput-object p3, p0, LX/0ecL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Video;

    iput-object p4, p0, LX/0ecL;->LLJJIJIL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;

    iput-object p5, p0, LX/0ecL;->LLJJJ:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    iget-object v0, p0, LX/0ecL;->LL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->LLLI:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, p0, LX/0ecL;->LL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;->wu()LX/0KK4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0KK4;->LJ()I

    move-result v0

    iget-object v9, p0, LX/0ecL;->LL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    iget-object v3, p0, LX/0ecL;->LLJJIJI:Landroid/widget/FrameLayout;

    int-to-float v6, v1

    int-to-float v5, v0

    iget-object v0, p0, LX/0ecL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getWidth()I

    move-result v0

    int-to-float v8, v0

    iget-object v0, p0, LX/0ecL;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Video;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Video;->getHeight()I

    move-result v0

    int-to-float v4, v0

    iget-object v1, p0, LX/0ecL;->LL:Lcom/ss/android/ugc/profile/platform/business/background/ProfileBackgroundComponent;

    iget-object v0, p0, LX/0ecL;->LLJJIJIL:Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgInfo;->getVideoInfo()Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgVideoInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/profile/platform/base/data/ProfileBgVideoInfo;->getOffsetYRatio()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0}, LX/03K8;->LJ(FFF)F

    move-result v7

    :goto_0
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmpg-float v0, v6, v2

    if-lez v0, :cond_0

    cmpg-float v0, v5, v2

    if-lez v0, :cond_0

    cmpg-float v0, v8, v2

    if-lez v0, :cond_0

    cmpg-float v0, v4, v2

    if-lez v0, :cond_0

    div-float/2addr v6, v8

    div-float v0, v5, v4

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v8, v0

    mul-float/2addr v4, v0

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    float-to-int v1, v8

    float-to-int v0, v4

    invoke-direct {v6, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x31

    iput v0, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v6, Landroid/widget/FrameLayout$LayoutParams;->width:I

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, v6, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-ne v1, v0, :cond_3

    :goto_1
    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, v5, v0

    mul-float/2addr v7, v4

    sub-float/2addr v1, v7

    invoke-static {}, LX/0KzV;->LJ()Z

    move-result v0

    if-eqz v0, :cond_2

    sub-float/2addr v4, v5

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    neg-float v5, v0

    :goto_2
    invoke-static {v1, v5, v2}, LX/03K8;->LJ(FFF)F

    move-result v0

    invoke-static {v3, v0}, LX/00fM;->Jd(Landroid/widget/FrameLayout;F)V

    :cond_0
    iget-object v0, p0, LX/0ecL;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    sub-float/2addr v5, v4

    goto :goto_2

    :cond_3
    invoke-static {v3, v6}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_4
    const/high16 v7, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0ecL;->LLJJJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ProfileBackgroundComponent@e625.applyVideoOffset$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/0ecL;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
