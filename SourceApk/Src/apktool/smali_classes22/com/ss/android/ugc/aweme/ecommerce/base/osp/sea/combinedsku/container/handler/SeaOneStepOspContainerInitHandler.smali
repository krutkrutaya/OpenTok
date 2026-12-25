.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/sea/combinedsku/container/handler/SeaOneStepOspContainerInitHandler;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0jlM;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/0jh4;)V
    .locals 5

    iget-object v4, p1, LX/0jh4;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/BaseOrderSubmitFragment;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "checkout_type"

    const-string v0, "one_step_checkout"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    if-eqz v4, :cond_0

    sget-object v3, Lcom/bytedance/android/btm/api/BtmSDK;->INSTANCE:Lcom/bytedance/android/btm/api/BtmSDK;

    invoke-static {v4}, Lcom/bytedance/android/btm/api/model/PageFinder;->via(Landroidx/fragment/app/Fragment;)Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v2

    new-instance v1, Lcom/bytedance/android/bcm/api/model/BcmParams;

    invoke-direct {v1}, Lcom/bytedance/android/bcm/api/model/BcmParams;-><init>()V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/bcm/api/model/BcmParams;->merge(Ljava/util/Map;)Lcom/bytedance/android/bcm/api/model/BcmParams;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/android/btm/api/BtmSDK;->setBcmPageParams(Lcom/bytedance/android/btm/api/model/PageFinder;Lcom/bytedance/android/bcm/api/model/BcmParams;Ljava/lang/Boolean;)V

    :cond_0
    iget-object v4, p1, LX/0jh4;->LIZLLL:LX/1TqU;

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-static {v4}, LX/0jvD;->LJ(LX/032S;)V

    const/16 v0, 0xf

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemViewCacheSize(I)V

    new-instance v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/sea/combinedsku/container/handler/SeaOneStepOspContainerInitHandler$KeyboardAwareLinearLayoutManager;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v3, v2, v0, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/sea/combinedsku/container/handler/SeaOneStepOspContainerInitHandler$KeyboardAwareLinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p1, LX/0jh4;->LIZIZ:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_0
    sput-object v0, LX/0cMC;->LIZIZ:Ljava/lang/ref/WeakReference;

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final reset()V
    .locals 0

    return-void
.end method
