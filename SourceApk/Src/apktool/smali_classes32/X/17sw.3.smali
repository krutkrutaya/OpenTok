.class public final LX/17sw;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;)V
    .locals 0

    iput-object p1, p0, LX/17sw;->LL:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 3

    iget-object v0, p0, LX/17sw;->LL:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJLIL:LX/17tK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/17tK;->LIZ:LX/17sr;

    if-eqz v0, :cond_0

    iget v0, v0, LX/17sr;->LIZIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onSubPagerPageSelected firstRankType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17sw;->LL:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->OY()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " current="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " programmatic="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17sw;->LL:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJIJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreatorRankingFirstTabPageFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/17sw;->LL:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;

    iget-boolean v0, v0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJIJIL:Z

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq p1, v0, :cond_3

    iget-object v0, p0, LX/17sw;->LL:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    new-instance v0, LX/17tv;

    invoke-direct {v0, p1}, LX/17tv;-><init>(I)V

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->onEvent(LX/17sV;)V

    :cond_3
    return-void
.end method
