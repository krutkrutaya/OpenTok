.class public final LX/1L3T;
.super LX/01a9;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/099v;

.field public final synthetic LLJJIJI:LX/099v;

.field public final synthetic LLJJIJIIJIL:LX/05Kr;

.field public final synthetic LLJJIJIL:LX/1ZFv;

.field public final synthetic LLJJJ:I


# direct methods
.method public constructor <init>(LX/099v;LX/099v;LX/05Kr;LX/1ZFv;I)V
    .locals 0

    iput-object p1, p0, LX/1L3T;->LL:LX/099v;

    iput-object p2, p0, LX/1L3T;->LLJJIJI:LX/099v;

    iput-object p3, p0, LX/1L3T;->LLJJIJIIJIL:LX/05Kr;

    iput-object p4, p0, LX/1L3T;->LLJJIJIL:LX/1ZFv;

    iput p5, p0, LX/1L3T;->LLJJJ:I

    invoke-direct {p0}, LX/01a9;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJIILLIIL(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/1L3T;->LLJJIJIIJIL:LX/05Kr;

    iget-boolean v0, v0, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    iget-object v0, p0, LX/1L3T;->LL:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-object v0, p0, LX/1L3T;->LLJJIJI:LX/099v;

    iget v0, v0, LX/099v;->element:F

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v0, p0, LX/1L3T;->LLJJJ:I

    int-to-float v1, v0

    cmpl-float v0, v5, v1

    if-lez v0, :cond_2

    cmpl-float v0, v5, v4

    if-ltz v0, :cond_2

    iget-object v0, p0, LX/1L3T;->LLJJIJIIJIL:LX/05Kr;

    iput-boolean v3, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LX/1L3T;->LLJJIJIL:LX/1ZFv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, LX/1ZFv;->j6(Landroidx/recyclerview/widget/RecyclerView;Z)V

    return v2

    :cond_2
    cmpl-float v0, v4, v1

    if-lez v0, :cond_0

    cmpl-float v0, v4, v5

    if-lez v0, :cond_0

    iget-object v0, p0, LX/1L3T;->LLJJIJIIJIL:LX/05Kr;

    iput-boolean v3, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LX/1L3T;->LLJJIJIL:LX/1ZFv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, LX/1ZFv;->j6(Landroidx/recyclerview/widget/RecyclerView;Z)V

    return v2

    :cond_3
    iget-object v0, p0, LX/1L3T;->LLJJIJIIJIL:LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LX/1L3T;->LLJJIJIL:LX/1ZFv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v2}, LX/1ZFv;->j6(Landroidx/recyclerview/widget/RecyclerView;Z)V

    return v2

    :cond_4
    iget-object v1, p0, LX/1L3T;->LL:LX/099v;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v1, p0, LX/1L3T;->LLJJIJI:LX/099v;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v1, LX/099v;->element:F

    iget-object v0, p0, LX/1L3T;->LLJJIJIIJIL:LX/05Kr;

    iput-boolean v2, v0, LX/05Kr;->element:Z

    iget-object v0, p0, LX/1L3T;->LLJJIJIL:LX/1ZFv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, LX/1ZFv;->j6(Landroidx/recyclerview/widget/RecyclerView;Z)V

    return v2
.end method
