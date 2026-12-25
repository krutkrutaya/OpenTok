.class public final LX/0IoE;
.super LX/0IZI;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0IdF;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0IZI;-><init>(LX/0IdF;)V

    new-instance v0, LX/0IoF;

    invoke-direct {v0, p1}, LX/0IoF;-><init>(LX/0IdF;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0IoE;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 4

    iget-object v0, p0, LX/0IZI;->LIZ:LX/0IdF;

    invoke-interface {v0}, LX/0IdF;->LLIZLLLIL()Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0IoE;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/share/LivePreviewShareVM;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/share/LivePreviewShareVM;->LLJJIJI:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0IoI;

    invoke-direct {v0, v2, p0}, LX/0IoI;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/share/LivePreviewShareVM;LX/0IoE;)V

    invoke-virtual {v1, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/share/LivePreviewShareVM;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0IoJ;

    invoke-direct {v0, v2, p0}, LX/0IoJ;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/share/LivePreviewShareVM;LX/0IoE;)V

    invoke-virtual {v1, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/share/LivePreviewShareVM;->LLJJIJIL:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/0IoK;

    invoke-direct {v0, v2, p0}, LX/0IoK;-><init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/share/LivePreviewShareVM;LX/0IoE;)V

    invoke-virtual {v1, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final LIZIZ(LX/0IYx;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
