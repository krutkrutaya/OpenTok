.class public final Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/StickerOverlayWidget;
.super Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;
.source "SourceFile"


# static fields
.field public static final synthetic LLJJJJJIL:[LX/02zm;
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

.field public LLJJIJIL:LX/1Ocb;

.field public final LLJJJ:LX/01dS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/01dS<",
            "LX/1b3R;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJIL:I

.field public final LLJJJJ:LY/ARunnableS87S0100000_38_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/StickerOverlayWidget;

    const-string v1, "sticker"

    const-string v0, "getSticker()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/StickerApi;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/StickerOverlayWidget;

    const-string v1, "preview"

    const-string v0, "getPreview()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/component/PreviewApi;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/StickerOverlayWidget;->LLJJJJJIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflIocContainer;)V

    new-instance v2, LX/1Oa5;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x344

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;I)V

    invoke-direct {v2, v1}, LX/1Oa5;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/StickerOverlayWidget;->LLJJIJI:LX/1Oa5;

    new-instance v2, LX/1Oa5;

    new-instance v1, Lkotlin/jvm/internal/AwS528S0100000_38_I1;

    const/16 v0, 0x345

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS528S0100000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;I)V

    invoke-direct {v2, v1}, LX/1Oa5;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/StickerOverlayWidget;->LLJJIJIIJIL:LX/1Oa5;

    new-instance v2, LX/01dS;

    new-instance v1, LX/1b3R;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1b3R;-><init>(I)V

    invoke-direct {v2, v1}, LX/01dS;-><init>(Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/StickerOverlayWidget;->LLJJJ:LX/01dS;

    new-instance v1, LY/ARunnableS87S0100000_38_I1;

    const/16 v0, 0x67

    invoke-direct {v1, p0, v0}, LY/ARunnableS87S0100000_38_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/StickerOverlayWidget;->LLJJJJ:LY/ARunnableS87S0100000_38_I1;

    return-void
.end method


# virtual methods
.method public final P()LX/1Oc6;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/StickerOverlayWidget;->LLJJIJI:LX/1Oa5;

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Oc6;

    return-object v0
.end method

.method public final onLoad([Ljava/lang/Object;)V
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v5

    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    new-instance v4, LX/1Ocb;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/StickerOverlayWidget;->P()LX/1Oc6;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/StickerOverlayWidget;->LLJJJ:LX/01dS;

    invoke-direct {v4, v2, v1, v0}, LX/1Ocb;-><init>(Landroid/content/Context;LX/1Oc6;LX/01dS;)V

    new-instance v2, LX/1b3Q;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/1b3Q;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/StickerOverlayWidget;->LLJJJ:LX/01dS;

    invoke-virtual {v2, v0, p0}, LX/1b3Q;->LIZ(LX/01dS;Landroidx/lifecycle/LifecycleOwner;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v4, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/StickerOverlayWidget;->LLJJIJIL:LX/1Ocb;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/StickerOverlayWidget;->LLJJIJIIJIL:LX/1Oa5;

    invoke-virtual {v0}, LX/1Oa5;->LIZ()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ocl;

    sget-object v2, LX/1OcY;->LL:LX/1OcY;

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x37

    invoke-direct {v1, v5, v4, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(Landroid/view/ViewGroup;LX/1Ocb;I)V

    invoke-virtual {p0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;->N(LX/1Ocl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/StickerOverlayWidget;->P()LX/1Oc6;

    move-result-object v3

    sget-object v2, LX/1OcZ;->LL:LX/1OcZ;

    new-instance v1, Lkotlin/jvm/internal/AwS379S0200000_38_I1;

    const/16 v0, 0x38

    invoke-direct {v1, v4, p0, v0}, Lkotlin/jvm/internal/AwS379S0200000_38_I1;-><init>(LX/1Ocb;Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/StickerOverlayWidget;I)V

    invoke-virtual {p0, v3, v2, v1}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;->N(LX/1Ocl;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/core/HflWidget;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final onUnload()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/StickerOverlayWidget;->LLJJIJIL:LX/1Ocb;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/StickerOverlayWidget;->LLJJJJ:LY/ARunnableS87S0100000_38_I1;

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/StickerOverlayWidget;->LLJJIJIL:LX/1Ocb;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, LX/1Ocb;->LIZ(LX/0ozU;)V

    :cond_1
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/hfl/widget/StickerOverlayWidget;->LLJJIJIL:LX/1Ocb;

    return-void
.end method
