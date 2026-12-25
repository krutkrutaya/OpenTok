.class public final LX/1Nn9;
.super LX/1Nmn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Nmn<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadBffVO;",
        "LX/1NnA;",
        "LX/1NnF;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(LX/03cw;)V
    .locals 0

    invoke-direct {p0, p1}, LX/1Nmn;-><init>(LX/03cw;)V

    return-void
.end method


# virtual methods
.method public final LJ(LX/03cw;LX/0kpf;LX/0kna;)LX/0kng;
    .locals 1

    check-cast p2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadBffVO;

    new-instance v0, LX/1NnF;

    invoke-direct {v0, p1, p2, p3}, LX/1NnF;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadBffVO;LX/0kna;)V

    return-object v0
.end method

.method public final LJFF(Landroid/view/ViewGroup;LX/1Nmg;)Lcom/bytedance/jedi/ext/adapter/JediSimpleViewHolder;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;

    iget-object v0, p2, LX/1Nmg;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;

    invoke-direct {v1, p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/godav2/SeaPdpHeaderVH;-><init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;)V

    return-object v1
.end method

.method public final LJI(LX/03cw;LX/0kpf;LX/0kna;)LX/0knb;
    .locals 1

    check-cast p2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadBffVO;

    new-instance v0, LX/1NnA;

    invoke-direct {v0, p1, p2, p3}, LX/1NnA;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/head/dto/SeaPdpHeadBffVO;LX/0kna;)V

    return-object v0
.end method
