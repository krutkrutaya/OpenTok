.class public final LX/1Nob;
.super LX/1Nmn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Nmn<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVO;",
        "LX/1Noc;",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;",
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

    check-cast p2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVO;

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoItemModule;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVO;LX/0kna;)V

    return-object v0
.end method

.method public final LJFF(Landroid/view/ViewGroup;LX/1Nmg;)Lcom/bytedance/jedi/ext/adapter/JediSimpleViewHolder;
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;

    iget-object v0, p2, LX/1Nmg;->LLJJJ:Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;

    invoke-direct {v1, p1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVH;-><init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/ecommerce/common/ECBaseFragment;)V

    return-object v1
.end method

.method public final LJI(LX/03cw;LX/0kpf;LX/0kna;)LX/0knb;
    .locals 1

    check-cast p2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVO;

    new-instance v0, LX/1Noc;

    invoke-direct {v0, p1, p2, p3}, LX/1Noc;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/video/SeaPdpVideoVO;LX/0kna;)V

    return-object v0
.end method
