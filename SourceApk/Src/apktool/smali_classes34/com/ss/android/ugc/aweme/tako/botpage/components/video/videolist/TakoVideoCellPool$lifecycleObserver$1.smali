.class public final Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool$lifecycleObserver$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 4

    sget-object v1, LX/15jW;->LIZ:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->clear()V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/19oT;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LIZJ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LIZIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :goto_0
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LIZ:LX/19oV;

    iget v0, v0, LX/19oV;->LIZJ:I

    if-lez v0, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LIZJ()V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LIZIZ:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool$lifecycleObserver$1;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LIZIZ:Ljava/lang/ref/WeakReference;

    return-void
.end method
