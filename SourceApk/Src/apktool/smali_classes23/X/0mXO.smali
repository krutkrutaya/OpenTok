.class public final LX/0mXO;
.super LX/0mDE;
.source "SourceFile"


# instance fields
.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;


# direct methods
.method public constructor <init>(LX/0n5O;)V
    .locals 6

    invoke-direct {p0}, LX/0mDE;-><init>()V

    new-instance v5, Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;

    new-instance v4, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/CollectionListFragmentForMineProfileFragmentData;

    invoke-direct {v4}, Lcom/ss/android/ugc/aweme/favorites/business/powerviewpager/CollectionListFragmentForMineProfileFragmentData;-><init>()V

    iget-object v3, p1, LX/0n5O;->LIZ:Landroid/content/Context;

    const v2, 0x7f116e2f

    const/4 v1, 0x1

    const v0, 0x7f116e2e

    invoke-static {v1, v0, v2}, LX/06J4;->LIZIZ(III)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "collection"

    const-string v0, "collections"

    invoke-direct {v5, v4, v2, v1, v0}, Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;-><init>(Lcom/bytedance/tiktok/sdk/powerviewpager/item/PowerViewPagerFragmentItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, p0, LX/0mXO;->LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;

    return-void
.end method


# virtual methods
.method public final LIZ()Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;
    .locals 1

    iget-object v0, p0, LX/0mXO;->LLJJIJI:Lcom/ss/android/ugc/aweme/favorites/base/FavoriteTabItemV2;

    return-object v0
.end method

.method public final onCollectionChange(LX/0mWI;)V
    .locals 3
    .annotation runtime LX/04TG;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    iget-object v0, p1, LX/0mWI;->LIZ:Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;

    iget v2, v0, Lcom/ss/android/ugc/aweme/favorites/business/collection/CollectionManageRequest;->operation:I

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    iget-object v0, p0, LX/0mDE;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, LX/0mDE;->LIZLLL(Landroidx/lifecycle/MutableLiveData;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/0mDE;->LL:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, LX/0mDE;->LIZIZ(Landroidx/lifecycle/MutableLiveData;)V

    return-void
.end method
