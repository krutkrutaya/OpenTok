.class public final LX/1WT1;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final LL:LX/1WUK;

.field public final LLJJIJI:LX/0c2N;

.field public final LLJJIJIIJIL:LX/1WSz;

.field public LLJJIJIL:[F


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;Landroid/content/Context;)V
    .locals 5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/1WUK;

    const/4 v0, 0x0

    invoke-direct {v1, p2, v0}, LX/1WUK;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v1, p0, LX/1WT1;->LL:LX/1WUK;

    new-instance v4, LX/0c2N;

    invoke-direct {v4, p2}, LX/0c2N;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, LX/1WT1;->LLJJIJI:LX/0c2N;

    new-instance v3, LX/1WSz;

    invoke-direct {v3, p1, p0}, LX/1WSz;-><init>(Lcom/bytedance/ies/xelement/video/pro/LynxVideoUI;LX/1WT1;)V

    iput-object v3, p0, LX/1WT1;->LLJJIJIIJIL:LX/1WSz;

    const/4 v2, -0x1

    invoke-virtual {p0, v1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    new-instance v0, LX/1LPR;

    invoke-direct {v0}, LX/1LPR;-><init>()V

    invoke-virtual {v1, v0}, LX/1WUK;->setAttachListener(LX/1WTD;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/1WUK;->setAsyncRelease(Z)V

    iget-object v1, v1, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/videoshop/context/VideoContext;->LLJJL:Ljava/util/List;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p0, v4, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    return-void
.end method

.method public static LIZJ(Landroid/content/Context;)Landroid/app/Activity;
    .locals 1

    if-eqz p0, :cond_1

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_0
    instance-of v0, p0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1WT1;->LIZJ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final LIZ()LX/1WT5;
    .locals 2

    iget-object v1, p0, LX/1WT1;->LL:LX/1WUK;

    iget-object v0, v1, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1WY6;->LLJJL:LX/1WYB;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1WYB;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    sget-object v0, LX/1WT5;->STOP:LX/1WT5;

    return-object v0

    :cond_1
    iget-object v0, v1, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0}, Lcom/ss/android/videoshop/context/VideoContext;->isPaused()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/1WT1;->LL:LX/1WUK;

    invoke-virtual {v0}, LX/1WUK;->LJ()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/1WT1;->LL:LX/1WUK;

    iget-object v0, v1, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1WY6;->LLJJL:LX/1WYB;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1WYB;->LJJJJI()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v0, v0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1WY6;->LLJJL:LX/1WYB;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/1WYB;->LJJJJI()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/1WT1;->LL:LX/1WUK;

    invoke-virtual {v0}, LX/1WUK;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/1WT5;->PLAYING:LX/1WT5;

    return-object v0

    :cond_5
    sget-object v0, LX/1WT5;->READY:LX/1WT5;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1WT1;->LIZJ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEgAjS8/YVFkiQFyNY/5YvW5E5Tb1cuCxAuESE+l7H/sd+zSVR2xGB0YM3Mnrhl3gYF7wpaWoLNth6QlgkGSmR+qbEpQ9hhGUz00="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v1

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const/16 v2, 0x8

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJLL(Landroid/content/Context;)Lcom/ss/android/videoshop/context/VideoContext;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/videoshop/context/VideoContext;->LL:LX/1WY8;

    iput v2, v1, LX/1WY8;->LLJL:I

    invoke-static {v2}, LX/1WT9;->LJ(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/1WT9;->LJFF(I)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_1
    iput-boolean v3, v1, LX/1WY8;->LLJJLIIIJLLLLLLLZ:Z

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    const/16 v2, 0x9

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final LIZLLL(JZ)V
    .locals 2

    iget-object v0, p0, LX/1WT1;->LL:LX/1WUK;

    invoke-virtual {v0, p1, p2}, LX/1WUK;->LJIIIZ(J)V

    if-eqz p3, :cond_2

    iget-object v1, p0, LX/1WT1;->LL:LX/1WUK;

    iget-object v0, v1, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1WY6;->LLJJL:LX/1WYB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1WYB;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/1WT1;->LL:LX/1WUK;

    invoke-virtual {v0}, LX/1WUK;->LJI()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0}, Lcom/ss/android/videoshop/context/VideoContext;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/1WT1;->LL:LX/1WUK;

    invoke-virtual {v0}, LX/1WUK;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WT1;->LL:LX/1WUK;

    invoke-virtual {v0}, LX/1WUK;->LJFF()V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 7

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1WT1;->LLJJIJIL:[F

    if-eqz v0, :cond_0

    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v1, 0x0

    const/16 v0, 0x1f

    invoke-virtual {p1, v3, v1, v0}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v2, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-direct {v5, v4, v3, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, LX/1WT1;->LLJJIJIL:[F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v6, v5, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getDuration()I
    .locals 1

    iget-object v0, p0, LX/1WT1;->LL:LX/1WUK;

    invoke-virtual {v0}, LX/1WUK;->getDuration()I

    move-result v0

    return v0
.end method

.method public final setBorderRadius([F)V
    .locals 0

    iput-object p1, p0, LX/1WT1;->LLJJIJIL:[F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setEngineFactory(LX/1Oh7;)V
    .locals 1

    iget-object v0, p0, LX/1WT1;->LL:LX/1WUK;

    invoke-virtual {v0, p1}, LX/1WUK;->setVideoEngineFactory(LX/1Oh7;)V

    return-void
.end method

.method public final setMuted(Z)V
    .locals 1

    iget-object v0, p0, LX/1WT1;->LL:LX/1WUK;

    invoke-virtual {v0, p1}, LX/1WUK;->setMute(Z)V

    return-void
.end method

.method public final setPlayEntity(LX/1WT3;)V
    .locals 1

    iget-object v0, p0, LX/1WT1;->LL:LX/1WUK;

    invoke-virtual {v0, p1}, LX/1WUK;->setPlayEntity(LX/1WT3;)V

    return-void
.end method

.method public final setUrlConstructor(LX/1WZH;)V
    .locals 1

    iget-object v0, p0, LX/1WT1;->LL:LX/1WUK;

    invoke-virtual {v0, p1}, LX/1WUK;->setPlayUrlConstructor(LX/1WZH;)V

    return-void
.end method
