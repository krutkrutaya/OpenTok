.class public final Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;
.super Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent<",
        "Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopAndUserData;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic LLJLIL:[LX/02zm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LX/02zm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LLJJJJLIIL:LX/1UaT;

.field public final LLJJL:LX/02zH;

.field public final LLJJLIIIJLLLLLLLZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

.field public LLJL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x2

    new-array v6, v0, [LX/02zm;

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;

    const-string v1, "viewBinding"

    const-string v0, "getViewBinding()Lcom/ss/android/ugc/tiktok/poi/databinding/PoiOrderSubmitShopAndUserModuleBinding;"

    const/4 v5, 0x0

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v4, LX/02zz;->LIZ:LX/039X;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v3, v6, v5

    new-instance v3, LX/02zt;

    const-class v2, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;

    const-string v1, "vm"

    const-string v0, "getVm()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;"

    invoke-direct {v3, v2, v1, v0, v5}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    aput-object v3, v6, v0

    sput-object v6, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->LLJLIL:[LX/02zm;

    return-void
.end method

.method public constructor <init>()V
    .locals 11

    move-object v3, p0

    invoke-direct {v3}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;-><init>()V

    new-instance v2, LX/1UaT;

    new-instance v1, Lkotlin/jvm/internal/AwS549S0100000_28_I1;

    const/16 v0, 0x17c

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS549S0100000_28_I1;-><init>(Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;I)V

    invoke-direct {v2, v1}, LX/1UaT;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v3, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->LLJJJJLIIL:LX/1UaT;

    new-instance v1, Lkotlin/jvm/internal/AwS518S0100000_28_I1;

    const/16 v0, 0x375

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS518S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->LLJJL:LX/02zH;

    sget-object v5, LX/058C;->LIZ:LX/058C;

    const-class v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    sget-object v6, LX/057Y;->LIZ:LX/057V;

    const/4 v9, 0x0

    invoke-static {v3, v0}, LX/057X;->LJIIL(Landroidx/lifecycle/LifecycleOwner;LX/039i;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    new-instance v7, LX/057b;

    invoke-direct {v7, v0}, LX/057b;-><init>(LX/039i;)V

    new-instance v8, LX/0575;

    invoke-direct {v8}, LX/0575;-><init>()V

    const/4 v10, 0x1

    invoke-static/range {v3 .. v10}, LX/057X;->LIZ(LX/03e4;Lkotlin/jvm/functions/Function0;LX/057Q;LX/057V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Z)Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    move-result-object v0

    iput-object v0, v3, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    return-void
.end method


# virtual methods
.method public final Dt(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopAndUserData;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;->lt(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V

    sget v0, LX/128x;->LIZ:I

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v1, v0, LX/12Bi;->LL:Landroid/widget/LinearLayout;

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v0, v0, LX/12Bi;->LL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    const/16 v6, 0xc

    invoke-static/range {v1 .. v6}, LX/128x;->LIZ(Landroid/view/View;LX/11KI;ILandroid/view/View;II)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v1, v0, LX/12Bi;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopAndUserData;->getStepText()Ljava/lang/String;

    move-result-object v0

    const-string v5, ""

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v1, v0, LX/12Bi;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopAndUserData;->getStepText()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    :goto_0
    const/16 v3, 0x8

    if-eqz v0, :cond_12

    const/16 v0, 0x8

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v1, v0, LX/12Bi;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopAndUserData;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v1, v0, LX/12Bi;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopAndUserData;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopAndUserData;->getShopInfo()Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopInfoData;

    move-result-object v7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v1, v0, LX/12Bi;->LLJLILLLLZIIL:Lcom/bytedance/tux/input/TuxTextView;

    const/4 v2, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopInfoData;->getPoiName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v5

    :cond_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v1, v0, LX/12Bi;->LLJL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopInfoData;->getPoiAddress()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v5

    :cond_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v6, v0, LX/12Bi;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopInfoData;->getCtaText()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    :goto_3
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopInfoData;->getCtaLink()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v0, v0, LX/12Bi;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/09uO;->LIZJ(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v6, v0, LX/12Bi;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, Lrvo/Aj0S641S0100000_28_I1;

    const/16 v0, 0x63

    invoke-direct {v1, p0, v0}, Lrvo/Aj0S641S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_5
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopAndUserData;->getPickupInfo()Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PickupInfoData;

    move-result-object v6

    if-nez v6, :cond_a

    iput-boolean v4, p0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->LLJL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v0, v0, LX/12Bi;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :goto_6
    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopAndUserData;->getPickupInfo()Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PickupInfoData;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PickupInfoData;->estimatedReadyTimeText:Ljava/lang/String;

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v0, v0, LX/12Bi;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_7

    move-object v5, v2

    :cond_7
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v1, v0, LX/12Bi;->LLJJL:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_8

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v3, 0x0

    :cond_8
    invoke-static {v3, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->tt()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-result-object v1

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;->LLJL:Z

    iput-boolean v4, v1, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;->LLJL:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v2, v0, LX/12Bi;->LL:Landroid/widget/LinearLayout;

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x30

    invoke-direct {v1, p0, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_9
    return-void

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v0, v0, LX/12Bi;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    invoke-static {v4, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v1, v0, LX/12Bi;->LLJJJIL:LX/0311;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PickupInfoData;->pickupNamePlaceholder:Ljava/lang/String;

    if-nez v0, :cond_b

    move-object v0, v5

    :cond_b
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v6}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->nt(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PickupInfoData;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->LLJL:Z

    if-nez v0, :cond_c

    if-nez v1, :cond_d

    const/4 v0, 0x1

    :goto_7
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->LLJL:Z

    :cond_c
    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->LLJL:Z

    invoke-virtual {p0, v0, v6, v1}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->mt(ZLcom/ss/android/ugc/aweme/poi/osp/repo/model/PickupInfoData;Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    const/4 v0, 0x0

    goto :goto_7

    :cond_e
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v0, v0, LX/12Bi;->LLJLIL:Lcom/bytedance/tux/input/TuxTextView;

    invoke-static {v0}, LX/09uO;->LIZ(Landroid/view/View;)V

    goto/16 :goto_5

    :cond_f
    move-object v0, v2

    goto/16 :goto_4

    :cond_10
    const-string v1, "Change store"

    goto/16 :goto_3

    :cond_11
    const/16 v0, 0x8

    goto/16 :goto_2

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_13
    const/4 v0, 0x1

    goto/16 :goto_0
.end method

.method public final Ft()V
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v5, v0, LX/12Bi;->LLJJJIL:LX/0311;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v4, v0, LX/12Bi;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHBzyIEHZ4m4cG/kZncsjOGkxMTAsR20CaRReAbYOVcNL3owcAAnQbIVxPZipOakKX0hhWKDIbc3ZBaoTXdY3+XK93bX/TYDj7HSQ=="

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v3, 0x8

    :cond_1
    invoke-static {v3, v4}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void
.end method

.method public final Ux0()V
    .locals 3

    invoke-static {p0}, LX/11UQ;->LJIIIIZZ(LX/11US;)V

    invoke-static {p0}, LX/11UQ;->LIZJ(LX/11US;)Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopAndUserData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopAndUserData;->getShopInfo()Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopInfoData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopInfoData;->getCtaLink()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/btm/api/model/PageFinder;

    const-string v0, "c10814.d9386"

    invoke-static {v1, v2, v0}, LX/129t;->LJ(Lcom/bytedance/android/btm/api/model/PageFinder;LX/11KI;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, LX/11UQ;->LIZJ(LX/11US;)Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopAndUserData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopAndUserData;->getPickupInfo()Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PickupInfoData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PickupInfoData;->estimatedReadyTimeText:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/11UQ;->LIZ(LX/11US;)LX/11KI;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/btm/api/model/PageFinder;

    const-string v0, "ttls_transaction_osp_est_pickup_time_show"

    invoke-static {v1, v2, v0}, LX/129u;->LIZ(Lcom/bytedance/android/btm/api/model/PageFinder;LX/11KI;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d18e0

    return v0
.end method

.method public final bridge synthetic d2(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopAndUserData;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->Dt(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopAndUserData;)V

    return-void
.end method

.method public final bridge synthetic lt(Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;)V
    .locals 0

    check-cast p1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopAndUserData;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->Dt(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopAndUserData;)V

    return-void
.end method

.method public final mt(ZLcom/ss/android/ugc/aweme/poi/osp/repo/model/PickupInfoData;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v1, v0, LX/12Bi;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    const/16 v2, 0x8

    if-eqz p1, :cond_e

    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v1, v0, LX/12Bi;->LLJJJIL:LX/0311;

    xor-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_d

    const/16 v0, 0x8

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v1, v0, LX/12Bi;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PickupInfoData;->pickupNameDescription:Ljava/lang/String;

    const-string v6, ""

    if-nez v0, :cond_0

    move-object v0, v6

    :cond_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v1, v0, LX/12Bi;->LLJJIJIL:Lcom/bytedance/tux/input/TuxTextView;

    if-nez p1, :cond_c

    iget-object v0, p2, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PickupInfoData;->pickupNameDescription:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v5, v0, LX/12Bi;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_b

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v4

    :goto_3
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v5, v3, v4, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    if-eqz p1, :cond_7

    iget-object v3, p2, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PickupInfoData;->pickupNameLabel:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v1, v0, LX/12Bi;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_6

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v1, v0, LX/12Bi;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez v3, :cond_5

    move-object v0, v6

    :goto_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v1, v0, LX/12Bi;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-nez p3, :cond_2

    move-object p3, v6

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v3, v0, LX/12Bi;->LLJJJIL:LX/0311;

    new-instance v2, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHBzyIEHZ4m4cG/kZncsjOGkxMTAsR20CaRReAbYOVcNL3owcAAnQbIVxPZipOOkLH5iz63bl5JmZaaCSJesaFdIykZ7E4GGElVsX5SQubKOcsyEfg5s9lgmFKjUNizDskZcY7517FemQaMNfEXe1qgkPjVjz+9Jbe9aDvXa2uEGRe66CJ8k7rnY7FG2So6"

    const/4 v1, 0x0

    invoke-direct {v2, v0, v1}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v0, v0, LX/12Bi;->LLJJJIL:LX/0311;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v1, v0, LX/12Bi;->LLJJJIL:LX/0311;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_4
    :goto_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->Ft()V

    return-void

    :cond_5
    move-object v0, v3

    goto :goto_5

    :cond_6
    const/16 v0, 0x8

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v1, v0, LX/12Bi;->LLJJJJJIL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p3, :cond_a

    invoke-static {p3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_7
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v1, v0, LX/12Bi;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz p3, :cond_8

    invoke-static {p3}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 v2, 0x0

    :cond_8
    invoke-static {v2, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v0, v0, LX/12Bi;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    if-nez p3, :cond_9

    move-object p3, v6

    :cond_9
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_a
    const/16 v0, 0x8

    goto :goto_7

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_c
    const/16 v0, 0x8

    goto/16 :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final nt(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PickupInfoData;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->tt()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PickupInfoData;->pickupName:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 9

    move-object v3, p0

    invoke-super {v3, p1}, Lcom/ss/android/ugc/aweme/slash/component/BaseSlashReusedComponent;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v1, v0, LX/12Bi;->LLJJJIL:LX/0311;

    new-instance v0, LX/12Bm;

    invoke-direct {v0, v3}, LX/12Bm;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v2, v0, LX/12Bi;->LLJJIJI:Landroid/widget/FrameLayout;

    new-instance v1, LY/ACListenerS107S0100000_28_I1;

    const/16 v0, 0x33

    invoke-direct {v1, v3, v0}, LY/ACListenerS107S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/00fM;->R7(Landroid/widget/FrameLayout;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v1, v0, LX/12Bi;->LLJJJIL:LX/0311;

    new-instance v0, LX/12Bp;

    invoke-direct {v0, v3}, LX/12Bp;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v1, v0, LX/12Bi;->LLJJJIL:LX/0311;

    new-instance v0, LX/12Bq;

    invoke-direct {v0, v3}, LX/12Bq;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v2, v0, LX/12Bi;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v1, Lrvo/Aj0S641S0100000_28_I1;

    const/16 v0, 0x30

    invoke-direct {v1, v3, v0}, Lrvo/Aj0S641S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v2, v0, LX/12Bi;->LLJJJJ:Lcom/bytedance/tux/input/TuxTextView;

    new-instance v1, Lrvo/Aj0S641S0100000_28_I1;

    const/16 v0, 0x31

    invoke-direct {v1, v3, v0}, Lrvo/Aj0S641S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->tt()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-result-object v4

    sget-object v5, LX/12Bn;->LL:LX/12Bn;

    const/4 v6, 0x0

    new-instance v7, Lkotlin/jvm/internal/AwS580S0100000_28_I1;

    const/16 v0, 0x70

    invoke-direct {v7, v3, v0}, Lkotlin/jvm/internal/AwS580S0100000_28_I1;-><init>(Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;I)V

    const/4 v8, 0x6

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public final ot()V
    .locals 3

    invoke-static {p0}, LX/11UQ;->LIZJ(LX/11US;)Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopAndUserData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopAndUserData;->getPickupInfo()Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PickupInfoData;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->LLJL:Z

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->nt(Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PickupInfoData;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v2, v0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->mt(ZLcom/ss/android/ugc/aweme/poi/osp/repo/model/PickupInfoData;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v2, v0, LX/12Bi;->LLJJJIL:LX/0311;

    new-instance v1, LY/ARunnableS77S0100000_28_I1;

    const/16 v0, 0x2f

    invoke-direct {v1, p0, v0}, LY/ARunnableS77S0100000_28_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final pt()V
    .locals 5

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->LLJL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/11UQ;->LIZJ(LX/11US;)Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopAndUserData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopAndUserData;->getPickupInfo()Lcom/ss/android/ugc/aweme/poi/osp/repo/model/PickupInfoData;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v2, v0, LX/12Bi;->LLJJJIL:LX/0311;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqnatHBzyIEHZ4m4cG/kZncsjOGkxMTAsR20CaRReAbYOVcNL3owcAAnQbIVxPZipOJia/8gRi52yVDmhTsiqNv4hqHju0="

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLLLII(LX/0311;LX/03Iq;)Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->tt()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    move-result-object v0

    iput-object v2, v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;->LLJJLIIIJLLLLLLLZ:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v0, v0, LX/12Bi;->LLJJJIL:LX/0311;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/base/utils/KeyboardUtils;->LIZIZ(Landroid/view/View;)V

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-static {v2}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->LLJL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->st()LX/12Bi;

    move-result-object v0

    iget-object v0, v0, LX/12Bi;->LLJJJIL:LX/0311;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-virtual {p0, v1, v4, v2}, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->mt(ZLcom/ss/android/ugc/aweme/poi/osp/repo/model/PickupInfoData;Ljava/lang/String;)V

    invoke-static {p0}, LX/09hP;->LJIIJJI(Landroidx/lifecycle/LifecycleOwner;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/04aU;->LJFF(Landroidx/fragment/app/Fragment;Ljava/lang/String;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderNowSyncAbility;

    invoke-static {v1, v0, v3}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderNowSyncAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderNowSyncAbility;->qU1(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final st()LX/12Bi;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->LLJJJJLIIL:LX/1UaT;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->LLJLIL:[LX/02zm;

    invoke-virtual {v1, p0}, LX/1UaQ;->LIZ(Ljava/lang/Object;)LX/013H;

    move-result-object v0

    check-cast v0, LX/12Bi;

    return-object v0
.end method

.method public final tT0()Ljava/lang/String;
    .locals 8

    invoke-static {p0}, LX/11UQ;->LIZJ(LX/11US;)Lcom/ss/android/ugc/aweme/slash/component/BaseComponentData;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopAndUserData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopAndUserData;->getShopInfo()Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopInfoData;

    move-result-object v3

    if-eqz v3, :cond_1

    const/4 v0, 0x3

    new-array v2, v0, [Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopInfoData;->getShopId()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    aput-object v0, v2, v4

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopInfoData;->getPoiId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v1, 0x2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/poi/osp/repo/model/ShopInfoData;->getPoiName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v2}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v1, "_"

    const/4 v2, 0x0

    const/16 v7, 0x3e

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v0 .. v7}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/11UQ;->LIZIZ(LX/11US;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    invoke-static {p0}, LX/11UQ;->LIZIZ(LX/11US;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final tt()Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;

    sget-object v0, Lcom/ss/android/ugc/aweme/poi/osp/component/PoiOrderSubmitShopAndUserAssem;->LLJLIL:[LX/02zm;

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemVMLazy;->LIZ()Lcom/bytedance/assem/arch/viewModel/AssemViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/poi/osp/PoiOrderSubmitViewModel;

    return-object v0
.end method
