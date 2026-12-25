.class public final LX/1Ntl;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/0kb3;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextSpecCell;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextSpecCell<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/0kEh;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:LX/0kPp;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/0kPp<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextSpecCell;LX/0kEh;Ljava/util/List;Ljava/lang/String;LX/0kPp;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextSpecCell<",
            "TT;>;TT;",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;",
            ">;",
            "Ljava/lang/String;",
            "LX/0kPp<",
            "*>;)V"
        }
    .end annotation

    iput-object p1, p0, LX/1Ntl;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextSpecCell;

    iput-object p2, p0, LX/1Ntl;->LLJJIJI:LX/0kEh;

    iput-object p3, p0, LX/1Ntl;->LLJJIJIIJIL:Ljava/util/List;

    iput-object p4, p0, LX/1Ntl;->LLJJIJIL:Ljava/lang/String;

    iput-object p5, p0, LX/1Ntl;->LLJJJ:LX/0kPp;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p1

    check-cast v2, LX/0kb3;

    move-object/from16 v8, p0

    iget-object v0, v8, LX/1Ntl;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextSpecCell;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextSpecCell;->LLLI:LX/0kEh;

    iget-object v0, v8, LX/1Ntl;->LLJJIJI:LX/0kEh;

    if-ne v1, v0, :cond_8

    invoke-interface {v2}, LX/0kb3;->LJIILJJIL()Ljava/util/List;

    move-result-object v7

    iget-object v0, v8, LX/1Ntl;->LLJJIJI:LX/0kEh;

    invoke-interface {v0}, LX/1Nti;->LJIL()I

    move-result v0

    invoke-static {v0, v7}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    iget-object v0, v8, LX/1Ntl;->LLJJIJIIJIL:Ljava/util/List;

    iget-object v10, v8, LX/1Ntl;->LLJJIJI:LX/0kEh;

    iget-object v9, v8, LX/1Ntl;->LLJJJ:LX/0kPp;

    iget-object v5, v8, LX/1Ntl;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextSpecCell;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/16 v16, 0x0

    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v12, v16, 0x1

    if-ltz v16, :cond_1

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->propValueId:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->propValue:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v14, LX/1Nte;

    invoke-interface {v10}, LX/1Nti;->LJIL()I

    move-result v15

    invoke-virtual {v9}, LX/0kPp;->LJIIIZ()Z

    move-result v17

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->salePropTag:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;

    invoke-interface {v10}, LX/1Nti;->LJIL()I

    move-result v11

    invoke-virtual {v9}, LX/0kPp;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    move-result-object v0

    invoke-virtual {v0, v11, v3, v7}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;->Pa3(ILjava/lang/String;Ljava/util/List;)Z

    move-result v21

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;->LLLFF:LX/1Ntg;

    const/16 v24, 0x0

    move-object/from16 v20, v1

    move-object/from16 v23, v0

    move-object/from16 v25, v24

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-direct/range {v14 .. v25}, LX/1Nte;-><init>(IIZLjava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;ZZLX/1Ntg;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    move/from16 v16, v12

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0304;->LJIJI()V

    throw v1

    :cond_2
    iget-object v5, v8, LX/1Ntl;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextSpecCell;

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextSpecCell;->LLLIIII:Ljava/util/List;

    iget-object v0, v8, LX/1Ntl;->LLJJIJI:LX/0kEh;

    invoke-interface {v0}, LX/0kEh;->LJLLLL()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v4, LX/0kQt;

    iget-object v3, v8, LX/1Ntl;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v8, LX/1Ntl;->LLJJJ:LX/0kPp;

    invoke-virtual {v0}, LX/0kPp;->LJIIIIZZ()Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/SeaSkuCommonViewModel;->LLJJJJJIL:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v8, LX/1Ntl;->LLJJJ:LX/0kPp;

    invoke-virtual {v0}, LX/0kPp;->LJIIIZ()Z

    move-result v0

    invoke-direct {v4, v3, v2, v0}, LX/0kQt;-><init>(Ljava/lang/String;ZZ)V

    :goto_1
    iput-object v4, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextSpecCell;->LLLIIIIL:LX/0kQt;

    iget-object v4, v8, LX/1Ntl;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextSpecCell;

    iget-object v0, v8, LX/1Ntl;->LLJJIJIIJIL:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->propValueId:Ljava/lang/String;

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;

    if-eqz v2, :cond_f

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropValue;->propToolTip:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropToolTip;

    if-eqz v0, :cond_f

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropToolTip;->richText:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    :goto_3
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextSpecCell;->LLLIIIL:LX/1Ntr;

    if-eqz v6, :cond_e

    if-eqz v3, :cond_e

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/1Ntr;->LIZ:Ljava/lang/String;

    :goto_4
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/1Ntr;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    new-instance v0, LX/1Ntr;

    invoke-direct {v0, v6, v3}, LX/1Ntr;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/richtext/dto/ECRichText;)V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextSpecCell;->LLLIIIL:LX/1Ntr;

    :cond_5
    :goto_5
    iget-object v4, v8, LX/1Ntl;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextSpecCell;

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextSpecCell;->LLLILZJ:LX/1Ntm;

    if-eqz v7, :cond_7

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextSpecCell;->LLLIIII:Ljava/util/List;

    if-eqz v6, :cond_7

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/SeaSkuBaseCell;->LLJLIL:LX/032S;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    :goto_6
    iget-object v2, v7, LX/1Ntm;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuThreeRowExpandableFlowLayoutManager;

    if-ne v0, v2, :cond_b

    iget-object v0, v7, LX/1Ntm;->LIZJ:LX/1Ntn;

    iget-object v0, v0, LX/1Ntn;->LJII:LX/1NuL;

    invoke-virtual {v0, v2}, LX/1NuL;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuThreeRowExpandableFlowLayoutManager;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextSpecCell;->LLLIIIIL:LX/0kQt;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/0kQt;->LLJJIJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_7
    iget-object v0, v7, LX/1Ntm;->LIZIZ:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v5, v7, LX/1Ntm;->LIZ:Ljava/util/List;

    move-object v0, v6

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_b

    invoke-static {v6}, LX/0304;->LJIIIZ(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_9

    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    iget-object v2, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextSpecCell;->LLLIIIL:LX/1Ntr;

    if-eqz v2, :cond_7

    iget-object v0, v7, LX/1Ntm;->LIZJ:LX/1Ntn;

    iget-object v1, v0, LX/1Ntn;->LJI:Ljava/util/Map;

    iget-object v0, v2, LX/1Ntr;->LIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_7
    :goto_8
    invoke-virtual {v4, v1}, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextSpecCell;->C6(Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-virtual {v2}, LX/03BF;->LJIIIIZZ()LX/09Wt;

    move-result-object v3

    :goto_9
    iget-boolean v0, v3, LX/09Wt;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {v3}, LX/09Wo;->nextInt()I

    move-result v0

    invoke-static {v6, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1Nte;

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1Nte;

    iget-object v2, v9, LX/1Nte;->LLJJIJIL:Ljava/lang/String;

    iget-object v0, v8, LX/1Nte;->LLJJIJIL:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v9, LX/1Nte;->LLJJJ:Ljava/lang/String;

    iget-object v0, v8, LX/1Nte;->LLJJJ:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v9, LX/1Nte;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;

    iget-object v0, v8, LX/1Nte;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/sku/model/dto/SalePropTag;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v9, LX/1Nte;->LLJJL:Ljava/lang/Integer;

    iget-object v0, v8, LX/1Nte;->LLJJL:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v9, LX/1Nte;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    iget-object v0, v8, LX/1Nte;->LLJJLIIIJLLLLLLLZ:Ljava/lang/Integer;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_9

    :cond_a
    move-object v2, v1

    goto/16 :goto_7

    :cond_b
    iput-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextSpecCell;->LLLILZJ:LX/1Ntm;

    goto :goto_8

    :cond_c
    move-object v0, v1

    goto/16 :goto_6

    :cond_d
    move-object v0, v1

    goto/16 :goto_4

    :cond_e
    iput-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/base/sku/seanew/cell/spec/text/SeaSkuTextSpecCell;->LLLIIIL:LX/1Ntr;

    goto/16 :goto_5

    :cond_f
    move-object v3, v1

    goto/16 :goto_3

    :cond_10
    move-object v2, v1

    goto/16 :goto_2

    :cond_11
    move-object v4, v1

    goto/16 :goto_1
.end method
