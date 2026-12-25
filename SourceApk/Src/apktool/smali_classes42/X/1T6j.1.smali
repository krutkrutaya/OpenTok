.class public final LX/1T6j;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public LL:I

.field public LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJJIJIIJIL:LX/033j;

.field public LLJJIJIL:F

.field public LLJJJ:F

.field public LLJJJIL:Landroid/view/View;

.field public LLJJJJ:Landroid/view/View;

.field public LLJJJJJIL:Landroid/widget/FrameLayout$LayoutParams;

.field public LLJJJJLIIL:Landroid/widget/FrameLayout$LayoutParams;

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public final LLJL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/1T6j;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x7

    iput v0, p0, LX/1T6j;->LL:I

    const/4 v2, -0x1

    iput v2, p0, LX/1T6j;->LLJL:I

    if-eqz p2, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->VideoEditView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->VideoEditView_frameWidth:I

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, LX/1T6j;->LLJJL:I

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->VideoEditView_frameHeight:I

    invoke-virtual {v3, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, LX/1T6j;->LLJJLIIIJLLLLLLLZ:I

    sget v1, Lcom/ss/android/ugc/aweme/app/R$styleable;->VideoEditView_roundedCornerRadius:I

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, LX/1T6j;->LLJL:I

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    :cond_1
    new-instance v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1T6j;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    const-string v0, "tag_RecyclerView"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1T6j;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, LX/1T6j;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/033j;

    invoke-direct {v1, p1}, LX/033j;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1T6j;->LLJJIJIIJIL:LX/033j;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v3, p0, LX/1T6j;->LLJJIJIIJIL:LX/033j;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0603be

    invoke-static {v0, v1}, LX/05o5;->LIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/033j;->setColor(I)V

    iget-object v1, p0, LX/1T6j;->LLJJIJIIJIL:LX/033j;

    const-string v0, "tag_VideoCoverFrameView"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1T6j;->LLJJIJIIJIL:LX/033j;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/1T6j;->LLJJIJIIJIL:LX/033j;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1T6j;->LLJJJIL:Landroid/view/View;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, LX/1T6j;->LLJJJJJIL:Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, LX/1T6j;->LLJJJIL:Landroid/view/View;

    const v1, 0x7f04050e

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1T6j;->LLJJJJ:Landroid/view/View;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, LX/1T6j;->LLJJJJLIIL:Landroid/widget/FrameLayout$LayoutParams;

    iget-object v0, p0, LX/1T6j;->LLJJJJ:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget v0, p0, LX/1T6j;->LLJL:I

    if-lez v0, :cond_2

    iget-object v1, p0, LX/1T6j;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0c27;->LIZ(Landroid/view/View;F)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final LIZ(F)V
    .locals 3

    iget-object v1, p0, LX/1T6j;->LLJJJJJIL:Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, 0x0

    int-to-float v0, v0

    sub-float v0, p1, v0

    float-to-int v0, v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v1, p0, LX/1T6j;->LLJJJIL:Landroid/view/View;

    iget-object v0, p0, LX/1T6j;->LLJJJJJIL:Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/1T6j;->LLJJJJLIIL:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, p1

    iget-object v0, p0, LX/1T6j;->LLJJIJIIJIL:LX/033j;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iget-object v1, p0, LX/1T6j;->LLJJJJ:Landroid/view/View;

    iget-object v0, p0, LX/1T6j;->LLJJIJIIJIL:LX/033j;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr p1, v0

    invoke-static {v1, p1}, LX/00fM;->ie(Landroid/view/View;F)V

    iget-object v1, p0, LX/1T6j;->LLJJJJ:Landroid/view/View;

    iget-object v0, p0, LX/1T6j;->LLJJJJLIIL:Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final LIZIZ(Landroid/view/MotionEvent;)F
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/1T6j;->LLJJIJIL:F

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/1T6j;->LLJJJ:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget v0, p0, LX/1T6j;->LLJJIJIL:F

    sub-float/2addr v1, v0

    iget v2, p0, LX/1T6j;->LLJJJ:F

    add-float/2addr v2, v1

    iget-object v0, p0, LX/1T6j;->LLJJIJIIJIL:LX/033j;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    iget-object v0, p0, LX/1T6j;->LLJJIJIIJIL:LX/033j;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LX/1T6j;->LL:I

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1T6j;->LLJJIJIIJIL:LX/033j;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, p0, LX/1T6j;->LL:I

    add-int/lit8 v0, v0, -0x1

    mul-int/2addr v1, v0

    int-to-float v2, v1

    :cond_0
    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    return v2
.end method

.method public final LIZJ(Landroid/view/MotionEvent;)V
    .locals 4

    invoke-virtual {p0, p1}, LX/1T6j;->LIZIZ(Landroid/view/MotionEvent;)F

    move-result v3

    iget-object v0, p0, LX/1T6j;->LLJJIJIIJIL:LX/033j;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, LX/1T6j;->LLJJIJIIJIL:LX/033j;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {p0, v3}, LX/1T6j;->LIZ(F)V

    return-void
.end method

.method public final LIZLLL()V
    .locals 2

    iget-object v1, p0, LX/1T6j;->LLJJIJIIJIL:LX/033j;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, LX/1T6j;->LLJJIJIIJIL:LX/033j;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->l2(LX/033j;I)V

    :cond_0
    return-void
.end method

.method public final getAdapter()LX/00I3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/00I3<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, LX/1T6j;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v0

    return-object v0
.end method

.method public final getCoverSize()I
    .locals 1

    iget v0, p0, LX/1T6j;->LL:I

    return v0
.end method

.method public final getFrameHeight()I
    .locals 1

    iget v0, p0, LX/1T6j;->LLJJLIIIJLLLLLLLZ:I

    return v0
.end method

.method public final getFrameWidth()I
    .locals 1

    iget v0, p0, LX/1T6j;->LLJJL:I

    return v0
.end method

.method public final getOneThumbHeight()F
    .locals 4

    iget-object v0, p0, LX/1T6j;->LLJJIJIIJIL:LX/033j;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v3, v0

    const/4 v0, 0x2

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/060E;->LIZJ(FLandroid/content/Context;)F

    move-result v0

    mul-float/2addr v2, v0

    sub-float/2addr v3, v2

    return v3
.end method

.method public final getOneThumbWidth()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, p0, LX/1T6j;->LL:I

    div-int/2addr v1, v0

    int-to-float v0, v1

    return v0
.end method

.method public final onMeasure(II)V
    .locals 4

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v1, p0, LX/1T6j;->LLJJIJIIJIL:LX/033j;

    iget v0, p0, LX/1T6j;->LL:I

    div-int/2addr v2, v0

    invoke-virtual {v1, v2, v3}, LX/033j;->LIZ(II)V

    iget-object v0, p0, LX/1T6j;->LLJJIJIIJIL:LX/033j;

    invoke-virtual {v0}, Landroid/view/View;->getX()F

    move-result v0

    invoke-virtual {p0, v0}, LX/1T6j;->LIZ(F)V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "tag_VideoCoverFrameView"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p2}, LX/1T6j;->LIZJ(Landroid/view/MotionEvent;)V

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0, p2}, LX/1T6j;->LIZIZ(Landroid/view/MotionEvent;)F

    return v2

    :cond_2
    invoke-virtual {p0, p2}, LX/1T6j;->LIZIZ(Landroid/view/MotionEvent;)F

    return v2

    :cond_3
    const-string v0, "tag_RecyclerView"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_5

    if-ne v0, v2, :cond_4

    invoke-virtual {p0, p2}, LX/1T6j;->LIZJ(Landroid/view/MotionEvent;)V

    invoke-virtual {p0, p2}, LX/1T6j;->LIZIZ(Landroid/view/MotionEvent;)F

    :cond_4
    return v2

    :cond_5
    invoke-virtual {p0, p2}, LX/1T6j;->LIZIZ(Landroid/view/MotionEvent;)F

    return v2

    :cond_6
    invoke-virtual {p0, p2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final setAdapter(LX/00I3;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/00I3<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, LX/1T6j;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    return-void
.end method

.method public final setCoverSize(I)V
    .locals 0

    iput p1, p0, LX/1T6j;->LL:I

    return-void
.end method

.method public final setFrameHeight(I)V
    .locals 0

    iput p1, p0, LX/1T6j;->LLJJLIIIJLLLLLLLZ:I

    return-void
.end method

.method public final setFrameWidth(I)V
    .locals 0

    iput p1, p0, LX/1T6j;->LLJJL:I

    return-void
.end method

.method public final setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 1

    iget-object v0, p0, LX/1T6j;->LLJJIJI:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    return-void
.end method

.method public final setOnScrollListener(LX/1T6l;)V
    .locals 0

    return-void
.end method

.method public final setVideoCoverFrameView(Landroid/graphics/Bitmap;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {p0}, LX/1T6j;->getOneThumbWidth()F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p0}, LX/1T6j;->getOneThumbHeight()F

    move-result v0

    float-to-int v2, v0

    mul-int v1, v4, v3

    mul-int v0, v5, v2

    if-le v1, v0, :cond_1

    div-int v3, v0, v4

    :goto_0
    iget-object v1, p0, LX/1T6j;->LLJJIJIIJIL:LX/033j;

    const/4 v0, 0x1

    invoke-static {p1, v3, v2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_1
    div-int v2, v1, v5

    goto :goto_0
.end method
