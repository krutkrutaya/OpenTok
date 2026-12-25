.class public final LX/1ODX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eT;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/detailpage/ECMixFeedDetailPageComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/detailpage/ECMixFeedDetailPageComponent;)V
    .locals 0

    iput-object p1, p0, LX/1ODX;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/detailpage/ECMixFeedDetailPageComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onBeforePageChange()V
    .locals 0

    return-void
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageScrolledEnd(IFI)V
    .locals 0

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 5

    iget-object v0, p0, LX/1ODX;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/detailpage/ECMixFeedDetailPageComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/detailpage/ECMixFeedDetailPageComponent;->LLLLJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->LJJJJIZL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1ODX;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/detailpage/ECMixFeedDetailPageComponent;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/detailpage/ECMixFeedDetailPageComponent;->LLLLJ:LX/1ODQ;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, v2, LX/1ODQ;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    iget-object v0, v2, LX/1ODQ;->LLJJIJIL:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1ODT;

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/1ODT;->LIZJ:Ljava/lang/String;

    iget-boolean v0, v4, LX/1ODT;->LIZ:Z

    if-nez v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/1ODX;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/detailpage/ECMixFeedDetailPageComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/detailpage/ECMixFeedDetailPageComponent;->LLLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1ODX;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/detailpage/ECMixFeedDetailPageComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/detailpage/ECMixFeedDetailPageComponent;->LLLLL:Ljava/util/HashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/1ODX;->LL:Lcom/ss/android/ugc/aweme/ecommerce/ug/mixfeed/detailpage/ECMixFeedDetailPageComponent;

    invoke-virtual {v0}, LX/03e4;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07uv;->LIZ(Landroid/content/Context;)LX/05AF;

    move-result-object v0

    sget-object v2, LX/066Z;->LL:LX/066Z;

    new-instance v1, LX/0NL7;

    invoke-direct {v1, v4, v0, v3}, LX/0NL7;-><init>(LX/1ODT;LX/05AF;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_1
    return-void
.end method

.method public final onPageSelected(IZ)V
    .locals 0

    return-void
.end method

.method public final onPageUnSelected(LX/04Lu;)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(I)V
    .locals 0

    return-void
.end method

.method public final synthetic onScrollToItemStart(IZ)V
    .locals 0

    return-void
.end method
