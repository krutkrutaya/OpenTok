.class public final LX/08mZ;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Landroid/view/View;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagTrigger;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagTrigger;)V
    .locals 1

    iput-object p1, p0, LX/08mZ;->LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagTrigger;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p2, Landroid/view/View;

    iget-object v0, p0, LX/08mZ;->LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagTrigger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p2

    :goto_0
    const/4 v3, 0x0

    if-eqz v1, :cond_2

    sget v0, LX/06Zg;->LJII:I

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/09Nf;

    if-eqz v0, :cond_1

    check-cast v2, LX/09Nf;

    :goto_1
    if-nez v2, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v1, v3

    goto :goto_0

    :cond_1
    move-object v2, v3

    goto :goto_1

    :cond_2
    move-object v2, v3

    :cond_3
    if-eqz v2, :cond_a

    iget-object v4, v2, LX/09Nf;->LLJJIJIL:Ljava/lang/String;

    :goto_2
    const-string v0, "anchor_poi"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/08mZ;->LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagTrigger;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagTrigger;->mt(Ljava/lang/String;)I

    move-result v6

    iget-object v0, p0, LX/08mZ;->LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagTrigger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p2

    :goto_3
    if-eqz v2, :cond_9

    sget v0, LX/06Zg;->LJII:I

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/09Nf;

    if-nez v0, :cond_4

    move-object v1, v3

    :cond_4
    if-eqz v1, :cond_7

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_9

    check-cast v2, Landroid/view/ViewGroup;

    :goto_4
    if-nez v2, :cond_5

    iget-object v0, p0, LX/08mZ;->LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagTrigger;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v2, Landroid/view/ViewGroup;

    :cond_5
    :goto_5
    iget-object v0, p0, LX/08mZ;->LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagTrigger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v2, v4}, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagTrigger;->pt(ILandroid/view/ViewGroup;Ljava/lang/String;)I

    move-result v9

    if-eqz p2, :cond_b

    goto :goto_6

    :cond_6
    move-object v2, v3

    goto :goto_5

    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_8

    check-cast v2, Landroid/view/View;

    goto :goto_3

    :cond_8
    move-object v2, v3

    goto :goto_3

    :cond_9
    move-object v2, v3

    goto :goto_4

    :cond_a
    move-object v4, v3

    goto :goto_2

    :cond_b
    move-object v1, v3

    goto :goto_7

    :goto_6
    :try_start_0
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v1

    :goto_7
    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/030F;

    invoke-direct {v1, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v1}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v1}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object v3, v1

    :cond_c
    const-string v5, "1"

    const-string v8, "0"

    if-eqz v3, :cond_e

    iget-object v0, p0, LX/08mZ;->LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagTrigger;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagTrigger;->LLJLLIL:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v7, v5

    :goto_9
    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "is_cta_guide"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v4, v0

    new-instance v3, Lkotlin/Pair;

    const-string/jumbo v1, "status"

    const-string/jumbo v0, "positive"

    invoke-direct {v3, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v3, v4, v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "click_method"

    invoke-direct {v1, v0, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    if-lez v6, :cond_f

    if-eq v6, v2, :cond_d

    move-object v5, v8

    :cond_d
    const-string v0, "is_cta_guide_dynamic"

    invoke-interface {v3, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_cta_guide_show"

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_e
    move-object v7, v8

    goto :goto_9

    :cond_f
    return-object v3
.end method
