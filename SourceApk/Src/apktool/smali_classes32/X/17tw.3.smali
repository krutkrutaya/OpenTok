.class public final LX/17tw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/17uB;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;)V
    .locals 0

    iput-object p1, p0, LX/17tw;->LIZ:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 2

    iget-object v0, p0, LX/17tw;->LIZ:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    sget-object v0, LX/17uE;->LIZ:LX/17uE;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->onEvent(LX/17sV;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/17tw;->LIZ:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;

    iget-object v0, v0, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingFirstTabPageFragment;->LLJJIJI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;

    sget-object v0, LX/17uF;->LIZ:LX/17uF;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/rank/impl/page/presentation/CreatorRankingPageViewModel;->onEvent(LX/17sV;)V

    return-void
.end method
