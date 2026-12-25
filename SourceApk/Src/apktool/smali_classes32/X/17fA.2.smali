.class public final LX/17fA;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

.field public final synthetic LLJJIJI:LX/0M4A;

.field public final synthetic LLJJIJIIJIL:J

.field public final synthetic LLJJIJIL:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;LX/0M4A;JLandroid/view/View;)V
    .locals 0

    iput-object p1, p0, LX/17fA;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    iput-object p2, p0, LX/17fA;->LLJJIJI:LX/0M4A;

    iput-wide p3, p0, LX/17fA;->LLJJIJIIJIL:J

    iput-object p5, p0, LX/17fA;->LLJJIJIL:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 6

    iget-object v4, p0, LX/17fA;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    iget-object v0, p0, LX/17fA;->LLJJIJI:LX/0M4A;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->tt(LX/0M4A;)LX/1JsQ;

    move-result-object v0

    :goto_0
    iget-wide v2, p0, LX/17fA;->LLJJIJIIJIL:J

    invoke-virtual {v4, v0, v2, v3}, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->nt(LX/1JsQ;J)V

    iget-object v0, p0, LX/17fA;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->LLLIIIIL:Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/jvm/internal/AwS520S0100000_30_I1;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/17fA;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    iput-object v1, v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->LLLIIIIL:Lkotlin/jvm/internal/AwS520S0100000_30_I1;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->LLLII:LX/0nhz;

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, LX/0nhz;->LIZIZ(I)V

    iget-object v0, p0, LX/17fA;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->pt()V

    iget-object v0, p0, LX/17fA;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    invoke-virtual {v0}, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->jt()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "childView.measuredHeight = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17fA;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "MatchBottomNoticeCard"

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/17fA;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, p0, LX/17fA;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    iget-object v2, v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->LLJJIJIL:LX/17gH;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/0H7a;->LJJJJL(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v2, LX/17gH;->LLLLIIIILLL:I

    if-lez v0, :cond_2

    iget-boolean v0, v2, LX/17gH;->LLJJIJIIJIL:Z

    if-nez v0, :cond_2

    const-string v0, "layoutPullInAnimation: battleMvpContainer right seats power up has adjusted the height"

    invoke-static {v3, v0}, LX/06Q7;->LJIIIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0J9T;->LJFF()Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/android/live/liveinteract/match/service/ILiveMatchService;->S10()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/17fA;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    iget-object v5, v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v5, :cond_1

    const-class v4, Lcom/bytedance/android/live/liveinteract/api/BattleBottomLayoutShowChannel;

    new-instance v3, LX/17fh;

    iget-object v0, p0, LX/17fA;->LLJJIJIL:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    iget-object v0, p0, LX/17fA;->LL:Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;

    iget-object v0, v0, Lcom/bytedance/android/live/liveinteract/multimatch/ui/MatchBottomNoticeCard;->LLJJL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0H7a;->LJJLIIIJJI(Lcom/bytedance/ies/sdk/datachannel/DataChannel;)Lcom/bytedance/android/livesdkapi/depend/model/live/Room;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/bytedance/android/livesdkapi/depend/model/live/Room;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_3
    invoke-direct {v3, v2, v1}, LX/17fh;-><init>(ILjava/lang/Long;)V

    invoke-virtual {v5, v4, v3}, Lcom/bytedance/ies/sdk/datachannel/DataChannel;->Pz1(Ljava/lang/Class;Ljava/lang/Object;)Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void

    :cond_4
    move-object v0, v1

    goto/16 :goto_0

    :cond_5
    const-string v1, "MatchRedesign"

    const-string v0, "pull in ---- measureHeight = 0"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
