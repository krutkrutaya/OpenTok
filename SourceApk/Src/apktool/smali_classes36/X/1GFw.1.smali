.class public final LX/1GFw;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Object;",
        "LX/1EB7<",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/pipo/stellar/base/model/CardDO;

.field public final synthetic LLJJIJI:LX/1GFz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1GFz<",
            "*>;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:LX/1E29;

.field public final synthetic LLJJIJIL:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/pipo/stellar/base/model/CardDO;LX/1GFz;LX/1E29;Landroidx/fragment/app/Fragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/pipo/stellar/base/model/CardDO;",
            "LX/1GFz<",
            "*>;",
            "LX/1E29;",
            "Landroidx/fragment/app/Fragment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1GFw;->LL:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    iput-object p2, p0, LX/1GFw;->LLJJIJI:LX/1GFz;

    iput-object p3, p0, LX/1GFw;->LLJJIJIIJIL:LX/1E29;

    iput-object p4, p0, LX/1GFw;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    check-cast p2, LX/1EB7;

    sget-object v0, LX/1GFv;->LIZIZ:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    const/4 v5, 0x1

    const/4 v2, 0x0

    if-gtz v0, :cond_4

    instance-of v0, v7, Lcom/bytedance/pipo/stellar/base/model/CarouselV2DO;

    if-eqz v0, :cond_2

    move-object v0, v7

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/CarouselV2DO;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/CarouselV2DO;->getProgressCardIdList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v4, LX/03FD;->INSTANCE:LX/03FD;

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, p2, LX/1GGH;

    if-eqz v0, :cond_4

    move-object v1, p2

    check-cast v1, LX/1GGH;

    if-eqz v1, :cond_4

    sget-object v0, LX/1GG1;->LIZ:LX/1GG1;

    iput-object v0, v1, LX/1GGH;->LLJL:LX/1GG1;

    :cond_4
    sget-object v0, LX/1GFv;->LIZ:Ljava/util/Map;

    iget-object v1, p0, LX/1GFw;->LL:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    instance-of v0, p2, LX/1GGw;

    if-eqz v0, :cond_8

    if-eqz p2, :cond_8

    const/4 v0, 0x3

    new-array v3, v0, [Ljava/lang/String;

    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/model/CardDO;->getId()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v6

    invoke-virtual {v1}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getObjId()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v5

    instance-of v0, v7, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;

    if-eqz v0, :cond_6

    move-object v0, v7

    check-cast v0, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;->getObjId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/4 v0, 0x2

    aput-object v1, v3, v0

    invoke-static {v3}, LX/03BU;->LJJIFFI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    move-object v1, v2

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/1GFv;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0xb6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS208S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS208S0000000_27_I1;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/03S5;->LJJIII(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/1GFv;->LIZ:Ljava/util/Map;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_8
    iget-object v0, p0, LX/1GFw;->LLJJIJI:LX/1GFz;

    iget-object v10, v0, LX/1GFz;->LIZJ:Ljava/lang/String;

    if-eqz v10, :cond_a

    instance-of v0, v7, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;

    if-eqz v0, :cond_a

    sget-object v0, LX/1GFv;->LIZ:Ljava/util/Map;

    check-cast v7, Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;

    iget-object v8, p0, LX/1GFw;->LL:Lcom/bytedance/pipo/stellar/base/model/CardDO;

    iget-object v9, p0, LX/1GFw;->LLJJIJIIJIL:LX/1E29;

    if-eqz p2, :cond_9

    iget-object v2, p2, LX/1EB7;->LLJJIJI:Landroid/view/View;

    :cond_9
    iget-object v6, p0, LX/1GFw;->LLJJIJIL:Landroidx/fragment/app/Fragment;

    invoke-static {v7}, LX/1GFF;->LIZJ(Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v2, :cond_a

    new-instance v5, LX/1DwN;

    invoke-direct/range {v5 .. v10}, LX/1DwN;-><init>(Landroidx/fragment/app/Fragment;Lcom/bytedance/pipo/stellar/base/model/BaseWidgetDO;Lcom/bytedance/pipo/stellar/base/model/CardDO;LX/1E29;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/00zJ;->LJ(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
