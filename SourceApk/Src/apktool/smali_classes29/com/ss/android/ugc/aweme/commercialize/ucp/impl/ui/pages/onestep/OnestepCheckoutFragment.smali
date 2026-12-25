.class public final Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements LX/09ot;
.implements Landroid/content/DialogInterface$OnDismissListener;
.implements LX/10EL;
.implements LX/0zsC;


# static fields
.field public static final _pnsPageId:Ljava/lang/String; = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJCI2OiYlKCM6MiBiPCwjZiwhHELIOSOSN9PSxiOS40LTZiJiE2OzEpOWEcJiA/PSojCy0pKiQ8PTEKOy40JSAiPQ=="


# instance fields
.field public LL:LX/10CW;

.field public LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

.field public LLJJIJIL:LX/0ztB;

.field public final LLJJJ:LX/10Eu;

.field public LLJJJIL:LX/10DP;

.field public LLJJJJ:Landroid/view/View;

.field public final LLJJJJJIL:LX/10B9;

.field public final LLJJJJLIIL:LX/10Ak;

.field public LLJJL:Ljava/lang/String;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:LX/10Hz;

.field public LLJLIL:LX/10B2;

.field public LLJLILLLLZIIL:LX/10RY;

.field public LLJLL:Z

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:J

.field public LLJZIJLIL:Ljava/lang/Integer;

.field public LLL:Z

.field public final LLLF:LX/105a;

.field public LLLFF:I

.field public final LLLFFI:LX/10Aa;

.field public LLLFZ:LX/10LY;

.field public LLLI:LX/0zuD;

.field public LLLII:I

.field public LLLIIII:LX/0zsQ;

.field public LLLIIIIL:LX/0OeZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, LX/10Eu;

    invoke-direct {v0}, LX/10Eu;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJJ:LX/10Eu;

    new-instance v0, LX/10B9;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LX/10B9;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJJJJIL:LX/10B9;

    new-instance v0, LX/10Ak;

    invoke-direct {v0, v1}, LX/10Ak;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJJJLIIL:LX/10Ak;

    new-instance v0, LX/105a;

    invoke-direct {v0}, LX/105a;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLLF:LX/105a;

    new-instance v0, LX/10Aa;

    invoke-direct {v0, p0}, LX/10Aa;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;)V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLLFFI:LX/10Aa;

    sget-object v0, LX/0zuD;->LL:LX/0zuD;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLLI:LX/0zuD;

    const/4 v0, 0x1

    iput v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLLII:I

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLLIIIIL:LX/0OeZ;

    return-void
.end method

.method public static yZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;ZLjava/lang/String;I)V
    .locals 7

    move-object v5, p2

    move v6, p1

    and-int/lit8 v0, p3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const-string v5, "unspecified"

    :cond_1
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    move-object v3, p0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onestep.address.refresh.start source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " clearWhenMissing="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " currentSelectedAddressId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJL:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " hasResolvedInitialAddress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJLIIIJLLLLLLLZ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Tb3()V

    :cond_4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v0, LX/10BA;

    const/4 p0, 0x0

    invoke-direct {v0, v3, p0}, LX/10BA;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;LX/03z4;)V

    const/4 v1, 0x3

    invoke-static {v2, p0, p0, v0, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v2, LX/10An;

    invoke-direct/range {v2 .. v7}, LX/10An;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;ZLjava/lang/String;ZLX/03z4;)V

    invoke-static {v0, p0, p0, v2, v1}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final AZ(LX/0zsQ;)V
    .locals 8

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLLIIII:LX/0zsQ;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLLI:LX/0zuD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_d

    if-ne v1, v0, :cond_e

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLIL:LX/10B2;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/10B2;->LIZJ:LX/1081;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/1081;->LIZ:LX/105w;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/105w;->products:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/107Z;

    if-eqz v0, :cond_c

    iget v2, v0, LX/107Z;->quantity:I

    :goto_0
    iget-object v0, p1, LX/0zsQ;->LIZ:LX/0zsP;

    iget-object v0, v0, LX/0zsP;->LIZIZ:LX/0zpd;

    const/4 v3, 0x0

    if-eqz v0, :cond_b

    iget-object v7, v0, LX/0zpd;->skuSelection:LX/0zpN;

    :goto_1
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    :goto_2
    const/4 v6, 0x0

    if-eqz v0, :cond_9

    const/4 v5, 0x1

    :goto_3
    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJJJ:LX/07lr;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_4
    sget-object v0, LX/0zqD;->LIZ:LX/0zqD;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/0zpN;->selectedVariantId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v7, :cond_7

    iget-boolean v0, v7, LX/0zpN;->availableForSale:Z

    if-nez v0, :cond_7

    :cond_0
    const/4 v1, 0x1

    :goto_5
    invoke-static {v7}, LX/0NZj;->LIZIZ(LX/0zpN;)LX/0zrj;

    move-result-object v0

    invoke-virtual {v0}, LX/0zrj;->LIZ()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v4, :cond_6

    if-eqz v5, :cond_6

    if-nez v1, :cond_6

    if-nez v0, :cond_6

    const/4 v1, 0x0

    :goto_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLIL:LX/10B2;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/10B2;->LJFF:LX/108a;

    :cond_1
    instance-of v0, v3, LX/108Z;

    if-nez v0, :cond_5

    sget-object v0, LX/109k;->LIZ:LX/109k;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/109e;->LIZ:LX/109e;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/109f;->LIZ:LX/109f;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_7
    if-nez v1, :cond_2

    if-eqz v0, :cond_3

    :cond_2
    const/4 v6, 0x1

    :cond_3
    xor-int/lit8 v1, v6, 0x1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLLFZ:LX/10LY;

    if-eqz v0, :cond_4

    iput v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLLII:I

    invoke-virtual {v0, v2}, LX/10LY;->setQuantity(I)V

    invoke-virtual {v0, v1}, LX/10LY;->setEnabled(Z)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v1, 0x1

    goto :goto_6

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :cond_8
    move-object v1, v3

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    goto :goto_3

    :cond_a
    move-object v0, v3

    goto :goto_2

    :cond_b
    move-object v7, v3

    goto/16 :goto_1

    :cond_c
    iget v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLLII:I

    goto/16 :goto_0

    :cond_d
    iget-object v0, p1, LX/0zsQ;->LIZ:LX/0zsP;

    iget v2, v0, LX/0zsP;->LIZJ:I

    goto/16 :goto_0

    :cond_e
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final BZ(Landroid/content/DialogInterface;)I
    .locals 3

    if-eqz p1, :cond_1

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p1}, LX/04C1;->LJIIJ(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v2

    invoke-static {p1}, LX/04C1;->LJIIJJI(Landroid/content/DialogInterface;)LX/0OeZ;

    move-result-object v1

    instance-of v0, v2, LX/0Qwc;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    if-nez v2, :cond_2

    :cond_1
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLLIIIIL:LX/0OeZ;

    :cond_2
    iput-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLLIIIIL:LX/0OeZ;

    instance-of v0, v2, LX/0ljA;

    const/4 v1, 0x3

    if-nez v0, :cond_7

    instance-of v0, v2, LX/0k3V;

    if-nez v0, :cond_7

    instance-of v0, v2, LX/0k3U;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_4
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJZIJLIL:Ljava/lang/Integer;

    return v1

    :cond_5
    instance-of v0, v2, LX/0k3T;

    if-eqz v0, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJZIJLIL:Ljava/lang/Integer;

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLL:Z

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    goto :goto_1

    :cond_7
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public final JQ()V
    .locals 22

    move-object/from16 v4, p0

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLIL:LX/10B2;

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LX/10B2;->LIZJ:LX/1081;

    iget-object v1, v0, LX/1081;->LIZ:LX/105w;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v6, v1, LX/105w;->summary:LX/105Z;

    if-nez v6, :cond_2

    return-void

    :cond_2
    iget-object v0, v6, LX/105Z;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object v8, v1, LX/105w;->deals:LX/105v;

    iget-object v0, v2, LX/10B2;->LJ:LX/10C2;

    iget-object v7, v0, LX/10C2;->LIZJ:Ljava/lang/String;

    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepOrderSummaryBottomSheet;

    invoke-direct {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepOrderSummaryBottomSheet;-><init>()V

    const/4 v5, 0x3

    new-array v3, v5, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "arg_deals"

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x0

    aput-object v1, v3, v18

    new-instance v1, Lkotlin/Pair;

    const-string v0, "arg_summary"

    invoke-direct {v1, v0, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x1

    aput-object v1, v3, v13

    new-instance v1, Lkotlin/Pair;

    const-string v0, "arg_total_amount"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x2

    aput-object v1, v3, v12

    invoke-static {v3}, LX/00uC;->LIZ([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v0, "one_step_summary_sheet"

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->MY()LX/0zrV;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->OY(LX/0zrV;)V

    const/4 v2, 0x0

    if-eqz v3, :cond_f

    iget-object v0, v3, LX/0zrV;->identity:LX/0zrd;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0zrd;->productId:Ljava/lang/String;

    :goto_0
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJIJIIJIL:LX/07lr;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0zsB;

    :goto_1
    instance-of v1, v7, LX/0zsQ;

    if-eqz v1, :cond_d

    check-cast v7, LX/0zsQ;

    if-eqz v7, :cond_d

    iget-object v1, v7, LX/0zsQ;->LIZ:LX/0zsP;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/0zsP;->LIZIZ:LX/0zpd;

    if-eqz v1, :cond_d

    iget-object v7, v1, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v7, :cond_4

    iget-object v9, v7, LX/0zpN;->selectedSkuOptions:Ljava/util/Map;

    if-nez v9, :cond_5

    :cond_4
    :goto_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v14

    const-string v15, ","

    const/16 v16, 0x0

    const/16 v21, 0x3e

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-gtz v8, :cond_6

    move-object v1, v2

    :cond_6
    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v14

    const-string v15, ","

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    if-gtz v8, :cond_7

    move-object v9, v2

    :cond_7
    invoke-static {v7}, LX/0NZj;->LIZIZ(LX/0zpN;)LX/0zrj;

    move-result-object v7

    iget-boolean v7, v7, LX/0zrj;->LIZLLL:Z

    iget-object v6, v6, LX/105Z;->rows:Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v6, v10

    check-cast v6, LX/105Q;

    iget-object v8, v6, LX/105Q;->rowType:Ljava/lang/String;

    const-string v6, "items_discount"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    :goto_3
    check-cast v10, LX/105Q;

    if-eqz v10, :cond_b

    iget-object v6, v10, LX/105Q;->rawAmount:Ljava/math/BigDecimal;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    sget-object v6, LX/10RY;->LIZLLL:LX/103M;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LX/103M;->LIZLLL(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v11

    :goto_4
    const/4 v6, 0x7

    new-array v10, v6, [Lkotlin/Pair;

    new-instance v8, Lkotlin/Pair;

    const-string v6, "discount_amount"

    invoke-direct {v8, v6, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v10, v18

    new-instance v8, Lkotlin/Pair;

    const-string v6, "product_id"

    invoke-direct {v8, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v10, v13

    new-instance v8, Lkotlin/Pair;

    const-string v6, "dimension"

    invoke-direct {v8, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v10, v12

    new-instance v8, Lkotlin/Pair;

    const-string v6, "option_value"

    invoke-direct {v8, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v8, v10, v5

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v6, Lkotlin/Pair;

    const-string v5, "all_dimensions_selected"

    invoke-direct {v6, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x4

    aput-object v6, v10, v5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v6, Lkotlin/Pair;

    const-string v5, "is_one_step_checkout"

    invoke-direct {v6, v5, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x5

    aput-object v6, v10, v5

    new-instance v8, Lkotlin/Pair;

    const-string v6, "page_name"

    const-string v5, "one_step_checkout"

    invoke-direct {v8, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x6

    aput-object v8, v10, v6

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    iget-object v14, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v14, :cond_9

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v4

    if-eqz v3, :cond_a

    iget-object v3, v3, LX/0zrV;->passThrough:Ljava/util/Map;

    :goto_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-array v6, v6, [LX/10Jb;

    sget-object v7, LX/10Ki;->LIZ:LX/10Ki;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LX/10Ki;->LJIL:LX/05k0;

    invoke-static {v7, v10}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v7

    aput-object v7, v6, v18

    sget-object v10, LX/10Ki;->LJIIZILJ:LX/05k0;

    const/16 v7, 0xc

    invoke-static {v10, v11, v2, v7}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v10

    aput-object v10, v6, v13

    sget-object v10, LX/10Ki;->LJIJ:LX/05k0;

    invoke-static {v10, v0, v2, v7}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v6, v12

    sget-object v0, LX/10Ki;->LJIJI:LX/05k0;

    invoke-static {v0, v1, v2, v7}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v6, v0

    sget-object v0, LX/10Ki;->LJIJJ:LX/05k0;

    invoke-static {v0, v9, v2, v7}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v6, v0

    sget-object v0, LX/10Ki;->LJIJJLI:LX/05k0;

    invoke-static {v0, v8, v2, v7}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v6, v0

    invoke-static {v6}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/10JZ;->LIZJ(Ljava/util/Map;)LX/10JZ;

    move-result-object v2

    const-string v15, "pdp_ucp_total_click"

    new-instance v1, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x87

    invoke-direct {v1, v4, v2, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v20, 0x10

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    invoke-static/range {v14 .. v20}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    :cond_9
    return-void

    :cond_a
    move-object v3, v2

    goto :goto_5

    :cond_b
    move-object v11, v2

    goto/16 :goto_4

    :cond_c
    move-object v10, v2

    goto/16 :goto_3

    :cond_d
    move-object v7, v2

    goto/16 :goto_2

    :cond_e
    move-object v7, v2

    goto/16 :goto_1

    :cond_f
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final LLLILZLLLI(Lcom/bytedance/tux/sheet/sheet/TuxSheet;F)V
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLL:Z

    :cond_0
    return-void
.end method

.method public final LLLLIILLL(Z)V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJJJ:Landroid/view/View;

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LL:LX/10CW;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v0, v4, LX/10CW;->LLJJJJ:LX/0ztG;

    iget-object v1, v0, LX/0ztG;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v3, 0x8

    const/4 v2, 0x0

    if-eqz p1, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    if-eqz v5, :cond_1

    const v0, 0x7f0a7949

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_2

    const/16 v0, 0x8

    :goto_1
    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, v4, LX/10CW;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, LX/00fM;->LLILZIL(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, v4, LX/10CW;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-static {v2, v0}, LX/00fM;->LJLLL(ILandroid/widget/FrameLayout;)V

    iget-object v0, v4, LX/10CW;->LLJJJIL:LX/0ztA;

    iget-object v0, v0, LX/0ztA;->LL:Landroid/widget/LinearLayout;

    invoke-static {v3, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final LLLLIL(Lcom/bytedance/tux/sheet/sheet/TuxSheet;I)V
    .locals 2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_0

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {p0}, LX/04C1;->LJIIIZ(Landroidx/fragment/app/Fragment;)LX/00Dg;

    move-result-object v1

    instance-of v0, v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_0
    return-void
.end method

.method public final LLZZ(Z)V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->La3(Z)V

    :cond_0
    return-void
.end method

.method public final LY()LX/105b;
    .locals 4

    new-instance v3, LX/10Ci;

    invoke-direct {v3}, LX/10Ci;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/10Ci;->LIZ:Landroid/content/Context;

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    :goto_0
    iput-object v1, v3, LX/10Ci;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLFZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    :goto_1
    iput-object v1, v3, LX/10Ci;->LIZJ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLJLIL:LX/107G;

    iget-object v0, v0, LX/107G;->LIZIZ:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/107V;

    :cond_0
    iput-object v0, v3, LX/10Ci;->LIZLLL:LX/107V;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLLFFI:LX/10Aa;

    iput-object v0, v3, LX/10Ci;->LJ:LX/10Ha;

    invoke-virtual {v3}, LX/10Ci;->LIZ()LX/105b;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v0

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method

.method public final M3()LX/10RY;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    return-object v0
.end method

.method public final MY()LX/0zrV;
    .locals 3

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJIJIIJIL:LX/07lr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0zsB;

    :goto_0
    instance-of v0, v1, LX/0zsQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0zsQ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0zsQ;->LIZ:LX/0zsP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0zsP;->LIZ:LX/0zrr;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0zrr;->LIZIZ:LX/0zrV;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final NY(I)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLLI:LX/0zuD;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLIL:LX/10B2;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/10B2;->LIZJ:LX/1081;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/1081;->LIZ:LX/105w;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/105w;->products:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/107Z;

    if-eqz v0, :cond_4

    iget v0, v0, LX/107Z;->quantity:I

    sub-int/2addr p1, v0

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v5, p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Ma3(II)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLFFI:LX/107C;

    if-eqz v0, :cond_2

    iput-boolean v1, v0, LX/107C;->LJIIIIZZ:Z

    :cond_2
    iget-object v6, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;

    if-eqz v6, :cond_0

    iput p1, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJLIIIJLLLLLLLZ:I

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJIJI:LX/03gj;

    invoke-virtual {v0}, LX/03gj;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0zsQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0zsQ;

    if-eqz v1, :cond_0

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJIJI:LX/03gj;

    iget-object v0, v1, LX/0zsQ;->LIZ:LX/0zsP;

    iget-boolean v3, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJL:Z

    iget-object v2, v0, LX/0zsP;->LIZ:LX/0zrr;

    iget-object v0, v0, LX/0zsP;->LIZIZ:LX/0zpd;

    new-instance v1, LX/0zsP;

    invoke-direct {v1, v2, v0, p1, v3}, LX/0zsP;-><init>(LX/0zrr;LX/0zpd;IZ)V

    new-instance v0, LX/0zsQ;

    invoke-direct {v0, v1}, LX/0zsQ;-><init>(LX/0zsP;)V

    invoke-virtual {v4, v0}, LX/03gj;->setValue(Ljava/lang/Object;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[stepper.localQuantity] quantity="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " baselineRebuild=false hasCheckoutIntent="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_4
    return-void

    :cond_5
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final OY(LX/0zrV;)V
    .locals 4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, LX/10RY;->LIZLLL:LX/103M;

    iget-object v3, p1, LX/0zrV;->passThrough:Ljava/util/Map;

    invoke-static {}, LX/0dlf;->LIZ()Z

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ONESTEP"

    const-string v0, "one_step_checkout"

    invoke-static {v1, v0, v3, v2}, LX/103M;->LIZJ(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)LX/10RY;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    :cond_0
    return-void
.end method

.method public final QY()LX/10CW;
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LL:LX/10CW;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "UcpFragmentOnestepCheckoutBinding is only valid between onCreateView and onDestroyView"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;
    .locals 3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->MY()LX/0zrV;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0zrV;->passThrough:Ljava/util/Map;

    if-nez v1, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/10RY;->LIZ:Ljava/util/Map;

    :goto_0
    if-eqz v2, :cond_2

    :cond_1
    iget-object v0, v2, LX/0zrV;->identity:LX/0zrd;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0zrd;->rawAdData:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/10RY;->LIZLLL:LX/103M;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, LX/103M;->LJFF(Ljava/util/Map;)Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v0

    :cond_3
    return-object v0

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final RY(LX/109G;)V
    .locals 6

    sget-object v0, LX/109a;->LIZ:LX/109a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/109c;->LIZ:LX/109c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v0, v5, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Lc3(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;ZLkotlin/jvm/functions/Function0;I)Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/109d;->LIZ:LX/109d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v1, :cond_0

    const-string v0, "retry"

    invoke-virtual {v1, v0, v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Mc3(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    return-void

    :cond_2
    sget-object v0, LX/109b;->LIZ:LX/109b;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Na3()V

    :cond_3
    const-string v0, "payment_failure_try_again"

    invoke-virtual {p0, v0, v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->ZY(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    sget-object v0, LX/109Z;->LIZ:LX/109Z;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-nez v4, :cond_5

    return-void

    :cond_5
    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJL:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/10Az;

    invoke-direct {v1, p0, v4, v3, v5}, LX/10Az;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;Landroid/content/Context;Ljava/lang/String;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final SY(LX/1096;)V
    .locals 19

    move-object/from16 v7, p1

    sget-object v0, LX/109q;->LIZ:LX/109q;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    const-string v9, "Cashier context is unavailable."

    move-object/from16 v2, p0

    if-eqz v0, :cond_3

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJJJLIIL:LX/10Ak;

    invoke-virtual {v0, v1, v2}, LX/10Ak;->LJIIIZ(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/10ET;

    move-result-object v3

    sget-object v0, LX/10Ej;->LIZ:LX/10Ej;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Qa3()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/10Ei;->LIZ:LX/10Ei;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v3, LX/10DA;

    if-eqz v0, :cond_32

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v1, :cond_0

    check-cast v3, LX/10DA;

    iget-object v0, v3, LX/10DA;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Pa3(Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v9}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Pa3(Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, v7, LX/107u;

    const/4 v12, 0x0

    const-string v5, ""

    if-eqz v0, :cond_9

    check-cast v7, LX/107u;

    iget-object v8, v7, LX/107u;->LIZ:LX/107N;

    iget v7, v7, LX/107u;->LIZIZ:I

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Wb3()Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_5

    :cond_4
    :goto_0
    const-string v6, "unknown"

    if-nez v0, :cond_5

    const/4 v4, 0x0

    :goto_1
    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJJJLIIL:LX/10Ak;

    new-instance v9, Lkotlin/jvm/internal/AwS7S1102000_27_I1;

    const/4 v14, 0x1

    move-object v10, v2

    move-object v11, v6

    move v12, v4

    move v13, v7

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS7S1102000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;Ljava/lang/String;III)V

    invoke-virtual {v0, v1, v2, v8, v9}, LX/10Ak;->LJIIJ(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/107N;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_1

    :cond_6
    move-object v0, v3

    goto :goto_0

    :cond_7
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4, v6, v3, v12}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Vb3(ILjava/lang/String;Ljava/lang/String;Z)V

    :cond_8
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v7, v9, v5, v12}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Ua3(ILjava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_9
    instance-of v0, v7, LX/108f;

    const/4 v4, 0x1

    if-eqz v0, :cond_e

    check-cast v7, LX/108f;

    iget-boolean v5, v7, LX/108f;->LIZ:Z

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJJJLIIL:LX/10Ak;

    invoke-virtual {v0}, LX/10Ak;->LIZIZ()LX/10EJ;

    move-result-object v3

    instance-of v0, v3, LX/10D8;

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "route.checkReadyForPay.ready paymentMethod="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v3, LX/10D8;

    iget-object v0, v3, LX/10D8;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v1, :cond_a

    iget-object v0, v3, LX/10D8;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Ta3(Ljava/lang/String;)V

    :cond_a
    invoke-static {}, LX/109T;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_33

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLIIII:LX/108a;

    sget-object v0, LX/109k;->LIZ:LX/109k;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v4, :cond_33

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->eb3()V

    return-void

    :cond_b
    instance-of v0, v3, LX/10D7;

    if-eqz v0, :cond_c

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v1, :cond_0

    check-cast v3, LX/10D7;

    iget-object v0, v3, LX/10D7;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Sa3(Ljava/lang/String;)V

    return-void

    :cond_c
    instance-of v0, v3, LX/10D1;

    if-eqz v0, :cond_d

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v1, :cond_0

    check-cast v3, LX/10D1;

    iget-object v0, v3, LX/10D1;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Sa3(Ljava/lang/String;)V

    return-void

    :cond_d
    instance-of v0, v3, LX/10Ek;

    if-eqz v0, :cond_35

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->ib3()V

    return-void

    :cond_e
    instance-of v0, v7, LX/10AC;

    if-eqz v0, :cond_25

    check-cast v7, LX/10AC;

    iget-object v1, v7, LX/10AC;->LIZ:Ljava/lang/String;

    iget-object v6, v7, LX/10AC;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-nez v10, :cond_f

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v2, :cond_0

    const-string v1, "Fallback checkout context is unavailable."

    const-string v0, "context_null"

    invoke-virtual {v2, v1, v0, v12}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->ab3(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_f
    const-class v11, Lcom/ss/android/ugc/aweme/ad/ecp/IEcpService;

    const/16 v15, 0xe

    move v13, v12

    move v14, v12

    move-object/from16 v16, v3

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ad/ecp/IEcpService;

    if-eqz v7, :cond_10

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v6}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->db3(Ljava/lang/String;)V

    :cond_10
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJJJLIIL:LX/10Ak;

    invoke-virtual {v0}, LX/10Ak;->LJ()LX/10Bc;

    move-result-object v11

    if-eqz v11, :cond_11

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->vb3()LX/104C;

    move-result-object v9

    if-eqz v9, :cond_11

    new-instance v8, LX/104H;

    sget-object v0, LX/10D3;->FALLBACK:LX/10D3;

    invoke-direct {v8, v0}, LX/104H;-><init>(LX/10D3;)V

    invoke-static {v9, v8}, LX/104C;->LIZ(LX/104C;LX/104E;)LX/104C;

    move-result-object v0

    invoke-static {v11, v0}, LX/104L;->LIZ(LX/10Bc;LX/104C;)V

    :cond_11
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_24

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLZL:LX/10Cj;

    :goto_2
    if-eqz v7, :cond_0

    new-instance v8, LX/10At;

    invoke-direct {v8, v10}, LX/10At;-><init>(Landroid/content/Context;)V

    iput-object v1, v8, LX/10At;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/1QeT;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    iput-object v0, v8, LX/10At;->LIZJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v0

    iput-object v0, v8, LX/10At;->LIZLLL:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJJJLIIL:LX/10Ak;

    invoke-virtual {v0}, LX/10Ak;->LJ()LX/10Bc;

    move-result-object v0

    iput-object v0, v8, LX/10At;->LJ:Ljava/lang/Object;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLLLL:Ljava/lang/String;

    if-nez v0, :cond_13

    :cond_12
    move-object v0, v5

    :cond_13
    iput-object v0, v8, LX/10At;->LJFF:Ljava/lang/String;

    const-string v0, "native_checkout"

    iput-object v0, v8, LX/10At;->LJI:Ljava/lang/String;

    iput-object v6, v8, LX/10At;->LJII:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/10At;->LJIIIIZZ:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Vc3()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    :cond_14
    move-object v0, v5

    :cond_15
    iput-object v0, v8, LX/10At;->LJIIIZ:Ljava/lang/String;

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ecp/experiment/UcpForceFallbackToEcpExperiment;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v8, LX/10At;->LJIIJ:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Pc3()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_16
    move-object v0, v5

    :cond_17
    iput-object v0, v8, LX/10At;->LJIIJJI:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Zc3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_18

    move-object v5, v0

    :cond_18
    iput-object v5, v8, LX/10At;->LJIIL:Ljava/lang/String;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v1, :cond_23

    iget v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLLLIL:I

    :goto_3
    iput v0, v8, LX/10At;->LJIILIIL:I

    if-eqz v1, :cond_22

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLJL:Z

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/10At;->LJIILJJIL:Ljava/lang/Boolean;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/10RY;->LIZ:Ljava/util/Map;

    :goto_5
    invoke-virtual {v8, v0}, LX/10At;->LIZIZ(Ljava/util/Map;)V

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v1, :cond_20

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLIIIIL:LX/10CB;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/10CB;->LIZ:Ljava/lang/String;

    :goto_6
    iput-object v0, v8, LX/10At;->LJJ:Ljava/lang/String;

    if-eqz v1, :cond_1f

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLIIIIL:LX/10CB;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/10CB;->LIZIZ:Ljava/lang/String;

    :goto_7
    iput-object v0, v8, LX/10At;->LJJI:Ljava/lang/String;

    if-eqz v9, :cond_1d

    iget v0, v9, LX/10Cj;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v9, LX/10Cj;->LIZIZ:LX/107h;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/107h;->getTrackValue()Ljava/lang/String;

    move-result-object v0

    :goto_8
    iput-object v1, v8, LX/10At;->LJJIFFI:Ljava/lang/Integer;

    iput-object v0, v8, LX/10At;->LJJII:Ljava/lang/String;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_1c

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLLLLLL:Z

    :goto_9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/10At;->LJJIII:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->bd3()Ljava/lang/String;

    move-result-object v4

    :goto_a
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLI:LX/0zyC;

    iget-object v0, v0, LX/0zyC;->LIZIZ:LX/104i;

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/104i;->LIZ:Ljava/lang/String;

    :goto_b
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;->discounts:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutDiscounts;

    if-eqz v0, :cond_19

    invoke-static {v12, v12, v12, v0}, LX/0qho;->LJI(ZZZLjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_19
    iput-object v4, v8, LX/10At;->LJJIIJZLJL:Ljava/lang/String;

    iput-object v1, v8, LX/10At;->LJJIIZ:Ljava/lang/String;

    iput-object v3, v8, LX/10At;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v8}, LX/10At;->LIZ()LX/10GM;

    move-result-object v1

    new-instance v0, LX/10Ah;

    invoke-direct {v0, v2, v6}, LX/10Ah;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;Ljava/lang/String;)V

    invoke-interface {v7, v1, v0}, Lcom/ss/android/ugc/aweme/ad/ecp/IEcpService;->LIZ(LX/10GM;LX/10Fs;)V

    return-void

    :cond_1a
    move-object v1, v3

    goto :goto_b

    :cond_1b
    move-object v4, v3

    goto :goto_a

    :cond_1c
    const/4 v0, 0x0

    goto :goto_9

    :cond_1d
    move-object v1, v3

    :cond_1e
    move-object v0, v3

    goto :goto_8

    :cond_1f
    move-object v0, v3

    goto :goto_7

    :cond_20
    move-object v0, v3

    goto :goto_6

    :cond_21
    move-object v0, v3

    goto :goto_5

    :cond_22
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_24
    move-object v9, v3

    goto/16 :goto_2

    :cond_25
    instance-of v0, v7, LX/10AD;

    if-eqz v0, :cond_29

    check-cast v7, LX/10AD;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()LX/02LM;

    move-result-object v8

    instance-of v0, v8, LX/02LM;

    if-nez v0, :cond_26

    move-object v8, v3

    :cond_26
    const-string v6, "CheckoutViewModel"

    if-nez v8, :cond_27

    const-string v0, "open 3ds challenge failed: activity unavailable"

    invoke-static {v6, v0, v3}, LX/103F;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_27
    iget-object v5, v7, LX/10AD;->LIZ:Ljava/lang/String;

    iget-object v4, v7, LX/10AD;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/1QeT;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    new-instance v0, LX/10Db;

    invoke-direct {v0, v2, v8, v7}, LX/10Db;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;LX/02LM;LX/10AD;)V

    invoke-static {v8, v5, v4, v1, v0}, LX/10Gu;->LIZJ(LX/02LM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/feed/model/Aweme;LX/10Gy;)LX/10EV;

    move-result-object v4

    instance-of v0, v4, LX/10D2;

    if-eqz v0, :cond_28

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "open 3ds challenge failed: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v4, LX/10D2;

    iget-object v0, v4, LX/10D2;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/10D2;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/103F;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_28
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->ob3()V

    return-void

    :cond_29
    instance-of v0, v7, LX/1035;

    if-eqz v0, :cond_2d

    check-cast v7, LX/1035;

    iget-object v0, v7, LX/1035;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iget-object v11, v7, LX/1035;->LIZIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    iget-object v9, v7, LX/1035;->LIZJ:Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-static {}, LX/0dlf;->LIZ()Z

    move-result v1

    if-eqz v1, :cond_38

    new-instance v5, Ljava/util/LinkedHashMap;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v1, :cond_2a

    iget-object v1, v1, LX/10RY;->LIZ:Ljava/util/Map;

    if-nez v1, :cond_2b

    :cond_2a
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->passThrough:Ljava/util/Map;

    if-nez v1, :cond_2b

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_2b
    invoke-direct {v5, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const-string v4, "page_name"

    const-string v1, "one_step_checkout"

    invoke-virtual {v5, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/0zoW;->LIZ:Ljava/util/Set;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2c
    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_2d
    sget-object v0, LX/109r;->LIZ:LX/109r;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Tb3()V

    :cond_2e
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onestep.route.openShippingAddressPicker.start currentSelectedAddressId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJL:Ljava/lang/String;

    if-nez v0, :cond_2f

    move-object v0, v5

    :cond_2f
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v6, LX/10As;

    invoke-direct {v6, v2}, LX/10As;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJL:Ljava/lang/String;

    if-eqz v0, :cond_31

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJJJJIL:LX/10B9;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJL:Ljava/lang/String;

    invoke-virtual {v1, v7, v0, v6}, LX/10B9;->LJ(Landroid/content/Context;Ljava/lang/String;LX/10Em;)Z

    move-result v0

    :goto_d
    if-nez v0, :cond_3a

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onestep.route.openShippingAddressPicker.failure currentSelectedAddressId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJL:Ljava/lang/String;

    if-eqz v0, :cond_30

    move-object v5, v0

    :cond_30
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CheckoutFragment"

    invoke-static {v0, v1, v3}, LX/103F;->LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "openAddressManagerFailed"

    const/4 v0, 0x4

    invoke-static {v2, v4, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->yZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;ZLjava/lang/String;I)V

    return-void

    :cond_31
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJJJJIL:LX/10B9;

    invoke-virtual {v0, v7, v6}, LX/10B9;->LIZJ(Landroid/content/Context;LX/10Em;)Z

    move-result v0

    goto :goto_d

    :cond_32
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_33
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_34

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLIILIL:LX/07lr;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/10B2;

    if-eqz v3, :cond_34

    iget-object v1, v3, LX/10B2;->LJFF:LX/108a;

    instance-of v0, v1, LX/108Z;

    if-eqz v0, :cond_34

    check-cast v1, LX/108Z;

    iget-object v1, v1, LX/108Z;->LIZ:LX/108A;

    sget-object v0, LX/108A;->BUILDING_TOKEN_INTERACTIVELY:LX/108A;

    if-ne v1, v0, :cond_34

    iget-object v1, v3, LX/10B2;->LJII:LX/10AJ;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJL:LX/10Hz;

    if-eqz v0, :cond_34

    invoke-virtual {v0, v1}, LX/10Hz;->LIZJ(LX/10AJ;)V

    :cond_34
    iget-object v4, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJJJLIIL:LX/10Ak;

    new-instance v3, Lkotlin/jvm/internal/AwS609S0100000_27_I1;

    const/16 v0, 0xa

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS609S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x253

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;I)V

    invoke-virtual {v4, v5, v3, v1}, LX/10Ak;->LIZ(ZLX/038Y;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_35
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_36
    new-instance v10, Ljava/util/LinkedHashMap;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->passThrough:Ljava/util/Map;

    if-nez v1, :cond_37

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_37
    invoke-direct {v10, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v10, v7}, LX/0ztm;->LIZ(Ljava/util/Map;Ljava/util/Map;)V

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->items:Ljava/util/List;

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->source:Ljava/lang/String;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->sellerProfileId:Ljava/lang/String;

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->protocolType:Ljava/lang/Integer;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->currency:Ljava/lang/String;

    move-object v12, v0

    move-object v13, v7

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    move-object/from16 v18, v1

    invoke-virtual/range {v12 .. v18}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->copy(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    move-result-object v0

    :cond_38
    iget-object v12, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->entryCheckoutType:LX/0zoe;

    iget-object v13, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->paymentType:LX/0zoM;

    iget-object v14, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->viewSiteType:LX/0zo6;

    iget-object v15, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->viewSiteUrl:Ljava/lang/String;

    iget-boolean v5, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->resumeFromOrder:Z

    iget-object v4, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->businessParams:Ljava/lang/String;

    iget-boolean v1, v11, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->blockFeedPlatformCoupon:Z

    move/from16 v16, v5

    move-object/from16 v17, v4

    move/from16 v18, v1

    invoke-virtual/range {v11 .. v18}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->copy(LX/0zoe;LX/0zoM;LX/0zo6;Ljava/lang/String;ZLjava/lang/String;Z)Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_39

    const-string v1, "arg_entry_args"

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_39

    const-string v1, "extra_ucp_playback_session_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_39
    invoke-static {v8, v0, v4, v3, v9}, LX/0zxi;->LIZ(Landroid/content/Context;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3a
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onestep.route.openShippingAddressPicker.success currentSelectedAddressId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJL:Ljava/lang/String;

    if-eqz v0, :cond_3b

    move-object v5, v0

    :cond_3b
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void

    :cond_3c
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final VY(LX/108J;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v2

    iget-object v1, p1, LX/108J;->LIZ:Ljava/lang/String;

    iget v0, p1, LX/108J;->LIZIZ:I

    invoke-virtual {v3, v2, v1, v0}, LX/10RY;->LJJIJIIJIL(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final XW(I)V
    .locals 21

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LL:LX/10CW;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/10CW;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_a

    const-wide/16 v2, 0x5dc

    invoke-static {v2, v3, v0}, LX/0GdQ;->LIZ(JLandroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "add_edit_address_entrance"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->ZY(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->pb3()V

    :cond_1
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->MY()LX/0zrV;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->OY(LX/0zrV;)V

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0zrV;->identity:LX/0zrd;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0zrd;->productId:Ljava/lang/String;

    :goto_0
    iget-object v3, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJIJIIJIL:LX/07lr;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0zsB;

    :goto_1
    instance-of v3, v4, LX/0zsQ;

    if-eqz v3, :cond_7

    check-cast v4, LX/0zsQ;

    if-eqz v4, :cond_7

    iget-object v3, v4, LX/0zsQ;->LIZ:LX/0zsP;

    if-eqz v3, :cond_7

    iget-object v3, v3, LX/0zsP;->LIZIZ:LX/0zpd;

    if-eqz v3, :cond_7

    iget-object v3, v3, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v3, :cond_2

    iget-object v5, v3, LX/0zpN;->selectedSkuOptions:Ljava/util/Map;

    if-nez v5, :cond_3

    :cond_2
    :goto_2
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    const-string v7, ","

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v15, 0x0

    const/16 v13, 0x3e

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    invoke-static/range {v6 .. v13}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v17, 0x0

    const/4 v12, 0x1

    if-gtz v4, :cond_4

    move-object v8, v2

    :cond_4
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v13

    const-string v14, ","

    const/16 v20, 0x3e

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    invoke-static/range {v13 .. v20}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-gtz v4, :cond_5

    move-object v9, v2

    :cond_5
    invoke-static {v3}, LX/0NZj;->LIZIZ(LX/0zpN;)LX/0zrj;

    move-result-object v3

    iget-boolean v6, v3, LX/0zrj;->LIZLLL:Z

    const/16 v3, 0x8

    new-array v10, v3, [Lkotlin/Pair;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v3, "address_status"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v10, v17

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v3, "has_address"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v10, v12

    new-instance v4, Lkotlin/Pair;

    const-string v3, "product_id"

    invoke-direct {v4, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x2

    aput-object v4, v10, v11

    new-instance v4, Lkotlin/Pair;

    const-string v3, "dimension"

    invoke-direct {v4, v3, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    aput-object v4, v10, v3

    new-instance v4, Lkotlin/Pair;

    const-string v3, "option_value"

    invoke-direct {v4, v3, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x4

    aput-object v4, v10, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v3, "all_dimensions_selected"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x5

    aput-object v4, v10, v3

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, Lkotlin/Pair;

    const-string v3, "is_one_step_checkout"

    invoke-direct {v4, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x6

    aput-object v4, v10, v3

    new-instance v7, Lkotlin/Pair;

    const-string v4, "page_name"

    const-string v3, "one_step_checkout"

    invoke-direct {v7, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x7

    aput-object v7, v10, v5

    invoke-static {v10}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    iget-object v13, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v13, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v15

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->MY()LX/0zrV;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v3, v1, LX/0zrV;->passThrough:Ljava/util/Map;

    :goto_3
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-array v5, v5, [LX/10Jb;

    sget-object v1, LX/10Hh;->LIZ:LX/10Hh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/10Hh;->LJJ:LX/05k0;

    invoke-static {v1, v6}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v1

    aput-object v1, v5, v17

    sget-object v1, LX/10Hh;->LJIIZILJ:LX/05k0;

    const/16 v6, 0xc

    invoke-static {v1, v10, v2, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v5, v12

    sget-object v1, LX/10Hh;->LJIJ:LX/05k0;

    invoke-static {v1, v10, v2, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    aput-object v1, v5, v11

    sget-object v1, LX/10Hh;->LJIJI:LX/05k0;

    invoke-static {v1, v0, v2, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v5, v0

    sget-object v0, LX/10Hh;->LJIJJ:LX/05k0;

    invoke-static {v0, v8, v2, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v5, v0

    sget-object v0, LX/10Hh;->LJIJJLI:LX/05k0;

    invoke-static {v0, v9, v2, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v5, v0

    sget-object v0, LX/10Hh;->LJIL:LX/05k0;

    invoke-static {v0, v7, v2, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v5, v0

    invoke-static {v5}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/10JZ;->LIZJ(Ljava/util/Map;)LX/10JZ;

    move-result-object v2

    const-string v14, "address_modal_show"

    new-instance v1, Lkotlin/jvm/internal/AwS368S0200000_27_I1;

    const/16 v0, 0x88

    invoke-direct {v1, v15, v2, v0}, Lkotlin/jvm/internal/AwS368S0200000_27_I1;-><init>(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v19, 0x10

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-static/range {v13 .. v19}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_6
    move-object v3, v2

    goto :goto_3

    :cond_7
    move-object v3, v2

    goto/16 :goto_2

    :cond_8
    move-object v4, v2

    goto/16 :goto_1

    :cond_9
    move-object v0, v2

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public final XY(LX/10Bg;)V
    .locals 12

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v3

    iget-object v4, p1, LX/10Bg;->LIZ:Ljava/lang/String;

    iget-object v5, p1, LX/10Bg;->LIZIZ:Ljava/lang/String;

    iget v6, p1, LX/10Bg;->LIZJ:I

    iget-wide v7, p1, LX/10Bg;->LIZLLL:J

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    const/4 v9, 0x0

    if-eqz v1, :cond_0

    iget-object v9, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLLLL:Ljava/lang/String;

    :cond_0
    const-string v0, ""

    if-nez v9, :cond_1

    move-object v9, v0

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Zc3()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    :cond_2
    move-object v10, v0

    :cond_3
    iget v11, p1, LX/10Bg;->LJ:I

    invoke-virtual/range {v2 .. v11}, LX/10RY;->LJJIJL(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;I)V

    :cond_4
    return-void
.end method

.method public final ZY(Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v4, p0

    iget-object v13, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-nez v13, :cond_0

    return-void

    :cond_0
    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v14

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLFZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    if-eqz v0, :cond_1

    iget-object v9, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->items:Ljava/util/List;

    if-nez v9, :cond_2

    :cond_1
    sget-object v9, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Qc3()Ljava/lang/String;

    move-result-object v7

    :goto_0
    const-string v0, "place_order"

    move-object/from16 v15, p1

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/16 v11, 0x8

    if-eqz v12, :cond_11

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v0, :cond_11

    sget-object v6, LX/10RY;->LIZLLL:LX/103M;

    iget-object v3, v0, LX/10RY;->LIZ:Ljava/util/Map;

    sget-object v5, LX/0zxJ;->LIZ:LX/0zxJ;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLFZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;->items:Ljava/util/List;

    if-nez v2, :cond_4

    :cond_3
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    :cond_4
    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Wc3()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Qc3()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, v2}, LX/0zxJ;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpProperties;

    move-result-object v2

    const-string v1, "ac_shop_button_click"

    const/4 v0, 0x0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v2, v0}, LX/103M;->LIZ(Ljava/util/Map;Ljava/lang/String;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/pdp/model/UcpProperties;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    const/16 v0, 0x9

    new-array v10, v0, [Lkotlin/Pair;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_one_step_checkout"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v10, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "button_name"

    invoke-direct {v1, v0, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "page_name"

    const-string v0, "one_step_checkout"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v10, v0

    new-instance v1, Lkotlin/Pair;

    const-string v0, "shopify_variant_id"

    move-object/from16 v3, p2

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v10, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->hc3()Ljava/lang/String;

    move-result-object v2

    :goto_4
    const-string v5, ""

    if-nez v2, :cond_5

    move-object v2, v5

    :cond_5
    new-instance v1, Lkotlin/Pair;

    const-string v0, "checkout_type"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v10, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLLLL:Ljava/lang/String;

    if-nez v2, :cond_7

    :cond_6
    move-object v2, v5

    :cond_7
    new-instance v1, Lkotlin/Pair;

    const-string v0, "place_order_session_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v10, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Pc3()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    move-object v0, v5

    :cond_9
    new-instance v1, Lkotlin/Pair;

    const-string v8, "checkout_id"

    invoke-direct {v1, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v10, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->dd3()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_a
    move-object v2, v5

    :cond_b
    new-instance v1, Lkotlin/Pair;

    const-string v0, "require_escalation"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v10, v0

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLLLIL:I

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "payment_failure_retry_count"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v10, v11

    invoke-static {v10}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    if-eqz v12, :cond_17

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_14

    sget-object v0, LX/0zxJ;->LIZ:LX/0zxJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v9}, LX/0zxJ;->LIZIZ(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_list"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutLineItemContext;->quantity:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_7
    add-int/2addr v1, v0

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_11
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "quantity"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLJL:Ljava/lang/String;

    :goto_8
    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->bd3()Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string v0, "platform_coupon_created"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v1, :cond_1f

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->ad3(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;)Ljava/lang/String;

    move-result-object v1

    :goto_a
    const-string v0, "platform_coupon_applied"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/10RY;->LIZLLL:LX/103M;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Wc3()Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/103M;->LJ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "order_amount"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "currency"

    invoke-interface {v2, v0, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_15

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLZL:LX/10Cj;

    if-eqz v7, :cond_15

    sget-object v0, LX/10IF;->LIZ:LX/10IF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10IF;->LJJJJLL:LX/05k0;

    iget-object v1, v0, LX/05k0;->LIZ:Ljava/lang/String;

    iget v0, v7, LX/10Cj;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/10IF;->LJJJJZ:LX/05k0;

    iget-object v1, v0, LX/05k0;->LIZ:Ljava/lang/String;

    iget-object v0, v7, LX/10Cj;->LIZIZ:LX/107h;

    invoke-virtual {v0}, LX/107h;->getTrackValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v1, :cond_1d

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJJJLIIL:LX/10Ak;

    invoke-virtual {v0}, LX/10Ak;->LJI()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->Oc3(Z)I

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "action_type"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/10IF;->LIZ:LX/10IF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10IF;->LJJJJZI:LX/05k0;

    iget-object v8, v0, LX/05k0;->LIZ:Ljava/lang/String;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v1, :cond_1c

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJJJLIIL:LX/10Ak;

    invoke-virtual {v0}, LX/10Ak;->LJII()Z

    move-result v9

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJJJLIIL:LX/10Ak;

    invoke-virtual {v0}, LX/10Ak;->LJIIIIZZ()Z

    move-result v7

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLIIII:LX/108a;

    sget-object v0, LX/109l;->LIZ:LX/109l;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    if-eqz v9, :cond_1c

    if-eqz v7, :cond_1c

    const/4 v0, 0x1

    :goto_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLJLILLLLZIIL:LX/107B;

    iget-boolean v0, v0, LX/107B;->LJIIJ:Z

    :goto_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cvv_required"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_16

    const-string v0, "open_loop_ucp_params"

    invoke-interface {v2, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_17

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLLL:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    if-eqz v1, :cond_17

    const-string v0, "selected_payment_method"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    const-string v0, "save_and_pay"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/10IF;->LIZ:LX/10IF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10IF;->LJJJJZI:LX/05k0;

    iget-object v1, v0, LX/05k0;->LIZ:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "save_and_pay tracking placeOrderSessionId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLLLL:Ljava/lang/String;

    if-eqz v0, :cond_18

    move-object v5, v0

    :cond_18
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    :cond_19
    const-string v16, "one_step_checkout"

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->MY()LX/0zrV;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0zrV;->passThrough:Ljava/util/Map;

    :goto_f
    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v17, v0

    invoke-virtual/range {v13 .. v19}, LX/10RY;->LJJJI(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1a
    const/4 v0, 0x0

    goto :goto_f

    :cond_1b
    const/4 v0, 0x0

    goto :goto_e

    :cond_1c
    const/4 v0, 0x0

    goto :goto_d

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_1f
    const/4 v1, 0x0

    goto/16 :goto_a

    :cond_20
    const/4 v1, 0x0

    goto/16 :goto_9

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_8
.end method

.method public final bZ(LX/10BL;)V
    .locals 10

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLZLL:Ljava/lang/String;

    if-nez v8, :cond_2

    :cond_1
    const-string v8, ""

    :cond_2
    invoke-virtual {p1}, LX/10BL;->LIZ()I

    move-result v2

    iget-object v1, p1, LX/10BL;->LIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    return-void

    :sswitch_0
    const-string v0, "tiktokls_module_show"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p1, LX/10BL;->LIZIZ:Ljava/util/Map;

    const-string v4, "checkout_ucp_cashier_module_show"

    const/4 v8, 0x0

    const/4 v7, 0x1

    move-object v9, v8

    invoke-virtual/range {v3 .. v9}, LX/10RY;->LJJJJI(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;ILjava/lang/String;Ljava/lang/Integer;)V

    return-void

    :sswitch_1
    const-string v0, "rd_pipo_start_bind"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p1, LX/10BL;->LIZIZ:Ljava/util/Map;

    const-string v4, "checkout_ucp_cashier_start_bind"

    const/4 v9, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v3 .. v9}, LX/10RY;->LJJJJI(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;ILjava/lang/String;Ljava/lang/Integer;)V

    return-void

    :sswitch_2
    const-string v0, "tiktokls_enter_page"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p1, LX/10BL;->LIZIZ:Ljava/util/Map;

    const/4 v7, 0x1

    const-string v4, "checkout_ucp_cashier_enter_page"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual/range {v3 .. v9}, LX/10RY;->LJJJJI(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;ILjava/lang/String;Ljava/lang/Integer;)V

    return-void

    :sswitch_3
    const-string v0, "tiktokls_button_click"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p1, LX/10BL;->LIZIZ:Ljava/util/Map;

    const/4 v7, 0x1

    const-string v4, "checkout_ucp_cashier_button_click"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual/range {v3 .. v9}, LX/10RY;->LJJJJI(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;ILjava/lang/String;Ljava/lang/Integer;)V

    return-void

    :sswitch_4
    const-string v0, "tiktokls_input_result"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p1, LX/10BL;->LIZIZ:Ljava/util/Map;

    const-string v4, "checkout_ucp_cashier_input_result"

    const/4 v9, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v3 .. v9}, LX/10RY;->LJJJJI(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;ILjava/lang/String;Ljava/lang/Integer;)V

    return-void

    :sswitch_5
    const-string v0, "tiktokls_stay_page"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p1, LX/10BL;->LIZIZ:Ljava/util/Map;

    const-string v4, "checkout_ucp_cashier_stay_page"

    const/4 v9, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v3 .. v9}, LX/10RY;->LJJJJI(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;ILjava/lang/String;Ljava/lang/Integer;)V

    return-void

    :sswitch_6
    const-string v0, "rd_pipo_bind_result"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p1, LX/10BL;->LIZIZ:Ljava/util/Map;

    const-string v4, "checkout_ucp_cashier_bind_result"

    const/4 v9, 0x0

    const/4 v7, 0x1

    invoke-virtual/range {v3 .. v9}, LX/10RY;->LJJJJI(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;ILjava/lang/String;Ljava/lang/Integer;)V

    return-void

    :sswitch_7
    const-string v0, "tiktokls_select_option"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p1, LX/10BL;->LIZIZ:Ljava/util/Map;

    const-string v4, "checkout_ucp_cashier_select_option"

    const/4 v8, 0x0

    const/4 v7, 0x1

    move-object v9, v8

    invoke-virtual/range {v3 .. v9}, LX/10RY;->LJJJJI(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;ILjava/lang/String;Ljava/lang/Integer;)V

    return-void

    :sswitch_8
    const-string v0, "tiktokls_option_show"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p1, LX/10BL;->LIZIZ:Ljava/util/Map;

    const-string v4, "checkout_ucp_cashier_option_show"

    const/4 v8, 0x0

    const/4 v7, 0x1

    move-object v9, v8

    invoke-virtual/range {v3 .. v9}, LX/10RY;->LJJJJI(Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;ILjava/lang/String;Ljava/lang/Integer;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x68e6a6b7 -> :sswitch_8
        -0x6707dea6 -> :sswitch_7
        -0x2bbfe33b -> :sswitch_6
        0x1bf3b9f7 -> :sswitch_5
        0x23c241b0 -> :sswitch_4
        0x2e94edb9 -> :sswitch_3
        0x4021ae94 -> :sswitch_2
        0x46d456d4 -> :sswitch_1
        0x653f5db2 -> :sswitch_0
    .end sparse-switch
.end method

.method public final dZ(I)V
    .locals 13

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLLIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLLIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->MY()LX/0zrV;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->OY(LX/0zrV;)V

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLF:LX/107R;

    iget-object v1, v0, LX/107R;->LJIJ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/107R;->LJIJI:LX/107d;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->zc3()V

    :cond_3
    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->fd3(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;)Ljava/lang/String;

    move-result-object v9

    move v8, p1

    if-eq v8, v3, :cond_8

    const/4 v0, 0x2

    if-eq v8, v0, :cond_7

    const/4 v0, 0x3

    if-eq v8, v0, :cond_6

    const/4 v0, 0x4

    if-ne v8, v0, :cond_6

    const-string v10, "system_back"

    :goto_1
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLFFI:LX/107C;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->bd3()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->ad3(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v7 .. v12}, LX/107C;->LIZ(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/107F;

    move-result-object v5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v3

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->MY()LX/0zrV;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/0zrV;->passThrough:Ljava/util/Map;

    :cond_4
    new-instance v2, Lkotlin/Pair;

    const-string v1, "page_name"

    const-string v0, "one_step_checkout"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v3, v6, v0, v5}, LX/10RY;->LJJJJJ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/util/Map;LX/107F;)V

    :cond_5
    return-void

    :cond_6
    const-string v10, "tap_mask"

    goto :goto_1

    :cond_7
    const-string v10, "pulldown"

    goto :goto_1

    :cond_8
    const-string v10, "back_button"

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final gZ(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "tracking.report label="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " params="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    return-void
.end method

.method public final i2()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLJLILLLLZIIL:LX/107B;

    invoke-virtual {v0}, LX/107B;->LIZLLL()V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->ac3()V

    :cond_0
    return-void
.end method

.method public final iZ(LX/10Aw;)V
    .locals 40

    const/4 v0, 0x5

    new-array v4, v0, [Lkotlin/Pair;

    move-object/from16 v0, p1

    iget-object v3, v0, LX/10Aw;->LJIILIIL:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "payment_method"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    aput-object v2, v4, v1

    iget-object v3, v0, LX/10Aw;->LJIIIZ:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "checkout_id"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    aput-object v2, v4, v1

    iget-object v3, v0, LX/10Aw;->LJIIIIZZ:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "place_order_session_id"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    aput-object v2, v4, v1

    iget v1, v0, LX/10Aw;->LIZ:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "success"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    aput-object v2, v4, v1

    iget-object v3, v0, LX/10Aw;->LIZJ:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v1, "error_code"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    aput-object v2, v4, v1

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const-string v1, "checkout_native_complete_checkout_result"

    move-object/from16 v2, p0

    invoke-virtual {v2, v1, v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->gZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v13, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v13, :cond_0

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v17

    iget v1, v0, LX/10Aw;->LIZ:I

    move/from16 v39, v1

    iget-wide v3, v0, LX/10Aw;->LIZIZ:J

    iget-object v1, v0, LX/10Aw;->LIZJ:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/10Aw;->LIZLLL:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/10Aw;->LJ:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v15, v0, LX/10Aw;->LJFF:Ljava/lang/String;

    iget-object v14, v0, LX/10Aw;->LJI:Ljava/lang/String;

    iget-object v12, v0, LX/10Aw;->LJII:Ljava/lang/String;

    iget-object v11, v0, LX/10Aw;->LJIIIIZZ:Ljava/lang/String;

    iget-object v10, v0, LX/10Aw;->LJIIIZ:Ljava/lang/String;

    iget-object v9, v0, LX/10Aw;->LJIIJ:LX/10Cj;

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v1, :cond_1

    iget-boolean v8, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLLLLLL:Z

    :goto_0
    iget v7, v0, LX/10Aw;->LJIIJJI:I

    iget v6, v0, LX/10Aw;->LJIIL:I

    iget-object v5, v0, LX/10Aw;->LJIILIIL:Ljava/lang/String;

    iget-object v2, v0, LX/10Aw;->LJIILJJIL:Ljava/lang/String;

    iget v1, v0, LX/10Aw;->LJIILL:I

    iget v0, v0, LX/10Aw;->LJIILLIIL:I

    sget-object v16, LX/10RY;->LIZLLL:LX/103M;

    const/16 v35, 0x0

    move/from16 v31, v7

    move/from16 v32, v6

    move-object/from16 v33, v5

    move-object/from16 v34, v2

    move-object/from16 v36, v35

    move/from16 v37, v1

    move/from16 v38, v0

    move-object/from16 v25, v14

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v9

    move/from16 v30, v8

    move-wide/from16 v19, v3

    move-object/from16 v21, v21

    move-object/from16 v22, v22

    move-object/from16 v23, v18

    move-object/from16 v24, v15

    move-object/from16 v16, v13

    move/from16 v18, v39

    invoke-virtual/range {v16 .. v38}, LX/10RY;->LJJJJL(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10Cj;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    return-void

    :cond_1
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final jZ(LX/10BG;)V
    .locals 11

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v2, p1, LX/10BG;->LJFF:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "payment_method"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v2, p1, LX/10BG;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "checkout_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    iget-object v2, p1, LX/10BG;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "place_order_session_id"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "checkout_native_complete_checkout_start"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->gZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v1

    iget-object v2, p1, LX/10BG;->LIZ:Ljava/lang/String;

    iget-object v3, p1, LX/10BG;->LIZIZ:Ljava/lang/String;

    iget-object v4, p1, LX/10BG;->LIZJ:LX/10Cj;

    iget v5, p1, LX/10BG;->LIZLLL:I

    iget v6, p1, LX/10BG;->LJ:I

    iget-object v7, p1, LX/10BG;->LJFF:Ljava/lang/String;

    iget-object v8, p1, LX/10BG;->LJI:Ljava/lang/String;

    iget v9, p1, LX/10BG;->LJII:I

    iget v10, p1, LX/10BG;->LJIIIIZZ:I

    invoke-virtual/range {v0 .. v10}, LX/10RY;->LJJJJLI(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;LX/10Cj;IILjava/lang/String;Ljava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public final kZ(LX/109V;)V
    .locals 4

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v2

    iget-object v1, p1, LX/109V;->LIZ:Ljava/lang/String;

    iget v0, p1, LX/109V;->LIZIZ:I

    invoke-virtual {v3, v2, v1, v0}, LX/10RY;->LJJJLIIL(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final mZ(LX/10AB;)V
    .locals 9

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->MY()LX/0zrV;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0zrV;->passThrough:Ljava/util/Map;

    :goto_0
    new-instance v2, Lkotlin/Pair;

    const-string v1, "page_name"

    const-string v0, "one_step_checkout"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    iget-object v7, p1, LX/10AB;->LIZ:LX/10CB;

    iget-object v8, p1, LX/10AB;->LIZIZ:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, LX/10RY;->LJJLIIIJJIZ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/util/Map;LX/10CB;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final nZ(LX/10AA;)V
    .locals 6

    iget-object v5, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->MY()LX/0zrV;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0zrV;->passThrough:Ljava/util/Map;

    :goto_0
    new-instance v2, Lkotlin/Pair;

    const-string v1, "page_name"

    const-string v0, "one_step_checkout"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p1, LX/10AA;->LIZ:LX/10CB;

    invoke-virtual {v5, v4, v3, v1, v0}, LX/10RY;->LJJLIIIJL(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/util/Map;LX/10CB;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final onBackPress()Z
    .locals 2

    const/4 v1, 0x0

    const-string v0, "close"

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->ZY(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    iput v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLLFF:I

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLLF:LX/105a;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LY()LX/105b;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/105a;->LIZ(LX/105b;)Z

    move-result v0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 21

    const v1, 0x7f0d2ea6

    const/4 v0, 0x0

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    invoke-static {v1, v3, v2, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v9, 0x7f0a0d70

    invoke-static {v9, v4}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    const-string v3, "Missing required view with ID: "

    if-eqz v6, :cond_5

    const v9, 0x7f0a1594

    invoke-static {v9, v4}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/10C3;

    if-eqz v2, :cond_5

    const v9, 0x7f0a1b7d

    invoke-static {v9, v4}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    const v9, 0x7f0a3e57

    invoke-static {v9, v4}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v0, :cond_5

    const v9, 0x7f0a43e9

    invoke-static {v9, v4}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_5

    const v7, 0x7f0a0f20

    invoke-static {v7, v10}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    check-cast v9, LX/031L;

    if-eqz v9, :cond_4

    const v7, 0x7f0a43ea

    invoke-static {v7, v10}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_4

    const v7, 0x7f0a8eb9

    invoke-static {v7, v10}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v8, :cond_4

    const v7, 0x7f0a8eba

    invoke-static {v7, v10}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_4

    new-instance v7, LX/0ztA;

    check-cast v10, Landroid/widget/LinearLayout;

    invoke-direct {v7, v10, v9, v8}, LX/0ztA;-><init>(Landroid/widget/LinearLayout;LX/031L;Lcom/bytedance/tux/input/TuxTextView;)V

    const v9, 0x7f0a4404

    invoke-static {v9, v4}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_5

    const v5, 0x7f0a78f4

    invoke-static {v5, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_3

    const v5, 0x7f0a78f6

    invoke-static {v5, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_3

    const v5, 0x7f0a78f7

    invoke-static {v5, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_3

    const v5, 0x7f0a78f8

    invoke-static {v5, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_3

    const v5, 0x7f0a78f9

    invoke-static {v5, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_3

    const v5, 0x7f0a78fa

    invoke-static {v5, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_3

    const v5, 0x7f0a78fb

    invoke-static {v5, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_3

    const v5, 0x7f0a78fc

    invoke-static {v5, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_3

    const v5, 0x7f0a78fd

    invoke-static {v5, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v17

    if-eqz v17, :cond_3

    const v5, 0x7f0a78fe

    invoke-static {v5, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v18

    if-eqz v18, :cond_3

    const v5, 0x7f0a78ff

    invoke-static {v5, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_3

    const v5, 0x7f0a7900

    invoke-static {v5, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_3

    const v5, 0x7f0a7901

    invoke-static {v5, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_3

    const v5, 0x7f0a7902

    invoke-static {v5, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v19

    if-eqz v19, :cond_3

    const v5, 0x7f0a7903

    invoke-static {v5, v11}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v20

    if-eqz v20, :cond_3

    new-instance v10, LX/0ztG;

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v10 .. v20}, LX/0ztG;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    const v9, 0x7f0a8975

    invoke-static {v9, v4}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5

    const v9, 0x7f0a8f4a

    invoke-static {v9, v4}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_5

    const v9, 0x7f0a97df

    invoke-static {v9, v4}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, LX/10Aq;

    if-eqz v8, :cond_5

    const v9, 0x7f0a97e0

    invoke-static {v9, v4}, LX/013I;->LIZ(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_5

    new-instance v3, LX/10CW;

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object v11, v2

    move-object v12, v1

    move-object v13, v0

    move-object v14, v7

    move-object v15, v10

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    move-object v8, v3

    move-object v9, v4

    move-object v10, v6

    invoke-direct/range {v8 .. v17}, LX/10CW;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;LX/10C3;Landroidx/recyclerview/widget/RecyclerView;Lcom/bytedance/tux/icon/TuxIconView;LX/0ztA;LX/0ztG;LX/10Aq;Landroid/widget/LinearLayout;)V

    move-object/from16 v4, p0

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LL:LX/10CW;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->QY()LX/10CW;

    move-result-object v0

    iget-object v1, v0, LX/10CW;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->QY()LX/10CW;

    move-result-object v0

    iget-object v1, v0, LX/10CW;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextDirection(I)V

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->QY()LX/10CW;

    move-result-object v0

    iget-object v3, v0, LX/10CW;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    instance-of v0, v3, Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v3, v2

    :cond_0
    if-eqz v3, :cond_2

    :try_start_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v3, v0}, Landroidx/lifecycle/ViewTreeLifecycleOwner;->set(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-static {v3, v4}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->set(Landroid/view/View;Landroidx/lifecycle/ViewModelStoreOwner;)V

    const v0, 0x7f0a9e81

    invoke-virtual {v3, v0, v4}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/02nn;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/02nn;

    :cond_1
    invoke-static {v2}, LX/05w0;->LIZ(LX/02nn;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/030F;

    invoke-direct {v0, v1}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_3
    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->BZ(Landroid/content/DialogInterface;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->dZ(I)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->tZ(I)V

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLLL:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_0
    :goto_0
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIL:LX/0ztB;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLLFZ:LX/10LY;

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJJJ:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJL:LX/10Hz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/10Hz;->LIZ()V

    :cond_1
    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJL:LX/10Hz;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJJJLIIL:LX/10Ak;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v0, LX/10Ak;->LJFF:Landroid/widget/FrameLayout;

    iput-boolean v2, v0, LX/10Ak;->LIZLLL:Z

    iput-object v3, v0, LX/10Ak;->LJI:LX/03Js;

    iput-object v3, v0, LX/10Ak;->LJII:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, LX/10Ak;->LJIIJ:LX/03Js;

    iget-object v1, v0, LX/10Ak;->LIZIZ:LX/10Bc;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/10Ak;->LJIIL:LX/10Ch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v3}, LX/10Bc;->LJIIL(LX/1GWA;)V

    :cond_2
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LL:LX/10CW;

    return-void

    :cond_3
    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLLL:Z

    invoke-static {}, LX/0u10;->LIZLLL()V

    goto :goto_0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 8

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v7, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJJJJIL:LX/0zrr;

    if-eqz v7, :cond_1

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJJJLIIL:LX/0zpd;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0zpd;->skuSelection:LX/0zpN;

    if-eqz v6, :cond_1

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJLIL:LX/0zqe;

    new-instance v4, Ljava/util/LinkedHashMap;

    iget-object v0, v6, LX/0zpN;->selectedSkuOptions:Ljava/util/Map;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0zqe;->selectedSkuOptions:Ljava/util/LinkedHashMap;

    :goto_0
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0zpN;->selectedVariantId:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0zqe;->selectedVariantId:Ljava/lang/String;

    :cond_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :goto_1
    new-instance v2, LX/0zqe;

    iget-object v0, v7, LX/0zrr;->LIZIZ:LX/0zrV;

    iget-object v0, v0, LX/0zrV;->identity:LX/0zrd;

    invoke-virtual {v0}, LX/0zrd;->getUniqueId$ucp_impl_release()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0zpN;->selectedVariantId:Ljava/lang/String;

    invoke-direct {v2, v1, v4, v0, v3}, LX/0zqe;-><init>(Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Z)V

    sget-object v0, LX/0ZlH;->LIZJ:LX/049E;

    invoke-virtual {v0, v2}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->BZ(Landroid/content/DialogInterface;)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->dZ(I)V

    invoke-virtual {p0, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->tZ(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, LX/0zwy;

    if-eqz v0, :cond_3

    check-cast v1, LX/0zwy;

    if-eqz v1, :cond_3

    iget v0, v1, LX/0zwy;->LLJJIJIIJIL:I

    if-nez v0, :cond_2

    iput v2, v1, LX/0zwy;->LLJJIJIIJIL:I

    :cond_2
    iput-boolean v5, v1, LX/0zwy;->LLJJIJIL:Z

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutActivity;

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_4
    return-void

    :cond_5
    const/4 v3, 0x1

    goto :goto_1

    :cond_6
    move-object v0, v2

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 26

    move-object/from16 v0, p2

    move-object/from16 v8, p1

    move-object/from16 v2, p0

    invoke-super {v2, v8, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, Lcom/bytedance/tux/sheet/sheet/TuxSheet;->_pnsPageId:Ljava/lang/String;

    invoke-static {v2}, LX/04C1;->LJIIIZ(Landroidx/fragment/app/Fragment;)LX/00Dg;

    move-result-object v3

    instance-of v0, v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    check-cast v3, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    :goto_0
    const/4 v5, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setHideable(Z)V

    invoke-virtual {v3, v9}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->QY()LX/10CW;

    move-result-object v0

    iget-object v0, v0, LX/10CW;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->QY()LX/10CW;

    move-result-object v0

    iget-object v3, v0, LX/10CW;->LLJJIJI:Landroid/widget/FrameLayout;

    new-instance v0, LX/0b1P;

    invoke-direct {v0, v4}, LX/0b1P;-><init>(I)V

    invoke-static {v3, v0}, LX/01Ab;->LJIILIIL(Landroid/view/View;LX/01Av;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->QY()LX/10CW;

    move-result-object v0

    iget-object v0, v0, LX/10CW;->LLJJIJI:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/01AZ;->LIZJ(Landroid/view/View;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->QY()LX/10CW;

    move-result-object v0

    iget-object v4, v0, LX/10CW;->LLJJJ:Lcom/bytedance/tux/icon/TuxIconView;

    new-instance v3, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0xb1

    invoke-direct {v3, v2, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/00fM;->j9(Lcom/bytedance/tux/icon/TuxIconView;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->QY()LX/10CW;

    move-result-object v0

    iget-object v0, v0, LX/10CW;->LLJJJJ:LX/0ztG;

    iget-object v3, v0, LX/0ztG;->LL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a7901

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v3, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0xb2

    invoke-direct {v3, v2, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->QY()LX/10CW;

    move-result-object v0

    iget-object v4, v0, LX/10CW;->LLJJIJIIJIL:LX/10C3;

    new-instance v3, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x2f4

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;I)V

    invoke-virtual {v4, v3}, LX/10C3;->setOnDisclaimerInfoClick(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->QY()LX/10CW;

    move-result-object v0

    iget-object v4, v0, LX/10CW;->LLJJIJIIJIL:LX/10C3;

    new-instance v3, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x2f5

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;I)V

    invoke-virtual {v4, v3}, LX/10C3;->setOnPlaceOrderClick(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->QY()LX/10CW;

    move-result-object v0

    iget-object v12, v0, LX/10CW;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v12, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v10, 0x2

    invoke-virtual {v12, v10}, Landroid/view/View;->setOverScrollMode(I)V

    const v0, 0x7f0d2ed6

    invoke-static {v0, v4, v12, v9}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v13

    const v0, 0x7f0d2efd

    invoke-static {v0, v4, v12, v9}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v11

    iput-object v13, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJJJ:Landroid/view/View;

    new-instance v7, LX/10DP;

    invoke-direct {v7, v2}, LX/10DP;-><init>(LX/10EL;)V

    iput-object v7, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJJIL:LX/10DP;

    new-instance v6, LX/01aI;

    const/4 v4, 0x3

    new-array v3, v4, [LX/00I3;

    new-instance v0, LX/0ael;

    invoke-direct {v0, v13}, LX/0ael;-><init>(Landroid/view/View;)V

    aput-object v0, v3, v9

    aput-object v7, v3, v5

    new-instance v0, LX/0ael;

    invoke-direct {v0, v11}, LX/0ael;-><init>(Landroid/view/View;)V

    aput-object v0, v3, v10

    invoke-direct {v6, v3}, LX/01aI;-><init>([LX/00I3;)V

    invoke-virtual {v12, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    new-instance v3, LY/AsS36S0100000_27_I1;

    const/16 v0, 0xf

    invoke-direct {v3, v2, v0}, LY/AsS36S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJJJ:Landroid/view/View;

    if-eqz v3, :cond_3

    const v0, 0x7f0a0e97

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0a3e4f

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v7, :cond_2

    new-instance v3, LY/ACListenerS106S0100000_27_I1;

    const/16 v0, 0xb0

    invoke-direct {v3, v2, v0}, LY/ACListenerS106S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    if-eqz v6, :cond_3

    new-array v3, v10, [I

    const-string v0, "#0AFFFFFF"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v3, v9

    const-string v0, "#4DFFFFFF"

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/color/ColorProtector;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v3, v5

    invoke-static {v6, v3}, LX/0btb;->LIZ(Lcom/bytedance/tux/icon/TuxIconView;[I)V

    :cond_3
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->QY()LX/10CW;

    move-result-object v0

    iget-object v6, v0, LX/10CW;->LLJJJJJIL:LX/10Aq;

    new-instance v3, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x86

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;I)V

    invoke-virtual {v6, v3}, LX/10Aq;->setOnCloseClick(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->QY()LX/10CW;

    move-result-object v0

    iget-object v6, v0, LX/10CW;->LLJJJJJIL:LX/10Aq;

    new-instance v3, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x87

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;I)V

    invoke-virtual {v6, v3}, LX/10Aq;->setOnExposure(Lkotlin/jvm/functions/Function0;)V

    new-instance v7, LX/10Hz;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v3, Lkotlin/jvm/internal/AwS517S0100000_27_I1;

    const/16 v0, 0x88

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS517S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;I)V

    invoke-direct {v7, v6, v3}, LX/10Hz;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJL:LX/10Hz;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJJJLIIL:LX/10Ak;

    new-instance v0, LX/10Ao;

    invoke-direct {v0, v2}, LX/10Ao;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/10Ak;->LJI:LX/03Js;

    iget-object v6, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJJJLIIL:LX/10Ak;

    new-instance v3, Lkotlin/jvm/internal/AwS548S0100000_27_I1;

    const/16 v0, 0x93

    invoke-direct {v3, v2, v0}, Lkotlin/jvm/internal/AwS548S0100000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;I)V

    iput-object v3, v6, LX/10Ak;->LJII:Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJJJLIIL:LX/10Ak;

    new-instance v0, LX/10C8;

    invoke-direct {v0, v2}, LX/10C8;-><init>(Ljava/lang/Object;)V

    iput-object v0, v3, LX/10Ak;->LJIIJ:LX/03Js;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJZ:J

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJZIJLIL:Ljava/lang/Integer;

    iput-boolean v9, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLL:Z

    sget-object v0, LX/0Qwc;->LIZ:LX/0Qwc;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLLIIIIL:LX/0OeZ;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()LX/02LM;

    move-result-object v7

    instance-of v0, v7, LX/02LM;

    if-eqz v0, :cond_b

    if-eqz v7, :cond_b

    invoke-static {v2}, LX/0zvj;->LIZ(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v6

    if-eqz v6, :cond_b

    new-instance v0, LX/0zrs;

    invoke-direct {v0}, LX/0zrs;-><init>()V

    new-instance v3, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v3, v6, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;

    invoke-virtual {v3, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;

    iput-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJI:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v9, "arg_entry_args"

    if-eqz v3, :cond_16

    invoke-virtual {v3, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    :goto_1
    invoke-static {}, LX/1QeT;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v10

    sget-object v3, LX/0zrN;->LIZ:LX/0zrN;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v10, v7, v5}, LX/0zrN;->LJIIIZ(Landroid/os/Bundle;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Landroid/app/Activity;Z)LX/0zrV;

    move-result-object v3

    iget-object v5, v3, LX/0zrV;->identity:LX/0zrd;

    iget v13, v5, LX/0zrd;->protocolType:I

    new-instance v14, LX/103Q;

    const/4 v15, 0x0

    sget-object v17, LX/0tzG;->OneStepModel:LX/0tzG;

    const/16 v11, 0x21

    if-eqz v12, :cond_4

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v5, "ucp_entry_context"

    if-lt v10, v11, :cond_14

    const-class v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    invoke-virtual {v12, v5, v10}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v5

    :goto_2
    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    if-nez v5, :cond_5

    :cond_4
    new-instance v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    sget-object v19, LX/0zoe;->STANDARD:LX/0zoe;

    const/16 v23, 0x0

    move-object/from16 v18, v5

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move/from16 v25, v23

    invoke-direct/range {v18 .. v25}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;-><init>(LX/0zoe;LX/0zoM;LX/0zo6;Ljava/lang/String;ZLjava/lang/String;Z)V

    :cond_5
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget-object v10, v3, LX/0zrV;->passThrough:Ljava/util/Map;

    invoke-static {v10}, LX/1038;->LIZJ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x10

    const/16 v10, 0x21

    move-object/from16 v16, v15

    move-object/from16 v18, v5

    move-object/from16 v19, v15

    invoke-direct/range {v14 .. v22}, LX/103Q;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/data/checkout/model/CheckoutSession;LX/0tzG;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;LX/0zyQ;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-instance v11, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v11, v6, v14}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    invoke-virtual {v11, v5}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    iput-object v6, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v6, :cond_b

    iget-object v5, v3, LX/0zrV;->passThrough:Ljava/util/Map;

    invoke-static {v5}, LX/0zsf;->LIZIZ(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->sb3(Ljava/lang/String;)V

    iget-object v11, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJJJ:Landroid/view/View;

    if-eqz v11, :cond_b

    new-instance v5, LX/0ztB;

    invoke-direct {v5, v7, v11, v0}, LX/0ztB;-><init>(LX/02LM;Landroid/view/View;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;)V

    iput-object v5, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIL:LX/0ztB;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    new-instance v5, LX/0zrA;

    invoke-direct {v5, v0, v2, v1}, LX/0zrA;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;LX/03z4;)V

    invoke-static {v7, v1, v1, v5, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    new-instance v5, LX/0ztl;

    invoke-direct {v5, v0, v2, v6, v1}, LX/0ztl;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;LX/03z4;)V

    invoke-static {v7, v1, v1, v5, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    new-instance v5, LX/0zqc;

    invoke-direct {v5, v0, v2, v1}, LX/0zqc;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;LX/03z4;)V

    invoke-static {v7, v1, v1, v5, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    new-instance v5, LX/0zqN;

    invoke-direct {v5, v0, v2, v1}, LX/0zqN;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;LX/03z4;)V

    invoke-static {v7, v1, v1, v5, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    new-instance v5, LX/10AU;

    invoke-direct {v5, v6, v2, v1}, LX/10AU;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;LX/03z4;)V

    invoke-static {v7, v1, v1, v5, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    new-instance v5, LX/10AP;

    invoke-direct {v5, v6, v2, v1}, LX/10AP;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;LX/03z4;)V

    invoke-static {v7, v1, v1, v5, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    new-instance v5, LX/10AQ;

    invoke-direct {v5, v6, v2, v1}, LX/10AQ;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;LX/03z4;)V

    invoke-static {v7, v1, v1, v5, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    new-instance v5, LX/10AR;

    invoke-direct {v5, v6, v2, v1}, LX/10AR;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;LX/03z4;)V

    invoke-static {v7, v1, v1, v5, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    if-eqz v12, :cond_b

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v7, "extra_onestep_sku_payload"

    if-lt v5, v10, :cond_12

    const-class v5, LX/0zqe;

    invoke-virtual {v12, v7, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v11

    :goto_3
    check-cast v11, LX/0zqe;

    iput-object v11, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJLIL:LX/0zqe;

    if-eqz v11, :cond_11

    iget-object v9, v11, LX/0zqe;->selectedSkuOptions:Ljava/util/LinkedHashMap;

    if-eqz v9, :cond_11

    :goto_4
    new-instance v7, LX/0zrr;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5, v12}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-direct {v7, v5, v3, v9}, LX/0zrr;-><init>(Landroid/os/Bundle;LX/0zrV;Ljava/util/Map;)V

    iput-object v7, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJJJJIL:LX/0zrr;

    const/4 v5, 0x1

    iput v5, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJLIIIJLLLLLLLZ:I

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutIntent;

    iput-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJJJLIIL:LX/0zpd;

    const/4 v5, 0x0

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJL:Z

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJLL:Z

    iput-boolean v5, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJLILLLLZIIL:Z

    iput-object v9, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJLLIL:Ljava/util/Map;

    iget-object v7, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJIJI:LX/03gj;

    sget-object v5, LX/0zsI;->LIZ:LX/0zsI;

    invoke-virtual {v7, v5}, LX/03gj;->setValue(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0zrV;->preRenderData:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    const-string v7, "shop_domain"

    if-eqz v5, :cond_7

    iget-object v5, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;->platformDiscounts:Ljava/util/List;

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v10, v14

    check-cast v10, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PlatformDiscount;

    iget-object v5, v3, LX/0zrV;->identity:LX/0zrd;

    iget-object v5, v5, LX/0zrd;->productId:Ljava/lang/String;

    invoke-virtual {v10, v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PlatformDiscount;->matchesProduct(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    :goto_5
    check-cast v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PlatformDiscount;

    if-eqz v14, :cond_7

    iget-object v13, v3, LX/0zrV;->platformCouponIncentiveInfo:Ljava/lang/String;

    if-eqz v13, :cond_7

    invoke-static {v13}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_7

    sget-object v5, LX/104l;->LIZ:LX/03SV;

    iget-object v5, v3, LX/0zrV;->platformCouponOriginReqId:Ljava/lang/String;

    move-object/from16 v20, v5

    iget-object v5, v3, LX/0zrV;->passThrough:Ljava/util/Map;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    iget-object v12, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PlatformDiscount;->externalProductId:Ljava/lang/String;

    iget-object v5, v3, LX/0zrV;->identity:LX/0zrd;

    iget-object v10, v5, LX/0zrd;->rawAdData:Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    iget-object v5, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PlatformDiscount;->extraInfo:Ljava/lang/String;

    iget-object v14, v14, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PlatformDiscount;->title:Ljava/lang/String;

    move-object/from16 v17, v10

    move-object/from16 v18, v5

    move-object/from16 v19, v14

    move-object/from16 v16, v12

    move-object v15, v15

    move-object/from16 v14, v20

    move-object v13, v13

    invoke-static/range {v13 .. v19}, LX/104l;->LJFF(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v10, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LL:LX/0zro;

    iget-boolean v5, v3, LX/0zrV;->skuDefaultEnabled:Z

    if-eqz v5, :cond_f

    if-eqz v11, :cond_f

    :goto_6
    iget-object v5, v10, LX/0zro;->LJIILIIL:LX/0zpS;

    invoke-virtual {v5}, LX/0zpS;->LIZIZ()V

    iget-object v5, v3, LX/0zrV;->identity:LX/0zrd;

    iput-object v5, v10, LX/0zro;->LJI:LX/0zrd;

    iget-object v5, v3, LX/0zrV;->preRenderData:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    iput-object v5, v10, LX/0zro;->LJII:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    iget-object v5, v3, LX/0zrV;->passThrough:Ljava/util/Map;

    iput-object v5, v10, LX/0zro;->LJIIIIZZ:Ljava/util/Map;

    iget-object v5, v3, LX/0zrV;->openUrlAttributionInfo:Ljava/lang/String;

    iput-object v5, v10, LX/0zro;->LJIIIZ:Ljava/lang/String;

    iget-object v5, v3, LX/0zrV;->pageQueryParams:Ljava/util/Map;

    iput-object v5, v10, LX/0zro;->LJIIJ:Ljava/util/Map;

    iget-object v5, v3, LX/0zrV;->entryContext:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;->getShouldShowVisitSite()Z

    move-result v5

    iput-boolean v5, v10, LX/0zro;->LJIIJJI:Z

    iget-object v5, v10, LX/0zro;->LJIIIIZZ:Ljava/util/Map;

    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_8

    const-string v14, ""

    :cond_8
    iget-object v11, v10, LX/0zro;->LJIILJJIL:LX/0zok;

    iget-object v12, v3, LX/0zrV;->identity:LX/0zrd;

    iget-object v13, v3, LX/0zrV;->preRenderData:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;

    iget-object v7, v10, LX/0zro;->LJIIIIZZ:Ljava/util/Map;

    iget-object v5, v10, LX/0zro;->LJIIJ:Ljava/util/Map;

    iget-boolean v3, v3, LX/0zrV;->skuDefaultEnabled:Z

    const/16 v19, 0x8

    move-object v15, v7

    move-object/from16 v16, v5

    move/from16 v17, v3

    move-object/from16 v18, v9

    invoke-static/range {v11 .. v19}, LX/0zok;->LIZ(LX/0zok;LX/0zrd;Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/PdpSupplementData;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLjava/util/Map;I)V

    iget-object v3, v10, LX/0zro;->LJIILJJIL:LX/0zok;

    iget-object v5, v3, LX/0zok;->LJFF:LX/0gYl;

    if-eqz v5, :cond_9

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, LX/0gYl;->LIZIZ(Z)V

    :cond_9
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutViewModel;->LLJJJJJIL:LX/0zrr;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0zrr;->LIZIZ:LX/0zrV;

    :goto_7
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->OY(LX/0zrV;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->vc3()V

    iget-boolean v0, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLZ:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLZ:Z

    iget-object v3, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLJ:LX/049E;

    sget-object v0, LX/10Eg;->LIZ:LX/10Eg;

    invoke-virtual {v3, v0}, LX/049E;->LIZJ(Ljava/lang/Object;)Z

    :cond_a
    const/4 v3, 0x7

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->yZ(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;ZLjava/lang/String;I)V

    :cond_b
    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_c

    iget-object v6, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLZZ:LX/07lv;

    new-instance v5, LX/10Ad;

    invoke-direct {v5, v0}, LX/10Ad;-><init>(Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    new-instance v0, LX/0wZ5;

    invoke-direct {v0, v2, v1, v5, v6}, LX/0wZ5;-><init>(Landroidx/fragment/app/Fragment;LX/03z4;Lkotlin/jvm/functions/Function1;LX/03gO;)V

    invoke-static {v3, v1, v1, v0, v4}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "entry context -> "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLJJJJJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    :cond_d
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v1, LY/ARunnableS56S0200000_27_I1;

    const/16 v0, 0xf

    invoke-direct {v1, v8, v8, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    return-void

    :cond_e
    move-object v0, v1

    goto :goto_7

    :cond_f
    move-object v9, v1

    goto/16 :goto_6

    :cond_10
    move-object v14, v1

    goto/16 :goto_5

    :cond_11
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v9

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v12, v7}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v11

    instance-of v5, v11, LX/0zqe;

    if-nez v5, :cond_13

    move-object v11, v1

    :cond_13
    check-cast v11, LX/0zqe;

    goto/16 :goto_3

    :cond_14
    invoke-virtual {v12, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    instance-of v10, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    if-nez v10, :cond_15

    move-object v5, v1

    :cond_15
    check-cast v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/UcpEntryContext;

    goto/16 :goto_2

    :cond_16
    move-object v12, v1

    goto/16 :goto_1

    :cond_17
    move-object v3, v1

    goto/16 :goto_0
.end method

.method public final pZ(LX/10AI;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v4

    iget-wide v2, p1, LX/10AI;->LIZ:J

    iget-object v5, p1, LX/10AI;->LIZIZ:Ljava/lang/String;

    iget v1, p1, LX/10AI;->LIZJ:I

    invoke-virtual/range {v0 .. v5}, LX/10RY;->LJJLIIIJLJLI(IJLcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final qZ(LX/10Bw;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v1

    iget-wide v2, p1, LX/10Bw;->LIZ:J

    iget-object v4, p1, LX/10Bw;->LIZIZ:Ljava/lang/String;

    iget-object v5, p1, LX/10Bw;->LIZJ:Ljava/lang/String;

    iget v6, p1, LX/10Bw;->LIZLLL:I

    invoke-virtual/range {v0 .. v6}, LX/10RY;->LJJLIIIJLLLLLLLZ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;JLjava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final s0(Landroid/widget/FrameLayout;)V
    .locals 4

    invoke-static {}, LX/03C4;->LJ()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJJJLIIL:LX/10Ak;

    iput-object p1, v2, LX/10Ak;->LJFF:Landroid/widget/FrameLayout;

    iget-object v1, v2, LX/10Ak;->LIZIZ:LX/10Bc;

    if-nez v1, :cond_2

    sget-object v2, LX/10Ei;->LIZ:LX/10Ei;

    :goto_0
    sget-object v0, LX/10Ej;->LIZ:LX/10Ej;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LY/ARunnableS56S0200000_27_I1;

    const/16 v0, 0xe

    invoke-direct {v1, p0, p1, v0}, LY/ARunnableS56S0200000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/10Ei;->LIZ:LX/10Ei;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v2, LX/10DA;

    if-eqz v0, :cond_3

    new-instance v1, LY/ARunnableS32S0300000_27_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p1, p0, v2, v0}, LY/ARunnableS32S0300000_27_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v0, v2, LX/10Ak;->LJIIL:LX/10Ch;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, LX/10Bc;->LJIIL(LX/1GWA;)V

    invoke-virtual {v2, v3, p0}, LX/10Ak;->LIZJ(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/10ET;

    move-result-object v2

    goto :goto_0

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    return-void
.end method

.method public final tZ(I)V
    .locals 22

    move-object/from16 v5, p0

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLL:Z

    if-nez v0, :cond_0

    iget-wide v3, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJZ:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLL:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-wide v0, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJZ:J

    sub-long/2addr v13, v0

    iget-object v15, v5, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v15, :cond_0

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v4

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->MY()LX/0zrV;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0zrV;->passThrough:Ljava/util/Map;

    :goto_0
    const/4 v6, 0x4

    new-array v7, v6, [Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_one_step_checkout"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    aput-object v1, v7, v12

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "stay_duration"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v7, v2

    sget-object v8, LX/0zxZ;->ONE_STEP_CHECKOUT:LX/0zxZ;

    invoke-virtual {v8}, LX/0zxZ;->getValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "page_name_stay"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x2

    aput-object v1, v7, v11

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v1, Lkotlin/Pair;

    const-string v0, "exit_method"

    invoke-direct {v1, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x3

    aput-object v1, v7, v10

    invoke-static {v7}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v8}, LX/0zxZ;->getValue()I

    move-result v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v8, v6, [LX/10Jb;

    sget-object v0, LX/10BT;->LIZ:LX/10BT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/10BT;->LJIILIIL:LX/05k0;

    invoke-static {v0, v1}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v0

    aput-object v0, v8, v12

    sget-object v1, LX/10BT;->LJIIIIZZ:LX/05k0;

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/16 v6, 0xc

    invoke-static {v1, v0, v9, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v8, v2

    sget-object v2, LX/10BT;->LJFF:LX/05k0;

    int-to-long v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v9, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v8, v11

    sget-object v1, LX/10BT;->LIZLLL:LX/05k0;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v9, v6}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v0

    aput-object v0, v8, v10

    invoke-static {v8}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/10JZ;->LIZJ(Ljava/util/Map;)LX/10JZ;

    move-result-object v2

    const-string v16, "ucp_page_stay_duration"

    new-instance v1, Lkotlin/jvm/internal/AwS95S0201000_27_I1;

    const/16 v0, 0xb

    invoke-direct {v1, v5, v4, v2, v0}, Lkotlin/jvm/internal/AwS95S0201000_27_I1;-><init>(ILcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;I)V

    const/16 v21, 0x10

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v21}, LX/10RY;->LJJJZ(LX/10RY;Ljava/lang/String;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void

    :cond_1
    move-object v3, v9

    goto/16 :goto_0
.end method

.method public final uZ(LX/10Av;)V
    .locals 24

    const/16 v0, 0x10

    new-array v5, v0, [Lkotlin/Pair;

    move-object/from16 v3, p1

    iget-object v2, v3, LX/10Av;->LJIILJJIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "platform_coupon_created"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    aput-object v1, v5, v2

    iget-object v4, v3, LX/10Av;->LJIILL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "platform_coupon_applied"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x1

    aput-object v1, v5, v7

    iget-object v4, v3, LX/10Av;->LJIILLIIL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "discount"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v5, v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_one_step_checkout"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v1, v5, v0

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLJL:Ljava/lang/String;

    :goto_0
    new-instance v1, Lkotlin/Pair;

    const-string v0, "checkout_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v1, v5, v0

    iget-object v4, v3, LX/10Av;->LIZLLL:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_code"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    aput-object v1, v5, v0

    iget-object v4, v3, LX/10Av;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "error_message"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    aput-object v1, v5, v0

    iget-object v4, v3, LX/10Av;->LIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "order_amount"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    aput-object v1, v5, v0

    iget-wide v0, v3, LX/10Av;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "payment_duration_ms"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    aput-object v1, v5, v0

    iget-object v4, v3, LX/10Av;->LIZIZ:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "payment_method"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    aput-object v1, v5, v0

    new-instance v4, Lkotlin/Pair;

    const-string v1, "payment_status"

    const-string v0, "0"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    aput-object v4, v5, v0

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    const-string v4, "checkout_type"

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/10RY;->LIZ:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    aput-object v1, v5, v0

    iget-object v4, v3, LX/10Av;->LJI:Ljava/lang/String;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "place_order_session_id"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    aput-object v1, v5, v0

    new-instance v4, Lkotlin/Pair;

    const-string v1, "page_name"

    const-string v0, "one_step_checkout"

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    aput-object v4, v5, v0

    iget v0, v3, LX/10Av;->LJIIZILJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_retry"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    aput-object v1, v5, v0

    iget v0, v3, LX/10Av;->LJIJ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v1, Lkotlin/Pair;

    const-string v0, "payment_failure_retry_count"

    invoke-direct {v1, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    aput-object v1, v5, v0

    invoke-static {v5}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v11

    const-string v0, "checkout_ucp_payment_result_failure"

    invoke-virtual {v6, v0, v11}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->gZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v8, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v8, :cond_2

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v9

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->MY()LX/0zrV;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v10, v0, LX/0zrV;->passThrough:Ljava/util/Map;

    :cond_0
    iget-object v12, v3, LX/10Av;->LIZ:Ljava/lang/String;

    iget-object v13, v3, LX/10Av;->LIZIZ:Ljava/lang/String;

    iget-object v14, v3, LX/10Av;->LIZLLL:Ljava/lang/String;

    iget-object v15, v3, LX/10Av;->LJ:Ljava/lang/String;

    iget-wide v0, v3, LX/10Av;->LJFF:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    iget-object v5, v3, LX/10Av;->LJI:Ljava/lang/String;

    iget-object v4, v3, LX/10Av;->LJIIJJI:LX/10Cj;

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;

    if-eqz v0, :cond_1

    iget-boolean v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/checkout/CheckoutViewModel;->LLLLLLLLL:Z

    :cond_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget v1, v3, LX/10Av;->LJIILIIL:I

    iget v0, v3, LX/10Av;->LJIIZILJ:I

    iget v3, v3, LX/10Av;->LJIJ:I

    move/from16 v19, v2

    move/from16 v21, v1

    move/from16 v22, v0

    move/from16 v23, v3

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-virtual/range {v8 .. v23}, LX/10RY;->LJLI(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10Cj;ILjava/lang/Integer;III)V

    :cond_2
    return-void

    :cond_3
    move-object v0, v10

    goto/16 :goto_1

    :cond_4
    move-object v4, v10

    goto/16 :goto_0
.end method

.method public final vZ(LX/107P;)V
    .locals 18

    move-object/from16 v7, p1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "preOrderFunnel.onestep event="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->MY()LX/0zrV;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0zrV;->passThrough:Ljava/util/Map;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/10RY;->LIZ:Ljava/util/Map;

    :cond_1
    :goto_0
    instance-of v3, v7, LX/107j;

    const/16 v2, 0xb

    const/16 v5, 0xc

    const/16 v17, 0x9

    const/16 v8, 0x8

    const/16 v16, 0x7

    const/4 v9, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v15, 0x2

    const/4 v14, 0x0

    const/4 v13, 0x1

    if-eqz v3, :cond_3

    new-array v4, v2, [LX/10Jb;

    sget-object v2, LX/10BV;->LIZ:LX/10BV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/10BV;->LIZIZ:LX/05k0;

    check-cast v7, LX/107j;

    iget-object v2, v7, LX/107j;->LIZ:Ljava/lang/String;

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v14

    sget-object v3, LX/10BV;->LIZJ:LX/05k0;

    iget v2, v7, LX/107j;->LIZIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v13

    sget-object v3, LX/10BV;->LIZLLL:LX/05k0;

    iget v2, v7, LX/107j;->LIZJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v15

    sget-object v3, LX/10BV;->LJ:LX/05k0;

    iget v2, v7, LX/107j;->LIZLLL:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v12

    sget-object v3, LX/10BV;->LJFF:LX/05k0;

    iget v2, v7, LX/107j;->LJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v11

    sget-object v3, LX/10BV;->LJI:LX/05k0;

    iget-object v2, v7, LX/107j;->LJFF:Ljava/lang/String;

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v10

    sget-object v3, LX/10BV;->LJII:LX/05k0;

    iget-object v2, v7, LX/107j;->LJI:Ljava/lang/String;

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v9

    sget-object v3, LX/10BV;->LJIIIIZZ:LX/05k0;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v16

    sget-object v3, LX/10BV;->LJIIIZ:LX/05k0;

    iget v2, v7, LX/107j;->LJII:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v8

    sget-object v3, LX/10BV;->LJIIJ:LX/05k0;

    iget-object v2, v7, LX/107j;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v17

    sget-object v3, LX/10BV;->LJIIJJI:LX/05k0;

    iget-object v2, v7, LX/107j;->LJIIIZ:Ljava/lang/String;

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v3

    const/16 v2, 0xa

    aput-object v3, v4, v2

    invoke-static {v4}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v2, :cond_2

    const-string v3, "checkout_pre_order_enable"

    sget-object v4, LX/10BU;->LIZ:LX/05vu;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v5

    move-object v7, v1

    invoke-virtual/range {v2 .. v7}, LX/10RY;->LJLILLLLZI(Ljava/lang/String;LX/05vu;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    instance-of v2, v7, LX/108I;

    if-eqz v2, :cond_4

    new-array v4, v12, [LX/10Jb;

    sget-object v2, LX/10CG;->LIZ:LX/10CG;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/10CG;->LIZIZ:LX/05k0;

    check-cast v7, LX/108I;

    iget-object v2, v7, LX/108I;->LIZ:Ljava/lang/String;

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v14

    sget-object v3, LX/10CG;->LIZJ:LX/05k0;

    iget v2, v7, LX/108I;->LIZIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v13

    sget-object v3, LX/10CG;->LIZLLL:LX/05k0;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v15

    invoke-static {v4}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v2, :cond_2

    const-string v3, "checkout_pre_order_address_load_start"

    sget-object v4, LX/10CF;->LIZ:LX/05vu;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v5

    move-object v7, v1

    invoke-virtual/range {v2 .. v7}, LX/10RY;->LJLILLLLZI(Ljava/lang/String;LX/05vu;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;)V

    return-void

    :cond_4
    instance-of v2, v7, LX/10Bx;

    if-eqz v2, :cond_5

    new-array v4, v9, [LX/10Jb;

    sget-object v2, LX/10Bi;->LIZ:LX/10Bi;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/10Bi;->LIZIZ:LX/05k0;

    check-cast v7, LX/10Bx;

    iget-object v2, v7, LX/10Bx;->LIZ:Ljava/lang/String;

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v14

    sget-object v3, LX/10Bi;->LIZJ:LX/05k0;

    iget v2, v7, LX/10Bx;->LIZIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v13

    sget-object v3, LX/10Bi;->LIZLLL:LX/05k0;

    iget v2, v7, LX/10Bx;->LIZJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v15

    sget-object v3, LX/10Bi;->LJ:LX/05k0;

    iget-object v2, v7, LX/10Bx;->LIZLLL:Ljava/lang/String;

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v12

    sget-object v3, LX/10Bi;->LJFF:LX/05k0;

    iget v2, v7, LX/10Bx;->LJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v11

    sget-object v3, LX/10Bi;->LJI:LX/05k0;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v10

    invoke-static {v4}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v2, :cond_2

    const-string v3, "checkout_pre_order_address_load_result"

    sget-object v4, LX/10Bh;->LIZ:LX/05vu;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v5

    move-object v7, v1

    invoke-virtual/range {v2 .. v7}, LX/10RY;->LJLILLLLZI(Ljava/lang/String;LX/05vu;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;)V

    return-void

    :cond_5
    instance-of v2, v7, LX/10AO;

    if-eqz v2, :cond_6

    new-array v4, v11, [LX/10Jb;

    sget-object v2, LX/10C1;->LIZ:LX/10C1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/10C1;->LIZIZ:LX/05k0;

    check-cast v7, LX/10AO;

    iget-object v2, v7, LX/10AO;->LIZ:Ljava/lang/String;

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v14

    sget-object v3, LX/10C1;->LIZJ:LX/05k0;

    iget-object v2, v7, LX/10AO;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v13

    sget-object v3, LX/10C1;->LIZLLL:LX/05k0;

    iget v2, v7, LX/10AO;->LIZJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v15

    sget-object v3, LX/10C1;->LJ:LX/05k0;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v12

    invoke-static {v4}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v2, :cond_2

    const-string v3, "checkout_pre_order_payment_refresh_start"

    sget-object v4, LX/10C0;->LIZ:LX/05vu;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v5

    move-object v7, v1

    invoke-virtual/range {v2 .. v7}, LX/10RY;->LJLILLLLZI(Ljava/lang/String;LX/05vu;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;)V

    return-void

    :cond_6
    instance-of v2, v7, LX/10BJ;

    if-eqz v2, :cond_8

    new-array v4, v8, [LX/10Jb;

    sget-object v2, LX/10BX;->LIZ:LX/10BX;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/10BX;->LIZIZ:LX/05k0;

    check-cast v7, LX/10BJ;

    iget-object v2, v7, LX/10BJ;->LIZ:Ljava/lang/String;

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v14

    sget-object v3, LX/10BX;->LIZJ:LX/05k0;

    iget v2, v7, LX/10BJ;->LIZIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v13

    sget-object v3, LX/10BX;->LIZLLL:LX/05k0;

    iget-object v2, v7, LX/10BJ;->LIZJ:Ljava/lang/String;

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v15

    sget-object v3, LX/10BX;->LJ:LX/05k0;

    iget v2, v7, LX/10BJ;->LIZLLL:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v12

    sget-object v3, LX/10BX;->LJFF:LX/05k0;

    iget-object v2, v7, LX/10BJ;->LJ:Ljava/lang/String;

    if-nez v2, :cond_7

    const-string v2, ""

    :cond_7
    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v11

    sget-object v3, LX/10BX;->LJI:LX/05k0;

    iget v2, v7, LX/10BJ;->LJFF:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v10

    sget-object v3, LX/10BX;->LJII:LX/05k0;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v9

    sget-object v3, LX/10BX;->LJIIIIZZ:LX/05k0;

    iget-object v2, v7, LX/10BJ;->LJI:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/10Ja;->LJ(LX/05k0;Ljava/lang/Object;)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v16

    invoke-static {v4}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v2, :cond_2

    const-string v3, "checkout_pre_order_payment_refresh_result"

    sget-object v4, LX/10BY;->LIZ:LX/05vu;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v5

    move-object v7, v1

    invoke-virtual/range {v2 .. v7}, LX/10RY;->LJLILLLLZI(Ljava/lang/String;LX/05vu;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;)V

    return-void

    :cond_8
    instance-of v2, v7, LX/10Aj;

    if-eqz v2, :cond_9

    new-array v4, v10, [LX/10Jb;

    sget-object v2, LX/10Bu;->LIZ:LX/10Bu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/10Bu;->LIZIZ:LX/05k0;

    check-cast v7, LX/10Aj;

    iget-object v2, v7, LX/10Aj;->LIZ:Ljava/lang/String;

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v14

    sget-object v3, LX/10Bu;->LIZJ:LX/05k0;

    iget v2, v7, LX/10Aj;->LIZIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v13

    sget-object v3, LX/10Bu;->LIZLLL:LX/05k0;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v15

    sget-object v3, LX/10Bu;->LJ:LX/05k0;

    iget-object v2, v7, LX/10Aj;->LIZJ:Ljava/lang/String;

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v12

    sget-object v3, LX/10Bu;->LJFF:LX/05k0;

    iget-object v2, v7, LX/10Aj;->LIZLLL:Ljava/lang/String;

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v11

    invoke-static {v4}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v2, :cond_2

    const-string v3, "checkout_pre_order_create_request_start"

    sget-object v4, LX/10Bt;->LIZ:LX/05vu;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v5

    move-object v7, v1

    invoke-virtual/range {v2 .. v7}, LX/10RY;->LJLILLLLZI(Ljava/lang/String;LX/05vu;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;)V

    return-void

    :cond_9
    instance-of v3, v7, LX/10BE;

    const/16 v2, 0xe

    if-eqz v3, :cond_a

    new-array v4, v2, [LX/10Jb;

    sget-object v2, LX/10BO;->LIZ:LX/10BO;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/10BO;->LIZIZ:LX/05k0;

    check-cast v7, LX/10BE;

    iget-object v2, v7, LX/10BE;->LIZ:Ljava/lang/String;

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v14

    sget-object v3, LX/10BO;->LIZJ:LX/05k0;

    iget v2, v7, LX/10BE;->LIZIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v13

    sget-object v3, LX/10BO;->LIZLLL:LX/05k0;

    iget v2, v7, LX/10BE;->LIZJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v15

    sget-object v3, LX/10BO;->LJ:LX/05k0;

    iget-object v2, v7, LX/10BE;->LIZLLL:Ljava/lang/String;

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v12

    sget-object v3, LX/10BO;->LJFF:LX/05k0;

    iget-object v2, v7, LX/10BE;->LJ:Ljava/lang/String;

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v11

    sget-object v3, LX/10BO;->LJI:LX/05k0;

    iget-object v2, v7, LX/10BE;->LJFF:Ljava/lang/String;

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v10

    sget-object v3, LX/10BO;->LJII:LX/05k0;

    iget-object v2, v7, LX/10BE;->LJI:Ljava/lang/String;

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v9

    sget-object v3, LX/10BO;->LJIIIIZZ:LX/05k0;

    iget v2, v7, LX/10BE;->LJII:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v16

    sget-object v3, LX/10BO;->LJIIIZ:LX/05k0;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v8

    sget-object v3, LX/10BO;->LJIIJ:LX/05k0;

    iget-object v2, v7, LX/10BE;->LJIIIIZZ:Ljava/lang/String;

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v17

    sget-object v3, LX/10BO;->LJIIJJI:LX/05k0;

    iget v2, v7, LX/10BE;->LJIIIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v3

    const/16 v2, 0xa

    aput-object v3, v4, v2

    sget-object v3, LX/10BO;->LJIIL:LX/05k0;

    iget-object v2, v7, LX/10BE;->LJIIJ:Ljava/lang/String;

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v3

    const/16 v2, 0xb

    aput-object v3, v4, v2

    sget-object v3, LX/10BO;->LJIILIIL:LX/05k0;

    iget-object v2, v7, LX/10BE;->LJIIJJI:Ljava/lang/String;

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v5

    sget-object v3, LX/10BO;->LJIILJJIL:LX/05k0;

    iget-object v2, v7, LX/10BE;->LJIIL:Ljava/lang/String;

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v3

    const/16 v2, 0xd

    aput-object v3, v4, v2

    invoke-static {v4}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v2, :cond_2

    const-string v3, "checkout_pre_order_create_request_result"

    sget-object v4, LX/10BS;->LIZ:LX/05vu;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v5

    move-object v7, v1

    invoke-virtual/range {v2 .. v7}, LX/10RY;->LJLILLLLZI(Ljava/lang/String;LX/05vu;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;)V

    return-void

    :cond_a
    instance-of v2, v7, LX/10By;

    if-eqz v2, :cond_b

    new-array v4, v9, [LX/10Jb;

    sget-object v2, LX/10Bk;->LIZ:LX/10Bk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/10Bk;->LIZIZ:LX/05k0;

    check-cast v7, LX/10By;

    iget-object v2, v7, LX/10By;->LIZ:Ljava/lang/String;

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v14

    sget-object v3, LX/10Bk;->LIZJ:LX/05k0;

    iget-object v2, v7, LX/10By;->LIZIZ:Ljava/lang/String;

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v13

    sget-object v3, LX/10Bk;->LIZLLL:LX/05k0;

    iget v2, v7, LX/10By;->LIZJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v15

    sget-object v3, LX/10Bk;->LJ:LX/05k0;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v12

    sget-object v3, LX/10Bk;->LJFF:LX/05k0;

    iget-object v2, v7, LX/10By;->LIZLLL:Ljava/lang/String;

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v11

    sget-object v3, LX/10Bk;->LJI:LX/05k0;

    iget-object v2, v7, LX/10By;->LJ:Ljava/lang/String;

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v10

    invoke-static {v4}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v2, :cond_2

    const-string v3, "checkout_pre_order_update_request_start"

    sget-object v4, LX/10Bj;->LIZ:LX/05vu;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v5

    move-object v7, v1

    invoke-virtual/range {v2 .. v7}, LX/10RY;->LJLILLLLZI(Ljava/lang/String;LX/05vu;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;)V

    return-void

    :cond_b
    instance-of v2, v7, LX/10BB;

    if-eqz v2, :cond_2

    const/16 v2, 0xf

    new-array v4, v2, [LX/10Jb;

    sget-object v2, LX/10BN;->LIZ:LX/10BN;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/10BN;->LIZIZ:LX/05k0;

    check-cast v7, LX/10BB;

    iget-object v2, v7, LX/10BB;->LIZ:Ljava/lang/String;

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v14

    sget-object v3, LX/10BN;->LIZJ:LX/05k0;

    iget v2, v7, LX/10BB;->LIZIZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v13

    sget-object v3, LX/10BN;->LIZLLL:LX/05k0;

    iget v2, v7, LX/10BB;->LIZJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v15

    sget-object v3, LX/10BN;->LJ:LX/05k0;

    iget-object v2, v7, LX/10BB;->LIZLLL:Ljava/lang/String;

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v12

    sget-object v3, LX/10BN;->LJFF:LX/05k0;

    iget-object v2, v7, LX/10BB;->LJ:Ljava/lang/String;

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v11

    sget-object v3, LX/10BN;->LJI:LX/05k0;

    iget-object v2, v7, LX/10BB;->LJFF:Ljava/lang/String;

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v10

    sget-object v3, LX/10BN;->LJII:LX/05k0;

    iget-object v2, v7, LX/10BB;->LJI:Ljava/lang/String;

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v9

    sget-object v3, LX/10BN;->LJIIIIZZ:LX/05k0;

    iget-object v2, v7, LX/10BB;->LJII:Ljava/lang/String;

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v16

    sget-object v3, LX/10BN;->LJIIIZ:LX/05k0;

    iget v2, v7, LX/10BB;->LJIIIIZZ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v8

    sget-object v3, LX/10BN;->LJIIJ:LX/05k0;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v17

    sget-object v3, LX/10BN;->LJIIJJI:LX/05k0;

    iget-object v2, v7, LX/10BB;->LJIIIZ:Ljava/lang/String;

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v3

    const/16 v2, 0xa

    aput-object v3, v4, v2

    sget-object v3, LX/10BN;->LJIIL:LX/05k0;

    iget v2, v7, LX/10BB;->LJIIJ:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v3

    const/16 v2, 0xb

    aput-object v3, v4, v2

    sget-object v3, LX/10BN;->LJIILIIL:LX/05k0;

    iget-object v2, v7, LX/10BB;->LJIIJJI:Ljava/lang/String;

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v2

    aput-object v2, v4, v5

    sget-object v3, LX/10BN;->LJIILJJIL:LX/05k0;

    iget-object v2, v7, LX/10BB;->LJIIL:Ljava/lang/String;

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v3

    const/16 v2, 0xd

    aput-object v3, v4, v2

    sget-object v3, LX/10BN;->LJIILL:LX/05k0;

    iget-object v2, v7, LX/10BB;->LJIILIIL:Ljava/lang/String;

    invoke-static {v3, v2, v6, v5}, LX/10Ja;->LIZIZ(LX/05k0;Ljava/lang/Object;Ljava/lang/Object;I)LX/10Jb;

    move-result-object v3

    const/16 v2, 0xe

    aput-object v3, v4, v2

    invoke-static {v4}, LX/10Ja;->LJFF([LX/10Jb;)LX/10JZ;

    move-result-object v6

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v2, :cond_2

    const-string v3, "checkout_pre_order_update_request_result"

    sget-object v4, LX/10BQ;->LIZ:LX/05vu;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v5

    move-object v7, v1

    invoke-virtual/range {v2 .. v7}, LX/10RY;->LJLILLLLZI(Ljava/lang/String;LX/05vu;Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10JZ;Ljava/util/Map;)V

    return-void

    :cond_c
    move-object v1, v6

    goto/16 :goto_0
.end method

.method public final wZ(LX/10B3;)V
    .locals 17

    const/4 v0, 0x5

    new-array v4, v0, [Lkotlin/Pair;

    move-object/from16 v1, p1

    iget-object v3, v1, LX/10B3;->LJIIIZ:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "payment_method"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v4, v0

    iget-object v3, v1, LX/10B3;->LJFF:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "checkout_id"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v2, v4, v0

    iget-object v3, v1, LX/10B3;->LJ:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "place_order_session_id"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v2, v4, v0

    iget v0, v1, LX/10B3;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v0, "success"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    aput-object v2, v4, v0

    iget-object v3, v1, LX/10B3;->LIZJ:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    const-string v0, "error_code"

    invoke-direct {v2, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    aput-object v2, v4, v0

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "checkout_native_request_token_result"

    move-object/from16 v3, p0

    invoke-virtual {v3, v0, v2}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->gZ(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v3, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v3

    iget v4, v1, LX/10B3;->LIZ:I

    iget-wide v5, v1, LX/10B3;->LIZIZ:J

    iget-object v7, v1, LX/10B3;->LIZJ:Ljava/lang/String;

    iget-object v8, v1, LX/10B3;->LIZLLL:Ljava/lang/String;

    iget-object v9, v1, LX/10B3;->LJ:Ljava/lang/String;

    iget-object v10, v1, LX/10B3;->LJFF:Ljava/lang/String;

    iget-object v11, v1, LX/10B3;->LJI:LX/10Cj;

    iget v12, v1, LX/10B3;->LJII:I

    iget v13, v1, LX/10B3;->LJIIIIZZ:I

    iget-object v14, v1, LX/10B3;->LJIIIZ:Ljava/lang/String;

    iget v15, v1, LX/10B3;->LJIIJ:I

    iget v0, v1, LX/10B3;->LJIIJJI:I

    move/from16 v16, v0

    invoke-virtual/range {v2 .. v16}, LX/10RY;->LJLJJLL(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10Cj;IILjava/lang/String;II)V

    :cond_0
    return-void
.end method

.method public final xZ(LX/10CA;)V
    .locals 5

    iget-object v4, p0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJLILLLLZIIL:LX/10RY;

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->RC()Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;

    move-result-object v3

    iget-object v2, p1, LX/10CA;->LIZ:LX/10Cj;

    iget-object v1, p1, LX/10CA;->LIZIZ:Ljava/lang/String;

    iget v0, p1, LX/10CA;->LIZJ:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/10RY;->LJLJLJ(Lcom/bytedance/ies/ugc/aweme/rich/model/CommonAdData;LX/10Cj;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final zZ(LX/0zsP;LX/10B2;)V
    .locals 23

    move-object/from16 v22, p0

    move-object/from16 v0, v22

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LL:LX/10CW;

    if-nez v3, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, v22

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJJ:LX/10Eu;

    move-object/from16 v4, p1

    if-eqz v4, :cond_28

    iget-object v1, v4, LX/0zsP;->LIZIZ:LX/0zpd;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x1

    const/16 v18, 0x0

    if-eqz v4, :cond_27

    iget-boolean v0, v4, LX/0zsP;->LIZLLL:Z

    if-ne v0, v5, :cond_27

    const/16 v8, 0x20

    if-eqz v5, :cond_27

    if-eqz v1, :cond_26

    iget-object v0, v1, LX/0zpd;->logisticsInfo:LX/0zpk;

    if-eqz v0, :cond_26

    iget-object v1, v0, LX/0zpk;->shippingSection:LX/0zqY;

    if-eqz v1, :cond_26

    iget-object v7, v1, LX/0zqY;->arrivalDaysDesc:Ljava/lang/String;

    if-eqz v7, :cond_24

    invoke-static {v7}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_24

    :goto_1
    iget-object v6, v1, LX/0zqY;->shippingStrategy:Ljava/lang/String;

    if-eqz v6, :cond_23

    invoke-static {v6}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_23

    :goto_2
    if-eqz v7, :cond_25

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11a991

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/05pX;->LJZL(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-static {v0}, LX/04JD;->LJFF(C)Z

    move-result v0

    if-ne v0, v5, :cond_22

    :goto_3
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    move-object v6, v0

    :cond_1
    new-instance v2, LX/10DN;

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11a979

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v6}, LX/10DN;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0303;->LIZIZ()LX/05qG;

    move-result-object v8

    new-instance v7, LX/10DE;

    new-instance v6, LX/10DF;

    move-object/from16 v9, p2

    if-eqz v9, :cond_2

    iget-object v10, v9, LX/10B2;->LIZ:LX/10AL;

    if-nez v10, :cond_3

    :cond_2
    sget-object v10, LX/10AN;->LIZ:LX/10AN;

    :cond_3
    sget-object v0, LX/10AN;->LIZ:LX/10AN;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v1, LX/10Er;->LIZ:LX/10Er;

    :goto_5
    if-eqz v9, :cond_1c

    iget-object v10, v9, LX/10B2;->LIZ:LX/10AL;

    :goto_6
    sget-object v0, LX/10AM;->LIZ:LX/10AM;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const v0, 0x7f11a8e5

    if-eqz v10, :cond_9

    new-instance v10, LX/10DY;

    invoke-static {v0}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f11a8c6

    invoke-static {v0}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v5, v0}, LX/10DY;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-direct {v6, v2, v1, v10}, LX/10DF;-><init>(LX/10Ea;LX/10EZ;LX/10Ec;)V

    invoke-direct {v7, v6}, LX/10DE;-><init>(LX/10DF;)V

    invoke-virtual {v8, v7}, LX/05qG;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/10DD;

    if-eqz v9, :cond_8

    iget-object v0, v9, LX/10B2;->LIZLLL:LX/109K;

    if-eqz v0, :cond_8

    const/4 v5, 0x0

    :goto_8
    invoke-direct {v1, v0}, LX/10DD;-><init>(LX/109K;)V

    invoke-virtual {v8, v1}, LX/05qG;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_4

    iget-object v1, v9, LX/10B2;->LIZIZ:LX/10El;

    if-eqz v1, :cond_4

    new-instance v0, LX/10EW;

    invoke-direct {v0, v1}, LX/10EW;-><init>(LX/10El;)V

    invoke-virtual {v8, v0}, LX/05qG;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v8}, LX/0303;->LIZ(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/10CI;

    if-eqz v9, :cond_5

    iget-object v5, v9, LX/10B2;->LJ:LX/10C2;

    :cond_5
    invoke-direct {v2, v4, v0, v5}, LX/10CI;-><init>(LX/0zsP;Ljava/util/List;LX/10C2;)V

    move-object/from16 v0, v22

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/commercialize/ucp/impl/ui/pages/onestep/OnestepCheckoutFragment;->LLJJJIL:LX/10DP;

    if-eqz v1, :cond_6

    iget-object v0, v2, LX/10CI;->LIZIZ:Ljava/util/List;

    iput-object v0, v1, LX/10DP;->LLJJIJI:Ljava/util/List;

    invoke-virtual {v1}, LX/00I3;->notifyDataSetChanged()V

    :cond_6
    iget-object v1, v2, LX/10CI;->LIZJ:LX/10C2;

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/10CW;->LLJJIJIIJIL:LX/10C3;

    invoke-virtual {v0, v1}, LX/10C3;->K(LX/10C2;)V

    :cond_7
    return-void

    :cond_8
    new-instance v0, LX/108e;

    const/4 v5, 0x0

    invoke-direct {v0, v5}, LX/108e;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_9
    if-eqz v9, :cond_a

    iget-object v0, v9, LX/10B2;->LIZJ:LX/1081;

    if-eqz v0, :cond_d

    iget-object v10, v0, LX/1081;->LIZ:LX/105w;

    if-eqz v10, :cond_e

    iget-object v13, v10, LX/105w;->summary:LX/105Z;

    :goto_9
    if-eqz v9, :cond_b

    iget-object v0, v9, LX/10B2;->LJ:LX/10C2;

    if-eqz v0, :cond_b

    iget-object v11, v0, LX/10C2;->LIZJ:Ljava/lang/String;

    :goto_a
    iget-boolean v0, v9, LX/10B2;->LJIIIIZZ:Z

    if-ne v0, v5, :cond_c

    :cond_a
    new-instance v10, LX/10DO;

    const v0, 0x7f11a8e5

    invoke-static {v0}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, LX/10DO;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    const/4 v11, 0x0

    if-eqz v9, :cond_c

    goto :goto_a

    :cond_c
    if-eqz v13, :cond_a

    if-eqz v11, :cond_a

    invoke-static {v11}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v10, LX/105w;->products:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v12, 0x0

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/107Z;

    iget v0, v0, LX/107Z;->quantity:I

    add-int/2addr v12, v0

    goto :goto_b

    :cond_d
    const/4 v10, 0x0

    :cond_e
    const/4 v13, 0x0

    goto :goto_9

    :cond_f
    if-gez v12, :cond_10

    const/4 v12, 0x0

    :cond_10
    new-instance v10, LX/10DH;

    if-lez v12, :cond_1b

    new-array v14, v5, [Ljava/lang/Object;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v14, v18

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v12

    invoke-static {v14, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    const v0, 0x7f11a921

    invoke-virtual {v12, v0, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :goto_c
    iget-object v0, v13, LX/105Z;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/105Q;

    iget-object v14, v0, LX/105Q;->rowType:Ljava/lang/String;

    const-string v0, "platform_discount"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_d
    check-cast v5, LX/105Q;

    if-nez v5, :cond_17

    iget-object v0, v13, LX/105Z;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/105Q;

    iget-object v15, v0, LX/105Q;->rowType:Ljava/lang/String;

    const-string v0, "items_discount"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_e
    check-cast v14, LX/105Q;

    if-nez v14, :cond_18

    iget-object v0, v13, LX/105Z;->rows:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_13
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/105Q;

    iget-object v13, v0, LX/105Q;->rowType:Ljava/lang/String;

    const-string v0, "discount"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_f
    check-cast v14, LX/105Q;

    if-nez v14, :cond_18

    :cond_14
    const/4 v0, 0x0

    :goto_10
    invoke-direct {v10, v12, v11, v0}, LX/10DH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_15
    const/4 v14, 0x0

    goto :goto_f

    :cond_16
    const/4 v14, 0x0

    goto :goto_e

    :cond_17
    move-object v14, v5

    :cond_18
    iget-object v0, v14, LX/105Q;->rawAmount:Ljava/math/BigDecimal;

    move-object/from16 v16, v0

    if-eqz v16, :cond_14

    iget-object v15, v14, LX/105Q;->currencyCode:Ljava/lang/String;

    if-eqz v15, :cond_14

    invoke-virtual/range {v16 .. v16}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/1bba;->LIZ:Ljava/util/Map;

    invoke-virtual/range {v16 .. v16}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v13

    new-instance v0, LX/10I6;

    const/4 v14, 0x0

    invoke-direct {v0, v14}, LX/10I6;-><init>(I)V

    invoke-static {v15, v13, v0}, LX/1bba;->LIZJ(Ljava/lang/String;Ljava/math/BigDecimal;LX/10I6;)Ljava/lang/String;

    move-result-object v13

    if-eqz v5, :cond_19

    invoke-virtual/range {v16 .. v16}, Ljava/math/BigDecimal;->abs()Ljava/math/BigDecimal;

    move-result-object v5

    new-instance v0, LX/10I6;

    invoke-direct {v0, v14}, LX/10I6;-><init>(I)V

    invoke-static {v15, v5, v0}, LX/1bba;->LIZJ(Ljava/lang/String;Ljava/math/BigDecimal;LX/10I6;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const v0, 0x7f11a874

    invoke-static {v0}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0wtB;->LIZ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_19
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v5

    const v0, 0x7f11a974

    invoke-static {v0}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :cond_1a
    const/4 v5, 0x0

    goto/16 :goto_d

    :cond_1b
    const v0, 0x7f11a91a

    invoke-static {v0}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_c

    :cond_1c
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_1d
    sget-object v0, LX/10AM;->LIZ:LX/10AM;

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v13, 0x7f11a8b8

    if-eqz v0, :cond_1e

    new-instance v1, LX/10DM;

    invoke-static {v13}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/10DM;-><init>(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_1e
    instance-of v0, v10, LX/10AK;

    if-eqz v0, :cond_29

    check-cast v10, LX/10AK;

    iget-object v12, v10, LX/10AK;->LIZ:Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;

    const/4 v0, 0x3

    new-array v11, v0, [Ljava/lang/String;

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->getFullName()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v11, v18

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->getFormattedLine1()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v11, v5

    const/4 v1, 0x2

    invoke-virtual {v12}, Lcom/ss/android/ugc/aweme/commercialize/ucp/api/model/CheckoutStoredUserAddress;->getFormattedLine2()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v11, v1

    invoke-static {v11}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1f
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_20
    const-string v15, ", "

    const/16 v16, 0x0

    const/16 v21, 0x3e

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    invoke-static/range {v14 .. v21}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_21

    new-instance v1, LX/10DM;

    invoke-static {v13}, LX/0wtB;->LIZIZ(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/10DM;-><init>(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_21
    new-instance v1, LX/10DG;

    iget-object v0, v10, LX/10AK;->LIZIZ:Ljava/lang/String;

    invoke-direct {v1, v11, v0}, LX/10DG;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_22
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_3

    :cond_23
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_24
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_25
    if-nez v6, :cond_1

    :cond_26
    sget-object v2, LX/10Es;->LIZ:LX/10Es;

    goto/16 :goto_4

    :cond_27
    sget-object v2, LX/10Et;->LIZ:LX/10Et;

    goto/16 :goto_4

    :cond_28
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_29
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
