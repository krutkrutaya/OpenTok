.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/transformer/card/stacked/OspGyroStackedCell;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/GyroBasePowerCell;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/GyroBasePowerCell<",
        "LX/0jq1;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/GyroBasePowerCell;-><init>()V

    return-void
.end method


# virtual methods
.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/OrderSubmitPageScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/GyroBasePowerCell;->getParentScopes()Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/page/OrderSubmitPageScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final l6(LX/0jq2;)V
    .locals 5

    check-cast p1, LX/0jq1;

    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v4, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/00fM;->LJJJI(Landroid/view/ViewGroup;)V

    sget-object v0, LX/1axo;->LIZ:Ljava/util/Map;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/core/GyroBasePowerCell;->j6()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/transformer/common/OspGyroCellViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/transformer/common/OspGyroCellViewModel;->Na3(LX/0jq2;)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroContainer;

    move-result-object v0

    invoke-static {v1, v0}, LX/1axo;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/dto/GyroContainer;)LX/0No8;

    move-result-object v3

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0No8;->LIZIZ(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-virtual {v4, v2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iget-object v2, p1, LX/0jq2;->LLJJIJIIJIL:Ljava/lang/Object;

    if-eqz v2, :cond_0

    instance-of v0, v2, Lcom/google/gson/n;

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Hmr;->LIZJ()Lcom/google/gson/Gson;

    move-result-object v1

    check-cast v2, Lcom/google/gson/k;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/card/core/GyroStackedCardVO;

    invoke-static {v1, v2, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/1axr;

    invoke-direct {v0, p0, p1}, LX/1axr;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/domain/gyro/page/transformer/card/stacked/OspGyroStackedCell;LX/0jq1;)V

    invoke-interface {v3, v1, v0}, LX/0No8;->LIZ(Ljava/lang/Object;LX/1ZVC;)V

    :cond_0
    return-void
.end method

.method public final onCreateItemView(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3, v2}, LX/00fM;->Y5(Landroid/widget/FrameLayout;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v3
.end method
