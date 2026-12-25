.class public final LX/0IkY;
.super LX/0IZI;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0IdF;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0IZI;-><init>(LX/0IdF;)V

    new-instance v0, LX/0Ika;

    invoke-direct {v0, p1}, LX/0Ika;-><init>(LX/0IdF;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0IkY;->LIZIZ:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 3

    iget-object v0, p0, LX/0IZI;->LIZ:LX/0IdF;

    invoke-interface {v0}, LX/0IdF;->LLIZLLLIL()Lcom/ss/android/ugc/aweme/feed/container/LiveWatchPreviewContainerWidget;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0IkY;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/MaskLayerAndWarningVM;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/feed/adapter/widget/masklayer/MaskLayerAndWarningVM;->LLJJJJ:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_1

    new-instance v0, LX/0Ikf;

    invoke-direct {v0, p0}, LX/0Ikf;-><init>(LX/0IkY;)V

    invoke-virtual {v1, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void
.end method

.method public final LIZIZ(LX/0IYx;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
