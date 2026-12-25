.class public final LX/1GGE;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/1GGG;

.field public final synthetic LLJJIJI:Lcom/bytedance/pipo/stellar/base/model/CarouselDO;

.field public final synthetic LLJJIJIIJIL:LX/08Q8;

.field public final synthetic LLJJIJIL:LX/03KK;

.field public final synthetic LLJJJ:LX/1FvK;


# direct methods
.method public constructor <init>(LX/1GGG;LX/1FvK;Lcom/bytedance/pipo/stellar/base/model/CarouselDO;LX/08Q8;LX/03KK;)V
    .locals 0

    iput-object p1, p0, LX/1GGE;->LL:LX/1GGG;

    iput-object p3, p0, LX/1GGE;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/model/CarouselDO;

    iput-object p4, p0, LX/1GGE;->LLJJIJIIJIL:LX/08Q8;

    iput-object p5, p0, LX/1GGE;->LLJJIJIL:LX/03KK;

    iput-object p2, p0, LX/1GGE;->LLJJJ:LX/1FvK;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 20

    move/from16 v2, p1

    move-object/from16 v3, p0

    iget-object v0, v3, LX/1GGE;->LL:LX/1GGG;

    iput v2, v0, LX/1GGG;->LLJJIJIL:I

    iget-object v0, v3, LX/1GGE;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/model/CarouselDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/CarouselDO;->getRepeatable()Ljava/lang/String;

    move-result-object v0

    const-string v6, "1"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v7, v3, LX/1GGE;->LL:LX/1GGG;

    iget v1, v7, LX/1GGG;->LLJJJ:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    const-wide/16 v4, 0x12c

    if-nez v2, :cond_4

    iget-object v2, v3, LX/1GGE;->LLJJIJIIJIL:LX/08Q8;

    new-instance v1, LY/ARunnableS63S0200000_34_I1;

    const/16 v0, 0x41

    invoke-direct {v1, v2, v7, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v4, v5}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v0, v3, LX/1GGE;->LL:LX/1GGG;

    iget v2, v0, LX/1GGG;->LLJJJ:I

    :cond_0
    add-int/lit8 v2, v2, -0x1

    :cond_1
    :goto_0
    iget-object v0, v3, LX/1GGE;->LLJJIJIL:LX/03KK;

    iget v0, v0, LX/03KK;->element:I

    if-eq v0, v2, :cond_6

    iget-object v4, v3, LX/1GGE;->LLJJJ:LX/1FvK;

    iget-object v0, v3, LX/1GGE;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/model/CarouselDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/CarouselDO;->getAutoPlay()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v3, LX/1GGE;->LL:LX/1GGG;

    iget-object v0, v0, LX/1GGG;->LLJJJJ:Ljava/util/List;

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v4, v2, v1, v0}, LX/1FvK;->LIZ(IZZ)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v3, LX/1GGE;->LL:LX/1GGG;

    iget-object v0, v0, LX/1EB7;->LL:LX/1E29;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/1E29;->LIZJ:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_2
    iget-object v0, v3, LX/1GGE;->LLJJIJI:Lcom/bytedance/pipo/stellar/base/model/CarouselDO;

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/CarouselDO;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getTrackingParams()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_3
    add-int/lit8 v6, v2, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "shuffling_order"

    invoke-virtual {v4, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget v0, v7, LX/1GGG;->LLJJJIL:I

    add-int/lit8 v0, v0, -0x1

    if-ne v2, v0, :cond_0

    iget-object v2, v3, LX/1GGE;->LLJJIJIIJIL:LX/08Q8;

    new-instance v1, LY/ARunnableS83S0100000_34_I1;

    const/16 v0, 0x91

    invoke-direct {v1, v2, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v4, v5}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_5
    const-string v0, "pipo_module_show"

    invoke-static {v0, v5}, LX/1G6V;->LIZLLL(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, LX/1GGE;->LL:LX/1GGG;

    iget-object v0, v0, LX/1EB7;->LL:LX/1E29;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/1E29;->LIZIZ:LX/1DwL;

    if-eqz v1, :cond_6

    new-instance v7, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;

    sget-object v0, LX/1GEe;->CAROUSEL_PAGE_CHANGE:LX/1GEe;

    invoke-virtual {v0}, LX/1GEe;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    new-instance v15, Lcom/bytedance/pipo/stellar/base/model/prop/CarouselPageChangeContent;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v15, v0}, Lcom/bytedance/pipo/stellar/base/model/prop/CarouselPageChangeContent;-><init>(Ljava/lang/Integer;)V

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    invoke-direct/range {v7 .. v19}, Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;-><init>(Ljava/lang/Integer;Lcom/bytedance/pipo/stellar/base/model/prop/RedirectContentDO;Lcom/bytedance/pipo/stellar/base/model/prop/DialogContentDO;Lcom/bytedance/pipo/stellar/base/model/prop/ToastContentDO;Lcom/bytedance/pipo/stellar/base/model/prop/CloseContentDO;Lcom/bytedance/pipo/stellar/base/model/ActionSheetDO;Lcom/bytedance/pipo/stellar/base/model/StellarTooltipDO;Lcom/bytedance/pipo/stellar/base/model/prop/CarouselPageChangeContent;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    invoke-interface {v1, v7, v9, v9}, LX/1DwL;->VQ(Lcom/bytedance/pipo/stellar/base/model/prop/StellarActionDO;LX/1GEI;Landroidx/fragment/app/Fragment;)V

    :cond_6
    iget-object v0, v3, LX/1GGE;->LLJJIJIL:LX/03KK;

    iput v2, v0, LX/03KK;->element:I

    return-void
.end method
