.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/PreviewWidget;
.super Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJIL:[LX/02zm;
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

.field public final LLJJIJIIJIL:LX/1Oa5;

.field public final LLJJIJIL:LX/1Oa5;

.field public LLJJJ:LX/1Ocw;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x3

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/PreviewWidget;

    const-string v1, "preview"

    const-string v0, "getPreview()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PreviewApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/PreviewWidget;

    const-string v1, "page"

    const-string v0, "getPage()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PageApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/PreviewWidget;

    const-string v1, "guideline"

    const-string v0, "getGuideline()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PageGuidelineApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/PreviewWidget;->LLJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;)V

    new-instance v2, LX/1Oa5;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x340

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;I)V

    invoke-direct {v2, v1}, LX/1Oa5;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/PreviewWidget;->LLJJIJI:LX/1Oa5;

    new-instance v2, LX/1Oa5;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x341

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;I)V

    invoke-direct {v2, v1}, LX/1Oa5;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/PreviewWidget;->LLJJIJIIJIL:LX/1Oa5;

    new-instance v2, LX/1Oa5;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x342

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;I)V

    invoke-direct {v2, v1}, LX/1Oa5;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/PreviewWidget;->LLJJIJIL:LX/1Oa5;

    return-void
.end method


# virtual methods
.method public final P()LX/1Oc7;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/PreviewWidget;->LLJJIJI:LX/1Oa5;

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Oc7;

    return-object v0
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 8

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    sget-object v0, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflEngineSetting;->INSTANCE:Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflEngineSetting;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflEngineSetting;->enableSurfaceView()Z

    move-result v7

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/livesetting/highlight/LiveHighlightHflEngineSetting;->enablePreviewSwipe()Z

    move-result v6

    if-eqz v6, :cond_1

    const/4 v4, 0x3

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PreviewWidget onLoad pages="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " surfaceView="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " swipe="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0gXm;->LIZIZ(Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LX/1Occ;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v7}, LX/1Occ;-><init>(Landroid/content/Context;Z)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    new-instance v4, LX/1Ocw;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, LX/1Ocw;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v6}, LX/1Ocw;->setUserSwipeEnabled(Z)V

    invoke-virtual {v4, v5}, LX/1Ocw;->setPages(Ljava/util/List;)V

    new-instance v0, LX/1Ocn;

    invoke-direct {v0, p0}, LX/1Ocn;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/PreviewWidget;)V

    invoke-virtual {v4, v0}, LX/1Ocw;->setListener(LX/1Od3;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/PreviewWidget;->LLJJJ:LX/1Ocw;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/PreviewWidget;->LLJJIJIL:LX/1Oa5;

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ocl;

    const/16 v0, 0x77

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xc1

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Ljava/util/List;I)V

    invoke-virtual {p0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;->N(LX/1Ocl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/PreviewWidget;->LLJJIJIIJIL:LX/1Oa5;

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ocl;

    sget-object v2, LX/1OcC;->LL:LX/1OcC;

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x35

    invoke-direct {v1, v4, p0, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(LX/1Ocw;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/PreviewWidget;I)V

    invoke-virtual {p0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;->N(LX/1Ocl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/PreviewWidget;->LLJJIJIIJIL:LX/1Oa5;

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ocl;

    sget-object v2, LX/1Oco;->LL:LX/1Oco;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0xc2

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1Ocw;I)V

    invoke-virtual {p0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;->N(LX/1Ocl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/PreviewWidget;->P()LX/1Oc7;

    move-result-object v1

    const/16 v0, 0x78

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS228S0000000_38_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS228S0000000_38_I1;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;->O(LX/1Ocl;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_2
    return-void
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/widget/Widget;->onPause()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/PreviewWidget;->P()LX/1Oc7;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1Oc7;->setActive(Z)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Lcom/bytedance/android/widget/Widget;->onResume()V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/PreviewWidget;->P()LX/1Oc7;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/1Oc7;->setActive(Z)V

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/PreviewWidget;->P()LX/1Oc7;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/1Oc7;->setActive(Z)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/PreviewWidget;->LLJJJ:LX/1Ocw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/1Ocw;->setListener(LX/1Od3;)V

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/PreviewWidget;->LLJJJ:LX/1Ocw;

    if-eqz v1, :cond_1

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v1, v0}, LX/1Ocw;->setPages(Ljava/util/List;)V

    :cond_1
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/PreviewWidget;->LLJJJ:LX/1Ocw;

    return-void
.end method
