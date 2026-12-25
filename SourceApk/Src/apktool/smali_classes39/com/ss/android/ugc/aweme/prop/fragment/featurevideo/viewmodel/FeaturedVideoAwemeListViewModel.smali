.class public final Lcom/ss/android/ugc/aweme/prop/fragment/featurevideo/viewmodel/FeaturedVideoAwemeListViewModel;
.super Lcom/bytedance/ext_power_list/AssemListViewModel;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/ext_power_list/AssemListViewModel<",
        "LX/1Lhw;",
        "LX/07QX;",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public final LL:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/07QX;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJI:LX/055q;

.field public LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/bytedance/ext_power_list/AssemListViewModel;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/prop/fragment/featurevideo/viewmodel/FeaturedVideoAwemeListViewModel;->LL:Ljava/util/ArrayList;

    new-instance v3, LX/055q;

    const-class v2, LX/1Leo;

    new-instance v1, LX/08ur;

    const-string v0, "hierarchy_data_feature_video"

    invoke-direct {v1, p0, v2, v0}, LX/08ur;-><init>(Lcom/bytedance/assem/arch/viewModel/AssemViewModel;Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v1}, LX/055q;-><init>(ZLkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lcom/ss/android/ugc/aweme/prop/fragment/featurevideo/viewmodel/FeaturedVideoAwemeListViewModel;->LLJJIJI:LX/055q;

    invoke-virtual {v3}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Leo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1Leo;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    iput-object v0, p0, Lcom/ss/android/ugc/aweme/prop/fragment/featurevideo/viewmodel/FeaturedVideoAwemeListViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Ka3(LX/03z4;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, LX/0Oom;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0Oom;

    iget v2, v5, LX/0Oom;->LLJJIJIIJIL:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Oom;->LLJJIJIIJIL:I

    :goto_0
    iget-object v4, v5, LX/0Oom;->LL:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v3

    iget v0, v5, LX/0Oom;->LLJJIJIIJIL:I

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/0Oom;

    invoke-direct {v5, p0, p1}, LX/0Oom;-><init>(Lcom/ss/android/ugc/aweme/prop/fragment/featurevideo/viewmodel/FeaturedVideoAwemeListViewModel;LX/03z4;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    const/16 v0, 0xb5

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/prop/fragment/featurevideo/viewmodel/FeaturedVideoAwemeListViewModel;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Leo;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/1Leo;->LL:Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v0, LX/10bf;->LIZ:Lcom/ss/android/ugc/aweme/featureeffectvideo/repo/FeatureVideoApi;

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/featureeffectvideo/repo/FeatureVideoApi;->LIZ(Ljava/lang/String;)LX/03D3;

    move-result-object v0

    iput v2, v5, LX/0Oom;->LLJJIJIIJIL:I

    invoke-static {v0, v5}, LX/0G8V;->LIZIZ(LX/03D1;LX/03z4;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    return-object v3

    :cond_3
    move-object v4, v7

    goto :goto_2

    :goto_1
    invoke-static {v4}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Lcom/ss/android/ugc/aweme/prop/model/StickerPropAwemeList;

    :goto_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/0Y3u;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x108

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/prop/fragment/featurevideo/viewmodel/FeaturedVideoAwemeListViewModel;I)V

    invoke-direct {v2, v1}, LX/0Y3u;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_7

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/prop/model/StickerPropAwemeList;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    new-instance v3, LX/1Lhu;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/prop/fragment/featurevideo/viewmodel/FeaturedVideoAwemeListViewModel;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Leo;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1Leo;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_4
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v1, Lkotlin/jvm/internal/AwS589S0100000_37_I1;

    const/16 v0, 0x7f

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS589S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/prop/fragment/featurevideo/viewmodel/FeaturedVideoAwemeListViewModel;I)V

    invoke-direct {v3, v4, v2, v1}, LX/1Lhu;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;ZLkotlin/jvm/functions/Function2;)V

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    move-object v0, v7

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/prop/fragment/featurevideo/viewmodel/FeaturedVideoAwemeListViewModel;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/prop/fragment/featurevideo/viewmodel/FeaturedVideoAwemeListViewModel;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    const/16 v0, 0xb6

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/prop/fragment/featurevideo/viewmodel/FeaturedVideoAwemeListViewModel;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    sget-object v1, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0

    :catch_0
    const/16 v0, 0xb7

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS226S0000000_37_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS226S0000000_37_I1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, LX/0Y3u;

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x109

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/prop/fragment/featurevideo/viewmodel/FeaturedVideoAwemeListViewModel;I)V

    invoke-direct {v2, v1}, LX/0Y3u;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/prop/fragment/featurevideo/viewmodel/FeaturedVideoAwemeListViewModel;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/prop/fragment/featurevideo/viewmodel/FeaturedVideoAwemeListViewModel;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/prop/fragment/featurevideo/viewmodel/FeaturedVideoAwemeListViewModel;->LL:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/0U1Z;

    invoke-direct {v0, v1}, LX/0U1Z;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public final defaultState()LX/06Kn;
    .locals 4

    new-instance v3, LX/1Lhw;

    sget-object v2, LX/1Ljh;->DEFAULT:LX/1Ljh;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/prop/fragment/featurevideo/viewmodel/FeaturedVideoAwemeListViewModel;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Leo;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/1Leo;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :goto_0
    const/16 v0, 0xc

    invoke-direct {v3, v2, v1, v0}, LX/1Lhw;-><init>(LX/1Ljh;Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    return-object v3

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final newState(LX/0JG3;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0JG3<",
            "LX/07QX;",
            ">;)V"
        }
    .end annotation

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x107

    invoke-direct {v1, p1, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(LX/0JG3;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onLoadMore(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    sget-object v0, LX/0Jt1;->LIZ:LX/0Jt3;

    invoke-static {v0}, LX/0Jt3;->LIZJ(LX/0Jt3;)LX/0U1Z;

    move-result-object v0

    return-object v0
.end method

.method public final onRefresh(LX/03z4;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/03z4<",
            "-",
            "LX/0Jt1<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/prop/fragment/featurevideo/viewmodel/FeaturedVideoAwemeListViewModel;->LLJJIJI:LX/055q;

    invoke-virtual {v0}, LX/055q;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Leo;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/1Leo;->LLJJIJI:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v2, :cond_0

    new-instance v1, Lkotlin/jvm/internal/AwS558S0100000_37_I1;

    const/16 v0, 0x20b

    invoke-direct {v1, v2, v0}, Lkotlin/jvm/internal/AwS558S0100000_37_I1;-><init>(Lcom/ss/android/ugc/aweme/feed/model/Aweme;I)V

    invoke-virtual {p0, v1}, Lcom/bytedance/assem/arch/viewModel/AssemViewModel;->setState(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, Lcom/ss/android/ugc/aweme/prop/fragment/featurevideo/viewmodel/FeaturedVideoAwemeListViewModel;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/prop/fragment/featurevideo/viewmodel/FeaturedVideoAwemeListViewModel;->Ka3(LX/03z4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
