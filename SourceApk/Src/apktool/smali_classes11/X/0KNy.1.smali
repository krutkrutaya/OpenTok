.class public final LX/0KNy;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    iget-boolean v0, p0, LX/0KNy;->LL:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    sget-object v2, LX/1J83;->LIZIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/experiment/StoryGestureLR;

    iget v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/StoryGestureLR;->left:F

    const/4 v6, 0x0

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v0, v6, v1}, LX/03K8;->LJ(FFF)F

    move-result v0

    cmpl-float v0, v0, v6

    if-gtz v0, :cond_0

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/experiment/StoryGestureLR;

    iget v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/StoryGestureLR;->right:F

    invoke-static {v0, v6, v1}, LX/03K8;->LJ(FFF)F

    move-result v0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    if-lez v5, :cond_1

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/experiment/StoryGestureLR;

    iget v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/StoryGestureLR;->left:F

    invoke-static {v0, v6, v1}, LX/03K8;->LJ(FFF)F

    move-result v4

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/story/experiment/StoryGestureLR;

    iget v0, v0, Lcom/ss/android/ugc/aweme/story/experiment/StoryGestureLR;->right:F

    invoke-static {v0, v6, v1}, LX/03K8;->LJ(FFF)F

    move-result v2

    invoke-static {}, LX/05Fu;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_5

    move v1, v4

    move v4, v2

    :goto_0
    cmpl-float v0, v1, v6

    if-lez v0, :cond_4

    int-to-float v0, v5

    mul-float/2addr v0, v1

    cmpg-float v0, v7, v0

    if-gtz v0, :cond_4

    :goto_1
    iget-object v0, p0, LX/0KNy;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iput-boolean v3, p0, LX/0KNy;->LLJJIJIIJIL:Z

    :cond_3
    iget-boolean v0, p0, LX/0KNy;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_6

    return v8

    :cond_4
    cmpl-float v0, v4, v6

    if-lez v0, :cond_1

    int-to-float v1, v5

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v4

    mul-float/2addr v1, v0

    cmpl-float v0, v7, v1

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_5
    move v1, v2

    goto :goto_0

    :cond_6
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final getPopShowingProvider()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0KNy;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getSafeAreaEnabled()Z
    .locals 1

    iget-boolean v0, p0, LX/0KNy;->LL:Z

    return v0
.end method

.method public final setPopShowingProvider(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0KNy;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setSafeAreaEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0KNy;->LL:Z

    return-void
.end method
