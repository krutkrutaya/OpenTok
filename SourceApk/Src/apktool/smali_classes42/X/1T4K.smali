.class public final LX/1T4K;
.super LX/1VpX;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1T4I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:LX/1T4I;


# direct methods
.method public constructor <init>(LX/1T4I;)V
    .locals 0

    iput-object p1, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    invoke-direct {p0}, LX/1VpX;-><init>()V

    return-void
.end method


# virtual methods
.method public final L3(LX/1WwE;)Z
    .locals 5

    iget-object v2, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-boolean v0, v2, LX/1T4I;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/1T4K;->LL:Z

    iget v1, p1, LX/1WwE;->LJIILJJIL:F

    iget v0, p1, LX/1WwE;->LJIILL:F

    invoke-virtual {v2, v1, v0}, LX/1T4I;->LJIJ(FF)V

    iget-object v1, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v0, v1, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/1T4I;->LLLLLJLJLL:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/1T4N;->LJI(Z)Z

    :cond_1
    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    invoke-virtual {v0}, LX/1T4I;->LIZJ()V

    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    invoke-virtual {v0}, LX/1T4I;->LIZIZ()V

    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v1, v0, LX/1T4I;->LLLIIII:LX/1T4h;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    invoke-interface {v1, v0, v3, v3}, LX/1T4h;->LIZLLL(LX/1T4L;ZZ)I

    :cond_2
    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    invoke-virtual {v0, v4}, LX/1T4I;->setShowHelpBox(Z)V

    iget-object v2, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v0, v2, LX/1T4I;->LLJLLL:LX/1T0G;

    iput-boolean v4, v0, LX/1T0G;->LIZIZ:Z

    iget-object v1, v0, LX/1T0G;->LIZ:LX/1T4L;

    const-string v0, "rotate"

    :try_start_0
    invoke-virtual {v2, v1, v0}, LX/1T4I;->LJJIFFI(LX/1T4L;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0cNN;->LIZIZ:LX/0cNN;

    const-string v0, "error when start sticker gesture"

    invoke-static {v1, v0, v2}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v0, v0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    invoke-virtual {v0}, LX/1T4J;->LIZLLL()V

    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v1, v0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    iget-object v0, v0, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    invoke-virtual {v1, v0}, LX/1T4J;->LJIILL(LX/1T4L;)V

    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v3

    :cond_3
    instance-of v0, p0, LX/1HBy;

    return v0
.end method

.method public final LJIIIIZZ(F)Z
    .locals 4

    iget-object v1, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-boolean v0, v1, LX/1T4I;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-virtual {v1}, LX/1T4I;->LJIILL()V

    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v2, v0, LX/1T4I;->LLLIIII:LX/1T4h;

    if-eqz v2, :cond_1

    iget-object v0, v0, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v1, v0, LX/1T0G;->LIZ:LX/1T4L;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0, v0}, LX/1T4h;->LIZLLL(LX/1T4L;ZZ)I

    :cond_1
    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v1, v0, LX/1T4I;->LLLIIIIL:LX/1T4o;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, LX/1T4o;->LIZIZ(LX/1T4L;)V

    :cond_2
    return v3
.end method

.method public final LJLIIL(F)Z
    .locals 6

    iget-object v1, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-boolean v0, v1, LX/1T4I;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget-object v0, v1, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    if-eqz v0, :cond_5

    const/4 v0, 0x2

    iput v0, v1, LX/1T4I;->LLJZ:I

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v5, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x41200000    # 10.0f

    cmpl-float v0, v1, v0

    const/4 v2, 0x0

    if-lez v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v1, v0, LX/1T4I;->LLLIIII:LX/1T4h;

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    invoke-interface {v1, v0, v3, v4}, LX/1T4h;->LIZLLL(LX/1T4L;ZZ)I

    move-result v1

    const/4 v0, 0x4

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v0, v0, LX/1T4I;->LLLIIII:LX/1T4h;

    invoke-interface {v0, v5}, LX/1T4h;->LIZ(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v5

    :cond_2
    iget-object v1, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v0, v1, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v0, :cond_4

    cmpl-float v3, v5, v2

    if-eqz v3, :cond_3

    const-string v0, "rotate"

    invoke-virtual {v1, v0}, LX/1T4I;->LJIILLIIL(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v2, v0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    iget-object v0, v0, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v1, v0, LX/1T0G;->LIZ:LX/1T4L;

    neg-float v0, v5

    invoke-virtual {v2, v1, v0}, LX/1T4J;->LJIIIZ(LX/1T4L;F)V

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    invoke-virtual {v0}, LX/1T4I;->LJIIZILJ()V

    :cond_4
    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v4

    :cond_5
    instance-of v0, p0, LX/1HBy;

    return v0
.end method

.method public final LLLIL(F)Z
    .locals 3

    iget-object v1, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-boolean v0, v1, LX/1T4I;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {v1}, LX/1T4I;->LJIILL()V

    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v1, v0, LX/1T4I;->LLLIIIIL:LX/1T4o;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    if-eqz v0, :cond_1

    invoke-interface {v1, v0}, LX/1T4o;->LIZIZ(LX/1T4L;)V

    :cond_1
    return v2
.end method

.method public final LLLLLLLZIL(Lc2r/b;FF)Z
    .locals 5

    iget-object v1, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget v0, v1, LX/1T4I;->LLLJIL:I

    int-to-float v0, v0

    sub-float/2addr p3, v0

    iget-boolean v0, v1, LX/1T4I;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget v0, p1, Lc2r/b;->LJIIL:I

    const/4 v3, 0x1

    if-le v0, v3, :cond_1

    iput-boolean v3, p0, LX/1T4K;->LL:Z

    :cond_1
    iget-object v0, v1, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    if-nez v0, :cond_2

    iput-boolean v3, p0, LX/1T4K;->LL:Z

    invoke-virtual {v1, p2, p3}, LX/1T4I;->LJIJ(FF)V

    :cond_2
    iget-object v1, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v0, v1, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/1T4I;->LLLLLJLJLL:Z

    if-eqz v0, :cond_3

    sget-boolean v0, LX/1T4N;->LJFF:Z

    if-nez v0, :cond_3

    invoke-static {v3}, LX/1T4N;->LJI(Z)Z

    iget-object v1, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v0, v1, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    invoke-virtual {v1, v0}, LX/1T4I;->LJJII(LX/1T4L;)V

    :cond_3
    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v0, v0, LX/1T4I;->LLJLLL:LX/1T0G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v0, v1, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v0, :cond_4

    invoke-virtual {v1, v4}, LX/1T4I;->setShowHelpBox(Z)V

    iget-object v2, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v0, v2, LX/1T4I;->LLJLLL:LX/1T0G;

    iput-boolean v4, v0, LX/1T0G;->LIZIZ:Z

    iget-object v1, v0, LX/1T0G;->LIZ:LX/1T4L;

    const-string v0, "move"

    :try_start_0
    invoke-virtual {v2, v1, v0}, LX/1T4I;->LJJIFFI(LX/1T4L;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/0cNN;->LIZIZ:LX/0cNN;

    const-string v0, "error when start sticker gesture"

    invoke-static {v1, v0, v2}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v0, v0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    invoke-virtual {v0}, LX/1T4J;->LIZLLL()V

    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v1, v0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    iget-object v0, v0, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    invoke-virtual {v1, v0}, LX/1T4J;->LJIILL(LX/1T4L;)V

    :cond_4
    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v3

    :cond_5
    return v4
.end method

.method public final LLZL(Lc2r/b;)Z
    .locals 13

    iget-object v1, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-boolean v0, v1, LX/1T4I;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return v7

    :cond_0
    iget v0, p1, Lc2r/b;->LJIIL:I

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    iput-boolean v2, p0, LX/1T4K;->LL:Z

    :cond_1
    iget-object v0, p1, Lc2r/b;->LJIIJJI:Landroid/graphics/PointF;

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v3, v0, Landroid/graphics/PointF;->y:F

    iget v6, v1, LX/1T4I;->LLLFF:F

    add-float/2addr v6, v4

    iget v5, v1, LX/1T4I;->LLLFFI:F

    add-float/2addr v5, v3

    iget v0, v1, LX/1T4I;->LLLFZ:F

    sub-float v0, v6, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget v0, v0, LX/1T4I;->LLLI:F

    sub-float v0, v5, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v9

    iget-object v8, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v0, v8, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    if-eqz v0, :cond_9

    const/high16 v1, 0x40a00000    # 5.0f

    cmpg-float v0, v10, v1

    if-gez v0, :cond_2

    cmpg-float v0, v9, v1

    if-gez v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {v8}, LX/1T4I;->LIZJ()V

    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    invoke-virtual {v0}, LX/1T4I;->LIZIZ()V

    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iput-boolean v2, v0, LX/1T4I;->LLLII:Z

    iget-object v1, v0, LX/1T4I;->LLLIIII:LX/1T4h;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    invoke-interface {v1, v0, v7, v7}, LX/1T4h;->LIZLLL(LX/1T4L;ZZ)I

    move-result v1

    const/4 v0, 0x3

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v1, v0, LX/1T4I;->LLLIIII:LX/1T4h;

    iget-object v0, v0, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    invoke-interface {v1, v0, v4, v3}, LX/1T4h;->LIZJ(LX/1T4L;FF)Landroid/graphics/PointF;

    move-result-object v0

    iget v4, v0, Landroid/graphics/PointF;->x:F

    iget v3, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget v6, v0, LX/1T4I;->LLLFF:F

    add-float/2addr v6, v4

    iget v5, v0, LX/1T4I;->LLLFFI:F

    add-float/2addr v5, v3

    :cond_3
    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v0, v0, LX/1T4I;->LLJLLL:LX/1T0G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v7, v1, LX/1T4I;->LLLIIII:LX/1T4h;

    if-eqz v7, :cond_5

    iget-object v0, v1, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v8, v0, LX/1T0G;->LIZ:LX/1T4L;

    iget-boolean v0, v8, LX/1T4L;->LLJJJ:Z

    if-eqz v0, :cond_4

    iput-boolean v2, v1, LX/1T4I;->LLLIILIL:Z

    :cond_4
    float-to-int v9, v6

    float-to-int v10, v5

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-interface/range {v7 .. v12}, LX/1T4h;->LIZIZ(LX/1T4L;IIZLX/1T4q;)V

    :cond_5
    iget-object v1, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iput v6, v1, LX/1T4I;->LLLFF:F

    iput v5, v1, LX/1T4I;->LLLFFI:F

    const/4 v0, 0x2

    iput v0, v1, LX/1T4I;->LLJZ:I

    iget-object v0, v1, LX/1T4I;->LLJLLL:LX/1T0G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v0, v1, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v0, :cond_6

    const-string v0, "move"

    invoke-virtual {v1, v0}, LX/1T4I;->LJIILLIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v1, v0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    iget-object v0, v0, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    invoke-virtual {v1, v0, v4, v3}, LX/1T4J;->LJIIIIZZ(LX/1T4L;FF)V

    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    invoke-virtual {v0}, LX/1T4I;->LJIIZILJ()V

    :cond_6
    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v0, v0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/1T4J;->LJIIIZ:Lcom/ss/android/ugc/aweme/editSticker/interact/hit/StickerHintTextViewModel;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/interact/hit/StickerHintTextViewModel;->Ka3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v1, v0, LX/1T4I;->LLLIIIIL:LX/1T4o;

    if-eqz v1, :cond_8

    iget-object v0, v0, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    if-eqz v0, :cond_8

    invoke-interface {v1, v0}, LX/1T4o;->LIZIZ(LX/1T4L;)V

    :cond_8
    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v2

    :cond_9
    return v7
.end method

.method public final LLZLI(Lc2r/b;)V
    .locals 4

    iget-object v1, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-boolean v0, v1, LX/1T4I;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, v1, LX/1T4I;->LLLIIII:LX/1T4h;

    if-eqz v3, :cond_1

    iget-object v0, v1, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v2, v0, LX/1T0G;->LIZ:LX/1T4L;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/1T4h;->LIZLLL(LX/1T4L;ZZ)I

    :cond_1
    return-void
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 12

    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-boolean v0, v0, LX/1T4I;->LLLLLJLJLL:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/1T4N;->LJI(Z)Z

    :cond_0
    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    invoke-virtual {v0}, LX/1T4I;->LIZIZ()V

    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    const/4 v3, 0x0

    iput-boolean v3, v0, LX/1T4I;->LLJZIJLIL:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v4, :cond_2

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/1T4K;->LL:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    iget-object v1, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget v0, v1, LX/1T4I;->LLLJIL:I

    int-to-float v0, v0

    sub-float/2addr v8, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/1T4I;->LLLFF:F

    iget-object v1, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iput v8, v1, LX/1T4I;->LLLFFI:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/1T4I;->LLLFZ:F

    iget-object v2, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iput v8, v2, LX/1T4I;->LLLI:F

    const/4 v0, -0x1

    iput v0, v2, LX/1T4I;->LLJZ:I

    iput-boolean v3, v2, LX/1T4I;->LLLII:Z

    iget-object v0, v2, LX/1T4I;->LLJLLL:LX/1T0G;

    const/4 v1, 0x0

    iput-object v1, v0, LX/1T0G;->LIZ:LX/1T4L;

    iget-boolean v0, v2, LX/1T4I;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    invoke-virtual {v2}, LX/1T4I;->getVEEditor()LX/18LP;

    move-result-object v9

    iget-object v0, v2, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/1T4J;->LIZ:Ljava/util/List;

    invoke-static {v0}, LX/06lM;->LIZ(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v2, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    invoke-virtual {v0}, LX/1T4J;->LJIJ()V

    iget-object v0, v2, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/1T4J;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1T4L;

    iget-object v0, v5, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isPin:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2, v5}, LX/1T4I;->LJJI(LX/1T4L;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    if-eqz v9, :cond_9

    invoke-interface {v9}, LX/18LP;->LJLIIL()I

    move-result v6

    :goto_2
    iget-object v0, v2, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    iget-object v0, v0, LX/1T4J;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1T4L;

    iget-object v10, v2, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v9, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v0, v5, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->startTime:I

    if-lt v6, v0, :cond_5

    iget v0, v5, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->endTime:I

    if-le v6, v0, :cond_6

    :cond_5
    iget-object v0, v10, LX/1T4J;->LIZJ:LX/1T4L;

    invoke-virtual {v9, v0}, LX/1T4L;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    iget-object v0, v2, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    invoke-virtual {v0, v9}, LX/1T4J;->LJI(LX/1T4L;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2, v9, v7, v8}, LX/1T4I;->LJI(LX/1T4L;FF)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v10, v0, LX/1T0G;->LIZ:LX/1T4L;

    if-eqz v10, :cond_7

    iget-object v0, v2, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v5, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->layerWeight:I

    iget-object v0, v10, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->layerWeight:I

    sub-int/2addr v5, v0

    if-lez v5, :cond_4

    :cond_7
    iget-object v0, v9, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v5, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->extra:Ljava/lang/String;

    if-eqz v5, :cond_8

    const-string v0, "donot_move"

    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_8
    iget-object v5, v2, LX/1T4I;->LLJLLL:LX/1T0G;

    iput-object v9, v5, LX/1T0G;->LIZ:LX/1T4L;

    iget-boolean v0, v9, LX/1T4L;->LLJJJ:Z

    iput-boolean v0, v5, LX/1T0G;->LIZIZ:Z

    goto :goto_3

    :cond_9
    const/4 v6, 0x0

    goto :goto_2

    :cond_a
    iput-boolean v3, v2, LX/1T4I;->LLLLIIL:Z

    goto :goto_6

    :cond_b
    iget-object v0, v2, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v7, v0, LX/1T0G;->LIZ:LX/1T4L;

    if-eqz v7, :cond_c

    iget-object v6, v2, LX/1T4I;->LLLJL:LX/1T4S;

    if-eqz v6, :cond_c

    iget-object v5, v7, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-boolean v0, v5, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->isPin:Z

    if-eqz v0, :cond_11

    invoke-virtual {v6, v7}, LX/1T4S;->LIZ(LX/1T4L;)V

    iget-object v0, v2, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    invoke-virtual {v2, v0}, LX/1T4I;->LJJI(LX/1T4L;)V

    iget-object v0, v2, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    iget-object v0, v0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-virtual {v0, v3}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->setPin(Z)V

    iget-object v0, v2, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    iget-object v0, v0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->pinAlgorithmFile:Ljava/lang/String;

    invoke-static {v0}, LX/03Bf;->LJIJJ(Ljava/lang/String;)Z

    iget-object v0, v2, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    iget-object v0, v0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->setPinAlgorithmFile(Ljava/lang/String;)V

    iget-object v1, v2, LX/1T4I;->LLLIIIIL:LX/1T4o;

    if-eqz v1, :cond_c

    iget-object v0, v2, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    if-eqz v0, :cond_c

    invoke-interface {v1, v0}, LX/1T4o;->LIZIZ(LX/1T4L;)V

    :cond_c
    :goto_4
    iget-object v1, v2, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    iget-object v0, v2, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    invoke-virtual {v1, v0}, LX/1T4J;->LJIIJJI(LX/1T4L;)V

    iget-object v0, v2, LX/1T4I;->LLJLLL:LX/1T0G;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    if-eqz v0, :cond_10

    :goto_5
    iput-boolean v4, v2, LX/1T4I;->LLLLIIL:Z

    if-eqz v4, :cond_e

    new-instance v5, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-direct {v5}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;-><init>()V

    iget-object v0, v2, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    if-eqz v0, :cond_d

    iget-object v5, v0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    :cond_d
    new-instance v4, LX/1T4q;

    iget v1, v5, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetX:F

    iget v0, v5, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->currentOffsetY:F

    invoke-direct {v4, v1, v0}, LX/1T4q;-><init>(FF)V

    iput-object v4, v2, LX/1T4I;->LLLL:LX/1T4q;

    :cond_e
    :goto_6
    iget-object v2, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/1T4I;->LLL:J

    iget-object v1, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v0, v1, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    if-eqz v0, :cond_f

    invoke-virtual {v1, v0}, LX/1T4I;->LJJII(LX/1T4L;)V

    :cond_f
    return v3

    :cond_10
    const/4 v4, 0x0

    goto :goto_5

    :cond_11
    iget-object v0, v5, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->pinAlgorithmFile:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v2, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    iget-object v0, v0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->pinAlgorithmFile:Ljava/lang/String;

    invoke-static {v0}, LX/03Bf;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    iget-object v0, v0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->pinAlgorithmFile:Ljava/lang/String;

    invoke-static {v0}, LX/03Bf;->LJIJJ(Ljava/lang/String;)Z

    iget-object v0, v2, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    iget-object v0, v0, LX/1T4L;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/editSticker/model/StickerItemModel;->setPinAlgorithmFile(Ljava/lang/String;)V

    goto :goto_4
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-boolean v0, v0, LX/1T4I;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onFling: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v0, v0, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    iget-object v1, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-boolean v0, v1, LX/1T4I;->LLJZIJLIL:Z

    if-eqz v0, :cond_2

    iput-boolean v3, v1, LX/1T4I;->LLJZIJLIL:Z

    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/1T4I;->LLLLIIL:Z

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    return v3
.end method

.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 3

    iget-object v1, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-boolean v0, v1, LX/1T4I;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, v1, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    iput v0, v1, LX/1T4I;->LLJZ:I

    const-string v0, "scale"

    invoke-virtual {v1, v0}, LX/1T4I;->LJIILLIIL(Ljava/lang/String;)V

    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v2, v0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    iget-object v0, v0, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v1, v0, LX/1T0G;->LIZ:LX/1T4L;

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/1T4J;->LJIIJ(LX/1T4L;F)V

    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-boolean v0, v0, LX/1T4I;->LLLLLJLJLL:Z

    if-eqz v0, :cond_1

    sget-boolean v0, LX/1T4N;->LJFF:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v0, v1, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    invoke-virtual {v1, v0}, LX/1T4I;->LJJII(LX/1T4L;)V

    :cond_1
    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    invoke-virtual {v0}, LX/1T4I;->LJIIZILJ()V

    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    const/4 v0, 0x1

    return v0

    :cond_2
    instance-of v0, p0, LX/1HBy;

    return v0
.end method

.method public final onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 5

    iget-object v3, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-boolean v0, v3, LX/1T4I;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/1T4K;->LL:Z

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v0

    invoke-virtual {v3, v1, v0}, LX/1T4I;->LJIJ(FF)V

    iget-object v1, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v0, v1, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/1T4I;->LLLLLJLJLL:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/1T4N;->LJI(Z)Z

    :cond_1
    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    invoke-virtual {v0}, LX/1T4I;->LIZJ()V

    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    invoke-virtual {v0}, LX/1T4I;->LIZIZ()V

    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    invoke-virtual {v0, v4}, LX/1T4I;->setShowHelpBox(Z)V

    iget-object v3, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v0, v3, LX/1T4I;->LLJLLL:LX/1T0G;

    iput-boolean v4, v0, LX/1T0G;->LIZIZ:Z

    iget-object v1, v0, LX/1T0G;->LIZ:LX/1T4L;

    const-string v0, "scale"

    :try_start_0
    invoke-virtual {v3, v1, v0}, LX/1T4I;->LJJIFFI(LX/1T4L;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v1, LX/0cNN;->LIZIZ:LX/0cNN;

    const-string v0, "error when start sticker gesture"

    invoke-static {v1, v0, v3}, LX/05xg;->LJIIJ(LX/05w4;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v0, v0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    invoke-virtual {v0}, LX/1T4J;->LIZLLL()V

    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v1, v0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    iget-object v0, v0, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    invoke-virtual {v1, v0}, LX/1T4J;->LJIILL(LX/1T4L;)V

    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-boolean v0, v0, LX/1T4I;->LLLLLJLJLL:Z

    if-eqz v0, :cond_2

    sget-boolean v0, LX/1T4N;->LJFF:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v0, v1, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    invoke-virtual {v1, v0}, LX/1T4I;->LJJII(LX/1T4L;)V

    :cond_2
    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v2

    :cond_3
    return v4
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    iget-object v2, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-boolean v0, v2, LX/1T4I;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, v2, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-object v1, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-boolean v0, v1, LX/1T4I;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v6, 0x0

    if-nez v0, :cond_0

    return v6

    :cond_0
    iget-boolean v0, v1, LX/1T4I;->LLLF:Z

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/1T4I;->LLLIL:Z

    if-eqz v0, :cond_1

    iput-boolean v6, v1, LX/1T4I;->LLLIL:Z

    return v7

    :cond_1
    return v6

    :cond_2
    iget-object v0, v1, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v1, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget v0, v1, LX/1T4I;->LLLJIL:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    iget-object v1, v1, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v5, v0

    float-to-int v4, v2

    iget-object v0, v1, LX/1T4J;->LIZ:Ljava/util/List;

    if-eqz v0, :cond_4

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/1T4J;->LIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1T4L;

    iget-object v2, v0, LX/1T4L;->LLJLLL:Landroid/graphics/RectF;

    if-eqz v2, :cond_3

    int-to-float v1, v5

    int-to-float v0, v4

    invoke-virtual {v2, v1, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    return v7

    :cond_4
    return v6
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 2

    invoke-super {p0, p1}, LX/1VpX;->onTouchEvent(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    iput-boolean v0, p0, LX/1T4K;->LL:Z

    :cond_0
    return-void
.end method

.method public final onUp(Landroid/view/MotionEvent;)Z
    .locals 13

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    const-string v2, "cancel"

    :goto_0
    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    invoke-virtual {v0}, LX/1T4I;->getActiveGestureRenderSessionId()J

    move-result-wide v4

    iget-object v1, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    new-instance v0, LX/1T4d;

    invoke-direct {v0, p0, v4, v5, v2}, LX/1T4d;-><init>(LX/1T4K;JLjava/lang/String;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v2, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-wide v0, v2, LX/1T4I;->LLL:J

    sub-long/2addr v5, v0

    iget-object v2, v2, LX/1T4I;->LLLILZLLLI:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object v1, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-boolean v0, v1, LX/1T4I;->LLJJLIIIJLLLLLLLZ:Z

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_0
    const-string v2, "up"

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/1T4I;->LLLIIII:LX/1T4h;

    const/4 v11, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    if-eqz v0, :cond_3

    iget v0, v1, LX/1T4I;->LLLFF:F

    float-to-int v9, v0

    iget v0, v1, LX/1T4I;->LLLFFI:F

    float-to-int v10, v0

    iget-boolean v0, v1, LX/1T4I;->LLLLLJLJLL:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/1T4I;->LLLII:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v3, :cond_b

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v10, -0x40000000    # -2.0f

    :cond_2
    :goto_1
    iget-object v1, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v7, v1, LX/1T4I;->LLLIIII:LX/1T4h;

    iget-object v0, v1, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v8, v0, LX/1T0G;->LIZ:LX/1T4L;

    iget-object v12, v1, LX/1T4I;->LLLL:LX/1T4q;

    invoke-interface/range {v7 .. v12}, LX/1T4h;->LIZIZ(LX/1T4L;IIZLX/1T4q;)V

    iget-object v1, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-boolean v0, v1, LX/1T4I;->LLLIILIL:Z

    if-eqz v0, :cond_3

    iput-boolean v2, v1, LX/1T4I;->LLLIILIL:Z

    :cond_3
    const/high16 v0, -0x40800000    # -1.0f

    sput v0, LX/1T4v;->LIZ:F

    const/high16 v0, 0x3f800000    # 1.0f

    sput v0, LX/1T4N;->LJ:F

    const-wide/16 v3, 0xc8

    cmp-long v0, v5, v3

    const/4 v3, 0x0

    if-gez v0, :cond_c

    iget-object v4, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v0, v4, LX/1T4I;->LLJLLL:LX/1T0G;

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    if-nez v0, :cond_7

    iget-object v1, v4, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/1T4J;->LIZJ:LX/1T4L;

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-virtual {v1}, LX/1T4J;->LIZLLL()V

    iput-boolean v2, v4, LX/1T4I;->LLLF:Z

    :cond_5
    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v0, v0, LX/1T4I;->LLLILZJ:LX/1T53;

    invoke-virtual {v0}, LX/1T51;->LJII()Z

    move-result v11

    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :goto_2
    iget-object v1, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-boolean v0, v1, LX/1T4I;->LLLIL:Z

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/1T4I;->LJJ()V

    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v1, v0, LX/1T4I;->LLJLLL:LX/1T0G;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/1T0G;->LIZ:LX/1T4L;

    if-eqz v0, :cond_6

    iput-object v3, v1, LX/1T0G;->LIZ:LX/1T4L;

    :cond_6
    return v11

    :cond_7
    iput-boolean v2, v4, LX/1T4I;->LLLF:Z

    iget-boolean v0, v4, LX/1T4I;->LLLLLJLJLL:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v4, LX/1T4I;->LLLII:Z

    if-eqz v0, :cond_a

    :cond_8
    :goto_3
    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v0, v0, LX/1T4I;->LLJJJJJIL:LX/1T4J;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/1T4J;->LJIIIZ:Lcom/ss/android/ugc/aweme/editSticker/interact/hit/StickerHintTextViewModel;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/editSticker/interact/hit/StickerHintTextViewModel;->Ka3()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_a
    invoke-virtual {v4}, LX/1T4I;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v0, v0, LX/1T4I;->LLJLLL:LX/1T0G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    invoke-virtual {v0}, LX/1T4I;->LJIILJJIL()V

    goto :goto_3

    :cond_b
    if-ne v0, v11, :cond_2

    iget-boolean v0, p0, LX/1T4K;->LL:Z

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v9, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget v0, v0, LX/1T4I;->LLLJIL:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    float-to-int v10, v1

    goto/16 :goto_1

    :cond_c
    iget-object v1, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-boolean v0, v1, LX/1T4I;->LLLIL:Z

    if-nez v0, :cond_e

    invoke-virtual {v1}, LX/1T4I;->LJJ()V

    iget-object v1, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v0, v1, LX/1T4I;->LLJLLL:LX/1T0G;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/1T0G;->LIZ:LX/1T4L;

    if-eqz v0, :cond_e

    iget-boolean v0, v1, LX/1T4I;->LLLII:Z

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/1T4I;->LJIILL()V

    :cond_d
    iget-object v0, p0, LX/1T4K;->LLJJIJI:LX/1T4I;

    iget-object v0, v0, LX/1T4I;->LLJLLL:LX/1T0G;

    iput-object v3, v0, LX/1T0G;->LIZ:LX/1T4L;

    :cond_e
    return v2
.end method
