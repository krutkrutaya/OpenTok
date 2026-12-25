.class public final LX/0z6m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final LL:F

.field public final LLJJIJI:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJIJIL:F

.field public LLJJJ:F

.field public LLJJJIL:Z


# direct methods
.method public constructor <init>(FLkotlin/jvm/internal/AFwS157S0000000_27_I1;Lkotlin/jvm/internal/AwS548S0100000_27_I1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0z6m;->LL:F

    iput-object p2, p0, LX/0z6m;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0z6m;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    iput-boolean v4, p0, LX/0z6m;->LLJJJIL:Z

    :cond_0
    return v4

    :cond_1
    iget-boolean v0, p0, LX/0z6m;->LLJJJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0z6m;->LLJJIJIL:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0z6m;->LLJJJ:F

    iput-boolean v1, p0, LX/0z6m;->LLJJJIL:Z

    return v4

    :cond_2
    iget-boolean v0, p0, LX/0z6m;->LLJJJIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v0, p0, LX/0z6m;->LLJJIJIL:F

    sub-float/2addr v3, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v0, p0, LX/0z6m;->LLJJJ:F

    sub-float/2addr v2, v0

    iget v1, p0, LX/0z6m;->LL:F

    iget-object v0, p0, LX/0z6m;->LLJJIJI:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v3, v2, v1, v0}, LX/0z6k;->LIZ(FFFZ)I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0z6m;->LLJJIJIIJIL:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iput-boolean v4, p0, LX/0z6m;->LLJJJIL:Z

    return v4

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0z6m;->LLJJIJIL:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0z6m;->LLJJJ:F

    iput-boolean v1, p0, LX/0z6m;->LLJJJIL:Z

    return v4
.end method
