.class public abstract LX/1mDt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJIIZILJ:F

.field public static final LJIJ:I


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Landroid/view/WindowManager;

.field public LIZJ:LX/1mFN;

.field public final LIZLLL:Landroid/graphics/Rect;

.field public final LJ:Landroid/graphics/Rect;

.field public LJFF:Landroid/view/ViewGroup;

.field public final LJI:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/1mDr;",
            ">;"
        }
    .end annotation
.end field

.field public final LJII:LX/1mFM;

.field public final LJIIIIZZ:Landroid/graphics/Point;

.field public LJIIIZ:Z

.field public LJIIJ:I

.field public LJIIJJI:I

.field public LJIIL:I

.field public LJIILIIL:I

.field public LJIILJJIL:F

.field public final LJIILL:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation
.end field

.field public final LJIILLIIL:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x160

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    const/16 v0, 0xdc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    const/16 v0, 0xb4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    const/high16 v0, 0x3f100000    # 0.5625f

    sput v0, LX/1mDt;->LJIIZILJ:F

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    sput v0, LX/1mDt;->LJIJ:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1mDt;->LIZ:Landroid/content/Context;

    const-string v0, "window"

    invoke-static {p1, v0}, LX/00fM;->B2(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, p0, LX/1mDt;->LIZIZ:Landroid/view/WindowManager;

    new-instance v3, LX/1mDq;

    sget v2, LX/1mDt;->LJIIZILJ:F

    sget-object v0, LX/1mFD;->DEFAULT:LX/1mFD;

    invoke-static {v0}, LX/1mFF;->LIZIZ(LX/1mFD;)LX/1mFG;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v3, v2, v0, v1}, LX/1mDq;-><init>(FZLX/1mFG;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1mDt;->LIZLLL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/1mDt;->LJ:Landroid/graphics/Rect;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1mDt;->LJI:Ljava/util/List;

    new-instance v0, LX/1mFM;

    invoke-direct {v0, p0}, LX/1mFM;-><init>(LX/1mDt;)V

    iput-object v0, p0, LX/1mDt;->LJII:LX/1mFM;

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    iput-object v0, p0, LX/1mDt;->LJIIIIZZ:Landroid/graphics/Point;

    invoke-static {}, LX/04AQ;->LJ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1mDt;->LJIIJ:I

    invoke-static {}, LX/04AQ;->LIZLLL()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1mDt;->LJIIJJI:I

    const/4 v0, 0x0

    invoke-static {v0}, LX/06tx;->LIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1mDt;->LJIIL:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/1mDt;->LJIILL:Ljava/util/concurrent/CopyOnWriteArraySet;

    const-string v0, "pipWnd"

    invoke-static {v0}, LX/1mFB;->LIZ(Ljava/lang/String;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/1mDt;->LJIILLIIL:LX/02zH;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 10

    move-object v4, p0

    iget-object v0, v4, LX/1mDt;->LJIILL:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/1mDt;->LJFF:Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    if-eqz v1, :cond_6

    iget v5, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    iget v7, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v0, v4, LX/1mDt;->LIZJ:LX/1mFN;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, LX/1mFN;->LIZJ()I

    move-result v6

    iget-object v0, v4, LX/1mDt;->LIZJ:LX/1mFN;

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    invoke-virtual {v2}, LX/1mFN;->LIZ()I

    move-result v8

    if-ne v8, v7, :cond_4

    if-ne v6, v5, :cond_4

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    sub-int/2addr v6, v5

    sub-int/2addr v8, v7

    const/4 v3, 0x2

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v2

    iget-object v0, v4, LX/1mDt;->LJIIIIZZ:Landroid/graphics/Point;

    iget v1, v0, Landroid/graphics/Point;->x:I

    div-int/lit8 v0, v5, 0x2

    add-int/2addr v1, v0

    iget v0, v4, LX/1mDt;->LJIIJ:I

    div-int/2addr v0, v3

    if-le v1, v0, :cond_5

    const/4 v9, 0x1

    :goto_2
    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v3, LX/1mDs;

    invoke-direct/range {v3 .. v9}, LX/1mDs;-><init>(LX/1mDt;IIIIZ)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/1mDx;

    invoke-direct {v0, v4, v2}, LX/1mDx;-><init>(LX/1mDt;Landroid/animation/Animator;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_5
    const/4 v9, 0x0

    goto :goto_2

    :cond_6
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public LIZIZ()V
    .locals 2

    iget-object v0, p0, LX/1mDt;->LJI:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1mDr;

    invoke-interface {v0}, LX/1mDr;->LIZ()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/1mDt;->LJFF:Landroid/view/ViewGroup;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/1mDt;->LIZIZ:Landroid/view/WindowManager;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/1mDt;->LJFF:Landroid/view/ViewGroup;

    sget-object v0, LX/1mDm;->LIZIZ:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1mDm;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/BroadcastReceiver;

    invoke-static {v1, v0}, LX/00fM;->LJJ(Landroid/content/Context;Landroid/content/BroadcastReceiver;)V

    invoke-virtual {p0}, LX/1mDt;->LJFF()LX/050b;

    move-result-object v1

    new-instance v0, LX/1mG7;

    invoke-direct {v0}, LX/1mG7;-><init>()V

    invoke-virtual {v1, v0}, LX/050b;->LJIIL(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public abstract LIZJ(Landroid/animation/ValueAnimator;)V
.end method

.method public abstract LIZLLL(Ljava/lang/String;)V
.end method

.method public abstract LJ()LX/1mDq;
.end method

.method public final LJFF()LX/050b;
    .locals 1

    iget-object v0, p0, LX/1mDt;->LJIILLIIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050b;

    return-object v0
.end method

.method public final LJI(Landroid/graphics/Point;)V
    .locals 4

    iget-object v3, p0, LX/1mDt;->LJFF:Landroid/view/ViewGroup;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1mDt;->LIZJ:LX/1mFN;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, LX/1mFN;->LIZJ()I

    iget-object v0, p0, LX/1mDt;->LIZJ:LX/1mFN;

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, LX/1mFN;->LIZ()I

    iget v2, p1, Landroid/graphics/Point;->x:I

    iget-object v0, p0, LX/1mDt;->LJ:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    invoke-static {v2, v1, v0}, LX/00rD;->LIZIZ(III)I

    move-result v0

    iput v0, p1, Landroid/graphics/Point;->x:I

    iget v2, p1, Landroid/graphics/Point;->y:I

    iget-object v0, p0, LX/1mDt;->LJ:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v1, v0}, LX/00rD;->LIZIZ(III)I

    move-result v0

    iput v0, p1, Landroid/graphics/Point;->y:I

    iget-object v0, p0, LX/1mDt;->LJIIIIZZ:Landroid/graphics/Point;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_4

    check-cast v3, Landroid/view/WindowManager$LayoutParams;

    if-eqz v3, :cond_4

    iget v0, p1, Landroid/graphics/Point;->x:I

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v0, p1, Landroid/graphics/Point;->y:I

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v1, p0, LX/1mDt;->LIZIZ:Landroid/view/WindowManager;

    iget-object v0, p0, LX/1mDt;->LJFF:Landroid/view/ViewGroup;

    invoke-interface {v1, v0, v3}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/1mDt;->LJIIIIZZ:Landroid/graphics/Point;

    iget v1, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v0, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Point;->set(II)V

    iget v2, p0, LX/1mDt;->LJIIJJI:I

    iget v1, p0, LX/1mDt;->LJIIL:I

    sub-int/2addr v2, v1

    iget v0, p0, LX/1mDt;->LJIILIIL:I

    sub-int/2addr v2, v0

    iget-object v0, p0, LX/1mDt;->LJIIIIZZ:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    sub-int/2addr v0, v1

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    iput v1, p0, LX/1mDt;->LJIILJJIL:F

    return-void

    :cond_4
    return-void
.end method

.method public LJII(LX/1mFN;)V
    .locals 6

    invoke-virtual {p0}, LX/1mDt;->LJFF()LX/050b;

    move-result-object v2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "[setWindowSizeDirectly] "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iput-object p1, p0, LX/1mDt;->LIZJ:LX/1mFN;

    invoke-virtual {p1}, LX/1mFN;->LIZJ()I

    move-result v1

    iget-object v0, p0, LX/1mDt;->LIZJ:LX/1mFN;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v0, v5

    :cond_0
    invoke-virtual {v0}, LX/1mFN;->LIZ()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/1mDt;->LJIIIIZZ(II)V

    iget-object v0, p0, LX/1mDt;->LJFF:Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    :goto_0
    instance-of v0, v3, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/view/WindowManager$LayoutParams;

    if-eqz v3, :cond_3

    iget v4, p0, LX/1mDt;->LJIILJJIL:F

    iget v2, p0, LX/1mDt;->LJIIJJI:I

    iget v1, p0, LX/1mDt;->LJIIL:I

    sub-int/2addr v2, v1

    iget v0, p0, LX/1mDt;->LJIILIIL:I

    sub-int/2addr v2, v0

    int-to-float v0, v2

    mul-float/2addr v4, v0

    float-to-int v2, v4

    add-int/2addr v2, v1

    iget-object v0, p0, LX/1mDt;->LIZLLL:Landroid/graphics/Rect;

    iget v1, v0, Landroid/graphics/Rect;->top:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v2, v1, v0}, LX/00rD;->LIZIZ(III)I

    move-result v1

    iget-boolean v0, p0, LX/1mDt;->LJIIIZ:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/1mDt;->LIZLLL:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    :goto_1
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    iget-object v0, p0, LX/1mDt;->LIZJ:LX/1mFN;

    if-nez v0, :cond_1

    move-object v0, v5

    :cond_1
    invoke-virtual {v0}, LX/1mFN;->LIZ()I

    move-result v0

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object v0, p0, LX/1mDt;->LIZJ:LX/1mFN;

    if-eqz v0, :cond_2

    move-object v5, v0

    :cond_2
    invoke-virtual {v5}, LX/1mFN;->LIZJ()I

    move-result v0

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {p0}, LX/1mDt;->LJFF()LX/050b;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "[restoreWindowPosition] origin ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), size ("

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Landroid/view/WindowManager$LayoutParams;->height:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") bound "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/1mDt;->LIZLLL:Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", yParam: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1mDt;->LJIILJJIL:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    iget-object v1, p0, LX/1mDt;->LIZIZ:Landroid/view/WindowManager;

    iget-object v0, p0, LX/1mDt;->LJFF:Landroid/view/ViewGroup;

    invoke-interface {v1, v0, v3}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, LX/1mDt;->LJIIIIZZ:Landroid/graphics/Point;

    iget v1, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    iget v0, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Point;->set(II)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/1mDt;->LIZLLL:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_5
    move-object v3, v5

    goto/16 :goto_0
.end method

.method public final LJIIIIZZ(II)V
    .locals 5

    iget v4, p0, LX/1mDt;->LJIIJ:I

    iget v3, p0, LX/1mDt;->LJIIJJI:I

    iget-object v2, p0, LX/1mDt;->LIZLLL:Landroid/graphics/Rect;

    sget v1, LX/1mDt;->LJIJ:I

    sub-int/2addr v4, p1

    sub-int/2addr v4, v1

    sub-int/2addr v3, p2

    iget v0, p0, LX/1mDt;->LJIILIIL:I

    sub-int/2addr v3, v0

    iget v0, p0, LX/1mDt;->LJIIL:I

    sub-int/2addr v3, v0

    sub-int/2addr v3, v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v4, v3}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v4, p0, LX/1mDt;->LJ:Landroid/graphics/Rect;

    iget-object v0, p0, LX/1mDt;->LIZLLL:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v3, p1

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, p1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final LJIIIZ(Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v4, p0, LX/1mDt;->LJFF:Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v2, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v1, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v6

    iget-object v2, p0, LX/1mDt;->LIZIZ:Landroid/view/WindowManager;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5nL2TYONO64gPMGyylufc3w+dHw97Tc46J4Q6WVCnrXE6l3J6b3hhEqZ1kpoJKZ9HD53yc4w8mUgx/tzN4m91oUjhb2K4bYDk+bC7evFvdhrfQdPg=="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    if-eq v1, v2, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :goto_0
    invoke-static {v4}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v2, v0, LX/00ev;->LIZIZ:I

    iget v0, v0, LX/00ev;->LIZLLL:I

    sub-int/2addr v2, v0

    :goto_1
    iput v2, p0, LX/1mDt;->LJIILIIL:I

    invoke-static {v4}, LX/01Ac;->LIZ(Landroid/view/View;)LX/01AQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/01AQ;->LIZIZ(I)LX/00ev;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/00ev;->LIZIZ:I

    iget v0, v0, LX/00ev;->LIZLLL:I

    sub-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/06tx;->LIZ(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    iput v0, p0, LX/1mDt;->LJIIL:I

    :cond_1
    invoke-virtual {p0}, LX/1mDt;->LJFF()LX/050b;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "[updateScreenParams] Current size: ("

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LX/1mDt;->LJIIJJI:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1mDt;->LJIIJ:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") insetHeights: ("

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1mDt;->LJIIL:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1mDt;->LJIILIIL:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") rotation: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/1mDt;->LIZIZ:Landroid/view/WindowManager;

    new-instance v1, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5nL2TYONO64gPMGyylufc3w+dHw97Tc46J4Q6KAHXTPAJ9HNif+0NOr+gKGrns31fW33VxKncXDUZEhi2ZjZRdkXz+XoH2J6NlvRt6m8BM3+w=="

    invoke-direct {v1, v0, v5}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/03Ir;->LLILII(Landroid/view/WindowManager;LX/03Iq;)Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", relativeY: "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/1mDt;->LJIILJJIL:F

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/050b;->LJIIJ(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_4
    iput v7, p0, LX/1mDt;->LJIIJ:I

    iput v6, p0, LX/1mDt;->LJIIJJI:I

    goto/16 :goto_0

    :cond_5
    iput v7, p0, LX/1mDt;->LJIIJJI:I

    iput v6, p0, LX/1mDt;->LJIIJ:I

    goto/16 :goto_0
.end method
