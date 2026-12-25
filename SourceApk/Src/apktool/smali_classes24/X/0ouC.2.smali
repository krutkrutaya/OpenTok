.class public final LX/0ouC;
.super Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/OnGestureListenerProxy;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;)V
    .locals 0

    iput-object p1, p0, LX/0ouC;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;

    invoke-direct {p0, p2}, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/OnGestureListenerProxy;-><init>(Lcom/bytedance/createx/editor/gesture/GestureLayout$OnGestureListener;)V

    return-void
.end method


# virtual methods
.method public final onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 4

    iget-object v1, p0, LX/0ouC;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLLFFI:LX/0otm;

    if-eqz v0, :cond_6

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLJLLL:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/shortvideo/util/z4;->LIZLLL(Landroid/view/ViewGroup;)LX/033w;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLL:LX/033w;

    iget-object v0, p0, LX/0ouC;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLLFFI:LX/0otm;

    iget-object v0, v0, LX/0otm;->LJIILIIL:LX/0ou5;

    invoke-virtual {v0}, LX/0ou5;->getCurrentPos()I

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eq v0, v3, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v1, p0, LX/0ouC;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLLFFI:LX/0otm;

    invoke-virtual {v0}, LX/0otm;->LJI()LX/0otZ;

    move-result-object v0

    iget-object v0, v0, LX/0onb;->LLLFFI:LX/036m;

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLLF:LX/036m;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0ouC;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLLF:LX/036m;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/036m;->getTextRect()Landroid/graphics/RectF;

    move-result-object v3

    const/high16 v0, -0x3d380000    # -100.0f

    invoke-virtual {v3, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    :goto_0
    iget-object v0, p0, LX/0ouC;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLLFZ:Z

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_1
    iget-object v0, p0, LX/0ouC;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLL:LX/033w;

    if-eqz v0, :cond_2

    new-instance v3, Landroid/graphics/RectF;

    iget-object v0, p0, LX/0ouC;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLL:LX/033w;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-direct {v3, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0ouC;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLLFZ:Z

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLLF:LX/036m;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0ouC;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLLF:LX/036m;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1, v0, v3}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0ouC;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLLFFI:LX/0otm;

    invoke-virtual {v0}, LX/0otm;->LJI()LX/0otZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0onb;->LJIIL()LX/0omo;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0omo;->setEnable(Z)V

    :cond_5
    iget-object v0, p0, LX/0ouC;->LLJJIJI:Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLLFF:LX/034f;

    invoke-virtual {v0, p1}, LX/034f;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return-void

    :cond_6
    iget-object v0, v1, Lcom/ss/android/ugc/aweme/shortvideo/vechoosecover/VEChooseVideoCoverFragment;->LLLFF:LX/034f;

    invoke-virtual {v0, p1}, LX/034f;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method
