.class public final LX/0kih;
.super LX/1NWW;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelAssemFragment;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelAssemFragment;)V
    .locals 0

    iput-object p1, p0, LX/0kih;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelAssemFragment;

    invoke-direct {p0}, LX/1NWW;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)Z
    .locals 5

    iget-object v0, p0, LX/0kih;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelAssemFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kih;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelAssemFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelAssemFragment;->uZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v0, p0, LX/0kih;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelAssemFragment;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelAssemFragment;->LLLFZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelAssemFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0kih;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/SkuPanelAssemFragment;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/BaseSkuFragment;->mZ()LX/0kYN;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->LLLL:LX/1NlV;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "sku_panel"

    invoke-virtual {v3, v2, v0, v4, v1}, LX/1NlV;->LIZ(Landroid/content/Context;Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
