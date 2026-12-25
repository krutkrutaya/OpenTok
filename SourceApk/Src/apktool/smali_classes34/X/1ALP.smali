.class public final synthetic LX/1ALP;
.super LX/03Js;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/03Js;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;",
        "LX/1A7j;",
        "LX/07QX;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;)V
    .locals 7

    const/4 v1, 0x2

    const-class v3, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;

    const-string v4, "buildDiscoverBanner"

    const-string v5, "buildDiscoverBanner(Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateHelper$AcceptedTemplateTabs;)Lcom/bytedance/ies/powerlist/data/PowerItem;"

    const/4 v6, 0x0

    move-object v2, p1

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LX/03Js;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v14, p2

    move-object/from16 v2, p1

    check-cast v2, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;

    check-cast v14, LX/1A7j;

    move-object/from16 v0, p0

    iget-object v4, v0, LX/02zp;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->tabType:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, v14, LX/1A7j;->LIZIZ:LX/1A7k;

    iget-boolean v0, v0, LX/1A7k;->LJFF:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/1ALo;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;->mZ()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_0
    const/4 v14, 0x0

    return-object v14

    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    :cond_2
    iget-object v2, v2, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateTabData;->banners:Ljava/util/List;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;->LLLIIIIL:Ljava/lang/Integer;

    iget-object v0, v14, LX/1A7j;->LIZIZ:LX/1A7k;

    iget-object v15, v0, LX/1A7k;->LJIIIIZZ:Ljava/lang/Long;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v18

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;->LLLII:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;->VY()Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragmentViewModel;

    move-result-object v0

    iget-object v12, v0, Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateFragmentViewModel;->LL:LX/1AL5;

    new-instance v11, LX/1ALN;

    invoke-direct {v11, v4}, LX/1ALN;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;)V

    new-instance v10, LX/1ALO;

    invoke-direct {v10, v4}, LX/1ALO;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;)V

    new-instance v9, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x199

    invoke-direct {v9, v14, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1A7j;I)V

    new-instance v8, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0x54

    invoke-direct {v8, v14, v4, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(LX/1A7j;Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;I)V

    new-instance v7, Lkotlin/jvm/internal/AwS553S0100000_32_I1;

    const/16 v0, 0x19a

    invoke-direct {v7, v14, v0}, Lkotlin/jvm/internal/AwS553S0100000_32_I1;-><init>(LX/1A7j;I)V

    new-instance v6, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0x55

    invoke-direct {v6, v14, v4, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(LX/1A7j;Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS244S0300000_32_I1;

    const/16 v0, 0x10

    invoke-direct {v5, v4, v3, v14, v0}, Lkotlin/jvm/internal/AwS244S0300000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoImageCreateTabFragment;Landroidx/lifecycle/LifecycleOwner;LX/1A7j;I)V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v4, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateBannerData;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/tako/ccl/net/TemplateBannerData;->imageUrl:Ljava/lang/String;

    :try_start_0
    new-instance v2, Ljava/net/URI;

    invoke-direct {v2, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    :cond_4
    check-cast v2, Ljava/net/URI;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "http"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    invoke-virtual {v2}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v14, LX/1ALQ;

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move/from16 v16, v4

    move-object/from16 v17, v15

    move-object/from16 v19, v13

    move-object v15, v3

    invoke-direct/range {v14 .. v27}, LX/1ALQ;-><init>(Ljava/util/List;ILjava/lang/Long;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/ss/android/ugc/aweme/tako/otherpage/image/create/TakoDiscoverBannerStay;LX/1AL5;LX/1ALN;LX/1ALO;Lkotlin/jvm/internal/AwS553S0100000_32_I1;Lkotlin/jvm/internal/AwS373S0200000_32_I1;Lkotlin/jvm/internal/AwS553S0100000_32_I1;Lkotlin/jvm/internal/AwS373S0200000_32_I1;Lkotlin/jvm/internal/AwS244S0300000_32_I1;)V

    return-object v14
.end method
