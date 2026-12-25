.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/BaseItemViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/BaseItemViewModel<",
        "LX/1NT4;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:LX/0kpO;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

.field public final LLJJIJIIJIL:LX/1NT9;

.field public final LLJJIJIL:LX/1NPR;

.field public final LLJJJ:LX/1NTA;

.field public final LLJJJIL:LX/1NT5;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/0kpO;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;LX/1NT9;LX/1NPR;LX/1NTA;LX/1NT5;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/BaseItemViewModel;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;->LL:LX/0kpO;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;->LLJJIJIIJIL:LX/1NT9;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;->LLJJIJIL:LX/1NPR;

    iput-object p5, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;->LLJJJ:LX/1NTA;

    iput-object p6, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;->LLJJJIL:LX/1NT5;

    return-void
.end method

.method public static La3(LX/0kna;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/PdpNavBarItemDataModel;Ljava/lang/String;)Ljava/util/List;
    .locals 12

    const/4 v9, 0x0

    if-eqz p1, :cond_5

    iget-object v2, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/PdpNavBarItemDataModel;->states:Ljava/util/Map;

    :goto_0
    if-eqz p2, :cond_3

    if-eqz v2, :cond_2

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarStateModel;

    if-nez v0, :cond_0

    const-string v0, "full_pdp"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarStateModel;

    if-eqz v0, :cond_4

    :cond_0
    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarStateModel;->elements:Ljava/util/List;

    :goto_1
    const/4 v11, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_6

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v6, LX/0kBQ;->ERR_PDP_NAV_BAR_EMPTY_ELEMENTS:LX/0kBQ;

    const/4 v5, 0x2

    new-array v4, v5, [Lkotlin/Pair;

    if-nez p2, :cond_1

    const-string p2, "null"

    :cond_1
    new-instance v1, Lkotlin/Pair;

    const-string v0, "resolved_state"

    invoke-direct {v1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v11

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    const-string v8, ","

    const/16 p2, 0x3e

    move-object v10, v9

    move-object p0, v9

    move-object p1, v9

    invoke-static/range {v7 .. v14}, LX/03SI;->LJJLIIIJLJLI(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "state_names"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, v4, v3

    invoke-static {v4}, LX/02y9;->LJIIJJI([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6, v9, v0, v5}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_3
    move-object v0, v9

    :cond_4
    move-object v1, v9

    goto :goto_1

    :cond_5
    move-object v2, v9

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_7

    iget-object v7, p1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/PdpNavBarItemDataModel;->elementMap:Ljava/util/Map;

    if-nez v7, :cond_8

    :cond_7
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v7

    :cond_8
    if-eqz p0, :cond_9

    iget-object v0, p0, LX/0kna;->LJIJ:LX/0kjf;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0kjf;->LIZ()Z

    move-result v0

    if-ne v0, v3, :cond_9

    const/4 v11, 0x1

    :cond_9
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElement;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElement;->elementId:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementData;

    if-eqz v3, :cond_a

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementData;->type:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    new-instance v1, LX/1NT3;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElement;->style:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementStyle;

    invoke-direct {v1, v2, v3, v0, v11}, LX/1NT3;-><init>(ILcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementData;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementStyle;Z)V

    packed-switch v2, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    new-instance v0, LX/1NSU;

    invoke-direct {v0, v1}, LX/1NSU;-><init>(LX/1NT3;)V

    goto :goto_3

    :pswitch_1
    new-instance v0, LX/1NSW;

    invoke-direct {v0, v1}, LX/1NSW;-><init>(LX/1NT3;)V

    goto :goto_3

    :pswitch_2
    new-instance v0, LX/1NSY;

    invoke-direct {v0, v1}, LX/1NSY;-><init>(LX/1NT3;)V

    goto :goto_3

    :pswitch_3
    new-instance v0, LX/1NSX;

    invoke-direct {v0, v1}, LX/1NSX;-><init>(LX/1NT3;)V

    goto :goto_3

    :pswitch_4
    new-instance v0, LX/1NSZ;

    invoke-direct {v0, v1}, LX/1NSZ;-><init>(LX/1NT3;)V

    goto :goto_3

    :pswitch_5
    new-instance v0, LX/1NSS;

    invoke-direct {v0, v1}, LX/1NSS;-><init>(LX/1NT3;)V

    goto :goto_3

    :pswitch_6
    new-instance v0, LX/1NSV;

    invoke-direct {v0, v1}, LX/1NSV;-><init>(LX/1NT3;)V

    goto :goto_3

    :pswitch_7
    new-instance v0, LX/1NST;

    invoke-direct {v0, v1}, LX/1NST;-><init>(LX/1NT3;)V

    :goto_3
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/1NSb;

    invoke-virtual {v0}, LX/1NSb;->LIZ()LX/1NT3;

    move-result-object v0

    iget v0, v0, LX/1NT3;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NSb;

    iput-object p0, v0, LX/1NSb;->LLJJIJI:LX/0kna;

    goto :goto_5

    :cond_e
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static Ma3(IFILcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/PdpNavBarItemDataModel;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x1

    if-eq p2, v0, :cond_9

    const/4 v5, 0x2

    if-eq p2, v5, :cond_9

    const v0, 0x3f19999a    # 0.6f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    const-string v0, "half_pdp"

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    if-gez p0, :cond_2

    sget-object v4, LX/0kBQ;->ERR_PDP_NAV_BAR_NEGATIVE_SCROLL_OFFSET:LX/0kBQ;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "offset_px"

    invoke-direct {v2, v1, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v4, v0, v1, v5}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    const/4 p0, 0x0

    :cond_2
    if-eqz p3, :cond_3

    iget-object v1, p3, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/PdpNavBarItemDataModel;->states:Ljava/util/Map;

    if-nez v1, :cond_4

    :cond_3
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarStateModel;

    iget-object v1, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarStateModel;->minScrollOffset:Ljava/lang/Float;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    new-instance v2, LY/AComparatorS19S0000000_16_I1;

    const/16 v1, 0x31

    invoke-direct {v2, v1}, LY/AComparatorS19S0000000_16_I1;-><init>(I)V

    invoke-static {v2, v5}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lkotlin/Pair;

    int-to-float v2, p0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_7

    :goto_1
    check-cast v3, Lkotlin/Pair;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_8
    move-object v3, v0

    goto :goto_1

    :cond_9
    const-string v0, "review_pdp"

    return-object v0
.end method


# virtual methods
.method public final Ka3(LX/0kna;)V
    .locals 10

    move-object v6, p1

    iget-object v8, v6, LX/0kna;->LJIILJJIL:Ljava/lang/Object;

    instance-of v0, v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/PdpNavBarItemDataModel;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    check-cast v8, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/PdpNavBarItemDataModel;

    if-eqz v8, :cond_3

    move-object v7, p0

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;->LLJJIJIIJIL:LX/1NT9;

    if-eqz v0, :cond_0

    invoke-interface {v0, v8}, LX/1NT9;->Q8(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/PdpNavBarItemDataModel;)V

    :cond_0
    new-instance v4, LX/03KJ;

    invoke-direct {v4}, LX/03KJ;-><init>()V

    iget-object v0, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;->LLJJIJI:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/ability/IPdpPageViewModelAbility;->yO()Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x1cb

    invoke-direct {v1, v4, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(LX/03KJ;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/ecommerce/jedi/ECJediViewModel;->yb3(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v5, v4, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;

    new-instance v4, Lkotlin/jvm/internal/AwS118S0400000_38_I1;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lkotlin/jvm/internal/AwS118S0400000_38_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpMainState;LX/0kna;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/PdpNavBarItemDataModel;I)V

    invoke-virtual {v7, v4}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setStateImmediate(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v0

    check-cast v0, LX/1NT4;

    iget-object v0, v0, LX/1NT4;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;->LL:LX/0kpO;

    if-eqz v1, :cond_2

    sget-object v0, LX/0kpZ;->MODULE_SHOW:LX/0kpZ;

    invoke-virtual {v0}, LX/0kpZ;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v6, v0, v3}, LX/0kpO;->LJFF(LX/0knj;Ljava/lang/String;Ljava/util/Map;)Z

    :cond_2
    return-void

    :cond_3
    return-void
.end method

.method public final Na3(LX/1NSb;LX/0kpZ;)V
    .locals 4

    iget-object v3, p1, LX/1NSb;->LLJJIJI:LX/0kna;

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, LX/1NSb;->LIZ()LX/1NT3;

    move-result-object v0

    iget-object v0, v0, LX/1NT3;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/model/NavBarElementData;->eventTrackingTriggerKeys:Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-virtual {p2}, LX/0kpZ;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/business/navbar/PdpNavBarVM;->LL:LX/0kpO;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v3, v2, v0}, LX/0kpO;->LJFF(LX/0knj;Ljava/lang/String;Ljava/util/Map;)Z

    :cond_1
    return-void
.end method

.method public final defaultState()LX/06Kn;
    .locals 2

    new-instance v1, LX/1NT4;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1NT4;-><init>(I)V

    return-object v1
.end method
