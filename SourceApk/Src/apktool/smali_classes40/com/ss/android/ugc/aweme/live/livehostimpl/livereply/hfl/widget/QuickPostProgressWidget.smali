.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/QuickPostProgressWidget;
.super Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJIJIIJIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJIJI:LX/1Oa5;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [LX/02zm;

    new-instance v4, LX/02zt;

    const-class v3, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/QuickPostProgressWidget;

    const-string v2, "bottomBar"

    const-string v0, "getBottomBar()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/BottomBarApi;"

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v4, v5, v1

    sput-object v5, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/QuickPostProgressWidget;->LLJJIJIIJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;)V

    new-instance v2, LX/1Oa5;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x343

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;I)V

    invoke-direct {v2, v1}, LX/1Oa5;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/QuickPostProgressWidget;->LLJJIJI:LX/1Oa5;

    return-void
.end method


# virtual methods
.method public final getLayoutId()I
    .locals 1

    const v0, 0x7f0d14f4

    return v0
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, LX/1OJL;

    if-eqz v0, :cond_1

    check-cast v3, LX/1OJL;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/QuickPostProgressWidget;->LLJJIJI:LX/1Oa5;

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ocl;

    invoke-interface {v0}, LX/1Ocl;->getStates()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/StateStore;->LIZ:Ljava/lang/Object;

    check-cast v0, LX/1Oa1;

    iget-object v0, v0, LX/1Oa1;->LIZIZ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1OZy;

    iget-object v1, v0, LX/1OZy;->LIZ:Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;

    iget-boolean v0, v0, LX/1OZy;->LIZIZ:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/1OJL;->LIZ(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/quickpost/data/PostConfigModel;Ljava/lang/Boolean;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/QuickPostProgressWidget;->LLJJIJI:LX/1Oa5;

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ocl;

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x36

    invoke-direct {v1, v3, p0, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(LX/1OJL;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/QuickPostProgressWidget;I)V

    invoke-virtual {p0, v2, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;->O(LX/1Ocl;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method
