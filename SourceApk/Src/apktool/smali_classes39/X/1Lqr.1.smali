.class public final LX/1Lqr;
.super LX/09Us;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJIL:LX/031L;

.field public final synthetic LLJJJ:LX/1Lqs;

.field public final synthetic LLJJJIL:LX/1Lqm;

.field public final synthetic LLJJJJ:Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

.field public final synthetic LLJJJJJIL:I


# direct methods
.method public constructor <init>(LX/031L;LX/1Lqs;LX/1Lqm;Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;I)V
    .locals 2

    iput-object p1, p0, LX/1Lqr;->LLJJIJIL:LX/031L;

    iput-object p2, p0, LX/1Lqr;->LLJJJ:LX/1Lqs;

    iput-object p3, p0, LX/1Lqr;->LLJJJIL:LX/1Lqm;

    iput-object p4, p0, LX/1Lqr;->LLJJJJ:Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    iput p5, p0, LX/1Lqr;->LLJJJJJIL:I

    const-wide/16 v0, 0x12c

    invoke-direct {p0, v0, v1}, LX/09Us;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;)V
    .locals 9

    if-eqz p1, :cond_0

    new-instance v2, LX/12Vv;

    iget-object v0, p0, LX/1Lqr;->LLJJIJIL:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, LX/12Vv;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/1Lqr;->LLJJIJIL:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1128d4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJIIIIZZ(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/1Lqr;->LLJJIJIL:LX/031L;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1128d3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/12Vv;->LJII(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/12Vv;->LJIILJJIL:Z

    new-instance v3, LX/1Lqq;

    iget-object v4, p0, LX/1Lqr;->LLJJIJIL:LX/031L;

    iget-object v5, p0, LX/1Lqr;->LLJJJ:LX/1Lqs;

    iget-object v6, p0, LX/1Lqr;->LLJJJIL:LX/1Lqm;

    iget-object v7, p0, LX/1Lqr;->LLJJJJ:Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;

    iget v8, p0, LX/1Lqr;->LLJJJJJIL:I

    invoke-direct/range {v3 .. v8}, LX/1Lqq;-><init>(LX/031L;LX/1Lqs;LX/1Lqm;Lcom/ss/android/ugc/aweme/explore/data/ExploreCustomTopicResponse;I)V

    invoke-static {v2, v3}, LX/0cz3;->LIZ(LX/12Vv;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/04Ai;

    invoke-direct {v0, v2}, LX/04Ai;-><init>(LX/12Vv;)V

    invoke-virtual {v0}, LX/04Af;->LIZLLL()V

    :cond_0
    return-void
.end method
