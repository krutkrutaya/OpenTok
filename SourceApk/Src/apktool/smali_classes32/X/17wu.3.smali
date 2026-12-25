.class public final LX/17wu;
.super LX/17wg;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/17wP;

.field public final synthetic LLJJIJI:LX/17ww;

.field public final synthetic LLJJIJIIJIL:I


# direct methods
.method public constructor <init>(ILX/17ww;LX/17wP;)V
    .locals 0

    iput-object p3, p0, LX/17wu;->LL:LX/17wP;

    iput-object p2, p0, LX/17wu;->LLJJIJI:LX/17ww;

    iput p1, p0, LX/17wu;->LLJJIJIIJIL:I

    invoke-direct {p0}, LX/17wg;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 7

    invoke-static {}, Lcom/bytedance/android/livesdk/livesetting/rank/LiveRankingEntranceAnimationPerformanceOptExperiment;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "Ranking Entrance Unification"

    const-string v0, "Marquee END"

    invoke-static {v1, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v6, p0, LX/17wu;->LL:LX/17wP;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v5

    new-instance v4, LX/17wt;

    iget-object v3, p0, LX/17wu;->LL:LX/17wP;

    iget-object v2, p0, LX/17wu;->LLJJIJI:LX/17ww;

    iget v0, p0, LX/17wu;->LLJJIJIIJIL:I

    const/4 v1, 0x0

    invoke-direct {v4, v3, v2, v0, v1}, LX/17wt;-><init>(LX/17wP;LX/17ww;ILX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v5, v1, v1, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, v6, LX/17wP;->LJJIIZI:LX/040a;

    return-void
.end method
