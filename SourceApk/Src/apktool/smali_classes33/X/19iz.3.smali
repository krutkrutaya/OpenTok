.class public final LX/19iz;
.super LX/19il;
.source "SourceFile"

# interfaces
.implements LX/1Vrl;
.implements LX/19j8;


# instance fields
.field public final LLJJIJIIJIL:LX/02zH;

.field public final LLJJIJIL:LX/02zH;

.field public LLJJJ:LX/0xcl;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0xcl<",
            "*>;"
        }
    .end annotation
.end field

.field public LLJJJIL:LX/19j1;

.field public final LLJJJJ:Landroid/graphics/RectF;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Landroid/view/View;

.field public LLJJL:I

.field public LLJJLIIIJLLLLLLLZ:I

.field public LLJL:I

.field public LLJLIL:I

.field public LLJLILLLLZIIL:F

.field public final LLJLL:Landroid/widget/FrameLayout$LayoutParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v1}, LX/19il;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0xa0

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(Landroid/content/Context;LX/19iz;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19iz;->LLJJIJIIJIL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS403S0200000_31_I1;

    const/16 v0, 0x9f

    invoke-direct {v1, p1, p0, v0}, Lkotlin/jvm/internal/AwS403S0200000_31_I1;-><init>(Landroid/content/Context;LX/19iz;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/19iz;->LLJJIJIL:LX/02zH;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/19iz;->LLJJJJ:Landroid/graphics/RectF;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/19iz;->LLJJJJJIL:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/19iz;->LLJLILLLLZIIL:F

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/16 v0, 0x11

    invoke-direct {v2, v1, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput-object v2, p0, LX/19iz;->LLJLL:Landroid/widget/FrameLayout$LayoutParams;

    return-void
.end method

.method private final getImageView()LX/030b;
    .locals 1

    iget-object v0, p0, LX/19iz;->LLJJIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/030b;

    return-object v0
.end method

.method private final getTextureView()Landroid/view/TextureView;
    .locals 1

    iget-object v0, p0, LX/19iz;->LLJJIJIIJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    return-object v0
.end method

.method private final setContentView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/19iz;->LLJJJJLIIL:Landroid/view/View;

    if-eq v0, p1, :cond_1

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iput-object p1, p0, LX/19iz;->LLJJJJLIIL:Landroid/view/View;

    iget-object v0, p0, LX/19iz;->LLJLL:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/19iz;->LJI()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v4, LX/19j0;->LJFF:LX/19j0;

    iget-object v0, v4, LX/19j0;->LIZJ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "ignore alignTimeLinePlay() by observeTargets.isEmpty():1"

    invoke-static {v0}, LX/0xce;->LIZ(Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/19iz;->LLJJJ:LX/0xcl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0xcl;->resume()V

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/19j0;->LJ(LX/19iz;)V

    iget-object v0, v4, LX/19j0;->LIZJ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "ignore alignTimeLinePlay() by observeTargets.isEmpty():2"

    invoke-static {v0}, LX/0xce;->LIZ(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/19j0;->LIZJ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19iz;

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    or-int/lit8 v1, v1, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v4

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    invoke-virtual {v3, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19iz;

    iget-object v0, v0, LX/19iz;->LLJJJ:LX/0xcl;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0xcl;->LIZIZ()Z

    goto :goto_2

    :cond_9
    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19iz;

    iget-object v0, v0, LX/19iz;->LLJJJ:LX/0xcl;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0xcl;->resume()V

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final LIZIZ(Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;)V
    .locals 7

    iget-object v3, p0, LX/19iz;->LLJJJIL:LX/19j1;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget v0, v3, LX/19j6;->LIZLLL:I

    if-eqz v0, :cond_4

    iget v0, v3, LX/19j6;->LJ:I

    if-eqz v0, :cond_4

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLLFFI:LX/19j2;

    iget-object v2, v0, LX/19j2;->LIZIZ:LX/19j4;

    iget-object v1, p1, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLLFF:Landroid/graphics/Rect;

    sget-object v0, LX/19j4;->FILL_WIDTH:LX/19j4;

    if-ne v2, v0, :cond_5

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget v2, v3, LX/19j6;->LJ:I

    mul-int/2addr v2, v1

    iget v0, v3, LX/19j6;->LIZLLL:I

    div-int/2addr v2, v0

    :goto_0
    iget v0, p0, LX/19iz;->LLJJL:I

    const/4 v3, 0x1

    if-ne v0, v1, :cond_1

    iget v0, p0, LX/19iz;->LLJJLIIIJLLLLLLLZ:I

    if-eq v0, v2, :cond_2

    :cond_1
    iput v1, p0, LX/19iz;->LLJJL:I

    iput v2, p0, LX/19iz;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, p0, LX/19iz;->LLJLL:Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object v2, p0, LX/19iz;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v2, :cond_2

    shr-int/2addr v1, v3

    int-to-float v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotX(F)V

    iget v0, p0, LX/19iz;->LLJJLIIIJLLLLLLLZ:I

    shr-int/2addr v0, v3

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, LX/19iz;->LLJLL:Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {v2, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget v4, p1, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLJLIL:F

    iget v0, p0, LX/19iz;->LLJJL:I

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v0, v0

    int-to-float v6, v0

    iget v0, p0, LX/19iz;->LLJJLIIIJLLLLLLLZ:I

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v0, v0

    int-to-float v5, v0

    iget-object v0, p1, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLLFFI:LX/19j2;

    iget-object v0, v0, LX/19j2;->LJI:LX/19j5;

    iget-object v1, p0, LX/19iz;->LLJJJJ:Landroid/graphics/RectF;

    iget-object v0, v0, LX/19j5;->LIZJ:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v0, p0, LX/19iz;->LLJJJJ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float/2addr v3, v2

    mul-float/2addr v3, v6

    iget-object v0, p0, LX/19iz;->LLJJJJ:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    div-float/2addr v1, v2

    mul-float/2addr v1, v5

    float-to-int v0, v3

    neg-int v2, v0

    float-to-int v1, v1

    iget v0, p0, LX/19iz;->LLJLILLLLZIIL:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_3

    iget v0, p0, LX/19iz;->LLJL:I

    if-ne v0, v2, :cond_3

    iget v0, p0, LX/19iz;->LLJLIL:I

    if-eq v0, v1, :cond_4

    :cond_3
    iput v4, p0, LX/19iz;->LLJLILLLLZIIL:F

    iput v2, p0, LX/19iz;->LLJL:I

    iput v1, p0, LX/19iz;->LLJLIL:I

    invoke-virtual {p0}, LX/19iz;->LJI()V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    iget v1, v3, LX/19j6;->LIZLLL:I

    mul-int/2addr v1, v2

    iget v0, v3, LX/19j6;->LJ:I

    div-int/2addr v1, v0

    goto :goto_0
.end method

.method public final LIZJ(Lcom/bytedance/ies/nle/editor_jni/NLEModel;)V
    .locals 5

    sget-object v4, LX/19j0;->LJFF:LX/19j0;

    invoke-virtual {p1}, Lcom/bytedance/ies/nle/editor_jni/NLETimeSpaceNode;->getDuration()J

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v2, v0

    iget-object v0, v4, LX/19j0;->LIZJ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/19j0;->LJ(LX/19iz;)V

    iget-object v0, v4, LX/19j0;->LIZJ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/19j0;->LIZJ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/19iz;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v3}, LX/19iz;->setDuration(J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    return-void
.end method

.method public final LJ(Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Landroid/graphics/Rect;LY/ARunnableS25S0110000_26_I1;)LX/0xcb;
    .locals 2

    invoke-super {p0, p1, p2, p3, p4}, LX/19il;->LJ(Lcom/ss/android/ugc/gamora/recorder/layout/model/LayoutItemMedia;Lcom/bytedance/ies/nle/editor_jni/NLEModel;Landroid/graphics/Rect;LY/ARunnableS25S0110000_26_I1;)LX/0xcb;

    invoke-virtual {p0}, LX/19il;->getTrackStub()Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object p0, v0, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLJJJJJIL:LX/19j8;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/layout/LayoutNLETrackStub;->LLLFZ:LX/19j1;

    iput-object v0, p0, LX/19iz;->LLJJJIL:LX/19j1;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/19j6;->LIZIZ:LX/188R;

    :goto_0
    sget-object v0, LX/188R;->VIDEO:LX/188R;

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, LX/19iz;->getTextureView()Landroid/view/TextureView;

    move-result-object v0

    :goto_1
    invoke-direct {p0, v0}, LX/19iz;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, LX/19iz;->LLJJJIL:LX/19j1;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/19iz;->LLJJJ:LX/0xcl;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/19j6;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0xcl;->setDataSource(Ljava/lang/String;)V

    :cond_0
    return-object p0

    :cond_1
    invoke-direct {p0}, LX/19iz;->getImageView()LX/030b;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final LJI()V
    .locals 3

    iget v2, p0, LX/19iz;->LLJJL:I

    if-lez v2, :cond_0

    iget v0, p0, LX/19iz;->LLJJLIIIJLLLLLLLZ:I

    if-lez v0, :cond_0

    iget-object v1, p0, LX/19iz;->LLJJJJLIIL:Landroid/view/View;

    if-eqz v1, :cond_0

    shr-int/lit8 v0, v2, 0x1

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    iget v0, p0, LX/19iz;->LLJJLIIIJLLLLLLLZ:I

    shr-int/lit8 v0, v0, 0x1

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    iget v0, p0, LX/19iz;->LLJLILLLLZIIL:F

    invoke-static {v1, v0}, LX/00fM;->qc(Landroid/view/View;F)V

    iget v0, p0, LX/19iz;->LLJLILLLLZIIL:F

    invoke-static {v1, v0}, LX/00fM;->Rc(Landroid/view/View;F)V

    iget v0, p0, LX/19iz;->LLJL:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->md(Landroid/view/View;F)V

    iget v0, p0, LX/19iz;->LLJLIL:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Id(Landroid/view/View;F)V

    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, LX/19il;->onAttachedToWindow()V

    iget-object v0, p0, LX/19iz;->LLJJJIL:LX/19j1;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/19iz;->LLJJJ:LX/0xcl;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/19j6;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0xcl;->setDataSource(Ljava/lang/String;)V

    :cond_0
    sget-object v2, LX/19j0;->LJFF:LX/19j0;

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v2, v0}, LX/19j0;->LJ(LX/19iz;)V

    iget-object v1, v2, LX/19j0;->LIZJ:Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/ConcurrentHashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, LX/19il;->onDetachedFromWindow()V

    sget-object v0, LX/19j0;->LJFF:LX/19j0;

    sget-object v0, LX/19j0;->LJFF:LX/19j0;

    invoke-virtual {v0, p0}, LX/19j0;->LJ(LX/19iz;)V

    return-void
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onWindowVisibilityChanged(I)V

    if-nez p1, :cond_1

    const/4 v1, 0x1

    :goto_0
    iput-boolean v1, p0, LX/19iz;->LLJJJJJIL:Z

    iget-object v0, p0, LX/19iz;->LLJJJ:LX/0xcl;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0xcl;->LIZJ(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final setDuration(J)V
    .locals 1

    iget-object v0, p0, LX/19iz;->LLJJJ:LX/0xcl;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0xcl;->setDuration(J)V

    :cond_0
    return-void
.end method
