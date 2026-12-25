.class public final LX/13Pq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/06eT;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;)V
    .locals 0

    iput-object p1, p0, LX/13Pq;->LL:Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;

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
    .locals 0

    return-void
.end method

.method public final onPageSelected(IZ)V
    .locals 4

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/13Pq;->LL:Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/assem/ability/IFeedPanelPlatformAbility;->d60()LX/07ZH;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/07ZH;->getItem(I)Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/13Pq;->LL:Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->LLJJJ:Lkotlin/Pair;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/13Pq;->LL:Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->LLJJJ:Lkotlin/Pair;

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    move-object v2, v3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/13Pq;->LL:Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->LLJJJ:Lkotlin/Pair;

    invoke-virtual {v0, p1, v2}, Lcom/ss/android/ugc/aweme/minis/prewarm/MinisPrewarmFypPanelComponent;->Xs(ILcom/ss/android/ugc/aweme/feed/model/Aweme;)V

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
