.class public final Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;
.super Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder<",
        "LX/0k8j;",
        ">;"
    }
.end annotation


# instance fields
.field public final LLJL:Landroid/view/ViewGroup;

.field public LLJLIL:Landroid/widget/LinearLayout;

.field public LLJLILLLLZIIL:LX/030r;

.field public final LLJLL:LX/02zH;

.field public final LLJLLIL:LX/02zH;

.field public LLJLLL:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d07f0

    const/4 v0, 0x0

    invoke-static {v1, v2, p1, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;->LLJL:Landroid/view/ViewGroup;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    const/16 v0, 0x67

    invoke-direct {v1, p0, v2, v2, v0}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(Lcom/bytedance/jedi/ext/adapter/JediViewHolder;LX/039i;LX/039i;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;->LLJLL:LX/02zH;

    new-instance v1, Lkotlin/jvm/internal/AwS510S0100000_20_I1;

    const/16 v0, 0x771

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS510S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;I)V

    invoke-static {v1}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;->LLJLLIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final d2(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/0k8j;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;->LLJLIL:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v1, :cond_b

    const v0, 0x7f0aa17e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;->LLJLIL:Landroid/widget/LinearLayout;

    :cond_0
    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-static {v5, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;->LLJL:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d07ee

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;->LLJL:Landroid/view/ViewGroup;

    invoke-static {v1, v2, v0, v5}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;->LLJLLL:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f0a6c11

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0326;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/0326;->setChecked(Z)V

    :cond_2
    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;->LLJLLL:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f0a6c12

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Ldxc/AjS38S0200000_20_I1;

    const/16 v0, 0x68

    invoke-direct {v1, p1, p0, v0}, Ldxc/AjS38S0200000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;->LLJLLL:Landroid/view/View;

    const v4, 0x7f0aa17c

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v5, v0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_4
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;->q6()LX/0k8t;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0331;

    :goto_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;->Ab3()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ChangeLocationData;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0k8t;->LJ(LX/0331;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ChangeLocationData;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;->q6()LX/0k8t;

    move-result-object v5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/0331;

    :goto_2
    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x518

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;I)V

    invoke-virtual {v5, v2, p1, v1}, LX/0k8t;->LIZLLL(LX/0331;LX/0k90;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;->t6()LX/030r;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;->LLJLLL:Landroid/view/View;

    invoke-virtual {v2, v0}, LX/030r;->setFormField(Landroid/view/View;)V

    sget-object v0, LX/0kCz;->NONE:LX/0kCz;

    invoke-virtual {v2, v0}, LX/030r;->LIZIZ(LX/0kCz;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/page/address/AddressSelectViewModel;->Ab3()Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ChangeLocationData;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/repo/dto/ChangeLocationData;->zipcodeTitle:Ljava/lang/String;

    :goto_3
    invoke-static {v1}, LX/03Tx;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1}, LX/030r;->LJII(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {v2}, LX/030r;->LJI()V

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;->q6()LX/0k8t;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0331;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0331;->getEditText()LX/0311;

    move-result-object v3

    :cond_7
    invoke-virtual {v1, v3}, LX/0k8t;->LIZ(LX/0311;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;->LLJLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/jedi/arch/JediViewModel;

    sget-object v2, LX/0k8q;->LL:LX/0k8q;

    new-instance v1, Lkotlin/jvm/internal/AwS572S0100000_20_I1;

    const/16 v0, 0x1ec

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS572S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;I)V

    invoke-static {p0, v3, v2, v1}, LX/0LLy;->LJII(LX/0EWl;Lcom/bytedance/jedi/arch/JediViewModel;LX/02zr;Lkotlin/jvm/functions/Function2;)LX/03Bu;

    return-void

    :cond_8
    move-object v1, v3

    goto :goto_3

    :cond_9
    move-object v2, v3

    goto :goto_2

    :cond_a
    move-object v1, v3

    goto/16 :goto_1

    :cond_b
    move-object v1, v3

    goto/16 :goto_0
.end method

.method public final onCreate()V
    .locals 2

    invoke-static {}, LX/0729;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move-result-object v1

    const-string v0, "ec_zipcode_locate_address"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    invoke-static {}, LX/0729;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move-result-object v1

    const-string v0, "ec_zipcode_confirm"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZLLL(Ljava/lang/String;LX/037H;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    invoke-static {p0}, LX/0kQm;->LIZ(LX/037I;)V

    invoke-static {}, LX/0729;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move-result-object v1

    const-string v0, "ec_zipcode_locate_address"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    invoke-static {}, LX/0729;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    move-result-object v1

    const-string v0, "ec_zipcode_confirm"

    invoke-interface {v1, v0, p0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZJ(Ljava/lang/String;LX/037H;)V

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;->LLJLLL:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0aa17c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0331;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;->q6()LX/0k8t;

    move-result-object v1

    invoke-virtual {v0}, LX/0331;->getEditText()LX/0311;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0k8t;->LIZJ(LX/0311;)V

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;->q6()LX/0k8t;

    move-result-object v2

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0k8t;->LIZJ:Z

    const-string v0, ""

    iput-object v0, v2, LX/0k8t;->LIZLLL:Ljava/lang/String;

    iput v1, v2, LX/0k8t;->LJ:I

    iput-boolean v1, v2, LX/0k8t;->LJFF:Z

    return-void
.end method

.method public final onEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, "ec_zipcode_locate_address"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const v3, 0x7f0aa17c

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {p2}, LX/0k8b;->LIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/event/ZipcodeLocateAddress;

    move-result-object v5

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/event/ZipcodeLocateAddress;->type:Ljava/lang/Integer;

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/event/ZipcodeLocateAddress;->isCheck:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;->q6()LX/0k8t;

    move-result-object v1

    iget-object v0, p0, LX/1Lhj;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/0k8j;

    iget-object v0, v0, LX/0k8j;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, LX/0k8t;->LJFF(Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/event/ZipcodeLocateAddress;->error:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11388d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;->t6()LX/030r;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/030r;->LJFF(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;->t6()LX/030r;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/030r;->LIZJ(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0331;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0331;->LJI(Z)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0331;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, LX/0331;->LJIILIIL(Z)V

    :cond_4
    return-void

    :cond_5
    const-string v0, "ec_zipcode_confirm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;->q6()LX/0k8t;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0331;

    :cond_6
    iget-object v0, p0, LX/1Lhj;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/0k90;

    invoke-virtual {v2, v1, v0}, LX/0k8t;->LIZIZ(LX/0331;LX/0k90;)V

    return-void

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_b

    iget-object v1, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/event/ZipcodeLocateAddress;->isCheck:Ljava/lang/Boolean;

    if-eqz v1, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;->q6()LX/0k8t;

    move-result-object v1

    iget-object v0, p0, LX/1Lhj;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/0k8j;

    iget-object v0, v0, LX/0k8j;->LIZ:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0k8t;->LJFF(Ljava/lang/String;Z)V

    :cond_8
    iget-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/event/ZipcodeLocateAddress;->zipcode:Ljava/lang/String;

    if-eqz v2, :cond_a

    iget-object v0, p0, LX/1Lhj;->LLJJIJI:Ljava/lang/Object;

    check-cast v0, LX/0k8j;

    iput-object v2, v0, LX/0k8j;->LIZ:Ljava/lang/String;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0331;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, LX/0331;->LJIIL(Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/0331;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0331;->getEditText()LX/0311;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_a
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;->t6()LX/030r;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/030r;->LJFF(Z)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;->t6()LX/030r;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/030r;->LIZJ(Ljava/lang/CharSequence;)V

    return-void

    :cond_b
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    return-void
.end method

.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V

    return-void
.end method

.method public final q6()LX/0k8t;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0k8t;

    return-object v0
.end method

.method public final t6()LX/030r;
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;->LLJLILLLLZIIL:LX/030r;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommercebase/view/ECJediViewHolder;->getContainerView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0aa17d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    move-object v0, v1

    check-cast v0, LX/030r;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/us/logistic/module/logisticselectzipcode/USLogisticSelectByZipcodeVH;->LLJLILLLLZIIL:LX/030r;

    :cond_0
    check-cast v1, LX/030r;

    return-object v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
