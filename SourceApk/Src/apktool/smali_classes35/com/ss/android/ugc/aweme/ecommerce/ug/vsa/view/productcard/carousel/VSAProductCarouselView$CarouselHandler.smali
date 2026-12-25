.class public final Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/view/productcard/carousel/VSAProductCarouselView$CarouselHandler;
.super Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1DDT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CarouselHandler"
.end annotation


# instance fields
.field public final LL:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LX/1DDT;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "LX/1DDT;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/view/productcard/carousel/VSAProductCarouselView$CarouselHandler;->LL:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 5

    const-string v4, "VSAProductCarouselView$CarouselHandler@64d6.handleMessage"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/view/productcard/carousel/VSAProductCarouselView$CarouselHandler;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1DDT;

    if-eqz v2, :cond_3

    iget v0, v2, LX/1DDT;->LLJJIJIL:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/1DDT;->LLJJIJIL:I

    iget-object v0, v2, LX/1DDT;->LLJJIJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v3, 0x0

    if-le v1, v0, :cond_0

    iput v3, v2, LX/1DDT;->LLJJIJIL:I

    :cond_0
    invoke-virtual {v2}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1DDT;->LIZIZ(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/1DDU;

    if-eqz v0, :cond_1

    check-cast v1, LX/1DDU;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/1DDU;->hide()V

    :cond_1
    invoke-virtual {v2}, Landroid/widget/ViewAnimator;->showNext()V

    invoke-virtual {v2}, Landroid/widget/ViewAnimator;->getCurrentView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/1DDU;

    if-eqz v0, :cond_2

    check-cast v1, LX/1DDU;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/1DDU;->show()V

    :cond_2
    iget-object v2, v2, LX/1DDT;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/view/productcard/carousel/VSAProductCarouselView$CarouselHandler;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_3
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 5

    sget-object v1, LX/0nTV;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/view/productcard/carousel/VSAProductCarouselView$CarouselHandler;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1DDT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1DDT;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/view/productcard/carousel/VSAProductCarouselView$CarouselHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/view/productcard/carousel/VSAProductCarouselView$CarouselHandler;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1DDT;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1DDT;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1DDT;->LLJJJIL:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v1, LX/1DDT;->LLJJJIL:Z

    iget-object v0, v1, LX/1DDT;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/view/productcard/carousel/VSAProductCarouselView$CarouselHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-boolean v0, LX/1DEE;->LIZ:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/view/productcard/carousel/VSAProductCarouselView$CarouselHandler;->LL:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1DDT;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1DDT;->LLJJJ:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/1DDT;->LLJJJIL:Z

    if-nez v0, :cond_0

    iput-boolean v4, v1, LX/1DDT;->LLJJJIL:Z

    iget-object v0, v1, LX/1DDT;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/view/productcard/carousel/VSAProductCarouselView$CarouselHandler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v1, LX/1DDT;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/vsa/view/productcard/carousel/VSAProductCarouselView$CarouselHandler;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
