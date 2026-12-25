.class public LX/0GUN;
.super Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;
.source "SourceFile"


# instance fields
.field public LJIILL:LX/0BIb;

.field public LJIILLIIL:Z

.field public LJIIZILJ:Z

.field public LJIJ:Z

.field public LJIJI:Lcom/lynx/tasm/TemplateData;

.field public final LJIJJ:LX/02zH;

.field public final LJIJJLI:LX/0GUg;

.field public LJIL:LX/0GVF;

.field public final LJJ:LX/0GV7;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/Fragment;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0RBN;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    sget-object p4, LX/0RBN;->DEFAULT:LX/0RBN;

    :cond_1
    const/4 p5, 0x0

    invoke-direct/range {p0 .. p5}, LX/0GUN;-><init>(Landroidx/fragment/app/Fragment;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0RBN;Lcom/bytedance/hybrid/spark/SparkContext;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0RBN;Lcom/bytedance/hybrid/spark/SparkContext;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;-><init>(Landroidx/fragment/app/Fragment;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, LX/0Ghw;->LIZ:LX/0Ghw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Ghw;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0RBN;->SEARCH_MIDDLE:LX/0RBN;

    if-ne p4, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0GUN;->LJIILL:LX/0BIb;

    new-instance v0, LX/0GVA;

    invoke-direct {v0}, LX/0GVA;-><init>()V

    invoke-static {v0}, LX/0BpF;->LIZ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0GUN;->LJIJJ:LX/02zH;

    new-instance v0, LX/0GUg;

    invoke-direct {v0}, LX/0GUg;-><init>()V

    iput-object v0, p0, LX/0GUN;->LJIJJLI:LX/0GUg;

    new-instance v0, LX/0GVF;

    invoke-direct {v0, p0}, LX/0GVF;-><init>(LX/0GUN;)V

    iput-object v0, p0, LX/0GUN;->LJIL:LX/0GVF;

    new-instance v0, LX/0GV7;

    invoke-direct {v0, p0}, LX/0GV7;-><init>(LX/0GUN;)V

    iput-object v0, p0, LX/0GUN;->LJJ:LX/0GV7;

    return-void

    :cond_0
    invoke-static {p1, p2, p3, p4, p5}, Lcom/ss/android/ugc/aweme/search/lynx/core/viewmodel/DynamicViewFactory;->LIZ(Landroidx/fragment/app/Fragment;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/0RBN;Lcom/bytedance/hybrid/spark/SparkContext;)LX/0BIb;

    move-result-object v0

    goto :goto_0
.end method


# virtual methods
.method public LIZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0GUN;->LJIILL:LX/0BIb;

    return-object v0
.end method

.method public LIZJ(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;ZZZLcom/lynx/tasm/LynxViewClient;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;ZZZ",
            "Lcom/lynx/tasm/LynxViewClient;",
            ")V"
        }
    .end annotation

    invoke-static {}, LX/0RVB;->LIZ()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v0, "channel"

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    new-instance v4, Lkotlin/text/Regex;

    const-string v0, "^fe_search_vertical_lynx.*"

    invoke-direct {v4, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lkotlin/text/Regex;->matches(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v0, "disable_default_params"

    invoke-static {v5, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/bytedance/mt/protector/impl/string2number/CastIntegerProtector;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_6

    :cond_1
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;->schema:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJIILIIL:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    invoke-static {p1, v0, p5}, LX/0CCO;->LJIIIZ(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0GUN;->LJIILL:LX/0BIb;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v3

    :cond_3
    instance-of v0, v3, Lcom/lynx/tasm/LynxView;

    if-eqz v0, :cond_4

    check-cast v3, Lcom/lynx/tasm/LynxView;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/lynx/tasm/LynxView;->onEnterForeground()V

    :cond_4
    iget-object v0, p0, LX/0GUN;->LJIILL:LX/0BIb;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0BIb;->getKitView()LX/03GF;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJ:LX/04k4;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/04gq;->LJJJ(LX/03GF;)V

    :cond_5
    return-void

    :cond_6
    const-string/jumbo v0, "search_vertical"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-virtual {v4, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJII()V

    new-instance v3, LX/01f2;

    invoke-direct {v3}, LX/01f2;-><init>()V

    if-eqz p2, :cond_9

    invoke-virtual {v3, p2}, LX/01f2;->putAll(Ljava/util/Map;)V

    :cond_9
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJFF(LX/01f2;)V

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LJIIL:Ljava/util/ArrayList;

    invoke-static {v3}, LX/05pN;->LJIIIIZZ(Ljava/lang/Object;)LX/1SRC;

    move-result-object v1

    new-instance v0, LX/1B6q;

    invoke-direct {v0, p4, p1, v3, p0}, LX/1B6q;-><init>(ZLcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;LX/01f2;LX/0GUN;)V

    invoke-virtual {v1, v0}, LX/05pN;->LJIIIZ(LX/03CB;)LX/0EfT;

    move-result-object v1

    new-instance v0, LX/1SS6;

    invoke-direct {v0, p1, p0}, LX/1SS6;-><init>(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;LX/0GUN;)V

    invoke-virtual {v1, v0}, LX/05pN;->LIZ(LX/0Ixj;)LX/05pN;

    move-result-object v1

    new-instance v0, LX/1B6p;

    invoke-direct {v0, p0, p1, p3, p6}, LX/1B6p;-><init>(LX/0GUN;Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;ZLcom/lynx/tasm/LynxViewClient;)V

    invoke-virtual {v1, v0}, LX/05pN;->LJIIL(LX/03C7;)LX/03Bu;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final LJIIL(Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;)V
    .locals 2

    iget-object v0, p0, LX/0GUN;->LJIILL:LX/0BIb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BIb;->getSparkContext()Lcom/bytedance/hybrid/spark/SparkContext;

    move-result-object v1

    if-eqz v1, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/search/source/neo/ISearchContextAbility;

    invoke-virtual {v1, v0, p1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/Pair;

    iget-object v0, p0, LX/0GUN;->LJIJJLI:LX/0GUg;

    iget-wide v0, v0, LX/0GUg;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "loadStartTimestamp"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v3, v0

    iget-object v0, p0, LX/0GUN;->LJIJJLI:LX/0GUg;

    iget-wide v0, v0, LX/0GUg;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    const-string v0, "loadEndTimestamp"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v3, v0

    invoke-static {v3}, LX/02y9;->LJIILJJIL([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final LJIILJJIL(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/search/lynx/core/model/DynamicData;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/search/lynx/core/model/DynamicData;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/search/lynx/core/model/DynamicData;->dynamicPatch:Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v4, v3

    move v5, v3

    move-object v6, v2

    invoke-virtual/range {v0 .. v6}, Lcom/ss/android/ugc/aweme/search/lynx/spark/core/ui/SearchBaseSparkView;->LIZJ(Lcom/ss/android/ugc/aweme/discover/mixfeed/DynamicPatch;Ljava/util/Map;ZZZLcom/lynx/tasm/LynxViewClient;)V

    :cond_0
    return-void
.end method
