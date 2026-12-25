.class public final synthetic LX/0zsR;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;

    const-string v4, "claimCoupon"

    const-string v5, "claimCoupon(Ljava/lang/String;)V"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->Oa3(Ljava/lang/String;)LX/0zrZ;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZJ()LX/10RY;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZIZ()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->LLJLIL:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/PdpViewModel;->Xa3()I

    move-result v7

    iget-object v8, v3, LX/0zrZ;->title:Ljava/lang/String;

    invoke-virtual {v3}, LX/0zrZ;->isClaimed()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v9, 0x0

    :goto_0
    iget-object v2, v3, LX/0zrZ;->source:LX/0zqP;

    sget-object v0, LX/0zqP;->PLATFORM:LX/0zqP;

    if-ne v2, v0, :cond_1

    const-string v11, "2"

    :goto_1
    const-string v12, "1"

    const-string v13, "2"

    const/4 v14, 0x1

    invoke-virtual/range {v4 .. v14}, LX/10RY;->LJJJJZ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/0zrZ;->isClaimed()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, LX/05XK;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZ:Landroidx/fragment/app/Fragment;

    invoke-direct {v2, v0}, LX/05XK;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/pdp/renders/PdpDealsRender;->LIZ:Landroidx/fragment/app/Fragment;

    const v0, 0x7f11a96c

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    const v0, 0x7f010c78

    invoke-virtual {v2, v0}, LX/05XK;->LJII(I)V

    const v0, 0x7f0603f7

    invoke-virtual {v2, v0}, LX/05XK;->LJIIIZ(I)V

    const/16 v0, 0x32

    invoke-virtual {v2, v0}, LX/05XK;->LJIILJJIL(I)V

    invoke-virtual {v2}, LX/05XK;->LJIILIIL()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v11, "1"

    goto :goto_1

    :cond_2
    const-wide/16 v9, 0x1

    goto :goto_0
.end method
