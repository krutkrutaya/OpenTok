.class public final Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;
.super Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuPanelBaseReusedAssem;
.source "SourceFile"

# interfaces
.implements LX/0jnF;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuPanelBaseReusedAssem<",
        "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;",
        "LX/0kBe;",
        ">;",
        "LX/0jnF;"
    }
.end annotation


# instance fields
.field public LLJJL:LX/0jo3;

.field public LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJL:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "LX/0jn8;",
            ">;"
        }
    .end annotation
.end field

.field public volatile LLJLIL:Z

.field public LLJLILLLLZIIL:Landroidx/recyclerview/widget/RecyclerView;

.field public LLJLL:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJLLIL:Landroid/widget/LinearLayout;

.field public LLJLLL:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuPanelBaseReusedAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dt(LX/0jf5;)V
    .locals 23

    move-object/from16 v5, p0

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v6

    move-object/from16 v4, p1

    if-eqz v6, :cond_0

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;->LLJJL:LX/0jo3;

    if-nez v0, :cond_0

    new-instance v2, LX/0jo3;

    iget-object v0, v4, LX/0jf5;->LLJJJIL:LX/0jFh;

    iget-object v1, v0, LX/0jFh;->LLJJJIL:Ljava/util/List;

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuPanelBaseReusedAssem;->nt()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/BaseSkuFragment;

    move-result-object v0

    invoke-direct {v2, v1, v6, v0}, LX/0jo3;-><init>(Ljava/util/List;Landroid/view/View;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/BaseSkuFragment;)V

    iput-object v2, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;->LLJJL:LX/0jo3;

    const v3, 0x7f0a99f1

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;->LLJJL:LX/0jo3;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_0
    iget-object v9, v4, LX/0jf5;->LLJJJIL:LX/0jFh;

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;->LLJJL:LX/0jo3;

    const/4 v2, 0x0

    const/4 v12, 0x2

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    iget-object v0, v9, LX/0jFh;->LLJJJIL:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/0jns;

    iget-object v0, v1, LX/0jns;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v12, :cond_1

    iget-object v0, v1, LX/0jns;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v1, LX/0jo1;->LIZ:LX/0jo1;

    iget-object v0, v4, LX/0jf5;->LLJJJIL:LX/0jFh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, LX/0jo1;->LJ(LX/0jFh;Ljava/util/List;)V

    sget-object v0, LX/0jo1;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, LX/0jo3;->LLJJJ:Z

    iget-object v0, v4, LX/0jf5;->LLJJJIL:LX/0jFh;

    invoke-static {v0}, LX/0jnI;->LIZ(LX/0jFh;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/0jo3;->LLJJJIL:Ljava/lang/String;

    invoke-virtual {v6, v3}, LX/01aj;->LLJLLIL(Ljava/util/List;)V

    :cond_3
    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v8

    const/4 v1, 0x0

    const/16 v0, 0x8

    if-eqz v8, :cond_7

    const v3, 0x7f0a9a04

    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v3, v9, LX/0jFh;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceStr()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    :goto_1
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, LX/0jo1;->LIZ:LX/0jo1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LX/0jo1;->LIZIZ:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_11

    const/16 v3, 0xe

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3, v6}, LX/08X8;->LIZLLL(ILandroid/view/View;)Landroid/view/View;

    :goto_2
    iget-object v3, v9, LX/0jFh;->LLJLLIL:Ljava/lang/String;

    if-eqz v3, :cond_10

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-nez v3, :cond_4

    const v3, 0x7f0a9a03

    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    invoke-static {v3}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v6

    instance-of v3, v6, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_f

    check-cast v6, Lcom/bytedance/tux/icon/TuxIconView;

    :goto_3
    iput-object v6, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    :cond_4
    iget-object v14, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v14, :cond_10

    new-instance v6, LX/0kZ0;

    invoke-direct {v6}, LX/0kZ0;-><init>()V

    const/16 v3, 0x345

    invoke-static {v3}, Lkotlin/jvm/internal/AFwS196S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS196S0000000_20_I1;

    move-result-object v3

    invoke-static {v14, v6, v3}, LX/0kQU;->LIZJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function1;)V

    new-instance v13, Ldxc/AjS7S0400000_20_I1;

    const/16 v18, 0xb

    move-object/from16 v17, v9

    move-object/from16 v16, v8

    move-object v15, v5

    invoke-direct/range {v13 .. v18}, Ldxc/AjS7S0400000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v14}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    :goto_4
    iget-object v3, v9, LX/0jFh;->LLJJJJ:Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/common/model/Price;->getPriceStr()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuPanelBaseReusedAssem;->pt()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v9

    new-instance v6, Lkotlin/jvm/internal/AwS45S1000000_20_I1;

    const/16 v3, 0x23

    invoke-direct {v6, v10, v3}, Lkotlin/jvm/internal/AwS45S1000000_20_I1;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v9, v6}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->LJJL(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v3, v4, LX/0jf5;->LLJJJJ:LX/0jnh;

    const v9, 0x7f0a99f4

    const v10, 0x7f0a99f7

    if-nez v3, :cond_b

    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v0, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_7
    :goto_5
    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1e

    const v8, 0x7f0a1f29

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v2, v3}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    new-instance v8, Ldxc/AjS17S0300000_20_I1;

    const/16 v3, 0x20

    invoke-direct {v8, v5, v4, v6, v3}, Ldxc/AjS17S0300000_20_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v9}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;->LLJL:Ljava/util/LinkedList;

    if-nez v3, :cond_8

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iput-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;->LLJL:Ljava/util/LinkedList;

    :cond_8
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;->LLJL:Ljava/util/LinkedList;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/util/LinkedList;->clear()V

    :cond_9
    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v3

    const v9, 0x7f0a9927

    if-eqz v3, :cond_13

    invoke-virtual {v3, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-lez v3, :cond_13

    iget-object v10, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;->LLJL:Ljava/util/LinkedList;

    if-eqz v10, :cond_13

    :cond_a
    :goto_6
    invoke-virtual {v11}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    if-lez v3, :cond_13

    invoke-static {v2, v11}, LX/00fM;->LJJLIIIJL(ILandroid/view/ViewGroup;)V

    sget-object v8, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    instance-of v3, v8, LX/0jn8;

    if-eqz v3, :cond_a

    invoke-virtual {v10, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v3, 0x7f0a99fc

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v3, v4, LX/0jf5;->LLJJJJ:LX/0jnh;

    iget-object v3, v3, LX/0jnh;->LLJL:Ljava/lang/String;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v11, 0x7f0a99fb

    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v3, v4, LX/0jf5;->LLJJJJ:LX/0jnh;

    iget-object v3, v3, LX/0jnh;->LLJLILLLLZIIL:Ljava/lang/String;

    invoke-static {v6, v3, v7}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v3, v4, LX/0jf5;->LLJJJJ:LX/0jnh;

    iget-object v11, v3, LX/0jnh;->LLJLL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionTagStyle;

    sget-object v3, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionTagStyle;->PURE_TEXT:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/PromotionTagStyle;

    if-eq v11, v3, :cond_e

    new-instance v11, LX/08hw;

    invoke-direct {v11}, LX/08hw;-><init>()V

    const v3, 0x7f06032b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v11, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v11, LX/08hw;->LIZJ:Ljava/lang/Float;

    invoke-static {v7}, LX/08X8;->LIZIZ(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v11, LX/08hw;->LIZLLL:Ljava/lang/Integer;

    const v3, 0x7f0603be

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v11, LX/08hw;->LJFF:Ljava/lang/Integer;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v11, v3}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_7
    invoke-virtual {v6, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v3, 0x7f0a0902

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/039x;

    iget-object v3, v4, LX/0jf5;->LLJJJJ:LX/0jnh;

    iget-object v3, v3, LX/0jnh;->LLJLIL:Ljava/lang/Integer;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_d

    const/4 v3, 0x0

    :goto_8
    invoke-static {v6, v3}, LX/00fM;->LLLLLIL(LX/039x;I)V

    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v3, 0x7f0a0903

    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iget-object v3, v4, LX/0jf5;->LLJJJJ:LX/0jnh;

    iget-object v3, v3, LX/0jnh;->LLJLIL:Ljava/lang/Integer;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_9
    invoke-static {v6, v3, v7}, LX/0QEz;->LJIIL(Landroid/widget/TextView;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v8, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v2, v3}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    goto/16 :goto_5

    :cond_c
    move-object v3, v1

    goto :goto_9

    :cond_d
    const/16 v3, 0x8

    goto :goto_8

    :cond_e
    move-object v3, v1

    goto :goto_7

    :cond_f
    move-object v6, v1

    goto/16 :goto_3

    :cond_10
    iget-object v3, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;->LLJJLIIIJLLLLLLLZ:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0jyA;->LIZ(Landroid/view/View;)V

    goto/16 :goto_4

    :cond_11
    invoke-static {v2, v6}, LX/08X8;->LIZLLL(ILandroid/view/View;)Landroid/view/View;

    goto/16 :goto_2

    :cond_12
    const-string v3, ""

    goto/16 :goto_1

    :cond_13
    iget-object v8, v4, LX/0jf5;->LLJJJJ:LX/0jnh;

    const v3, 0x7f0a9928

    if-eqz v8, :cond_1b

    iget-object v8, v8, LX/0jnh;->LLLII:Ljava/util/List;

    if-eqz v8, :cond_1b

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v10, 0x0

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v15, v10, 0x1

    if-ltz v10, :cond_1a

    check-cast v13, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DealLabel;

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x2

    invoke-direct {v10, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v8

    invoke-virtual {v10, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v8

    iput v8, v10, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object v8, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;->LLJL:Ljava/util/LinkedList;

    if-eqz v8, :cond_14

    invoke-static {v8}, LX/03S5;->LJJIJIIJI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0jn8;

    if-nez v8, :cond_15

    :cond_14
    new-instance v8, LX/0jn8;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    const/4 v11, 0x6

    invoke-direct {v8, v12, v1, v11, v2}, LX/0jn8;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    :cond_15
    new-instance v12, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v11, 0x433

    invoke-direct {v12, v13, v11}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DealLabel;I)V

    invoke-virtual {v8}, LX/0jn8;->getUsLabelContentFromXml()Lcom/bytedance/tux/input/TuxTextView;

    move-result-object v11

    invoke-virtual {v12, v11}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v13, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/DealLabel;->labelType:Ljava/lang/Integer;

    const/4 v14, 0x4

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v7, :cond_19

    new-instance v12, LX/08hw;

    invoke-direct {v12}, LX/08hw;-><init>()V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iput-object v11, v12, LX/08hw;->LIZJ:Ljava/lang/Float;

    const v11, 0x7f0600cd

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iput-object v11, v12, LX/08hw;->LIZIZ:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v12, v11}, LX/08hw;->LIZ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-virtual {v8, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v14}, LX/08X8;->LIZIZ(I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v14}, LX/08X8;->LIZIZ(I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v14}, LX/08X8;->LIZIZ(I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v14}, LX/08X8;->LIZIZ(I)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v22, 0x10

    move-object/from16 v17, v8

    invoke-static/range {v17 .. v22}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_b
    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_18

    invoke-virtual {v11, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewGroup;

    :goto_c
    invoke-virtual {v11, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_17

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    :goto_d
    invoke-static {v2, v8}, LX/060E;->LJIILL(ILandroid/view/View;)V

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-virtual {v8, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    :goto_e
    invoke-static {v8}, LX/0jyA;->LIZ(Landroid/view/View;)V

    move v10, v15

    goto/16 :goto_a

    :cond_16
    move-object v8, v1

    goto :goto_e

    :cond_17
    move-object v8, v1

    goto :goto_d

    :cond_18
    move-object v11, v1

    goto :goto_c

    :cond_19
    invoke-static {v14}, LX/08X8;->LIZIZ(I)I

    move-result v13

    invoke-static {v14}, LX/08X8;->LIZIZ(I)I

    move-result v12

    invoke-static {v14}, LX/08X8;->LIZIZ(I)I

    move-result v11

    invoke-virtual {v8, v2, v13, v12, v11}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_b

    :cond_1a
    invoke-static {}, LX/0304;->LJIJI()V

    throw v1

    :cond_1b
    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_f
    invoke-static {v0}, LX/0jyA;->LIZ(Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_1c
    invoke-static {v2, v1}, LX/060E;->LJIILL(ILandroid/view/View;)V

    :cond_1d
    new-instance v3, LX/0klk;

    invoke-direct {v3}, LX/0klk;-><init>()V

    const/16 v0, 0x2a5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS149S0000000_20_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS149S0000000_20_I1;

    move-result-object v2

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x437

    invoke-direct {v1, v4, v5, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(LX/0jf5;LX/0jnF;I)V

    invoke-static {v6, v3, v2, v1}, LX/0kQU;->LJ(Landroid/view/View;LX/0PBc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_1e
    return-void

    :cond_1f
    move-object v0, v1

    goto :goto_f
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0816

    return v0
.end method

.method public final d2(Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v0, p1

    check-cast v0, LX/0kBe;

    iget-object v9, v0, LX/0kBe;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    if-eqz v9, :cond_4

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/16 v20, 0x3ff

    const/16 v21, 0x0

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    invoke-static/range {v9 .. v20}, LX/0jEm;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Ljava/lang/String;ZLjava/util/List;LX/0jCW;LX/0jf4;LX/0jf6;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)LX/0jf5;

    move-result-object v0

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;->Dt(LX/0jf5;)V

    const/16 v28, 0xff

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move/from16 v22, v21

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    invoke-static/range {v19 .. v28}, LX/0jFe;->LJFF(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Ljava/lang/String;ZILjava/util/List;Ljava/util/Map;Ljava/lang/String;LX/0jGp;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;I)LX/0jFh;

    move-result-object v0

    iget-object v0, v0, LX/0jFh;->LLJJJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0jns;

    iget-object v0, v0, LX/0jns;->LJIIIIZZ:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v4, LX/0jns;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;->LLJLIL:Z

    if-nez v0, :cond_3

    iput-boolean v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;->LLJLIL:Z

    new-instance v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;

    invoke-direct {v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;-><init>()V

    const-string v0, "one_click_pay"

    invoke-static {v5, v0}, LX/0k3E;->LIZ(Ljava/lang/Integer;Ljava/lang/String;)Lcom/ss/android/ugc/aweme/ecommerce/core/strategy/BizIdentity;

    move-result-object v0

    iput-object v0, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->u:Lcom/ss/android/ugc/aweme/ecommerce/core/strategy/BizIdentity;

    iput-object v9, v1, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->LLJZIJLIL:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;

    sget-object v5, LX/0j9h;->LIZ:LX/0j9h;

    const-string v6, "order_summary"

    invoke-virtual {v1, v3}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;->Sv0(Z)Ljava/util/HashMap;

    move-result-object v7

    if-eqz v4, :cond_1

    const-string v1, "small_order_fee"

    iget-object v0, v4, LX/0jns;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/16 v20, 0x3ff

    move-object v9, v9

    move-object v10, v8

    move v11, v3

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v17, v3

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    invoke-static/range {v9 .. v20}, LX/0jEm;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/repository/dto/BillInfoData;Ljava/lang/String;ZLjava/util/List;LX/0jCW;LX/0jf4;LX/0jf6;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)LX/0jf5;

    move-result-object v0

    iget-object v0, v0, LX/0jf5;->LLJJJIL:LX/0jFh;

    invoke-static {v0}, LX/0jnI;->LIZ(LX/0jFh;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "summary_info"

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const v22, 0x1ffffc

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    invoke-static/range {v5 .. v22}, LX/0j9h;->LJJL(LX/0j9h;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;LX/0jel;I)V

    :cond_3
    invoke-virtual {v2}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    return-void

    :cond_5
    move-object v4, v5

    goto :goto_0
.end method

.method public final st()V
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuPanelBaseReusedAssem;->pt()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v3

    sget-object v2, LX/0jnE;->LL:LX/0jnE;

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x194

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;I)V

    invoke-virtual {v3, v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->J22(Lkotlin/jvm/functions/Function1;LX/02zr;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuPanelBaseReusedAssem;->pt()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->LLLFFI:LX/0j3D;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0j3D;->LJIILLIIL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuPanelBaseReusedAssem;->pt()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;

    move-result-object v3

    sget-object v2, LX/0jnD;->LL:LX/0jnD;

    new-instance v1, Lkotlin/jvm/internal/AwS541S0100000_20_I1;

    const/16 v0, 0x195

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS541S0100000_20_I1;-><init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;I)V

    invoke-virtual {v3, v1, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/us/core/page/vm/SkuPanelAssemVM;->J22(Lkotlin/jvm/functions/Function1;LX/02zr;)V

    :cond_0
    return-void
.end method

.method public final tt()V
    .locals 4

    const v0, 0x7f0a1b07

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuPanelBaseReusedAssem;->lt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;->LLJLLIL:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;->LLJLLIL:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;->LLJLLIL:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/00fM;->b6(Landroid/widget/LinearLayout;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    const v0, 0x7f0a99f1

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuPanelBaseReusedAssem;->lt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;->LLJLILLLLZIIL:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a99f6

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuPanelBaseReusedAssem;->lt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a9a00

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuPanelBaseReusedAssem;->lt(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;->LLJLLL:Landroid/view/View;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;->LLJLILLLLZIIL:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;->LLJLL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/assem/reusedassem/SkuOrderSummaryPanelReusedAssem;->LLJLLL:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v2, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_4
    return-void
.end method
