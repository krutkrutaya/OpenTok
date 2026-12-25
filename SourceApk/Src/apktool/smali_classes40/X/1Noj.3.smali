.class public final LX/1Noj;
.super LX/1Nmn;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/1Nmn<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/lighttext/SeaPdpLightTextVO;",
        "LX/1Noi;",
        "LX/1Nok;",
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

    check-cast p2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/lighttext/SeaPdpLightTextVO;

    new-instance v0, LX/1Nok;

    invoke-direct {v0, p1, p2, p3}, LX/1Nok;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/lighttext/SeaPdpLightTextVO;LX/0kna;)V

    return-object v0
.end method

.method public final LJFF(Landroid/view/ViewGroup;LX/1Nmg;)Lcom/bytedance/jedi/ext/adapter/JediSimpleViewHolder;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/lighttext/SeaPdpLightTextVH;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/lighttext/SeaPdpLightTextVH;-><init>(Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method public final LJI(LX/03cw;LX/0kpf;LX/0kna;)LX/0knb;
    .locals 1

    check-cast p2, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/lighttext/SeaPdpLightTextVO;

    new-instance v0, LX/1Noi;

    invoke-direct {v0, p1, p2, p3}, LX/1Noi;-><init>(LX/03cw;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/biz/card/lighttext/SeaPdpLightTextVO;LX/0kna;)V

    return-object v0
.end method
