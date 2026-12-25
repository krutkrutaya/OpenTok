.class public final LX/1GP8;
.super LX/00I3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/00I3<",
        "LX/1GPB;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;

.field public final LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierFragment;

.field public final LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:LX/1GQV;

.field public final LLJJJ:LX/1GEL;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierFragment;)V
    .locals 18

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/00I3;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/1GP8;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/1GP8;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierFragment;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/1GP8;->LLJJIJIIJIL:Ljava/util/List;

    sget-object v12, LX/1GEP;->LIZ:LX/1GEP;

    new-instance v13, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x587

    invoke-direct {v13, v1, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1GP8;I)V

    new-instance v14, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x588

    invoke-direct {v14, v1, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1GP8;I)V

    const/4 v3, 0x0

    new-instance v2, LX/1GES;

    new-instance v4, Lkotlin/jvm/internal/AwS524S0100000_34_I1;

    const/16 v0, 0x589

    invoke-direct {v4, v1, v0}, Lkotlin/jvm/internal/AwS524S0100000_34_I1;-><init>(LX/1GP8;I)V

    new-instance v5, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v0, 0x256

    invoke-direct {v5, v1, v0}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1GP8;I)V

    const/16 v11, 0x1f3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v2 .. v11}, LX/1GES;-><init>(Lkotlin/jvm/internal/AwS586S0100000_34_I1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AwS616S0100000_34_I1;Lkotlin/jvm/internal/AwS586S0100000_34_I1;Lkotlin/jvm/internal/AwS616S0100000_34_I1;Lkotlin/jvm/internal/AwS586S0100000_34_I1;Lkotlin/jvm/internal/AwS586S0100000_34_I1;I)V

    const/16 v17, 0x34

    move-object v15, v3

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v17}, LX/1GEP;->LIZ(LX/1GEP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1GEO;LX/1GES;I)LX/1GEL;

    move-result-object v0

    iput-object v0, v1, LX/1GP8;->LLJJJ:LX/1GEL;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/1GP8;->LLJJIJIIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 2

    iget-object v0, p0, LX/1GP8;->LLJJIJIIJIL:Ljava/util/List;

    invoke-static {p1, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/1GP9;

    if-eqz v0, :cond_1

    check-cast v1, LX/1GP9;

    iget-object v0, v1, LX/1GP9;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;->LJIJJ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, v1, LX/1GPF;

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    return v0

    :cond_2
    instance-of v0, v1, LX/1GPE;

    if-eqz v0, :cond_3

    const/4 v0, 0x3

    return v0

    :cond_3
    instance-of v0, v1, LX/0nDo;

    if-eqz v0, :cond_4

    const/4 v0, 0x5

    return v0

    :cond_4
    instance-of v0, v1, LX/0nUh;

    if-eqz v0, :cond_5

    const/4 v0, 0x6

    return v0

    :cond_5
    const/4 v0, -0x1

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/1GP8;->LLJJIJIIJIL:Ljava/util/List;

    move/from16 v2, p2

    invoke-static {v2, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v5, p1

    iget-object v3, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v3, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_0

    instance-of v3, v0, LX/0nUh;

    if-eqz v3, :cond_6

    const/4 v3, 0x0

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_0
    :goto_0
    instance-of v3, v0, LX/1GP9;

    if-eqz v3, :cond_2

    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v3, v5, LX/1GQV;

    if-eqz v3, :cond_1

    check-cast v5, LX/1GQV;

    if-eqz v5, :cond_1

    check-cast v0, LX/1GP9;

    iget-object v3, v1, LX/1GP8;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;

    iget-object v6, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;

    iget-object v7, v1, LX/1GP8;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierFragment;

    new-instance v9, LX/1GRO;

    new-instance v10, LX/1GPf;

    iget-object v3, v1, LX/1GP8;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;

    invoke-direct {v10, v3}, LX/1GPf;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;)V

    new-instance v11, Lkotlin/jvm/internal/AwS555S0100000_34_I1;

    const/16 v3, 0x257

    invoke-direct {v11, v1, v3}, Lkotlin/jvm/internal/AwS555S0100000_34_I1;-><init>(LX/1GP8;I)V

    new-instance v12, LX/1GPI;

    iget-object v3, v1, LX/1GP8;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;

    invoke-direct {v12, v3}, LX/1GPI;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;)V

    new-instance v13, LX/1GOt;

    iget-object v3, v1, LX/1GP8;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;

    invoke-direct {v13, v3}, LX/1GOt;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;)V

    new-instance v14, LX/1GP7;

    iget-object v3, v1, LX/1GP8;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;

    invoke-direct {v14, v3}, LX/1GP7;-><init>(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;)V

    invoke-direct/range {v9 .. v14}, LX/1GRO;-><init>(LX/038Y;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/038Y;LX/038Y;)V

    new-instance v8, LX/1GSI;

    new-instance v11, Lkotlin/jvm/internal/AwS435S0200000_34_I1;

    const/16 v3, 0x12

    invoke-direct {v11, v1, v5, v3}, Lkotlin/jvm/internal/AwS435S0200000_34_I1;-><init>(LX/1GP8;LX/1GQV;I)V

    const/4 v12, 0x0

    new-instance v13, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v3, 0x93

    invoke-direct {v13, v1, v5, v3}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(LX/1GP8;LX/1GQV;I)V

    new-instance v4, Lkotlin/jvm/internal/AwS375S0200000_34_I1;

    const/16 v3, 0x94

    invoke-direct {v4, v1, v5, v3}, Lkotlin/jvm/internal/AwS375S0200000_34_I1;-><init>(LX/1GP8;LX/1GQV;I)V

    const/16 v16, 0x32

    move-object v10, v8

    move-object v14, v4

    move-object v15, v12

    invoke-direct/range {v10 .. v16}, LX/1GSI;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/AwS524S0100000_34_I1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/AwS142S0400000_34_I1;I)V

    iget-object v3, v1, LX/1GP8;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierViewModel;->LLJLL:LX/02zH;

    invoke-interface {v3}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1GQT;

    iget-object v11, v0, LX/1GP9;->LIZIZ:Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;

    iget v12, v0, LX/1GP9;->LIZLLL:I

    sget-object v14, LX/1EYd;->NORMAL:LX/1EYd;

    const/4 v13, 0x1

    invoke-virtual/range {v5 .. v14}, LX/1GQV;->LJ(Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierEnterParams;Lcom/ss/android/ugc/aweme/pipo/cashier/common/uicomponent/bottomsheet/PipoCashierBaseFragment;LX/1GSI;LX/1GRO;LX/1GQT;Lcom/ss/android/ugc/aweme/pipo/cashier/common/model/po/PaymentOption;IZLX/1EYd;)V

    invoke-virtual {v1, v2}, LX/00I3;->getItemViewType(I)I

    move-result v2

    const/4 v0, 0x4

    if-ne v2, v0, :cond_1

    iput-object v5, v1, LX/1GP8;->LLJJIJIL:LX/1GQV;

    :cond_1
    return-void

    :cond_2
    instance-of v1, v0, LX/1GPF;

    if-eqz v1, :cond_3

    iget-object v2, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v1, v2, LX/1GPA;

    if-eqz v1, :cond_1

    check-cast v2, LX/1GPc;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v6}, LX/1GPc;->LIZ(LX/1GPd;)V

    return-void

    :cond_3
    instance-of v1, v0, LX/1GPE;

    if-eqz v1, :cond_4

    iget-object v2, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v1, v2, LX/0bCE;

    if-eqz v1, :cond_1

    check-cast v2, LX/0bCE;

    if-eqz v2, :cond_1

    check-cast v0, LX/1GPE;

    iget-object v1, v0, LX/1GPE;->LIZ:Ljava/lang/String;

    iget-object v0, v0, LX/1GPE;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0bCE;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v1, v0, LX/0nDo;

    if-eqz v1, :cond_5

    iget-object v2, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v1, v2, LX/0c3C;

    if-eqz v1, :cond_1

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    check-cast v0, LX/0nDo;

    iget-object v0, v0, LX/0nDo;->LIZ:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    instance-of v1, v0, LX/0nUh;

    if-eqz v1, :cond_1

    iget-object v4, v5, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v1, v4, LX/1GFn;

    if-eqz v1, :cond_1

    check-cast v4, LX/1GFn;

    if-eqz v4, :cond_1

    check-cast v0, LX/0nUh;

    iget-object v3, v0, LX/0nUh;->LIZ:Ljava/util/List;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, v4, LX/1GFn;->LLJJIJI:LX/1GFc;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v4, LX/1GFn;->LL:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierFragment;

    invoke-virtual {v2, v0, v1}, LX/1GFc;->LIZLLL(Landroidx/fragment/app/Fragment;Ljava/util/List;)V

    return-void

    :cond_6
    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, LX/1GTV;->LIZIZ(F)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {v4}, LX/1GTV;->LIZIZ(F)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    goto/16 :goto_0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 6

    const-string v4, "onCreateViewHolder getParent() != null crash hook, holder "

    packed-switch p2, :pswitch_data_0

    new-instance v2, LX/1GPB;

    new-instance v1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v1}, LX/1GPB;-><init>(Landroid/view/View;)V

    goto :goto_0

    :pswitch_0
    new-instance v2, LX/1GPB;

    new-instance v3, LX/1GFn;

    iget-object v1, p0, LX/1GP8;->LLJJIJI:Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierFragment;

    iget-object v0, p0, LX/1GP8;->LLJJJ:LX/1GEL;

    invoke-direct {v3, p1, v1, v0}, LX/1GFn;-><init>(Landroid/view/ViewGroup;Lcom/ss/android/ugc/aweme/pipo/cashier/cashier/maincashier/CashierFragment;LX/1GEL;)V

    invoke-direct {v2, v3}, LX/1GPB;-><init>(Landroid/view/View;)V

    goto :goto_0

    :pswitch_1
    new-instance v2, LX/1GPB;

    new-instance v0, LX/0c3C;

    invoke-direct {v0, p1}, LX/0c3C;-><init>(Landroid/view/ViewGroup;)V

    invoke-direct {v2, v0}, LX/1GPB;-><init>(Landroid/view/View;)V

    goto :goto_0

    :pswitch_2
    new-instance v2, LX/1GPB;

    new-instance v1, LX/1GQV;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1GQV;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v1}, LX/1GPB;-><init>(Landroid/view/View;)V

    goto :goto_0

    :pswitch_3
    new-instance v2, LX/1GPB;

    new-instance v1, LX/0bCE;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0bCE;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v1}, LX/1GPB;-><init>(Landroid/view/View;)V

    goto :goto_0

    :pswitch_4
    new-instance v2, LX/1GPB;

    new-instance v5, LX/1GPA;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v5, v3, v1, v0}, LX/1GPA;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-direct {v2, v5}, LX/1GPB;-><init>(Landroid/view/View;)V

    goto :goto_0

    :pswitch_5
    new-instance v2, LX/1GPB;

    new-instance v1, LX/1GQV;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, LX/1GQV;-><init>(Landroid/content/Context;)V

    invoke-direct {v2, v1}, LX/1GPB;-><init>(Landroid/view/View;)V

    :goto_0
    :try_start_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/06z7;->LIZ(Landroid/view/View;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    const v0, 0x7f0a1a7d

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0a8b34

    invoke-virtual {v3, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :try_start_1
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    const-string v0, "catch_onCreateViewHolder_crash"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    if-eqz v3, :cond_2

    :try_start_3
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-class v1, LX/1GPB;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_1

    const-string v0, "X.1GPB"

    goto :goto_1

    :cond_1
    :try_start_4
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " parent "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, " viewType "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03yQ;->LIZJ(Ljava/lang/String;)V

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0lob;->LIZ(Ljava/lang/Exception;)V

    invoke-static {v0}, LX/03Ki;->LIZ(Ljava/lang/Exception;)V

    :cond_2
    :goto_2
    const-class v1, LX/1GPB;

    sget v0, Lcom/bytedance/tiktok/GetNameOptExp;->enable:I

    if-ltz v0, :cond_3

    const-string v0, "X.1GPB"

    :goto_3
    sput-object v0, LX/0FEH;->LIZ:Ljava/lang/String;

    return-object v2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
