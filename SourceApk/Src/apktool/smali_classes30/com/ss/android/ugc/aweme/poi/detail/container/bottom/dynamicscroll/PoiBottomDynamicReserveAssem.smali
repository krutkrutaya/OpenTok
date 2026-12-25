.class public final Lcom/ss/android/ugc/aweme/poi/detail/container/bottom/dynamicscroll/PoiBottomDynamicReserveAssem;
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

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionShopButtonBaseAssem;->et()LX/113w;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/113w;->LLJJIJI:LX/114P;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/114P;->operateBtnOrder:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/detail/container/dynamicbutton/PoiActionShopButtonBaseAssem;->ft()Lcom/bytedance/android/btm/api/model/PageFinder;

    move-result-object v1

    const-string v0, "reserve"

    invoke-static {v1, v3, v2, v0}, LX/0Kds;->LJJIJL(Lcom/bytedance/android/btm/api/model/PageFinder;LX/03cw;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method
