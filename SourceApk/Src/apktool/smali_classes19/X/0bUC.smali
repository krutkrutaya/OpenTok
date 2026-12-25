.class public final LX/0bUC;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic LL:LX/03KJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/03KJ<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic LLJJIJI:LX/03KK;

.field public final synthetic LLJJIJIIJIL:LX/099v;

.field public final synthetic LLJJIJIL:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/03KJ;LX/03KK;LX/099v;LX/1A8q;)V
    .locals 0

    iput-object p1, p0, LX/0bUC;->LL:LX/03KJ;

    iput-object p2, p0, LX/0bUC;->LLJJIJI:LX/03KK;

    iput-object p3, p0, LX/0bUC;->LLJJIJIIJIL:LX/099v;

    iput-object p4, p0, LX/0bUC;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 6

    iget-object v0, p0, LX/0bUC;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v5

    iget-object v0, p0, LX/0bUC;->LL:LX/03KJ;

    iget-object v0, v0, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v4

    iget-object v1, p0, LX/0bUC;->LLJJIJI:LX/03KK;

    iget v0, v1, LX/03KK;->element:I

    const/4 v3, 0x1

    if-ne v5, v0, :cond_0

    iget-object v0, p0, LX/0bUC;->LLJJIJIIJIL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    cmpg-float v0, v4, v0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iput v5, v1, LX/03KK;->element:I

    iget-object v0, p0, LX/0bUC;->LLJJIJIIJIL:LX/099v;

    iput v4, v0, LX/099v;->element:F

    iget-object v2, p0, LX/0bUC;->LLJJIJIL:Lkotlin/jvm/functions/Function2;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v3
.end method
