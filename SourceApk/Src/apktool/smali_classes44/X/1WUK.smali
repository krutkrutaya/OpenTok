.class public LX/1WUK;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# instance fields
.field public LL:LX/1WT3;

.field public LLJJIJI:LX/1WTE;

.field public LLJJIJIIJIL:LX/1WY7;

.field public LLJJIJIL:Z

.field public LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

.field public LLJJJIL:Z

.field public LLJJJJ:LX/1WTD;

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:Landroidx/lifecycle/Lifecycle;

.field public LLJJL:LX/1WYd;

.field public LLJJLIIIJLLLLLLLZ:LX/1WUM;

.field public LLJL:LX/05Qh;

.field public LLJLIL:LX/1WZH;

.field public LLJLILLLLZIIL:Landroid/view/ViewTreeObserver;

.field public LLJLL:LX/1Oh7;

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:Z

.field public final LLL:Landroid/graphics/Rect;

.field public LLLF:Z

.field public LLLFF:I

.field public LLLFFI:F

.field public LLLFZ:I

.field public LLLI:I

.field public LLLII:LX/1LPg;

.field public LLLIIII:LX/06jT;

.field public LLLIIIIL:Z

.field public LLLIIIL:Z

.field public LLLIIL:Z

.field public LLLIILIL:F

.field public LLLIL:Z

.field public LLLILZ:Z

.field public LLLILZJ:Z

.field public final LLLILZLLLI:LX/1WTC;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/1WTE;->LIZ()LX/1WTE;

    move-result-object v0

    iput-object v0, p0, LX/1WUK;->LLJJIJI:LX/1WTE;

    new-instance v0, LX/1WTA;

    invoke-direct {v0}, LX/1WTA;-><init>()V

    iput-object v0, p0, LX/1WUK;->LLJJJJ:LX/1WTD;

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1WUK;->LLJLLIL:Z

    iput-boolean v3, p0, LX/1WUK;->LLJLLL:Z

    iput-boolean v1, p0, LX/1WUK;->LLJZIJLIL:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1WUK;->LLL:Landroid/graphics/Rect;

    iput-boolean v1, p0, LX/1WUK;->LLLF:Z

    const/4 v2, 0x0

    iput v2, p0, LX/1WUK;->LLLIILIL:F

    iput-boolean v1, p0, LX/1WUK;->LLLIL:Z

    iput-boolean v1, p0, LX/1WUK;->LLLILZ:Z

    iput-boolean v1, p0, LX/1WUK;->LLLILZJ:Z

    new-instance v0, LX/1WTC;

    invoke-direct {v0, p0}, LX/1WTC;-><init>(LX/1WUK;)V

    iput-object v0, p0, LX/1WUK;->LLLILZLLLI:LX/1WTC;

    if-eqz p2, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->SimpleMediaView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v0, Lcom/ss/android/ugc/aweme/app/R$styleable;->SimpleMediaView_radius:I

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, LX/1WUK;->LLLIILIL:F

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    invoke-static {p1}, LX/1WTB;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    if-eqz v6, :cond_3

    iget-boolean v0, p0, LX/1WUK;->LLLIIL:Z

    if-nez v0, :cond_3

    cmp-long v0, v4, v1

    if-nez v0, :cond_3

    instance-of v0, v6, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1

    check-cast v6, Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v6}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iput-object v0, p0, LX/1WUK;->LLJJJJLIIL:Landroidx/lifecycle/Lifecycle;

    :cond_1
    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJLL(Landroid/content/Context;)Lcom/ss/android/videoshop/context/VideoContext;

    move-result-object v0

    iput-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    :cond_2
    new-instance v0, LX/1LPg;

    invoke-direct {v0}, LX/1LPg;-><init>()V

    iput-object v0, p0, LX/1WUK;->LLLII:LX/1LPg;

    iget v0, p0, LX/1WUK;->LLLIILIL:F

    invoke-virtual {p0, v0}, LX/1WUK;->setRadius(F)V

    iput-boolean v3, p0, LX/1WUK;->LLLIIL:Z

    :cond_3
    return-void
.end method


# virtual methods
.method public final LIZ(LX/1WY7;)V
    .locals 4

    if-eqz p1, :cond_3

    invoke-virtual {p0}, LX/1WUK;->LIZJ()V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    :try_start_0
    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {p1, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iput-object p1, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    iget-object v1, p1, LX/1WY6;->LLLI:LX/06jT;

    iget-object v0, p0, LX/1WUK;->LLLIIII:LX/06jT;

    if-eq v1, v0, :cond_1

    iput-object v1, p0, LX/1WUK;->LLLIIII:LX/06jT;

    :cond_1
    invoke-virtual {p1}, LX/1WY7;->getUseActiveLayers()Z

    move-result v0

    iput-boolean v0, p0, LX/1WUK;->LLLIL:Z

    invoke-virtual {p1}, LX/1WY7;->getDeactiveLayerWhenRelease()Z

    move-result v0

    iput-boolean v0, p0, LX/1WUK;->LLLILZ:Z

    invoke-virtual {p1}, LX/1WY7;->getLayerEventListener()LX/1WUL;

    invoke-virtual {p1}, LX/1WY6;->getObservedLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iput-object v0, p0, LX/1WUK;->LLJJJJLIIL:Landroidx/lifecycle/Lifecycle;

    :try_start_2
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "removeAgain:false\n"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_1
    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    invoke-virtual {v0, p0}, LX/1WY7;->setParentView(LX/1WUK;)V

    :cond_3
    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-boolean v0, p0, LX/1WUK;->LLJJIJIL:Z

    const/4 v4, 0x0

    const/16 v3, 0x64

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/1WUK;->LLJJJIL:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, LX/1WUK;->getObservedLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJL()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIL:LX/1WUK;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/1WUK;->LLJJJIL:Z

    if-eqz v0, :cond_2

    :cond_0
    invoke-virtual {p0}, LX/1WUK;->getPlayEntity()LX/1WT3;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZ(LX/1WT3;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIL:LX/1WUK;

    if-eq v0, p0, :cond_1

    iget-object v0, v2, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, LX/1WUK;

    if-eqz v0, :cond_1

    check-cast v1, LX/1WUK;

    invoke-virtual {v1}, LX/1WUK;->LIZJ()V

    iget-object v0, v2, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    invoke-virtual {p0, v0}, LX/1WUK;->LIZ(LX/1WY7;)V

    invoke-virtual {v2}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJLL()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4, p0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    iput-object p0, v2, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIL:LX/1WUK;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "updateSimpleMediaView hash:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/android/videoshop/context/VideoContext;->LLJLIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/ss/android/videoshop/context/VideoContext;->LLJLIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/16 v0, 0x65

    invoke-virtual {v1, v0, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/videoshop/context/VideoContext;->LLJLIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "send MSG_DISPATCH_ATTACH simpleMediaView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_2
    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "attachView simplemediaview hash:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " scrollVisible:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1WUK;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_3
    iget-object v0, v2, Lcom/ss/android/videoshop/context/VideoContext;->LL:LX/1WY8;

    iget v0, v0, LX/1WY8;->LLJJJIL:I

    if-nez v0, :cond_2

    invoke-virtual {v2, p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "send 0 MSG_DISPATCH_DETACH simpleMediaView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/videoshop/context/VideoContext;->LLJLIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v3, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/videoshop/context/VideoContext;->LLJLIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_0

    :cond_4
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ">>>>>>> detachView called hash:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " vid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1WUK;->LL:LX/1WT3;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1WT3;->LIZ:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v2, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v2, :cond_7

    iget-boolean v0, p0, LX/1WUK;->LLJJJIL:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, Lcom/ss/android/videoshop/context/VideoContext;->LL:LX/1WY8;

    iget v1, v0, LX/1WY8;->LLJJJIL:I

    if-eqz v1, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    :cond_5
    invoke-virtual {v2, p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/1WUK;->getPlayEntity()LX/1WT3;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZ(LX/1WT3;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    invoke-virtual {p0}, LX/1WUK;->LJ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v2, Lcom/ss/android/videoshop/context/VideoContext;->LLJLIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    const/16 v0, 0x66

    invoke-virtual {v1, v0, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/videoshop/context/VideoContext;->LLJLIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_7
    :goto_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "<<<<<<<< detachView end hash:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_8
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "send 200 MSG_DISPATCH_DETACH simpleMediaView:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/videoshop/context/VideoContext;->LLJLIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v3, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    iget-object v0, v2, Lcom/ss/android/videoshop/context/VideoContext;->LLJLIL:Lcom/bytedance/common/utility/collection/WeakHandler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto :goto_2

    :cond_9
    const-string v0, "null"

    goto :goto_1
.end method

.method public final LIZJ()V
    .locals 2

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Lcom/bytedance/tt/reliability/monitor/viewchecker/RemoveViewCausedNPEChecker;->recordViewRemovedPoint(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    invoke-virtual {v0, v1}, LX/1WY7;->setParentView(LX/1WUK;)V

    iput-object v1, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    :cond_0
    return-void
.end method

.method public final LIZLLL()Z
    .locals 2

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WY6;->LJJJLZIJ()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v0, v0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1WY6;->LJJJLZIJ()Z

    move-result v1

    :cond_1
    return v1
.end method

.method public final LJ()Z
    .locals 1

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WY6;->LJJJZ()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJLL()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1WY6;->LJJLIIIJILLIZJL()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0}, Lcom/ss/android/videoshop/context/VideoContext;->pause()V

    return-void
.end method

.method public final LJI()V
    .locals 3

    iget-object v0, p0, LX/1WUK;->LL:LX/1WT3;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/1WUK;->LJII()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v1, v0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1WUK;->LL:LX/1WT3;

    invoke-virtual {v1, v0}, LX/1WY6;->setPlayEntity(LX/1WT3;)V

    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v0, v0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1WY6;->LJJLIIIJJI()V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/1WUK;->LLLF:Z

    if-eqz v0, :cond_7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-ge v1, v0, :cond_6

    const/4 v0, 0x2

    iput v0, p0, LX/1WUK;->LLLFF:I

    :goto_0
    new-instance v1, LX/1WY7;

    invoke-direct {v1, v2}, LX/1WY7;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    iget v0, p0, LX/1WUK;->LLLFF:I

    invoke-virtual {v1, v0}, LX/1WY6;->setVideoViewType(I)V

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    invoke-virtual {v0}, LX/1WY6;->LJJJLIIL()V

    iget-object v1, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    iget-boolean v0, p0, LX/1WUK;->LLLIL:Z

    invoke-virtual {v1, v0}, LX/1WY7;->setUseActiveLayers(Z)V

    iget-object v1, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    iget-boolean v0, p0, LX/1WUK;->LLLILZ:Z

    invoke-virtual {v1, v0}, LX/1WY7;->setDeactiveLayerWhenRelease(Z)V

    iget-object v2, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    iget-boolean v0, p0, LX/1WUK;->LLLIL:Z

    invoke-virtual {v1, v0}, LX/1WY7;->setUseActiveLayers(Z)V

    iget-object v1, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    iget-boolean v0, p0, LX/1WUK;->LLLILZ:Z

    invoke-virtual {v1, v0}, LX/1WY7;->setDeactiveLayerWhenRelease(Z)V

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    invoke-virtual {v0, p0}, LX/1WY7;->setParentView(LX/1WUK;)V

    iget-object v1, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    iget-object v0, p0, LX/1WUK;->LLJJJJLIIL:Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_5

    iput-object v0, v1, LX/1WY6;->LLJZIJLIL:Landroidx/lifecycle/Lifecycle;

    :cond_4
    :goto_1
    invoke-virtual {p0}, LX/1WUK;->LJII()V

    return-void

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    iput v0, p0, LX/1WUK;->LLLFF:I

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    iput v0, p0, LX/1WUK;->LLLFF:I

    goto :goto_0
.end method

.method public final LJII()V
    .locals 2

    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJLIIIJLJLI(LX/1WUK;)V

    :cond_0
    iget-object v1, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    iget-object v0, p0, LX/1WUK;->LL:LX/1WT3;

    invoke-virtual {v1, v0}, LX/1WY6;->setPlayEntity(LX/1WT3;)V

    iget-object v1, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    iget-object v0, p0, LX/1WUK;->LLJJJJLIIL:Landroidx/lifecycle/Lifecycle;

    if-eqz v0, :cond_3

    iput-object v0, v1, LX/1WY6;->LLJZIJLIL:Landroidx/lifecycle/Lifecycle;

    :goto_0
    iget-object v1, p0, LX/1WUK;->LLJJL:LX/1WYd;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    invoke-virtual {v0, v1}, LX/1WY6;->setVideoPlayConfiger(LX/1WYd;)V

    :cond_1
    iget-object v1, p0, LX/1WUK;->LLJJLIIIJLLLLLLLZ:LX/1WUM;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    invoke-virtual {v0, v1}, LX/1WY6;->setSurfaceViewConfiger(LX/1WUM;)V

    :cond_2
    iget-object v1, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    iget-boolean v0, p0, LX/1WUK;->LLLIL:Z

    invoke-virtual {v1, v0}, LX/1WY7;->setUseActiveLayers(Z)V

    iget-object v1, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    iget-boolean v0, p0, LX/1WUK;->LLLILZ:Z

    invoke-virtual {v1, v0}, LX/1WY7;->setDeactiveLayerWhenRelease(Z)V

    iget-object v1, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    iget-boolean v0, p0, LX/1WUK;->LLLILZJ:Z

    invoke-virtual {v1, v0}, LX/1WY6;->setVideoMethodOpt(Z)V

    iget-object v1, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    iget-boolean v0, p0, LX/1WUK;->LLJLLIL:Z

    invoke-virtual {v1, v0}, LX/1WY6;->setUseBlackCover(Z)V

    iget-object v1, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    iget-boolean v0, p0, LX/1WUK;->LLJLLL:Z

    invoke-virtual {v1, v0}, LX/1WY7;->setHideHostWhenRelease(Z)V

    iget-object v1, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    iget-object v0, p0, LX/1WUK;->LLJLL:LX/1Oh7;

    invoke-virtual {v1, v0}, LX/1WY6;->setVideoEngineFactory(LX/1Oh7;)V

    iget-object v1, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    iget-object v0, p0, LX/1WUK;->LLJLIL:LX/1WZH;

    invoke-virtual {v1, v0}, LX/1WY6;->setPlayUrlConstructor(LX/1WZH;)V

    iget-object v1, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    iget-object v0, p0, LX/1WUK;->LLJL:LX/05Qh;

    invoke-virtual {v1, v0}, LX/1WY6;->setTtvNetClient(LX/05Qh;)V

    iget-object v1, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    iget-boolean v0, p0, LX/1WUK;->LLJZ:Z

    invoke-virtual {v1, v0}, LX/1WY6;->setTryToInterceptPlay(Z)V

    iget-object v1, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    iget-object v0, p0, LX/1WUK;->LLLIIII:LX/06jT;

    invoke-virtual {v1, v0}, LX/1WY6;->setPlayBackParams(LX/06jT;)V

    iget-object v1, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    iget-boolean v0, p0, LX/1WUK;->LLLIIIIL:Z

    invoke-virtual {v1, v0}, LX/1WY6;->setAsyncPosition(Z)V

    iget-object v1, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    iget-boolean v0, p0, LX/1WUK;->LLLIIIL:Z

    invoke-virtual {v1, v0}, LX/1WY6;->setAsyncRelease(Z)V

    iget-object v1, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/1WY7;->setLayerEventListener(LX/1WUL;)V

    iget-object v1, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    iget-boolean v0, p0, LX/1WUK;->LLJZIJLIL:Z

    invoke-virtual {v1, v0}, LX/1WY7;->setCanPlayBackground(Z)V

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    invoke-virtual {v0}, LX/1WY6;->LJJLIIIJJI()V

    return-void

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method

.method public final LJIIIIZZ()V
    .locals 1

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_1

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    invoke-virtual {v0}, LX/1WY6;->LJJLIIIJL()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v0, v0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WY6;->LJJLIIIJL()V

    return-void
.end method

.method public final LJIIIZ(J)V
    .locals 4

    iget-object v1, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_1

    cmp-long v0, p1, v2

    if-ltz v0, :cond_0

    iget-object v0, v1, LX/1WY6;->LLJJL:LX/1WYB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1WYB;->LJZ(J)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v1, v0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v1, :cond_0

    cmp-long v0, p1, v2

    if-ltz v0, :cond_0

    iget-object v0, v1, LX/1WY6;->LLJJL:LX/1WYB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/1WYB;->LJZ(J)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getAttachListener()LX/1WTD;
    .locals 1

    iget-object v0, p0, LX/1WUK;->LLJJJJ:LX/1WTD;

    return-object v0
.end method

.method public getCurrentPosition()I
    .locals 3

    iget-boolean v2, p0, LX/1WUK;->LLLIIIIL:Z

    iget-object v1, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/1WY6;->LLJJL:LX/1WYB;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, LX/1WYB;->LJJIII(Z)I

    move-result v0

    :cond_0
    return v0

    :cond_1
    iget-object v1, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZI(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v1, v1, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/1WY6;->LLJJL:LX/1WYB;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, LX/1WYB;->LJJIII(Z)I

    move-result v0

    return v0
.end method

.method public getDuration()I
    .locals 2

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WY6;->getDuration()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v0, v0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1WY6;->getDuration()I

    move-result v1

    :cond_1
    return v1
.end method

.method public getLayerEventListener()LX/1WUL;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLayerHostMediaLayout()LX/1WY7;
    .locals 1

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v0, v0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getObservedLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 1

    iget-object v0, p0, LX/1WUK;->LLJJJJLIIL:Landroidx/lifecycle/Lifecycle;

    return-object v0
.end method

.method public getPlayBackParams()LX/06jT;
    .locals 1

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WY6;->getPlayBackParams()LX/06jT;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v0, v0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1WY6;->getPlayBackParams()LX/06jT;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/1WUK;->LLLIIII:LX/06jT;

    return-object v0
.end method

.method public getPlayEntity()LX/1WT3;
    .locals 1

    iget-object v0, p0, LX/1WUK;->LL:LX/1WT3;

    return-object v0
.end method

.method public getRadius()F
    .locals 1

    iget v0, p0, LX/1WUK;->LLLFFI:F

    return v0
.end method

.method public getVideoEngine()Lcom/ss/ttvideoengine/TTVideoEngine;
    .locals 2

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WY6;->getVideoEngine()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v0, v0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1WY6;->getVideoEngine()Lcom/ss/ttvideoengine/TTVideoEngine;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public getVideoFrame()Landroid/graphics/Bitmap;
    .locals 2

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WY6;->getVideoFrame()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v0, v0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1WY6;->getVideoFrame()Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public getVideoPlayConfiger()LX/1WYd;
    .locals 1

    iget-object v0, p0, LX/1WUK;->LLJJL:LX/1WYd;

    return-object v0
.end method

.method public getVideoStateInquirer()LX/1WUR;
    .locals 2

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WY6;->getVideoStateInquirer()LX/1WUR;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v0, v0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1WY6;->getVideoStateInquirer()LX/1WUR;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public getVideoViewMarginTop()I
    .locals 1

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WY6;->getVideoViewMarginTop()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public getWatchedDuration()I
    .locals 2

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1WY6;->getWatchedDuration()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v0, v0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1WY6;->getWatchedDuration()I

    move-result v1

    :cond_1
    return v1
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onAttachedToWindow hash:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " class:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroid/widget/AbsListView;

    if-nez v0, :cond_1

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_2

    :try_start_0
    instance-of v0, v1, Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    iput-boolean v2, p0, LX/1WUK;->LLJJJIL:Z

    iput-boolean v3, p0, LX/1WUK;->LLJJIJIL:Z

    invoke-virtual {p0}, LX/1WUK;->LIZIZ()V

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/1WUK;->LL:LX/1WT3;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/1WY6;->LLJJJIL:LX/1WT3;

    invoke-virtual {v1, v0}, LX/1WT3;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    iget-object v1, v0, LX/1WY6;->LLJJJIL:LX/1WT3;

    iget-object v0, p0, LX/1WUK;->LL:LX/1WT3;

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, LX/1WUK;->LJ()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    iget-object v0, v0, LX/1WY6;->LLJJJIL:LX/1WT3;

    iput-object v0, p0, LX/1WUK;->LL:LX/1WT3;

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, LX/1WUK;->LLJLILLLLZIIL:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, LX/1WUK;->LLJLILLLLZIIL:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LX/1WUK;->LLLILZLLLI:LX/1WTC;

    invoke-static {v1, v0}, LX/00fM;->y3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onDetachedFromWindow hash:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " class:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WUK;->LLJJIJIL:Z

    invoke-virtual {p0}, LX/1WUK;->LIZIZ()V

    iget-object v0, p0, LX/1WUK;->LLJLILLLLZIIL:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/1WUK;->LLJLILLLLZIIL:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LX/1WUK;->LLLILZLLLI:LX/1WTC;

    invoke-static {v1, v0}, LX/00fM;->D3(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/1WUK;->LLLILZLLLI:LX/1WTC;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final onFinishTemporaryDetach()V
    .locals 2

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onFinishTemporaryDetach()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFinishTemporaryDetach hash:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " class:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1WUK;->LLJJIJIL:Z

    invoke-virtual {p0}, LX/1WUK;->LIZIZ()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 4

    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget v0, p0, LX/1WUK;->LLLFZ:I

    if-ne v0, v3, :cond_0

    iget v0, p0, LX/1WUK;->LLLI:I

    if-eq v0, v2, :cond_1

    :cond_0
    iput v3, p0, LX/1WUK;->LLLFZ:I

    iput v2, p0, LX/1WUK;->LLLI:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "smv_size_layout:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "*"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final onStartTemporaryDetach()V
    .locals 2

    invoke-super {p0}, Landroid/widget/RelativeLayout;->onStartTemporaryDetach()V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onStartTemporaryDetach hash:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " class:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1WUK;->LLJJIJIL:Z

    invoke-virtual {p0}, LX/1WUK;->LIZIZ()V

    return-void
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onVisibilityChanged(Landroid/view/View;I)V

    if-ne p1, p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/1WUK;->LLJJJJJIL:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onVisibilityChanged:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/1WUK;->LLJJJJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1WUK;->LLL:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    iget-object v0, p0, LX/1WUK;->LLL:Landroid/graphics/Rect;

    invoke-virtual {p0, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    goto :goto_0
.end method

.method public setAsyncPosition(Z)V
    .locals 1

    iput-boolean p1, p0, LX/1WUK;->LLLIIIIL:Z

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1WY6;->setAsyncPosition(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v0, v0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1WY6;->setAsyncPosition(Z)V

    return-void
.end method

.method public setAsyncRelease(Z)V
    .locals 1

    iput-boolean p1, p0, LX/1WUK;->LLLIIIL:Z

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1WY6;->setAsyncRelease(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v0, v0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1WY6;->setAsyncRelease(Z)V

    return-void
.end method

.method public setAttachListener(LX/1WTD;)V
    .locals 0

    iput-object p1, p0, LX/1WUK;->LLJJJJ:LX/1WTD;

    return-void
.end method

.method public setCanPlayBackground(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1WUK;->LLJZIJLIL:Z

    return-void
.end method

.method public setDeactiveLayerWhenRelease(Z)V
    .locals 1

    iput-boolean p1, p0, LX/1WUK;->LLLILZ:Z

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1WY7;->setDeactiveLayerWhenRelease(Z)V

    :cond_0
    return-void
.end method

.method public setEnablePortraitFullScreen(Z)V
    .locals 1

    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    iput-boolean p1, v0, Lcom/ss/android/videoshop/context/VideoContext;->LLJZIJLIL:Z

    return-void
.end method

.method public setHideHostWhenRelease(Z)V
    .locals 1

    iput-boolean p1, p0, LX/1WUK;->LLJLLL:Z

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1WY7;->setHideHostWhenRelease(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v0, v0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1WY7;->setHideHostWhenRelease(Z)V

    return-void
.end method

.method public setLayerEventListener(LX/1WUL;)V
    .locals 1

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1WY7;->setLayerEventListener(LX/1WUL;)V

    :cond_0
    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setLayoutParams:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "*"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    sget-object v2, LX/1WYY;->TEXTURE_SIZE:LX/1WYY;

    const/4 v1, 0x3

    const-string v0, "SMVSetLayoutParams"

    invoke-static {v0, v2, v1}, LX/1WUO;->LIZIZ(Ljava/lang/String;LX/1WYY;I)LX/1WUO;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "width:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  height:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "info"

    invoke-virtual {v2, v0, v1}, LX/1WUO;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/1WUN;->INS:LX/1WUN;

    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    invoke-virtual {v0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJLI()LX/1WT3;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/1WUN;->addTrace(LX/1WT3;LX/1WUO;)V

    :cond_0
    return-void
.end method

.method public setLoop(Z)V
    .locals 1

    iget-object v0, p0, LX/1WUK;->LLJJIJI:LX/1WTE;

    iput-boolean p1, v0, LX/1WTE;->LJ:Z

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1WY6;->setLoop(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v0, v0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1WY6;->setLoop(Z)V

    return-void
.end method

.method public setMute(Z)V
    .locals 1

    iget-object v0, p0, LX/1WUK;->LLJJIJI:LX/1WTE;

    iput-boolean p1, v0, LX/1WTE;->LIZLLL:Z

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1WY6;->setMute(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v0, v0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1WY6;->setMute(Z)V

    return-void
.end method

.method public setPlayBackParams(LX/06jT;)V
    .locals 1

    iput-object p1, p0, LX/1WUK;->LLLIIII:LX/06jT;

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1WY6;->setPlayBackParams(LX/06jT;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v0, v0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1WY6;->setPlayBackParams(LX/06jT;)V

    return-void
.end method

.method public setPlayEntity(LX/1WT3;)V
    .locals 2

    iput-object p1, p0, LX/1WUK;->LL:LX/1WT3;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/1WT3;->LJIIIZ:LX/1WTE;

    iput-object v0, p0, LX/1WUK;->LLJJIJI:LX/1WTE;

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "setPlayEntity this.hash:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " vid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/1WT3;->LIZ:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_1
    const-string v0, "null"

    goto :goto_0
.end method

.method public setPlayUrlConstructor(LX/1WZH;)V
    .locals 1

    iput-object p1, p0, LX/1WUK;->LLJLIL:LX/1WZH;

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1WY6;->setPlayUrlConstructor(LX/1WZH;)V

    :cond_0
    return-void
.end method

.method public setPortrait(Z)V
    .locals 1

    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/videoshop/context/VideoContext;->LL:LX/1WY8;

    iput-boolean p1, v0, LX/1WY8;->LLJJJJ:Z

    :cond_0
    return-void
.end method

.method public setRadius(F)V
    .locals 1

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_1

    iget v0, p0, LX/1WUK;->LLLFFI:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_1

    iput p1, p0, LX/1WUK;->LLLFFI:F

    invoke-virtual {p0}, Landroid/view/View;->getClipToOutline()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1WUK;->LLLII:LX/1LPg;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_0
    iget-object v0, p0, LX/1WUK;->LLLII:LX/1LPg;

    iput p1, v0, LX/1LPg;->LIZ:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public setReleaseEngineEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1WY6;->setReleaseEngineEnabled(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v0, v0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1WY6;->setReleaseEngineEnabled(Z)V

    return-void
.end method

.method public setRenderMode(I)V
    .locals 1

    iget-object v0, p0, LX/1WUK;->LLJJIJI:LX/1WTE;

    iput p1, v0, LX/1WTE;->LJII:I

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1WY6;->setRenderMode(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v0, v0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1WY6;->setRenderMode(I)V

    return-void
.end method

.method public setStartTime(I)V
    .locals 1

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1WY6;->setStartTime(I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v0, v0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1WY6;->setStartTime(I)V

    return-void
.end method

.method public setSurfaceViewConfiger(LX/1WUM;)V
    .locals 2

    iput-object p1, p0, LX/1WUK;->LLJJLIIIJLLLLLLLZ:LX/1WUM;

    iget-object v1, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/1WUK;->LLJJL:LX/1WYd;

    invoke-virtual {v1, v0}, LX/1WY6;->setVideoPlayConfiger(LX/1WYd;)V

    :cond_0
    return-void
.end method

.method public setTextureLayout(I)V
    .locals 2

    iget-object v0, p0, LX/1WUK;->LLJJIJI:LX/1WTE;

    iput p1, v0, LX/1WTE;->LJI:I

    iget-object v1, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/1WY6;->LLJJJJ:LX/1WTE;

    if-eqz v0, :cond_0

    iput p1, v0, LX/1WTE;->LJI:I

    :cond_0
    iget-object v0, v1, LX/1WY6;->LLJJIJI:LX/1WYO;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1WYO;->LIZIZ(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v1, v0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/1WY6;->LLJJJJ:LX/1WTE;

    if-eqz v0, :cond_3

    iput p1, v0, LX/1WTE;->LJI:I

    :cond_3
    iget-object v0, v1, LX/1WY6;->LLJJIJI:LX/1WYO;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, LX/1WYO;->LIZIZ(I)V

    return-void
.end method

.method public setTryToInterceptPlay(Z)V
    .locals 1

    iput-boolean p1, p0, LX/1WUK;->LLJZ:Z

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1WY6;->setTryToInterceptPlay(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v0, v0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1WY6;->setTryToInterceptPlay(Z)V

    return-void
.end method

.method public setTtvNetClient(LX/05Qh;)V
    .locals 1

    iput-object p1, p0, LX/1WUK;->LLJL:LX/05Qh;

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1WY6;->setTtvNetClient(LX/05Qh;)V

    :cond_0
    return-void
.end method

.method public setUseActiveLayers(Z)V
    .locals 1

    iput-boolean p1, p0, LX/1WUK;->LLLIL:Z

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1WY7;->setUseActiveLayers(Z)V

    :cond_0
    return-void
.end method

.method public setUseBlackCover(Z)V
    .locals 1

    iput-boolean p1, p0, LX/1WUK;->LLJLLIL:Z

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1WY6;->setUseBlackCover(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v0, v0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1WY6;->setUseBlackCover(Z)V

    return-void
.end method

.method public setUseSurfaceView(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1WUK;->LLLF:Z

    return-void
.end method

.method public setVideoEngineFactory(LX/1Oh7;)V
    .locals 1

    iput-object p1, p0, LX/1WUK;->LLJLL:LX/1Oh7;

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1WY6;->setVideoEngineFactory(LX/1Oh7;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v0, v0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1WY6;->setVideoEngineFactory(LX/1Oh7;)V

    return-void
.end method

.method public setVideoMethodOpt(Z)V
    .locals 1

    iput-boolean p1, p0, LX/1WUK;->LLLILZJ:Z

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1WY6;->setVideoMethodOpt(Z)V

    :cond_0
    return-void
.end method

.method public setVideoPlayConfiger(LX/1WYd;)V
    .locals 1

    iput-object p1, p0, LX/1WUK;->LLJJL:LX/1WYd;

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1WY6;->setVideoPlayConfiger(LX/1WYd;)V

    :cond_0
    return-void
.end method

.method public setZoomingEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/1WUK;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/1WY6;->setZoomingEnabled(Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/ss/android/videoshop/context/VideoContext;->LJJJJZI(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/1WUK;->LLJJJ:Lcom/ss/android/videoshop/context/VideoContext;

    iget-object v0, v0, Lcom/ss/android/videoshop/context/VideoContext;->LLJJIJIIJIL:LX/1WY7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1WY6;->setZoomingEnabled(Z)V

    return-void
.end method
