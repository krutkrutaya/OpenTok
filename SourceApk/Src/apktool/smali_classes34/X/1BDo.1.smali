.class public final LX/1BDo;
.super LX/1BDs;
.source "SourceFile"


# instance fields
.field public final LIZJ:Lcom/bytedance/tux/input/TuxTextView;

.field public final LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

.field public final LJ:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/03cw;)V
    .locals 4

    invoke-direct {p0, p1, p2}, LX/1BDs;-><init>(Landroid/view/View;LX/03cw;)V

    const v0, 0x7f0a35d1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v3, p0, LX/1BDo;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    const v0, 0x7f0a35d7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v2, p0, LX/1BDo;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    const/16 v0, 0x14

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS151S0000000_22_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS151S0000000_22_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1BDo;->LJ:LX/02zH;

    new-instance v1, Lux6/AbS665S0100000_32_I1;

    const/4 v0, 0x3

    invoke-direct {v1, p2, v0}, Lux6/AbS665S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v1, Lux6/AbS665S0100000_32_I1;

    const/4 v0, 0x4

    invoke-direct {v1, p2, v0}, Lux6/AbS665S0100000_32_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/1B03;)V
    .locals 4

    iget-object v3, p0, LX/1BDo;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {p0, p1}, LX/1BDo;->LIZIZ(LX/1B03;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/1B03;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getEntityCard()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/model/SearchHubEntityCard;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/model/SearchHubEntityCard;->topCardInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->getSubTitle()LX/1BE3;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1BE3;->LIZJ:LX/0fjm;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1BDs;->LIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0fjl;->LIZ(Landroid/content/Context;LX/0fjm;)Landroid/text/SpannableString;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, LX/1BDs;->LIZLLL(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/1BDo;->LIZLLL:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p1, LX/1B03;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getEntityCard()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/model/SearchHubEntityCard;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/model/SearchHubEntityCard;->topCardInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->getSubTitle()LX/1BE3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1BE3;->LIZ:Ljava/lang/String;

    :cond_0
    invoke-static {v1, v2}, LX/1BDs;->LIZLLL(Lcom/bytedance/tux/input/TuxTextView;Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0
.end method

.method public final LIZIZ(LX/1B03;)Z
    .locals 3

    iget-object v0, p1, LX/1B03;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getEntityCard()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/model/SearchHubEntityCard;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/model/SearchHubEntityCard;->topCardInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->getSubTitle()LX/1BE3;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1BE3;->LIZJ:LX/0fjm;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0fjm;->LIZ:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    iget-object v0, v1, LX/0fjm;->LIZIZ:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method

.method public final LIZJ(LX/1B03;)Z
    .locals 1

    iget-object v0, p1, LX/1B03;->LL:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/SearchMixFeed;->getEntityCard()Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/model/SearchHubEntityCard;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/hub/core/model/SearchHubEntityCard;->topCardInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/EntityCardTitle;->imdbInfo:Lcom/ss/android/ugc/aweme/search/pages/result/topsearch/core/model/IMDBResource;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
