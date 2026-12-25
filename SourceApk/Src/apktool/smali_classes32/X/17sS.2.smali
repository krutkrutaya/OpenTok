.class public final LX/17sS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:Landroid/view/View;

.field public final synthetic LLJJIJI:LX/17sT;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

.field public final synthetic LLJJIJIL:I

.field public final synthetic LLJJJ:LX/032S;


# direct methods
.method public constructor <init>(LX/032S;LX/17sT;Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;ILX/032S;)V
    .locals 0

    iput-object p1, p0, LX/17sS;->LL:Landroid/view/View;

    iput-object p2, p0, LX/17sS;->LLJJIJI:LX/17sT;

    iput-object p3, p0, LX/17sS;->LLJJIJIIJIL:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    iput p4, p0, LX/17sS;->LLJJIJIL:I

    iput-object p5, p0, LX/17sS;->LLJJJ:LX/032S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 14

    iget-object v6, p0, LX/17sS;->LLJJIJI:LX/17sT;

    iget-wide v4, v6, LX/17sT;->LIZ:J

    iget-object v3, p0, LX/17sS;->LLJJIJIIJIL:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    iget-wide v1, v3, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LLJJJJ:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_0

    invoke-virtual {v3, v6}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->NY(LX/17sT;)Z

    move-result v2

    const-wide/16 v0, 0x0

    if-nez v2, :cond_1

    iget-object v2, p0, LX/17sS;->LLJJIJIIJIL:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    iput-wide v0, v2, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LLJJJJ:J

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/17sS;->LLJJIJIIJIL:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    iget-object v4, p0, LX/17sS;->LLJJIJI:LX/17sT;

    iget-wide v2, v4, LX/17sT;->LIZ:J

    iput-wide v2, v5, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LLJJJJ:J

    iget-object v6, p0, LX/17sS;->LLJJIJIIJIL:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    iget-object v7, v4, LX/17sT;->LIZIZ:LX/17s3;

    iget-wide v8, v4, LX/17sT;->LIZJ:J

    iget v10, p0, LX/17sS;->LLJJIJIL:I

    new-instance v11, Lkotlin/jvm/internal/AwS402S0200000_30_I1;

    const/16 v2, 0x18

    invoke-direct {v11, v6, v4, v2}, Lkotlin/jvm/internal/AwS402S0200000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;LX/17sT;I)V

    new-instance v12, Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    iget-object v3, p0, LX/17sS;->LLJJIJIIJIL:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    const/16 v2, 0x240

    invoke-direct {v12, v3, v2}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;-><init>(Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;I)V

    new-instance v13, Lkotlin/jvm/internal/AwS242S0300000_30_I1;

    iget-object v5, p0, LX/17sS;->LLJJJ:LX/032S;

    iget-object v4, p0, LX/17sS;->LLJJIJIIJIL:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    iget-object v3, p0, LX/17sS;->LLJJIJI:LX/17sT;

    const/16 v2, 0x79

    invoke-direct {v13, v5, v4, v3, v2}, Lkotlin/jvm/internal/AwS242S0300000_30_I1;-><init>(LX/032S;Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;LX/17sT;I)V

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->OY(LX/17s3;JILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v3, p0, LX/17sS;->LLJJIJIIJIL:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    iget-object v2, p0, LX/17sS;->LLJJIJI:LX/17sT;

    invoke-virtual {v3, v2}, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->NY(LX/17sT;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, LX/17sS;->LLJJIJIIJIL:Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;

    iput-wide v0, v2, Lcom/bytedance/android/live/rank/impl/page/ui/CreatorRankingSubPageFragment;->LLJJJJ:J

    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "CreatorRankingSubPageFragment@9b06.handlePendingScrollToRank$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/17sS;->LIZ()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method
