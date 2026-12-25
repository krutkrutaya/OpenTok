.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/liveslashseat/LiveSlashSeatBffVH;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/liveslashseat/LiveSlashSeatBffVO;",
        "LX/1Nrf;",
        "LX/1Nri;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 4

    new-instance v3, LX/034w;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, LX/034w;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    const/4 v0, -0x2

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-direct {p0, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->LLJJLIIIJLLLLLLLZ:LX/0knb;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0knh;->LLJJIJIIJIL:LX/0kpf;

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/liveslashseat/LiveSlashSeatBffVO;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/liveslashseat/LiveSlashSeatBffVO;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const-string v0, "moduleClick"

    invoke-virtual {v2, v1, v0, v1}, LX/0knb;->LIZJ(Landroid/view/View;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/vh/AbsCardVH;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final z6(LX/0knb;)V
    .locals 8

    check-cast p1, LX/1Nrf;

    iget-object v1, p1, LX/0knh;->LLJJIJIIJIL:LX/0kpf;

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/liveslashseat/LiveSlashSeatBffVO;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v0, v2, LX/034w;

    if-eqz v0, :cond_0

    check-cast v2, LX/034w;

    if-eqz v2, :cond_0

    iget-object v3, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/liveslashseat/LiveSlashSeatBffVO;->slashedUserAvatars:Ljava/util/List;

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/liveslashseat/LiveSlashSeatBffVO;->statusInfo:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/liveslashseat/LiveSlashSeatBffVO;->LIZ()Z

    move-result v5

    iget-object v6, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/liveslashseat/LiveSlashSeatBffVO;->schema:Ljava/lang/String;

    new-instance v7, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x144

    invoke-direct {v7, p1, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/1Nrf;I)V

    invoke-virtual/range {v2 .. v7}, LX/034w;->LIZIZ(Ljava/util/List;Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/TransactionRichText;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method
