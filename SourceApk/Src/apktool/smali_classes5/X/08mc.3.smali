.class public final LX/08mc;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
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

    iput-object p1, p0, LX/08mc;->LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagTrigger;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/08mc;->LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagTrigger;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    sget v0, LX/06Zg;->LJII:I

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/09Nf;

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/09Nf;

    if-eqz v1, :cond_4

    iget-object v2, v1, LX/09Nf;->LLJJIJIL:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/08mc;->LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagTrigger;

    invoke-virtual {v0, v2}, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagTrigger;->mt(Ljava/lang/String;)I

    move-result v5

    iget-object v0, p0, LX/08mc;->LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagTrigger;

    invoke-virtual {v0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Landroid/view/ViewGroup;

    :cond_0
    iget-object v0, p0, LX/08mc;->LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagTrigger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3, v2}, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagTrigger;->pt(ILandroid/view/ViewGroup;Ljava/lang/String;)I

    move-result v4

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p0, LX/08mc;->LL:Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagTrigger;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/fcpanchor/access/VideoFeedMultiTagTrigger;->ot()Lcom/ss/android/ugc/aweme/fcpanchor/access/FeedMultiAnchorAbility;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/fcpanchor/access/FeedMultiAnchorAbility;->Np1()Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v0

    :cond_2
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const-string v1, "is_cta_guide"

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "is_cta_guide_show"

    const-string v1, "is_cta_guide_dynamic"

    if-lez v5, :cond_5

    const/4 v0, 0x1

    if-ne v5, v0, :cond_3

    const-string v0, "1"

    :goto_1
    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_3
    const-string v0, "0"

    goto :goto_1

    :cond_4
    move-object v2, v3

    goto :goto_0

    :cond_5
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method
