.class public final LX/1Dpf;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/02zD;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/036f;

.field public final synthetic LLJJIJI:J

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F


# direct methods
.method public constructor <init>(LX/036f;Landroid/view/MotionEvent;JFF)V
    .locals 1

    iput-object p1, p0, LX/1Dpf;->LL:LX/036f;

    iput-wide p3, p0, LX/1Dpf;->LLJJIJI:J

    iput p5, p0, LX/1Dpf;->LLJJIJIIJIL:F

    iput p6, p0, LX/1Dpf;->LLJJIJIL:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/02zD;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/1Dpf;->LL:LX/036f;

    iget-boolean v0, v1, LX/036f;->LLJLLL:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/036f;->LLJLLL:Z

    invoke-virtual {v1}, LX/036f;->LJ()V

    iget-object v2, p0, LX/1Dpf;->LL:LX/036f;

    iget-wide v0, p0, LX/1Dpf;->LLJJIJI:J

    iput-wide v0, v2, LX/036f;->LLJLILLLLZIIL:J

    iget v0, p0, LX/1Dpf;->LLJJIJIIJIL:F

    iput v0, v2, LX/036f;->LLJJL:F

    iget v0, p0, LX/1Dpf;->LLJJIJIL:F

    iput v0, v2, LX/036f;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v1

    iget v0, p0, LX/1Dpf;->LLJJIJIIJIL:F

    sub-float/2addr v1, v0

    iput v1, v2, LX/036f;->LLJJJJJIL:F

    iget-object v2, p0, LX/1Dpf;->LL:LX/036f;

    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v1

    iget v0, p0, LX/1Dpf;->LLJJIJIL:F

    sub-float/2addr v1, v0

    iput v1, v2, LX/036f;->LLJJJJLIIL:F

    iget-object v0, p0, LX/1Dpf;->LL:LX/036f;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method
