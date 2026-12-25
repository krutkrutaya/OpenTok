.class public final Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarStandardAssem;
.super Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/AbsSearchFeedbarStandardAssem;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarFeedbackAbility;


# instance fields
.field public LLLJ:LX/02zD;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/AbsSearchFeedbarStandardAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public final Et0()Z
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/AbsSearchFeedbarStandardAssem;->iu()Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->Et0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarStandardAssem;->fC()LX/0GAo;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ZP0()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/model/SearchFeedbackSuggestWordMeta;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarStandardAssem;->fC()LX/0GAo;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/search/model/SearchFeedbackSuggestWordMeta;

    iget-object v2, v0, LX/0GAo;->LIZ:Ljava/lang/String;

    const-string v3, "related_search_anchor_v2"

    iget-object v4, v0, LX/0GAo;->LIZIZ:Ljava/lang/String;

    iget-object v5, v0, LX/0GAo;->LIZJ:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v1 .. v9}, Lcom/ss/android/ugc/aweme/search/model/SearchFeedbackSuggestWordMeta;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final fC()LX/0GAo;
    .locals 6

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/AbsSearchFeedbarStandardAssem;->iu()Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->getState()LX/06Kn;

    move-result-object v1

    check-cast v1, LX/1BUu;

    iget-object v1, v1, LX/1BUu;->LLJJIJI:LX/1BUv;

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/AbsSearchFeedbarStandardAssem;->iu()Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;->Ka3()LX/1BUr;

    move-result-object v1

    iget-object v1, v1, LX/1BUr;->LIZJ:LX/0AQd;

    iget-object v5, v1, LX/0AQd;->LIZJ:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_5

    if-eqz v5, :cond_5

    new-instance v4, LX/0GAo;

    iget-object v1, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/08YI;->LL:Ljava/lang/Object;

    :goto_0
    check-cast v1, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getLogPbBean()Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/feed/model/LogPbBean;->getImprId()Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v2, ""

    if-nez v3, :cond_0

    move-object v3, v2

    :cond_0
    iget-object v1, p0, Lcom/bytedance/assem/arch/reused/ReusedAssem;->cellProxy:LX/08YI;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/08YI;->LL:Ljava/lang/Object;

    :cond_1
    check-cast v0, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/VideoItemParams;->getAweme()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-direct {v4, v5, v3, v2}, LX/0GAo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_3
    move-object v3, v0

    goto :goto_1

    :cond_4
    move-object v1, v0

    goto :goto_0

    :cond_5
    return-object v0

    :cond_6
    return-object v0
.end method

.method public final mu(Landroid/view/View;LX/1BUv;)V
    .locals 9

    sget-object v0, LX/0mEZ;->LIZ:LX/0mEZ;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p2, LX/1BUv;->LIZ:LX/0nvf;

    const/4 v5, 0x0

    if-eqz v6, :cond_3

    iget-object v2, p2, LX/1BUv;->LIZIZ:LX/1BV1;

    instance-of v0, v6, LX/1BUx;

    const/16 v4, 0x21

    if-eqz v0, :cond_0

    move-object v1, v6

    check-cast v1, LX/1BUx;

    iget-object v0, v1, LX/1BUx;->LIZIZ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/1BUx;->LIZ:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/1BUx;->LIZ:Ljava/lang/CharSequence;

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/1BV1;->getTitleColorRes()I

    move-result v0

    invoke-static {v0, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_0
    invoke-virtual {v3, v1, v5, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    invoke-static {v6}, LX/0nve;->LIZ(LX/0nvf;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/1BV1;->getTitleColorRes()I

    move-result v0

    invoke-static {v0, v7}, LX/04Ct;->LIZJ(ILandroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_1
    invoke-virtual {v3, v1, v5, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    instance-of v0, v6, LX/0nvd;

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, LX/0nvd;

    iget-object v1, v0, LX/0nvd;->LIZIZ:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7, v1}, LX/0B1e;->LJFF(Landroid/content/Context;Ljava/lang/String;)LX/0G77;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    iget v0, v2, LX/0G77;->LIZ:I

    iput v0, v1, LX/05Dm;->LIZ:I

    const/16 v8, 0xe

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZIZ:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, v1, LX/05Dm;->LIZJ:I

    iget-object v0, v2, LX/0G77;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LIZLLL:Ljava/lang/Integer;

    :cond_2
    const/4 v0, 0x2

    invoke-virtual {v1, v0, v7}, LX/05Dm;->LIZIZ(ILandroid/content/Context;)LX/0Ff6;

    move-result-object v2

    invoke-static {v7}, LX/05Ch;->LIZLLL(Landroid/content/Context;)Z

    move-result v1

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v0, v5, v1}, LX/0Ff6;->LIZIZ(IIZ)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-string v0, "\u200b"

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    :try_start_2
    invoke-virtual {v3, v2, v1, v0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_1
    if-nez v3, :cond_4

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/reused/ReusedUIAssem;->getContainerView()Landroid/view/View;

    move-result-object v0

    invoke-static {v5, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :catchall_2
    :cond_4
    :goto_1
    new-instance v2, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;

    const-string v0, "bottom_banner_search_rs"

    invoke-direct {v2, v0}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0x92

    invoke-direct {v1, v7, p2, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Landroid/content/Context;LX/1BUv;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;->icon(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;

    new-instance v1, Lkotlin/jvm/internal/AwS565S0100000_44_I1;

    const/16 v0, 0xb7

    invoke-direct {v1, v3, v0}, Lkotlin/jvm/internal/AwS565S0100000_44_I1;-><init>(Landroid/text/SpannableStringBuilder;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;->title(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;

    new-instance v1, Lkotlin/jvm/internal/AwS214S0300000_32_I1;

    const/16 v0, 0x20

    invoke-direct {v1, v7, p2, v6, v0}, Lkotlin/jvm/internal/AwS214S0300000_32_I1;-><init>(Landroid/content/Context;LX/1BUv;LX/0nvf;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;->interaction(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;

    new-instance v1, Lkotlin/jvm/internal/AwS559S0100000_38_I1;

    const/16 v0, 0x1b6

    invoke-direct {v1, v7, v0}, Lkotlin/jvm/internal/AwS559S0100000_38_I1;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;->style(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;

    new-instance v1, Lkotlin/jvm/internal/AwS373S0200000_32_I1;

    const/16 v0, 0x1e

    invoke-direct {v1, p0, p1, v0}, Lkotlin/jvm/internal/AwS373S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarStandardAssem;Landroid/view/View;I)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;->action(Lkotlin/jvm/functions/Function1;)Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig$Builder;->build()Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;

    move-result-object v2

    if-eqz v2, :cond_3

    new-instance v1, Lkotlin/jvm/internal/AwS542S0100000_21_I1;

    const/16 v0, 0x13f

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS542S0100000_21_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/bottom/banner/standard/StandardFeedBottomBannerConfig;I)V

    invoke-virtual {p0, v1}, Lcom/ss/android/ugc/feed/platform/cell/interact/bottom/banner/standard/StandardInteractBottomBannerAssem;->Vt(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/AbsSearchFeedbarStandardAssem;->LLLIILIL:Lcom/ss/android/ugc/aweme/base/ui/bottom/banner/standard/StandardFeedBottomBannerView;

    if-eqz v2, :cond_3

    new-instance v1, LY/ARunnableS61S0200000_32_I1;

    const/16 v0, 0x44

    invoke-direct {v1, v2, p0, v0}, LY/ARunnableS61S0200000_32_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    goto :goto_0
.end method

.method public final onHostDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarStandardAssem;->LLLJ:LX/02zD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarStandardAssem;->LLLJ:LX/02zD;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/AbsSearchFeedbarStandardAssem;->onHostDestroy()V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 9

    move-object v1, p0

    invoke-super {v1, p1}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/AbsSearchFeedbarStandardAssem;->onViewCreated(Landroid/view/View;)V

    const-class v2, Lcom/ss/android/ugc/feed/platform/container/scope/VideoCellScope;

    const-class v4, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarFeedbackAbility;

    const/4 v6, 0x0

    move-object v3, v1

    move-object v5, v1

    invoke-static/range {v1 .. v6}, LX/04nN;->LJI(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Class;LX/03dX;Ljava/lang/Class;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/AbsSearchFeedbarStandardAssem;->iu()Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/viewmodel/SearchFeedbarViewModel;

    move-result-object v4

    sget-object v5, LX/1BVH;->LL:LX/1BVH;

    new-instance v7, Lkotlin/jvm/internal/AwS433S0200000_32_I1;

    const/16 v0, 0xa

    invoke-direct {v7, v1, p1, v0}, Lkotlin/jvm/internal/AwS433S0200000_32_I1;-><init>(Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarStandardAssem;Landroid/view/View;I)V

    const/4 v8, 0x6

    move-object v3, v1

    invoke-static/range {v3 .. v8}, LX/06Kz;->LJIIIZ(LX/03dn;Lcom/bytedance/assem/arch/viewModel/AssemViewModel;LX/02zr;LX/06D5;Lkotlin/jvm/functions/Function2;I)LX/06Cv;

    return-void
.end method

.method public final unBind()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarStandardAssem;->LLLJ:LX/02zD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/SearchFeedbarStandardAssem;->LLLJ:LX/02zD;

    invoke-super {p0}, Lcom/ss/android/ugc/aweme/search/entry/feedbar/standard/base/AbsSearchFeedbarStandardAssem;->unBind()V

    return-void
.end method
