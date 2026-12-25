.class public final Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionReserveAssem;
.super Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionShopButtonBaseAssem;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionShopButtonBaseAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final bt()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionShopButtonBaseAssem;->et()LX/113w;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/113w;->LLJJIJI:LX/114P;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/114P;->operateBtnOrder:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionShopButtonBaseAssem;->et()LX/113w;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/113w;->LLJJIJI:LX/114P;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/114P;->enterMethod:Ljava/lang/String;

    :cond_0
    const-string v0, "click_bottom_bar"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "reserve"

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionShopButtonBaseAssem;->ft()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v0, v1, v3, v2}, LX/0Kds;->LJJIJL(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v3, v1

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionShopButtonBaseAssem;->ft()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v0

    invoke-static {v0, v1, v3, v2}, LX/0Kds;->LJJJI(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method
