.class public final LX/0kBk;
.super LX/0kYJ;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0kYJ;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;
    .locals 3

    check-cast p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->LLLFFI:LX/0j3D;

    if-eqz v0, :cond_0

    new-instance v1, LX/0kBl;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0kBl;-><init>(I)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->LLLFZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v1, :cond_0

    new-instance v0, LX/0kBe;

    invoke-direct {v0, v1}, LX/0kBe;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v2
.end method
