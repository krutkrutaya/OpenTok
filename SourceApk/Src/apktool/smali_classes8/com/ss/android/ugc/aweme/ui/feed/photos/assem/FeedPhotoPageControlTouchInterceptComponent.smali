.class public final Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoPageControlTouchInterceptComponent;
.super Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements LX/049o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent<",
        "Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoPageControlTouchInterceptComponent;",
        ">;",
        "Landroid/view/View$OnTouchListener;",
        "LX/049o;"
    }
.end annotation


# instance fields
.field public final LLJJIJIL:LX/05GF;

.field public final LLJJJ:LX/05GF;

.field public LLJJJIL:LX/089m;

.field public LLJJJJ:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ss/android/ugc/feed/platform/cell/BaseCellContentComponent;-><init>()V

    new-instance v0, LX/0EYA;

    invoke-direct {v0, p0}, LX/0EYA;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoPageControlTouchInterceptComponent;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoPageControlTouchInterceptComponent;->LLJJIJIL:LX/05GF;

    new-instance v0, LX/0EYB;

    invoke-direct {v0, p0}, LX/0EYB;-><init>(Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoPageControlTouchInterceptComponent;)V

    invoke-static {v0}, LX/05GD;->LIZ(Lkotlin/jvm/functions/Function0;)LX/05GF;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoPageControlTouchInterceptComponent;->LLJJJ:LX/05GF;

    return-void
.end method


# virtual methods
.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    sget-object v0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/AbsPhotosDotIndicatorAssem;->LLLZL:LX/0Dmp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LX/0Dmp;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoPageControlTouchInterceptComponent;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoPageControlTouchInterceptComponent;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoPageControlTouchInterceptComponent;->LLJJIJIL:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ability/ISlideIndicatorAbility;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/089l;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoPageControlTouchInterceptComponent;->LLJJJIL:LX/089m;

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoPageControlTouchInterceptComponent;->LLJJJIL:LX/089m;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0, p2, p1}, LX/089m;->Hf(Landroid/view/MotionEvent;Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v1, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    :cond_1
    return v3

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoPageControlTouchInterceptComponent;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v3

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoPageControlTouchInterceptComponent;->LLJJJJ:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v3

    :cond_4
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoPageControlTouchInterceptComponent;->LLJJJ:LX/05GF;

    invoke-virtual {v0}, LX/05GF;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ability/BottomSlideIndicatorAbility;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/089l;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v2, v1

    :cond_5
    move-object v1, v2

    goto :goto_0

    :cond_6
    const/4 v3, 0x0

    return v3
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ui/feed/photos/assem/FeedPhotoPageControlTouchInterceptComponent;->LLJJJJ:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v0, LX/05Lu;->LLLZIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {p1, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    return-void
.end method
