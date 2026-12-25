.class public final LX/15Mq;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic LJIIIIZZ:I


# instance fields
.field public LIZ:LX/0SB4;

.field public final LIZIZ:LX/15Mv;

.field public final LIZJ:LX/120J;

.field public LIZLLL:LX/0c4A;

.field public LJ:Landroid/view/View;

.field public LJFF:LX/12Xv;

.field public LJI:Landroid/view/View;

.field public LJII:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15N1;

    invoke-direct {v0}, LX/15N1;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0SB4;->V0_CONTROL:LX/0SB4;

    iput-object v0, p0, LX/15Mq;->LIZ:LX/0SB4;

    new-instance v0, LX/15Mv;

    invoke-direct {v0}, LX/15Mv;-><init>()V

    iput-object v0, p0, LX/15Mq;->LIZIZ:LX/15Mv;

    new-instance v0, LX/120J;

    invoke-direct {v0}, LX/120J;-><init>()V

    iput-object v0, p0, LX/15Mq;->LIZJ:LX/120J;

    return-void
.end method

.method public static LIZIZ(Landroid/view/View;)I
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v1

    if-ltz v0, :cond_1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    iget-object v0, p0, LX/15Mq;->LIZ:LX/0SB4;

    invoke-virtual {v0}, LX/0SB4;->isExpandable()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f090893

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/15Mq;->LIZ:LX/0SB4;

    invoke-virtual {v0}, LX/0SB4;->usesNewStructure()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f090892

    invoke-static {v0}, LX/050n;->LJIIIZ(I)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZJ(F)F
    .locals 5

    iget-object v0, p0, LX/15Mq;->LIZ:LX/0SB4;

    invoke-virtual {v0}, LX/0SB4;->isExpandable()Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_0
    iget-object v4, p0, LX/15Mq;->LJFF:LX/12Xv;

    iget-object v0, p0, LX/15Mq;->LJI:Landroid/view/View;

    invoke-static {v0}, LX/15Mq;->LIZIZ(Landroid/view/View;)I

    move-result v1

    iget-object v0, p0, LX/15Mq;->LJII:Landroid/view/View;

    invoke-static {v0}, LX/15Mq;->LIZIZ(Landroid/view/View;)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget-object v0, p0, LX/15Mq;->LIZIZ:LX/15Mv;

    iget v2, v0, LX/15Mv;->LJIIIZ:I

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-static {v4}, LX/0yjz;->LIZ(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_2

    if-lez v1, :cond_2

    if-gez v3, :cond_1

    const/4 v3, 0x0

    :cond_1
    sub-int/2addr v1, v3

    if-gez v1, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    int-to-float v0, v1

    sub-float/2addr p1, v0

    if-gez v2, :cond_4

    const/4 v2, 0x0

    :cond_4
    int-to-float v0, v2

    sub-float/2addr p1, v0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_5

    const/4 p1, 0x0

    :cond_5
    return p1
.end method

.method public final LIZLLL()Z
    .locals 4

    iget-object v3, p0, LX/15Mq;->LIZ:LX/0SB4;

    iget-object v0, p0, LX/15Mq;->LIZLLL:LX/0c4A;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0c4A;->LLJJJIL:Z

    if-ne v0, v2, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v3, v2}, LX/0SB4;->adaptsTallerSecondaryPages(Z)Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/15Mq;->LIZIZ:LX/15Mv;

    iget v1, v0, LX/15Mv;->LJIIJ:F

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_0

    const/4 v2, 0x0

    goto :goto_0
.end method
