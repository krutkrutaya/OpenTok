.class public LX/1Wt0;
.super LX/1Wt3;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VIEW_TYPE:",
        "Landroid/view/View;",
        "ANIMATION_VA",
        "LUE_TYPE:Ljava/lang/Object;",
        ">",
        "LX/1Wt3;"
    }
.end annotation


# instance fields
.field public final LLJJJ:LX/1WtC;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1WtC<",
            "TVIEW_TYPE;TANIMATION_VA",
            "LUE_TYPE;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJIL:Landroid/animation/TypeEvaluator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/animation/TypeEvaluator<",
            "TANIMATION_VA",
            "LUE_TYPE;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJ:LX/1WtB;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1WtB<",
            "TVIEW_TYPE;TANIMATION_VA",
            "LUE_TYPE;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJJJJIL:Landroid/animation/TimeInterpolator;

.field public LLJJJJLIIL:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+TANIMATION_VA",
            "LUE_TYPE;",
            "+TANIMATION_VA",
            "LUE_TYPE;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1WkB;LX/1Wai;LX/1Wsk;Landroid/animation/TimeInterpolator;)V
    .locals 0

    invoke-direct {p0}, LX/1Wt3;-><init>()V

    iput-object p1, p0, LX/1Wt0;->LLJJJ:LX/1WtC;

    iput-object p2, p0, LX/1Wt0;->LLJJJIL:Landroid/animation/TypeEvaluator;

    iput-object p3, p0, LX/1Wt0;->LLJJJJ:LX/1WtB;

    iput-object p4, p0, LX/1Wt0;->LLJJJJJIL:Landroid/animation/TimeInterpolator;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/1Wt3;->LIZ(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    iget-object v0, p0, LX/1Wt0;->LLJJJ:LX/1WtC;

    invoke-interface {v0, p3, p1}, LX/1WtC;->LIZ(Landroid/view/View;Landroid/view/View;)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/1Wt0;->LLJJJ:LX/1WtC;

    invoke-interface {v0, p3, p2}, LX/1WtC;->LIZ(Landroid/view/View;Landroid/view/View;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/1Wt0;->LLJJJJLIIL:Lkotlin/Pair;

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1Wt0;->LLJJJJLIIL:Lkotlin/Pair;

    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 4

    iget-object v0, p0, LX/1Wt0;->LLJJJJLIIL:Lkotlin/Pair;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, p0, LX/1Wt0;->LLJJJIL:Landroid/animation/TypeEvaluator;

    invoke-interface {v0, v1, v3, v2}, Landroid/animation/TypeEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/1Wt0;->LLJJJJ:LX/1WtB;

    iget-object v0, p0, LX/1Wt3;->LLJJIJIIJIL:Landroid/view/View;

    invoke-interface {v1, v0, v2}, LX/1WtB;->LIZIZ(Landroid/view/View;Ljava/lang/Object;)V

    iget-object v1, p0, LX/1Wt0;->LLJJJJ:LX/1WtB;

    iget-object v0, p0, LX/1Wt3;->LLJJIJIIJIL:Landroid/view/View;

    invoke-interface {v1, v0}, LX/1WtB;->LIZ(Landroid/view/View;)V

    return-void
.end method

.method public final LIZJ(Z)LX/1Wt9;
    .locals 3

    iget-object v0, p0, LX/1Wt0;->LLJJJJLIIL:Lkotlin/Pair;

    if-nez v0, :cond_0

    sget-object v0, LX/1Wt9;->LIZJ:LX/1WtE;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/1Wt1;

    invoke-direct {v0, p0, v2, v1}, LX/1Wt1;-><init>(LX/1Wt0;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
