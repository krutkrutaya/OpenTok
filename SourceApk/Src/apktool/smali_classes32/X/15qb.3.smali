.class public final LX/15qb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJII:LX/15qc;

.field public static final LJIIIIZZ:LX/15qd;


# instance fields
.field public final LIZ:LX/1W7g;

.field public final LIZIZ:Landroid/view/View;

.field public final LIZJ:LX/15qa;

.field public final LIZLLL:LX/15qa;

.field public LJ:LX/15qc;

.field public final LJFF:[I

.field public final LJI:LY/ACListenerS345S0100000_30_I1;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v3, LX/15qc;

    const v2, 0x4123eb85    # 10.245f

    const v1, 0x41b10419    # 22.127f

    const v0, 0x41af374c    # 21.902f

    invoke-direct {v3, v1, v0, v2}, LX/15qc;-><init>(FFF)V

    sput-object v3, LX/15qb;->LJII:LX/15qc;

    new-instance v4, LX/15qd;

    const v3, 0x3eaa7efa    # 0.333f

    const/4 v2, 0x0

    const v1, 0x3f2ac083    # 0.667f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v4, v3, v2, v1, v0}, LX/15qd;-><init>(FFFF)V

    sput-object v4, LX/15qb;->LJIIIIZZ:LX/15qd;

    return-void
.end method

.method public constructor <init>(LX/1W7g;LX/0353;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/15qb;->LIZ:LX/1W7g;

    iput-object p2, p0, LX/15qb;->LIZIZ:Landroid/view/View;

    new-instance v3, LX/15qa;

    sget-object v2, LX/1W7h;->LJIIJJI:LX/1W7h;

    sget-object v1, LX/15qb;->LJII:LX/15qc;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v2, v0, v1}, LX/15qa;-><init>(LX/15qb;LX/1W7h;ZLX/15qc;)V

    iput-object v3, p0, LX/15qb;->LIZJ:LX/15qa;

    new-instance v3, LX/15qa;

    sget-object v2, LX/1W7h;->LJIIL:LX/1W7h;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {v3, p0, v2, v1, v0}, LX/15qa;-><init>(LX/15qb;LX/1W7h;ZLX/15qc;)V

    iput-object v3, p0, LX/15qb;->LIZLLL:LX/15qa;

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, LX/15qb;->LJFF:[I

    new-instance v1, LY/ACListenerS345S0100000_30_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LY/ACListenerS345S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/15qb;->LJI:LY/ACListenerS345S0100000_30_I1;

    invoke-virtual {p1, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 12

    iget-object v7, p0, LX/15qb;->LJ:LX/15qc;

    if-nez v7, :cond_0

    iget-object v0, p0, LX/15qb;->LIZ:LX/1W7g;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, LX/15qb;->LIZ:LX/1W7g;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, LX/15qb;->LIZ:LX/1W7g;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    iget-object v0, p0, LX/15qb;->LIZ:LX/1W7g;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_0
    sget-object v0, LX/050n;->LIZIZ:Landroid/util/DisplayMetrics;

    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    iget v6, v7, LX/15qc;->LIZ:F

    const/high16 v3, -0x40000000    # -2.0f

    sub-float/2addr v6, v3

    mul-float/2addr v6, v5

    iget v4, v7, LX/15qc;->LIZIZ:F

    sub-float/2addr v4, v3

    mul-float/2addr v4, v5

    mul-float/2addr v3, v5

    iget-object v0, p0, LX/15qb;->LIZ:LX/1W7g;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/15qb;->LIZIZ:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/15qb;->LIZ:LX/1W7g;

    iget-object v1, p0, LX/15qb;->LIZIZ:Landroid/view/View;

    iget-object v8, p0, LX/15qb;->LJFF:[I

    const/4 v11, 0x0

    aput v11, v8, v11

    const/4 v10, 0x1

    aput v11, v8, v10

    :goto_0
    const/4 v9, 0x0

    if-eqz v2, :cond_2

    aget v3, v8, v11

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v3, v0

    aput v3, v8, v11

    aget v3, v8, v10

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v3, v0

    aput v3, v8, v10

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object v2, v9

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v1, :cond_4

    aget v2, v8, v11

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v2, v0

    aput v2, v8, v11

    aget v2, v8, v10

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v2, v0

    aput v2, v8, v10

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/view/View;

    goto :goto_1

    :cond_3
    move v2, v3

    goto :goto_2

    :cond_4
    iget-object v1, p0, LX/15qb;->LJFF:[I

    aget v0, v1, v11

    int-to-float v3, v0

    aget v0, v1, v10

    int-to-float v2, v0

    :goto_2
    const v1, 0x4127d70a    # 10.49f

    iget v0, v7, LX/15qc;->LIZJ:F

    div-float/2addr v1, v0

    iget-object v0, p0, LX/15qb;->LIZ:LX/1W7g;

    invoke-virtual {v0, v6}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, p0, LX/15qb;->LIZ:LX/1W7g;

    invoke-virtual {v0, v4}, Landroid/view/View;->setPivotY(F)V

    iget-object v0, p0, LX/15qb;->LIZ:LX/1W7g;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, LX/15qb;->LIZ:LX/1W7g;

    invoke-static {v0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    iget-object v1, p0, LX/15qb;->LIZ:LX/1W7g;

    const/high16 v0, 0x41b00000    # 22.0f

    mul-float/2addr v0, v5

    sub-float/2addr v0, v3

    sub-float/2addr v0, v6

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object v1, p0, LX/15qb;->LIZ:LX/1W7g;

    const v0, 0x41b1f5c3    # 22.245f

    mul-float/2addr v5, v0

    sub-float/2addr v5, v2

    sub-float/2addr v5, v4

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final LIZIZ()LX/15qa;
    .locals 2

    sget-object v0, LX/0HDk;->o8:LX/0H9r;

    invoke-virtual {v0}, LX/0H9r;->LIZ()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/15qb;->LIZJ:LX/15qa;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/15qb;->LIZLLL:LX/15qa;

    return-object v0
.end method
