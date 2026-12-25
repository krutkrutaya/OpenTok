.class public final LX/17t7;
.super LX/00Ke;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/17t7;->LL:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;

    invoke-direct {p0}, LX/00Ke;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 3

    iget-object v0, p0, LX/17t7;->LL:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LY()Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->LLJJIJI:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17sq;

    iget-object v0, v0, LX/17sq;->LIZIZ:LX/17sp;

    iget v2, v0, LX/17sp;->LIZIZ:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFirstPagerPageSelected position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " current="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreatorRankingPageDialogFragment"

    invoke-static {v0, v1}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    if-eq p1, v2, :cond_0

    iget-object v0, p0, LX/17t7;->LL:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;

    invoke-virtual {v0}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingPageDialogFragment;->LY()Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    move-result-object v2

    new-instance v1, LX/17tg;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, LX/17tg;-><init>(IZ)V

    invoke-virtual {v2, v1}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->onEvent(LX/17sV;)V

    :cond_0
    return-void
.end method
