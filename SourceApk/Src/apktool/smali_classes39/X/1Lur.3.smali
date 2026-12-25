.class public final LX/1Lur;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic LL:LX/05Kr;

.field public final synthetic LLJJIJI:LX/099v;

.field public final synthetic LLJJIJIIJIL:LX/099v;

.field public final synthetic LLJJIJIL:I


# direct methods
.method public constructor <init>(ILX/05Kr;LX/099v;LX/099v;)V
    .locals 0

    iput-object p2, p0, LX/1Lur;->LL:LX/05Kr;

    iput-object p3, p0, LX/1Lur;->LLJJIJI:LX/099v;

    iput-object p4, p0, LX/1Lur;->LLJJIJIIJIL:LX/099v;

    iput p1, p0, LX/1Lur;->LLJJIJIL:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v4, 0x1

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    return v2

    :cond_0
    iget-object v3, p0, LX/1Lur;->LL:LX/05Kr;

    iget-boolean v0, v3, LX/05Kr;->element:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/1Lur;->LLJJIJI:LX/099v;

    iget v0, v0, LX/099v;->element:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget-object v0, p0, LX/1Lur;->LLJJIJI:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/1Lur;->LLJJIJIL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, p0, LX/1Lur;->LLJJIJIIJIL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p0, LX/1Lur;->LLJJIJIL:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    iput-boolean v4, v3, LX/05Kr;->element:Z

    return v2

    :cond_2
    iget-object v0, p0, LX/1Lur;->LL:LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    iget-object v1, p0, LX/1Lur;->LLJJIJI:LX/099v;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v1, LX/099v;->element:F

    return v2

    :cond_3
    iget-object v0, p0, LX/1Lur;->LL:LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    iget-object v1, p0, LX/1Lur;->LLJJIJI:LX/099v;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v1, p0, LX/1Lur;->LLJJIJIIJIL:LX/099v;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    return v2
.end method
