.class public final LX/0kjW;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;

.field public final synthetic LLJJIJI:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJIIJIL:Z

.field public final synthetic LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic LLJJJ:LX/05Kr;

.field public final synthetic LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/ISeaPdpBodyListHelper;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;Ljava/util/Set;ZLandroidx/recyclerview/widget/RecyclerView;LX/05Kr;Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/ISeaPdpBodyListHelper;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "LX/05Kr;",
            "Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/ISeaPdpBodyListHelper;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/0kjW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;

    iput-object p2, p0, LX/0kjW;->LLJJIJI:Ljava/util/Set;

    iput-boolean p3, p0, LX/0kjW;->LLJJIJIIJIL:Z

    iput-object p4, p0, LX/0kjW;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, LX/0kjW;->LLJJJ:LX/05Kr;

    iput-object p6, p0, LX/0kjW;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/ISeaPdpBodyListHelper;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/util/List;

    instance-of v0, p1, LX/0kim;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0kjW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;->LLJLIL:LX/0kiB;

    move-object v2, p1

    check-cast v2, LX/0kim;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LX/0kim;->getSource()LX/0kkx;

    move-result-object v3

    iget-object v0, v0, LX/0kiB;->LJ:LX/0kkx;

    const/4 v1, 0x1

    if-ne v3, v0, :cond_2

    invoke-virtual {v2}, LX/0kim;->getSource()LX/0kkx;

    move-result-object v0

    iget-object v6, v0, LX/0kkx;->LIZ:LX/0kim;

    if-nez v6, :cond_0

    move-object v6, v2

    :cond_0
    iget-object v7, p0, LX/0kjW;->LLJJIJI:Ljava/util/Set;

    if-nez v7, :cond_1

    invoke-virtual {v6}, LX/0kim;->getVisibleItemCountByGroupId()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    :cond_1
    instance-of v4, v7, Ljava/util/Collection;

    if-eqz v4, :cond_3

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6}, LX/0kim;->getVisibleItemCountByGroupId()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0kjW;->LLJJIJIIJIL:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0kjW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;

    iget-object v3, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;->LLJJJJJIL:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;->LLJJJJLIIL:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v7}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    :cond_5
    iget-boolean v0, p0, LX/0kjW;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_b

    iget-object v5, p0, LX/0kjW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;

    if-eqz v4, :cond_9

    move-object v0, v7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_6
    iget-object v0, p0, LX/0kjW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;->LJIIL(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v0, p0, LX/0kjW;->LLJJJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/ISeaPdpBodyListHelper;

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/container/di/ISeaPdpBodyListHelper;->Jr0(Ljava/util/List;)V

    :cond_7
    iget-object v3, p0, LX/0kjW;->LLJJJ:LX/05Kr;

    if-nez v4, :cond_8

    iget-object v0, p0, LX/0kjW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;->LLJLIL:LX/0kiB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, LX/0kim;->getSource()LX/0kkx;

    move-result-object v2

    iget-object v0, v0, LX/0kiB;->LJ:LX/0kkx;

    if-eq v2, v0, :cond_8

    const/4 v1, 0x0

    :cond_8
    iput-boolean v1, v3, LX/05Kr;->element:Z

    goto :goto_0

    :cond_9
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;->LLJLIL:LX/0kiB;

    iget-object v0, v0, LX/0kiB;->LIZLLL:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    :cond_b
    iget-object v0, p0, LX/0kjW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;->LLJLIL:LX/0kiB;

    iget-object v0, p0, LX/0kjW;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    iget-object v0, p0, LX/0kjW;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v8, v0

    iget-object v0, p0, LX/0kjW;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v8, v0

    iget-object v0, p0, LX/0kjW;->LLJJIJIL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v9, v0, Landroid/content/res/Configuration;->fontScale:F

    iget-boolean v0, p0, LX/0kjW;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0kjW;->LL:Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/goda/SeaGodaManagerV2;->LLJL:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v10, 0x1

    :goto_1
    invoke-virtual/range {v5 .. v10}, LX/0kiB;->LIZIZ(LX/0kim;Ljava/util/Set;IFZ)LX/0kim;

    move-result-object v0

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_6

    iget-object v0, p0, LX/0kjW;->LLJJJ:LX/05Kr;

    iput-boolean v1, v0, LX/05Kr;->element:Z

    goto/16 :goto_0

    :cond_c
    const/4 v10, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
