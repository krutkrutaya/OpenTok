.class public final LX/10oj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoListAssem;

.field public final synthetic LLJJIJI:LX/032S;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoListAssem;LX/032S;)V
    .locals 0

    iput-object p1, p0, LX/10oj;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoListAssem;

    iput-object p2, p0, LX/10oj;->LLJJIJI:LX/032S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/10oj;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoListAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJIJJ(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/10oj;->LLJJIJI:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/10oj;->LLJJIJI:LX/032S;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LJFF(LX/032S;)V

    :cond_1
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/10oj;->LLJJIJI:LX/032S;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/10oj;->LLJJIJI:LX/032S;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoCellPool;->LIZ(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_0
    iget-object v1, p0, LX/10oj;->LL:Lcom/ss/android/ugc/aweme/tako/botpage/components/video/videolist/TakoVideoListAssem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJIIJ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->LIZLLL()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->LJJI(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
