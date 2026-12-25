.class public final LX/17wK;
.super LX/17wP;
.source "SourceFile"


# static fields
.field public static final LJJIJIL:I

.field public static final LJJIJL:I

.field public static final LJJIJLIJ:I

.field public static final LJJIL:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sput v0, LX/17wK;->LJJIJIL:I

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sput v0, LX/17wK;->LJJIJL:I

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sput v0, LX/17wK;->LJJIJLIJ:I

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    sput v0, LX/17wK;->LJJIL:I

    return-void
.end method

.method public constructor <init>(Landroidx/cardview/widget/CardView;LX/17wB;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/17wP;-><init>(Landroidx/cardview/widget/CardView;LX/17wB;)V

    return-void
.end method

.method public static final LJIL(ILandroid/view/View;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {p1, v1}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    return-void
.end method


# virtual methods
.method public final LJIJJLI()V
    .locals 3

    iget-object v2, p0, LX/17wP;->LIZIZ:LX/17wB;

    const/4 v0, 0x0

    iput-object v0, v2, LX/17wB;->LJIL:LX/17wP;

    iget-object v1, v2, LX/17wB;->LIZIZ:LX/17wc;

    iget-object v0, v2, LX/17wB;->LJIILLIIL:LX/17wF;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/17wF;->LIZ:LX/0PjB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PjB;->LIZIZ:Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/bytedance/android/livesdk/rank/api/RankTypeV2;->type:I

    :goto_0
    invoke-interface {v1, v0}, LX/17wc;->LLLJL(I)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/17wP;->LJIJJ()V

    iget-object v0, p0, LX/17wP;->LIZIZ:LX/17wB;

    invoke-virtual {v0}, LX/17wB;->LJFF()V

    return-void
.end method
