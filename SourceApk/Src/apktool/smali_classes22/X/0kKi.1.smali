.class public final LX/0kKi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00G5;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;)V
    .locals 0

    iput-object p1, p0, LX/0kKi;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onBackStackChangeCancelled()V
    .locals 0

    return-void
.end method

.method public final synthetic onBackStackChangeCommitted(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic onBackStackChangeProgressed(LX/0043;)V
    .locals 0

    return-void
.end method

.method public final synthetic onBackStackChangeStarted(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final onBackStackChanged()V
    .locals 5

    iget-object v1, p0, LX/0kKi;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->XY()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v2, 0x1

    if-lt v0, v2, :cond_1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->XY()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentManager;->LJJLIIIIJ(I)LX/00G3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00G3;->getName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "address_map_detail_fragment"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_0
    move-object v1, v4

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0kKi;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->ZY()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;

    move-result-object v0

    iput-object v4, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;->LLJJJ:Ljava/lang/String;

    iget-object v0, p0, LX/0kKi;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailFragment2;->ZY()Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/address/map2/AddressMapDetailViewModel2;->LLJJIJIL:J

    :cond_2
    return-void

    :catchall_0
    move-exception v2

    sget-object v1, LX/0kBQ;->ERR20006:LX/0kBQ;

    const/4 v0, 0x4

    invoke-static {v1, v2, v4, v0}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    return-void
.end method
