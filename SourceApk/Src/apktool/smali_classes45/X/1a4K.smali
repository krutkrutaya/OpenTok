.class public final LX/1a4K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:LX/05HJ;

.field public final synthetic LLJJIJI:I

.field public final synthetic LLJJIJIIJIL:LX/05wp;

.field public final synthetic LLJJIJIL:LX/04aQ;

.field public final synthetic LLJJJ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;

.field public final synthetic LLJJJIL:LX/05wp;

.field public final synthetic LLJJJJ:LX/05HJ;

.field public final synthetic LLJJJJJIL:LX/04aQ;

.field public final synthetic LLJJJJLIIL:LX/05wp;

.field public final synthetic LLJJL:I


# direct methods
.method public constructor <init>(LX/05HJ;ILX/05wp;LX/04aQ;Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;LX/05wp;LX/05HJ;LX/04aQ;LX/05wp;I)V
    .locals 0

    iput-object p1, p0, LX/1a4K;->LL:LX/05HJ;

    iput p2, p0, LX/1a4K;->LLJJIJI:I

    iput-object p3, p0, LX/1a4K;->LLJJIJIIJIL:LX/05wp;

    iput-object p4, p0, LX/1a4K;->LLJJIJIL:LX/04aQ;

    iput-object p5, p0, LX/1a4K;->LLJJJ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;

    iput-object p6, p0, LX/1a4K;->LLJJJIL:LX/05wp;

    iput-object p7, p0, LX/1a4K;->LLJJJJ:LX/05HJ;

    iput-object p8, p0, LX/1a4K;->LLJJJJJIL:LX/04aQ;

    iput-object p9, p0, LX/1a4K;->LLJJJJLIIL:LX/05wp;

    iput p10, p0, LX/1a4K;->LLJJL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 5

    iget-object v1, p0, LX/1a4K;->LL:LX/05HJ;

    iget v0, p0, LX/1a4K;->LLJJIJI:I

    invoke-virtual {v1, v0}, LX/05HJ;->setSelectedTabIndicatorColor(I)V

    iget-object v4, p0, LX/1a4K;->LL:LX/05HJ;

    new-instance v3, Lkotlin/jvm/internal/AwS225S0300000_43_I1;

    iget-object v2, p0, LX/1a4K;->LLJJIJIL:LX/04aQ;

    iget-object v1, p0, LX/1a4K;->LLJJJIL:LX/05wp;

    const/16 v0, 0x12

    invoke-direct {v3, v2, v1, v4, v0}, Lkotlin/jvm/internal/AwS225S0300000_43_I1;-><init>(LX/04aQ;LX/05wp;LX/05HJ;I)V

    invoke-virtual {v4, v3}, LX/05HJ;->LJJIIJ(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/1a4K;->LLJJIJIIJIL:LX/05wp;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05wp;->getTab()LX/05wj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/05wj;->LJ:Ljava/lang/Object;

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/1a4K;->LLJJIJIL:LX/04aQ;

    sget-object v0, LX/04aQ;->LIGHT:LX/04aQ;

    if-ne v1, v0, :cond_2

    iget-object v2, p0, LX/1a4K;->LLJJJ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;

    const/4 v1, 0x1

    iget-object v0, p0, LX/1a4K;->LLJJIJIL:LX/04aQ;

    invoke-virtual {v2, v0, v3, v1}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LIZ(LX/04aQ;Ljava/lang/String;Z)V

    return-void

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/1a4K;->LLJJJ:Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;

    const/4 v1, 0x0

    iget-object v0, p0, LX/1a4K;->LLJJIJIL:LX/04aQ;

    invoke-virtual {v2, v0, v3, v1}, Lcom/ss/android/ugc/aweme/homepage/ui/view/tab/TabAnimationTransformerV2;->LIZ(LX/04aQ;Ljava/lang/String;Z)V

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 6

    invoke-static {}, LX/05Fj;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/05Fj;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v5, 0x0

    :goto_0
    iget-object v4, p0, LX/1a4K;->LLJJJJ:LX/05HJ;

    new-instance v3, LX/1a4L;

    iget-object v2, p0, LX/1a4K;->LLJJJJJIL:LX/04aQ;

    iget-object v1, p0, LX/1a4K;->LLJJJJLIIL:LX/05wp;

    iget v0, p0, LX/1a4K;->LLJJL:I

    invoke-direct {v3, v5, v2, v1, v0}, LX/1a4L;-><init>(ZLX/04aQ;LX/05wp;I)V

    invoke-virtual {v4, v3}, LX/05HJ;->LJJIIJ(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v5, 0x1

    goto :goto_0
.end method
