.class public final LX/0RRw;
.super LX/00IG;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/background/ui/SearchTop1BackgroundAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/background/ui/SearchTop1BackgroundAssem;)V
    .locals 0

    iput-object p1, p0, LX/0RRw;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/background/ui/SearchTop1BackgroundAssem;

    invoke-direct {p0}, LX/00IG;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJ(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 7

    iget-object v0, p0, LX/0RRw;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/background/ui/SearchTop1BackgroundAssem;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/background/ui/SearchTop1BackgroundAssem;->Ys()LX/0RRP;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0RRP;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v5, :cond_4

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v6

    iget-object v1, p0, LX/0RRw;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/background/ui/SearchTop1BackgroundAssem;

    iget v0, v1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/background/ui/SearchTop1BackgroundAssem;->LLJZIJLIL:I

    if-ge v6, v0, :cond_3

    iget-object v4, v1, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/background/ui/SearchTop1BackgroundAssem;->LLJLIL:LX/0RSK;

    if-eqz v4, :cond_0

    neg-int v3, v6

    iget v0, v4, LX/0RSK;->LLJLIL:F

    neg-float v2, v0

    iget v1, v4, LX/0RSK;->LLJLILLLLZIIL:I

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    neg-int v0, v3

    if-le v0, v1, :cond_2

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0RRw;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/background/ui/SearchTop1BackgroundAssem;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/background/ui/SearchTop1BackgroundAssem;->LLJLILLLLZIIL:LX/0buf;

    if-eqz v0, :cond_1

    iput v6, v0, LX/0buf;->LJFF:I

    :cond_1
    :goto_1
    iget-object v0, p0, LX/0RRw;->LL:Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/background/ui/SearchTop1BackgroundAssem;

    invoke-virtual {v0, v5}, Lcom/ss/android/ugc/aweme/search/arch/v2/protocol/card/components/top1/background/ui/SearchTop1BackgroundAssem;->R81(Z)V

    return-void

    :cond_2
    int-to-float v1, v3

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    iput v1, v4, LX/0RSK;->LLJLIL:F

    invoke-virtual {v4}, LX/0RSK;->invalidateSelf()V

    goto :goto_0

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    return-void
.end method
