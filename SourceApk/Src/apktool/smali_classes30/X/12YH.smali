.class public final LX/12YH;
.super LX/0EBL;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/slidingview/ui/SearchTop1SlidingViewCell;

.field public final synthetic LLJJJ:LX/12YI;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/slidingview/ui/SearchTop1SlidingViewCell;LX/12YI;)V
    .locals 2

    iput-object p1, p0, LX/12YH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/slidingview/ui/SearchTop1SlidingViewCell;

    iput-object p2, p0, LX/12YH;->LLJJJ:LX/12YI;

    const-wide/16 v0, 0x5dc

    invoke-direct {p0, v0, v1}, LX/0EBL;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/12YH;->LLJJIJIL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/slidingview/ui/SearchTop1SlidingViewCell;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/slidingview/ui/SearchTop1SlidingViewCell;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/slidingview/ui/Top1CardSlidingViewAbility;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/12YH;->LLJJJ:LX/12YI;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/slidingview/ui/Top1CardSlidingViewAbility;->OR0(LX/12YI;)V

    :cond_0
    return-void
.end method
