.class public final LX/0Isz;
.super LX/0IZI;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/02zH;


# direct methods
.method public constructor <init>(LX/0IdF;)V
    .locals 1

    invoke-direct {p0, p1}, LX/0IZI;-><init>(LX/0IdF;)V

    new-instance v0, LX/0It0;

    invoke-direct {v0, p1}, LX/0It0;-><init>(LX/0IdF;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Isz;->LIZIZ:LX/02zH;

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
    iget-object v0, p0, LX/0Isz;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;

    if-nez v2, :cond_1

    return-void

    :cond_1
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->LL:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    new-instance v0, LX/0It1;

    invoke-direct {v0, p0}, LX/0It1;-><init>(LX/0Isz;)V

    invoke-virtual {v1, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/feed/adapter/widget/learnothers/LivePreviewLearnOthersLiveVM;->LL:Lcom/bytedance/ies/sdk/datachannel/NextLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IgM;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0IgM;->LIZ:LX/0IgN;

    :goto_0
    sget-object v0, LX/0IgN;->BUTTON:LX/0IgN;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/0IZI;->LIZ:LX/0IdF;

    sget-object v0, LX/0Ihl;->PREVIEW_LEARN_OTHERS_GUIDE_BUTTON:LX/0Ihl;

    invoke-virtual {v0}, LX/0Ihl;->getWidgetName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p0, v0, v2}, LX/0IdF;->h(LX/0IZI;Ljava/lang/String;LX/0NTg;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public final LIZIZ(LX/0IYx;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
