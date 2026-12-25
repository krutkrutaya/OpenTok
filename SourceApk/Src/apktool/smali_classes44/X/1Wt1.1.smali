.class public final LX/1Wt1;
.super LX/1Wt9;
.source "SourceFile"


# instance fields
.field public final synthetic LJ:LX/1Wt0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/1Wt0<",
            "TVIEW_TYPE;TANIMATION_VA",
            "LUE_TYPE;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LJFF:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TANIMATION_VA",
            "LUE_TYPE;"
        }
    .end annotation
.end field

.field public final synthetic LJI:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TANIMATION_VA",
            "LUE_TYPE;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/1Wt0;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/1Wt0<",
            "TVIEW_TYPE;TANIMATION_VA",
            "LUE_TYPE;",
            ">;TANIMATION_VA",
            "LUE_TYPE;",
            "TANIMATION_VA",
            "LUE_TYPE;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, LX/1Wt1;->LJ:LX/1Wt0;

    iput-object p2, p0, LX/1Wt1;->LJFF:Ljava/lang/Object;

    iput-object p3, p0, LX/1Wt1;->LJI:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/1Wt9;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(F)V
    .locals 4

    iget-object v3, p0, LX/1Wt1;->LJ:LX/1Wt0;

    iget-object v0, v3, LX/1Wt0;->LLJJJJJIL:Landroid/animation/TimeInterpolator;

    iget-object v2, p0, LX/1Wt1;->LJFF:Ljava/lang/Object;

    iget-object v1, p0, LX/1Wt1;->LJI:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p1

    :cond_0
    iget-object v0, v3, LX/1Wt0;->LLJJJIL:Landroid/animation/TypeEvaluator;

    invoke-interface {v0, p1, v2, v1}, Landroid/animation/TypeEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v3, LX/1Wt0;->LLJJJJ:LX/1WtB;

    iget-object v0, v3, LX/1Wt3;->LLJJIJIIJIL:Landroid/view/View;

    invoke-interface {v1, v0, v2}, LX/1WtB;->LIZIZ(Landroid/view/View;Ljava/lang/Object;)V

    return-void
.end method
