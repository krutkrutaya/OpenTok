.class public final LX/00R3;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Landroid/graphics/drawable/Animatable;


# static fields
.field public static final LLLLIILL:LX/02zh;


# instance fields
.field public LL:LX/00Qx;

.field public final LLJJIJI:LX/01x1;

.field public LLJJIJIIJIL:Z

.field public LLJJIJIL:Z

.field public LLJJJ:Z

.field public LLJJJIL:LX/00R2;

.field public final LLJJJJ:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "LX/00R1;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJJIL:LX/00wF;

.field public LLJJJJLIIL:Ljava/lang/String;

.field public LLJJL:LX/00Qs;

.field public LLJJLIIIJLLLLLLLZ:LX/00wE;

.field public LLJL:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field public LLJLIL:Ljava/lang/String;

.field public LLJLILLLLZIIL:LX/00Qr;

.field public LLJLL:LX/00Qq;

.field public LLJLLIL:Z

.field public LLJLLL:Z

.field public LLJZ:Z

.field public LLJZIJLIL:LX/02fc;

.field public LLL:I

.field public LLLF:Z

.field public LLLFF:Z

.field public LLLFFI:Z

.field public LLLFZ:LX/00RQ;

.field public LLLI:Z

.field public final LLLII:Landroid/graphics/Matrix;

.field public LLLIIII:Landroid/graphics/Bitmap;

.field public LLLIIIIL:Landroid/graphics/Canvas;

.field public LLLIIIL:Landroid/graphics/Rect;

.field public LLLIIL:Landroid/graphics/RectF;

.field public LLLIILIL:LX/00lC;

.field public LLLIL:Landroid/graphics/Rect;

.field public LLLILZ:Landroid/graphics/Rect;

.field public LLLILZJ:Landroid/graphics/RectF;

.field public LLLILZLLLI:Landroid/graphics/RectF;

.field public LLLIZZ:Landroid/graphics/Matrix;

.field public LLLJ:Landroid/graphics/Matrix;

.field public LLLJIL:LX/00Qp;

.field public final LLLJL:LX/00RL;

.field public final LLLL:Ljava/util/concurrent/Semaphore;

.field public final LLLLII:LX/00Qu;

.field public LLLLIIIILLL:F

.field public LLLLIIL:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, LX/02zh;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-wide/16 v3, 0x23

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    new-instance v7, LX/01FJ;

    invoke-direct {v7}, LX/01FJ;-><init>()V

    invoke-direct/range {v0 .. v7}, LX/02zh;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    sput-object v0, LX/00R3;->LLLLIILL:LX/02zh;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v4, LX/01x1;

    invoke-direct {v4}, LX/01x1;-><init>()V

    iput-object v4, p0, LX/00R3;->LLJJIJI:LX/01x1;

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/00R3;->LLJJIJIIJIL:Z

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/00R3;->LLJJIJIL:Z

    iput-boolean v2, p0, LX/00R3;->LLJJJ:Z

    sget-object v0, LX/00R2;->LL:LX/00R2;

    iput-object v0, p0, LX/00R3;->LLJJJIL:LX/00R2;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/00R3;->LLJJJJ:Ljava/util/ArrayList;

    iput-boolean v2, p0, LX/00R3;->LLJLLL:Z

    iput-boolean v3, p0, LX/00R3;->LLJZ:Z

    const/16 v0, 0xff

    iput v0, p0, LX/00R3;->LLL:I

    sget-object v0, LX/00RQ;->AUTOMATIC:LX/00RQ;

    iput-object v0, p0, LX/00R3;->LLLFZ:LX/00RQ;

    iput-boolean v2, p0, LX/00R3;->LLLI:Z

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/00R3;->LLLII:Landroid/graphics/Matrix;

    sget-object v0, LX/00Qp;->AUTOMATIC:LX/00Qp;

    iput-object v0, p0, LX/00R3;->LLLJIL:LX/00Qp;

    new-instance v1, LX/00RL;

    invoke-direct {v1, p0}, LX/00RL;-><init>(LX/00R3;)V

    iput-object v1, p0, LX/00R3;->LLLJL:LX/00RL;

    new-instance v0, Ljava/util/concurrent/Semaphore;

    invoke-direct {v0, v3}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, p0, LX/00R3;->LLLL:Ljava/util/concurrent/Semaphore;

    new-instance v0, LX/00Qu;

    invoke-direct {v0, p0}, LX/00Qu;-><init>(LX/00R3;)V

    iput-object v0, p0, LX/00R3;->LLLLII:LX/00Qu;

    const v0, -0x800001

    iput v0, p0, LX/00R3;->LLLLIIIILLL:F

    iput-boolean v2, p0, LX/00R3;->LLLLIIL:Z

    invoke-virtual {v4, v1}, LX/01FF;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public static LJFF(Landroid/graphics/RectF;Landroid/graphics/Rect;)V
    .locals 6

    iget v0, p0, Landroid/graphics/RectF;->left:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v5, v0

    iget v0, p0, Landroid/graphics/RectF;->top:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v4, v0

    iget v0, p0, Landroid/graphics/RectF;->right:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v3, v0

    iget v0, p0, Landroid/graphics/RectF;->bottom:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    invoke-virtual {p1, v5, v4, v3, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method


# virtual methods
.method public final LIZ(Lo8/e;Ljava/lang/Object;LX/01Ht;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lo8/e;",
            "TT;",
            "LX/01Ht<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v1, p0, LX/00R3;->LLJZIJLIL:LX/02fc;

    if-nez v1, :cond_0

    iget-object v1, p0, LX/00R3;->LLJJJJ:Ljava/util/ArrayList;

    new-instance v0, LX/01dy;

    invoke-direct {v0, p0, p1, p2, p3}, LX/01dy;-><init>(LX/00R3;Lo8/e;Ljava/lang/Object;LX/01Ht;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    sget-object v0, Lo8/e;->LIZJ:Lo8/e;

    const/4 v3, 0x1

    if-ne p1, v0, :cond_2

    invoke-virtual {v1, p3, p2}, LX/02C9;->LJFF(LX/01Ht;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, LX/00R3;->invalidateSelf()V

    sget-object v0, LX/00RA;->LJJIIZ:Ljava/lang/Float;

    if-ne p2, v0, :cond_1

    iget-object v0, p0, LX/00R3;->LLJJIJI:LX/01x1;

    invoke-virtual {v0}, LX/01x1;->LJFF()F

    move-result v0

    invoke-virtual {p0, v0}, LX/00R3;->LJJIII(F)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p1, Lo8/e;->LIZIZ:LX/00yv;

    if-eqz v0, :cond_3

    invoke-interface {v0, p3, p2}, LX/00yv;->LJFF(LX/01Ht;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, LX/00R3;->LJIILIIL(Lo8/e;)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo8/e;

    iget-object v0, v0, Lo8/e;->LIZIZ:LX/00yv;

    invoke-interface {v0, p3, p2}, LX/00yv;->LJFF(LX/01Ht;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/2addr v3, v0

    if-eqz v3, :cond_1

    goto :goto_0
.end method

.method public final LIZIZ()Z
    .locals 1

    iget-boolean v0, p0, LX/00R3;->LLJJIJIIJIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/00R3;->LLJJIJIL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final LIZJ()V
    .locals 33

    move-object/from16 v1, p0

    iget-object v8, v1, LX/00R3;->LL:LX/00Qx;

    if-nez v8, :cond_0

    return-void

    :cond_0
    new-instance v0, LX/02fc;

    sget-object v2, LX/01Bh;->LIZ:LX/01DK;

    iget-object v5, v8, LX/00Qx;->LJIIIZ:Landroid/graphics/Rect;

    new-instance v6, LX/015V;

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v7

    const-string v9, "__container"

    sget-object v12, LX/015T;->PRE_COMP:LX/015T;

    const/4 v15, 0x0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v16

    new-instance v17, LX/01qw;

    invoke-direct/range {v17 .. v17}, LX/01qw;-><init>()V

    const/16 v18, 0x0

    move-object v2, v6

    const/16 v21, 0x0

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v4, v3

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v27

    sget-object v28, LX/015U;->NONE:LX/015U;

    const-wide/16 v10, -0x1

    move-wide v13, v10

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v22, v21

    move/from16 v23, v4

    move/from16 v24, v3

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v29, v15

    move/from16 v30, v18

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    invoke-direct/range {v6 .. v32}, LX/015V;-><init>(Ljava/util/List;LX/00Qx;Ljava/lang/String;JLX/015T;JLjava/lang/String;Ljava/util/List;LX/01qw;IIIFFFFLX/02BW;LX/010U;Ljava/util/List;LX/015U;LX/02BQ;ZLX/013M;LX/01BU;)V

    iget-object v3, v8, LX/00Qx;->LJIIIIZZ:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3, v8}, LX/02fc;-><init>(LX/00R3;LX/015V;Ljava/util/List;LX/00Qx;)V

    iput-object v0, v1, LX/00R3;->LLJZIJLIL:LX/02fc;

    iget-boolean v2, v1, LX/00R3;->LLLFF:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/02C9;->LJIIZILJ(Z)V

    :cond_1
    iget-object v2, v1, LX/00R3;->LLJZIJLIL:LX/02fc;

    iget-boolean v0, v1, LX/00R3;->LLJZ:Z

    iput-boolean v0, v2, LX/02fc;->LJJIJL:Z

    return-void
.end method

.method public final LIZLLL()V
    .locals 3

    iget-object v1, p0, LX/00R3;->LLJJIJI:LX/01x1;

    iget-boolean v0, v1, LX/01x1;->LLJLIL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/01x1;->cancel()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/00R2;->LL:LX/00R2;

    iput-object v0, p0, LX/00R3;->LLJJJIL:LX/00R2;

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/00R3;->LL:LX/00Qx;

    iput-object v2, p0, LX/00R3;->LLJZIJLIL:LX/02fc;

    iput-object v2, p0, LX/00R3;->LLJJJJJIL:LX/00wF;

    const v0, -0x800001

    iput v0, p0, LX/00R3;->LLLLIIIILLL:F

    iget-object v1, p0, LX/00R3;->LLJJIJI:LX/01x1;

    iput-object v2, v1, LX/01x1;->LLJL:LX/00Qx;

    const/high16 v0, -0x31000000

    iput v0, v1, LX/01x1;->LLJJL:F

    const/high16 v0, 0x4f000000

    iput v0, v1, LX/01x1;->LLJJLIIIJLLLLLLLZ:F

    invoke-virtual {p0}, LX/00R3;->invalidateSelf()V

    return-void
.end method

.method public final LJ()V
    .locals 4

    iget-object v0, p0, LX/00R3;->LL:LX/00Qx;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, LX/00R3;->LLLFZ:LX/00RQ;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-boolean v1, v0, LX/00Qx;->LJIILIIL:Z

    iget v0, v0, LX/00Qx;->LJIILJJIL:I

    invoke-virtual {v3, v2, v1, v0}, LX/00RQ;->useSoftwareRendering(IZI)Z

    move-result v0

    iput-boolean v0, p0, LX/00R3;->LLLI:Z

    return-void
.end method

.method public final LJI(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v3, p0, LX/00R3;->LLJZIJLIL:LX/02fc;

    iget-object v5, p0, LX/00R3;->LL:LX/00Qx;

    if-eqz v3, :cond_1

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/00R3;->LLLII:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, v5, LX/00Qx;->LJIIIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v5, LX/00Qx;->LJIIIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, p0, LX/00R3;->LLLII:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v2, p0, LX/00R3;->LLLII:Landroid/graphics/Matrix;

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_0
    iget-object v1, p0, LX/00R3;->LLLII:Landroid/graphics/Matrix;

    iget v0, p0, LX/00R3;->LLL:I

    invoke-virtual {v3, p1, v1, v0}, LX/02C9;->LIZJ(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    :cond_1
    return-void
.end method

.method public final LJII()LX/00wE;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/00R3;->LLJJLIIIJLLLLLLLZ:LX/00wE;

    if-nez v0, :cond_1

    new-instance v2, LX/00wE;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    iget-object v0, p0, LX/00R3;->LLJLILLLLZIIL:LX/00Qr;

    invoke-direct {v2, v1, v0}, LX/00wE;-><init>(Landroid/graphics/drawable/Drawable$Callback;LX/00Qr;)V

    iput-object v2, p0, LX/00R3;->LLJJLIIIJLLLLLLLZ:LX/00wE;

    iget-object v0, p0, LX/00R3;->LLJLIL:Ljava/lang/String;

    if-eqz v0, :cond_1

    iput-object v0, v2, LX/00wE;->LJFF:Ljava/lang/String;

    :cond_1
    iget-object v0, p0, LX/00R3;->LLJJLIIIJLLLLLLLZ:LX/00wE;

    return-object v0
.end method

.method public final LJIIIIZZ()LX/00wF;
    .locals 5

    iget-object v3, p0, LX/00R3;->LLJJJJJIL:LX/00wF;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/00wF;->LIZ:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Application;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    :cond_0
    iget-object v0, v3, LX/00wF;->LIZ:Landroid/content/Context;

    if-ne v1, v0, :cond_4

    :cond_1
    :goto_0
    iget-object v0, p0, LX/00R3;->LLJJJJJIL:LX/00wF;

    if-nez v0, :cond_2

    new-instance v4, LX/00wF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v3

    iget-object v2, p0, LX/00R3;->LLJJJJLIIL:Ljava/lang/String;

    iget-object v1, p0, LX/00R3;->LLJJL:LX/00Qs;

    iget-object v0, p0, LX/00R3;->LL:LX/00Qx;

    iget-object v0, v0, LX/00Qx;->LIZLLL:Ljava/util/Map;

    invoke-direct {v4, v3, v2, v1, v0}, LX/00wF;-><init>(Landroid/graphics/drawable/Drawable$Callback;Ljava/lang/String;LX/00Qs;Ljava/util/Map;)V

    iput-object v4, p0, LX/00R3;->LLJJJJJIL:LX/00wF;

    :cond_2
    iget-object v0, p0, LX/00R3;->LLJJJJJIL:LX/00wF;

    return-object v0

    :cond_3
    iget-object v0, v3, LX/00wF;->LIZ:Landroid/content/Context;

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iput-object v2, p0, LX/00R3;->LLJJJJJIL:LX/00wF;

    goto :goto_0
.end method

.method public final LJIIIZ()Z
    .locals 1

    iget-object v0, p0, LX/00R3;->LLJJIJI:LX/01x1;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, v0, LX/01x1;->LLJLIL:Z

    return v0
.end method

.method public final LJIIJ()V
    .locals 3

    iget-object v0, p0, LX/00R3;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, LX/00R3;->LLJJIJI:LX/01x1;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/01x1;->LJIIIZ(Z)V

    iget-object v0, v2, LX/01FF;->LLJJIJIIJIL:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator$AnimatorPauseListener;

    invoke-interface {v0, v2}, Landroid/animation/Animator$AnimatorPauseListener;->onAnimationPause(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/00R2;->LL:LX/00R2;

    iput-object v0, p0, LX/00R3;->LLJJJIL:LX/00R2;

    :cond_1
    return-void
.end method

.method public final LJIIJJI()V
    .locals 6

    iget-object v0, p0, LX/00R3;->LLJZIJLIL:LX/02fc;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/00R3;->LLJJJJ:Ljava/util/ArrayList;

    new-instance v0, LX/01dg;

    invoke-direct {v0, p0}, LX/01dg;-><init>(LX/00R3;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, LX/00R3;->LJ()V

    invoke-virtual {p0}, LX/00R3;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/00R3;->LLJJIJI:LX/01x1;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/00R3;->LLJJIJI:LX/01x1;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/01x1;->LLJLIL:Z

    invoke-virtual {v4}, LX/01x1;->LJIIIIZZ()Z

    move-result v5

    iget-object v0, v4, LX/01FF;->LLJJIJI:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/animation/Animator$AnimatorListener;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1a

    if-lt v1, v0, :cond_2

    invoke-interface {v2, v4, v5}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;Z)V

    goto :goto_0

    :cond_2
    invoke-interface {v2, v4}, Landroid/animation/Animator$AnimatorListener;->onAnimationStart(Landroid/animation/Animator;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/00R2;->LLJJIJI:LX/00R2;

    iput-object v0, p0, LX/00R3;->LLJJJIL:LX/00R2;

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, LX/01x1;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, LX/01x1;->LJI()F

    move-result v0

    :goto_1
    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v4, v0}, LX/01x1;->LJIIJJI(F)V

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/01x1;->LLJJJIL:J

    const/4 v1, 0x0

    iput v1, v4, LX/01x1;->LLJJJJLIIL:I

    iget-boolean v0, v4, LX/01x1;->LLJLIL:Z

    if-eqz v0, :cond_5

    invoke-virtual {v4, v1}, LX/01x1;->LJIIIZ(Z)V

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_5
    sget-object v0, LX/00R2;->LL:LX/00R2;

    iput-object v0, p0, LX/00R3;->LLJJJIL:LX/00R2;

    :cond_6
    :goto_2
    invoke-virtual {p0}, LX/00R3;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, p0, LX/00R3;->LLJJIJI:LX/01x1;

    iget v1, v2, LX/01x1;->LLJJIJIL:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_8

    invoke-virtual {v2}, LX/01x1;->LJII()F

    move-result v0

    :goto_3
    float-to-int v0, v0

    invoke-virtual {p0, v0}, LX/00R3;->LJIILLIIL(I)V

    iget-object v0, p0, LX/00R3;->LLJJIJI:LX/01x1;

    invoke-virtual {v0}, LX/01x1;->LJ()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/00R2;->LL:LX/00R2;

    iput-object v0, p0, LX/00R3;->LLJJJIL:LX/00R2;

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v2}, LX/01x1;->LJI()F

    move-result v0

    goto :goto_3

    :cond_9
    invoke-virtual {v4}, LX/01x1;->LJII()F

    move-result v0

    goto :goto_1
.end method

.method public final LJIIL(Landroid/graphics/Canvas;LX/02fc;)V
    .locals 10

    iget-object v0, p0, LX/00R3;->LL:LX/00Qx;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/00R3;->LLLIIIIL:Landroid/graphics/Canvas;

    if-nez v0, :cond_0

    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, LX/00R3;->LLLIIIIL:Landroid/graphics/Canvas;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/00R3;->LLLILZLLLI:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/00R3;->LLLIZZ:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LX/00R3;->LLLJ:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/00R3;->LLLIIIL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/00R3;->LLLIIL:Landroid/graphics/RectF;

    new-instance v0, LX/00lC;

    invoke-direct {v0}, LX/00lC;-><init>()V

    iput-object v0, p0, LX/00R3;->LLLIILIL:LX/00lC;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/00R3;->LLLIL:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LX/00R3;->LLLILZ:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/00R3;->LLLILZJ:Landroid/graphics/RectF;

    :cond_0
    iget-object v0, p0, LX/00R3;->LLLIZZ:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/00R3;->LLLIIIL:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    iget-object v5, p0, LX/00R3;->LLLIIIL:Landroid/graphics/Rect;

    iget-object v4, p0, LX/00R3;->LLLIIL:Landroid/graphics/RectF;

    iget v0, v5, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    iget v0, v5, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v0, v5, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, LX/00R3;->LLLIZZ:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/00R3;->LLLIIL:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget-object v1, p0, LX/00R3;->LLLIIL:Landroid/graphics/RectF;

    iget-object v0, p0, LX/00R3;->LLLIIIL:Landroid/graphics/Rect;

    invoke-static {v1, v0}, LX/00R3;->LJFF(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    iget-boolean v0, p0, LX/00R3;->LLJZ:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v4, p0, LX/00R3;->LLLILZLLLI:Landroid/graphics/RectF;

    invoke-virtual {p0}, LX/00R3;->getIntrinsicWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, LX/00R3;->getIntrinsicHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_0
    iget-object v1, p0, LX/00R3;->LLLIZZ:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/00R3;->LLLILZLLLI:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p0}, LX/00R3;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, LX/00R3;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v4, v0

    iget-object v7, p0, LX/00R3;->LLLILZLLLI:Landroid/graphics/RectF;

    iget v6, v7, Landroid/graphics/RectF;->left:F

    mul-float/2addr v6, v5

    iget v2, v7, Landroid/graphics/RectF;->top:F

    mul-float/2addr v2, v4

    iget v1, v7, Landroid/graphics/RectF;->right:F

    mul-float/2addr v1, v5

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v0, v4

    invoke-virtual {v7, v6, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getClipChildren()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    :cond_1
    iget-object v8, p0, LX/00R3;->LLLILZLLLI:Landroid/graphics/RectF;

    iget-object v9, p0, LX/00R3;->LLLIIIL:Landroid/graphics/Rect;

    iget v0, v9, Landroid/graphics/Rect;->left:I

    int-to-float v7, v0

    iget v0, v9, Landroid/graphics/Rect;->top:I

    int-to-float v6, v0

    iget v0, v9, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v8, v7, v6, v1, v0}, Landroid/graphics/RectF;->intersect(FFFF)Z

    :cond_2
    iget-object v0, p0, LX/00R3;->LLLILZLLLI:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v6, v0

    iget-object v0, p0, LX/00R3;->LLLILZLLLI:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v7, v0

    if-eqz v6, :cond_6

    if-eqz v7, :cond_6

    iget-object v0, p0, LX/00R3;->LLLIIII:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lt v0, v6, :cond_7

    iget-object v0, p0, LX/00R3;->LLLIIII:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lt v0, v7, :cond_7

    iget-object v0, p0, LX/00R3;->LLLIIII:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-gt v0, v6, :cond_3

    iget-object v0, p0, LX/00R3;->LLLIIII:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-le v0, v7, :cond_4

    :cond_3
    iget-object v0, p0, LX/00R3;->LLLIIII:Landroid/graphics/Bitmap;

    invoke-static {v0, v3, v3, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, LX/00R3;->LLLIIII:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/00R3;->LLLIIIIL:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v2, p0, LX/00R3;->LLLLIIL:Z

    :cond_4
    :goto_1
    iget-boolean v0, p0, LX/00R3;->LLLLIIL:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/00R3;->LLLII:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/00R3;->LLLIZZ:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, LX/00R3;->LLLII:Landroid/graphics/Matrix;

    invoke-virtual {v0, v5, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    iget-object v4, p0, LX/00R3;->LLLII:Landroid/graphics/Matrix;

    iget-object v2, p0, LX/00R3;->LLLILZLLLI:Landroid/graphics/RectF;

    iget v0, v2, Landroid/graphics/RectF;->left:F

    neg-float v1, v0

    iget v0, v2, Landroid/graphics/RectF;->top:F

    neg-float v0, v0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, LX/00R3;->LLLIIII:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    iget-object v2, p0, LX/00R3;->LLLIIIIL:Landroid/graphics/Canvas;

    iget-object v1, p0, LX/00R3;->LLLII:Landroid/graphics/Matrix;

    iget v0, p0, LX/00R3;->LLL:I

    invoke-virtual {p2, v2, v1, v0}, LX/02C9;->LIZJ(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V

    iget-object v1, p0, LX/00R3;->LLLIZZ:Landroid/graphics/Matrix;

    iget-object v0, p0, LX/00R3;->LLLJ:Landroid/graphics/Matrix;

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object v2, p0, LX/00R3;->LLLJ:Landroid/graphics/Matrix;

    iget-object v1, p0, LX/00R3;->LLLILZJ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/00R3;->LLLILZLLLI:Landroid/graphics/RectF;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object v1, p0, LX/00R3;->LLLILZJ:Landroid/graphics/RectF;

    iget-object v0, p0, LX/00R3;->LLLILZ:Landroid/graphics/Rect;

    invoke-static {v1, v0}, LX/00R3;->LJFF(Landroid/graphics/RectF;Landroid/graphics/Rect;)V

    :cond_5
    iget-object v0, p0, LX/00R3;->LLLIL:Landroid/graphics/Rect;

    invoke-virtual {v0, v3, v3, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, p0, LX/00R3;->LLLIIII:Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/00R3;->LLLIL:Landroid/graphics/Rect;

    iget-object v1, p0, LX/00R3;->LLLILZ:Landroid/graphics/Rect;

    iget-object v0, p0, LX/00R3;->LLLIILIL:LX/00lC;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_6
    return-void

    :cond_7
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v7, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, LX/00R3;->LLLIIII:Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/00R3;->LLLIIIIL:Landroid/graphics/Canvas;

    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    iput-boolean v2, p0, LX/00R3;->LLLLIIL:Z

    goto :goto_1

    :cond_8
    iget-object v1, p0, LX/00R3;->LLLILZLLLI:Landroid/graphics/RectF;

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0, v3}, LX/02C9;->LJ(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    goto/16 :goto_0
.end method

.method public final LJIILIIL(Lo8/e;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo8/e;",
            ")",
            "Ljava/util/List<",
            "Lo8/e;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/00R3;->LLJZIJLIL:LX/02fc;

    if-nez v0, :cond_0

    const-string v0, "Cannot resolve KeyPath. Composition is not set yet."

    invoke-static {v0}, LX/01FI;->LIZIZ(Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, LX/00R3;->LLJZIJLIL:LX/02fc;

    new-instance v2, Lo8/e;

    const/4 v1, 0x0

    new-array v0, v1, [Ljava/lang/String;

    invoke-direct {v2, v0}, Lo8/e;-><init>([Ljava/lang/String;)V

    invoke-virtual {v3, p1, v1, v4, v2}, LX/02C9;->LJII(Lo8/e;ILjava/util/List;Lo8/e;)V

    return-object v4
.end method

.method public final LJIILJJIL()V
    .locals 3

    iget-object v0, p0, LX/00R3;->LLJZIJLIL:LX/02fc;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/00R3;->LLJJJJ:Ljava/util/ArrayList;

    new-instance v0, LX/01ds;

    invoke-direct {v0, p0}, LX/01ds;-><init>(LX/00R3;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, LX/00R3;->LJ()V

    invoke-virtual {p0}, LX/00R3;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/00R3;->LLJJIJI:LX/01x1;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/00R3;->LLJJIJI:LX/01x1;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/01x1;->LLJLIL:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/01x1;->LJIIIZ(Z)V

    invoke-static {}, LX/00fM;->p2()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/01x1;->LLJJJIL:J

    invoke-virtual {v2}, LX/01x1;->LJIIIIZZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v2, LX/01x1;->LLJJJJJIL:F

    invoke-virtual {v2}, LX/01x1;->LJII()F

    move-result v0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/01x1;->LJI()F

    move-result v0

    invoke-virtual {v2, v0}, LX/01x1;->LJIIJJI(F)V

    :cond_2
    :goto_0
    iget-object v0, v2, LX/01FF;->LLJJIJIIJIL:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator$AnimatorPauseListener;

    invoke-interface {v0, v2}, Landroid/animation/Animator$AnimatorPauseListener;->onAnimationResume(Landroid/animation/Animator;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, LX/01x1;->LJIIIIZZ()Z

    move-result v0

    if-nez v0, :cond_2

    iget v1, v2, LX/01x1;->LLJJJJJIL:F

    invoke-virtual {v2}, LX/01x1;->LJI()F

    move-result v0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, LX/01x1;->LJII()F

    move-result v0

    invoke-virtual {v2, v0}, LX/01x1;->LJIIJJI(F)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/00R2;->LLJJIJIIJIL:LX/00R2;

    iput-object v0, p0, LX/00R3;->LLJJJIL:LX/00R2;

    goto :goto_2

    :cond_5
    sget-object v0, LX/00R2;->LL:LX/00R2;

    iput-object v0, p0, LX/00R3;->LLJJJIL:LX/00R2;

    :cond_6
    :goto_2
    invoke-virtual {p0}, LX/00R3;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, p0, LX/00R3;->LLJJIJI:LX/01x1;

    iget v1, v2, LX/01x1;->LLJJIJIL:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_8

    invoke-virtual {v2}, LX/01x1;->LJII()F

    move-result v0

    :goto_3
    float-to-int v0, v0

    invoke-virtual {p0, v0}, LX/00R3;->LJIILLIIL(I)V

    iget-object v0, p0, LX/00R3;->LLJJIJI:LX/01x1;

    invoke-virtual {v0}, LX/01x1;->LJ()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/00R2;->LL:LX/00R2;

    iput-object v0, p0, LX/00R3;->LLJJJIL:LX/00R2;

    :cond_7
    return-void

    :cond_8
    invoke-virtual {v2}, LX/01x1;->LJI()F

    move-result v0

    goto :goto_3
.end method

.method public final LJIILL(LX/00Qx;)Z
    .locals 3

    iget-object v0, p0, LX/00R3;->LL:LX/00Qx;

    if-ne v0, p1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/00R3;->LLLLIIL:Z

    invoke-virtual {p0}, LX/00R3;->LIZLLL()V

    iput-object p1, p0, LX/00R3;->LL:LX/00Qx;

    invoke-virtual {p0}, LX/00R3;->LIZJ()V

    iget-object v0, p0, LX/00R3;->LLJJIJI:LX/01x1;

    invoke-virtual {v0, p1}, LX/01x1;->LJIIJ(LX/00Qx;)V

    iget-object v0, p0, LX/00R3;->LLJJIJI:LX/01x1;

    invoke-virtual {v0}, LX/01x1;->getAnimatedFraction()F

    move-result v0

    invoke-virtual {p0, v0}, LX/00R3;->LJJIII(F)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v0, p0, LX/00R3;->LLJJJJ:Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00R1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/00R1;->run()V

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/00R3;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-boolean v1, p0, LX/00R3;->LLLF:Z

    iget-object v0, p1, LX/00Qx;->LIZ:LX/00RO;

    iput-boolean v1, v0, LX/00RO;->LIZ:Z

    invoke-virtual {p0}, LX/00R3;->LJ()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, p0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return v2
.end method

.method public final LJIILLIIL(I)V
    .locals 2

    iget-object v0, p0, LX/00R3;->LL:LX/00Qx;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/00R3;->LLJJJJ:Ljava/util/ArrayList;

    new-instance v0, LX/01dh;

    invoke-direct {v0, p0, p1}, LX/01dh;-><init>(LX/00R3;I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v1, p0, LX/00R3;->LLJJIJI:LX/01x1;

    int-to-float v0, p1

    invoke-virtual {v1, v0}, LX/01x1;->LJIIJJI(F)V

    return-void
.end method

.method public final LJIIZILJ(I)V
    .locals 3

    iget-object v0, p0, LX/00R3;->LL:LX/00Qx;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/00R3;->LLJJJJ:Ljava/util/ArrayList;

    new-instance v0, LX/01dr;

    invoke-direct {v0, p0, p1}, LX/01dr;-><init>(LX/00R3;I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v2, p0, LX/00R3;->LLJJIJI:LX/01x1;

    int-to-float v1, p1

    const v0, 0x3f7d70a4    # 0.99f

    add-float/2addr v1, v0

    iget v0, v2, LX/01x1;->LLJJL:F

    invoke-virtual {v2, v0, v1}, LX/01x1;->LJIIL(FF)V

    return-void
.end method

.method public final LJIJ(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/00R3;->LL:LX/00Qx;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/00R3;->LLJJJJ:Ljava/util/ArrayList;

    new-instance v0, LX/01du;

    invoke-direct {v0, p0, p1}, LX/01du;-><init>(LX/00R3;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LX/00Qx;->LIZJ(Ljava/lang/String;)LX/00yx;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v0, LX/00yx;->LIZIZ:F

    iget v0, v0, LX/00yx;->LIZJ:F

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p0, v0}, LX/00R3;->LJIIZILJ(I)V

    return-void

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cannot find marker with name "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJIJI(F)V
    .locals 4

    iget-object v0, p0, LX/00R3;->LL:LX/00Qx;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/00R3;->LLJJJJ:Ljava/util/ArrayList;

    new-instance v0, LX/01df;

    invoke-direct {v0, p0, p1}, LX/01df;-><init>(LX/00R3;F)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v3, p0, LX/00R3;->LLJJIJI:LX/01x1;

    iget v2, v0, LX/00Qx;->LJIIJ:F

    iget v1, v0, LX/00Qx;->LJIIJJI:F

    sget-object v0, LX/01FL;->LIZ:Landroid/graphics/PointF;

    sub-float/2addr v1, v2

    mul-float/2addr p1, v1

    add-float/2addr v2, p1

    iget v0, v3, LX/01x1;->LLJJL:F

    invoke-virtual {v3, v0, v2}, LX/01x1;->LJIIL(FF)V

    return-void
.end method

.method public final LJIJJ(II)V
    .locals 4

    iget-object v0, p0, LX/00R3;->LL:LX/00Qx;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/00R3;->LLJJJJ:Ljava/util/ArrayList;

    new-instance v0, LX/01di;

    invoke-direct {v0, p0, p1, p2}, LX/01di;-><init>(LX/00R3;II)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v3, p0, LX/00R3;->LLJJIJI:LX/01x1;

    int-to-float v2, p1

    int-to-float v1, p2

    const v0, 0x3f7d70a4    # 0.99f

    add-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, LX/01x1;->LJIIL(FF)V

    return-void
.end method

.method public final LJIJJLI(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/00R3;->LL:LX/00Qx;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/00R3;->LLJJJJ:Ljava/util/ArrayList;

    new-instance v0, LX/01dk;

    invoke-direct {v0, p0, p1}, LX/01dk;-><init>(LX/00R3;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LX/00Qx;->LIZJ(Ljava/lang/String;)LX/00yx;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v0, v2, LX/00yx;->LIZIZ:F

    float-to-int v1, v0

    iget v0, v2, LX/00yx;->LIZJ:F

    float-to-int v0, v0

    add-int/2addr v0, v1

    invoke-virtual {p0, v1, v0}, LX/00R3;->LJIJJ(II)V

    return-void

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cannot find marker with name "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJIL(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    iget-object v0, p0, LX/00R3;->LL:LX/00Qx;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/00R3;->LLJJJJ:Ljava/util/ArrayList;

    new-instance v0, LX/01dv;

    invoke-direct {v0, p0, p1, p2, p3}, LX/01dv;-><init>(LX/00R3;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LX/00Qx;->LIZJ(Ljava/lang/String;)LX/00yx;

    move-result-object v0

    const-string v4, "."

    const-string v3, "Cannot find marker with name "

    if-eqz v0, :cond_3

    iget v0, v0, LX/00yx;->LIZIZ:F

    float-to-int v2, v0

    iget-object v0, p0, LX/00R3;->LL:LX/00Qx;

    invoke-virtual {v0, p2}, LX/00Qx;->LIZJ(Ljava/lang/String;)LX/00yx;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v0, LX/00yx;->LIZIZ:F

    if-eqz p3, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_0
    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p0, v2, v0}, LX/00R3;->LJIJJ(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LJJ(FF)V
    .locals 4

    iget-object v0, p0, LX/00R3;->LL:LX/00Qx;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/00R3;->LLJJJJ:Ljava/util/ArrayList;

    new-instance v0, LX/01dn;

    invoke-direct {v0, p0, p1, p2}, LX/01dn;-><init>(LX/00R3;FF)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget v3, v0, LX/00Qx;->LJIIJ:F

    iget v2, v0, LX/00Qx;->LJIIJJI:F

    sget-object v0, LX/01FL;->LIZ:Landroid/graphics/PointF;

    sub-float v0, v2, v3

    mul-float/2addr p1, v0

    add-float/2addr p1, v3

    float-to-int v1, p1

    sub-float/2addr v2, v3

    mul-float/2addr p2, v2

    add-float/2addr v3, p2

    float-to-int v0, v3

    invoke-virtual {p0, v1, v0}, LX/00R3;->LJIJJ(II)V

    return-void
.end method

.method public final LJJI(I)V
    .locals 3

    iget-object v0, p0, LX/00R3;->LL:LX/00Qx;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/00R3;->LLJJJJ:Ljava/util/ArrayList;

    new-instance v0, LX/01do;

    invoke-direct {v0, p0, p1}, LX/01do;-><init>(LX/00R3;I)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v2, p0, LX/00R3;->LLJJIJI:LX/01x1;

    int-to-float v1, p1

    iget v0, v2, LX/01x1;->LLJJLIIIJLLLLLLLZ:F

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, LX/01x1;->LJIIL(FF)V

    return-void
.end method

.method public final LJJIFFI(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/00R3;->LL:LX/00Qx;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/00R3;->LLJJJJ:Ljava/util/ArrayList;

    new-instance v0, LX/01dx;

    invoke-direct {v0, p0, p1}, LX/01dx;-><init>(LX/00R3;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LX/00Qx;->LIZJ(Ljava/lang/String;)LX/00yx;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, LX/00yx;->LIZIZ:F

    float-to-int v0, v0

    invoke-virtual {p0, v0}, LX/00R3;->LJJI(I)V

    return-void

    :cond_1
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Cannot find marker with name "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final LJJII(F)V
    .locals 3

    iget-object v0, p0, LX/00R3;->LL:LX/00Qx;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/00R3;->LLJJJJ:Ljava/util/ArrayList;

    new-instance v0, LX/01dq;

    invoke-direct {v0, p0, p1}, LX/01dq;-><init>(LX/00R3;F)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget v2, v0, LX/00Qx;->LJIIJ:F

    iget v1, v0, LX/00Qx;->LJIIJJI:F

    sget-object v0, LX/01FL;->LIZ:Landroid/graphics/PointF;

    sub-float/2addr v1, v2

    mul-float/2addr p1, v1

    add-float/2addr v2, p1

    float-to-int v0, v2

    invoke-virtual {p0, v0}, LX/00R3;->LJJI(I)V

    return-void
.end method

.method public final LJJIII(F)V
    .locals 4

    iget-object v0, p0, LX/00R3;->LL:LX/00Qx;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/00R3;->LLJJJJ:Ljava/util/ArrayList;

    new-instance v0, LX/01dl;

    invoke-direct {v0, p0, p1}, LX/01dl;-><init>(LX/00R3;F)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v3, p0, LX/00R3;->LLJJIJI:LX/01x1;

    iget v2, v0, LX/00Qx;->LJIIJ:F

    iget v1, v0, LX/00Qx;->LJIIJJI:F

    sget-object v0, LX/01FL;->LIZ:Landroid/graphics/PointF;

    sub-float/2addr v1, v2

    mul-float/2addr p1, v1

    add-float/2addr v2, p1

    invoke-virtual {v3, v2}, LX/01x1;->LJIIJJI(F)V

    return-void
.end method

.method public final LJJIIJ(I)V
    .locals 1

    iget-object v0, p0, LX/00R3;->LLJJIJI:LX/01x1;

    invoke-virtual {v0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    return-void
.end method

.method public final LJJIIJZLJL()Z
    .locals 5

    iget-object v4, p0, LX/00R3;->LL:LX/00Qx;

    const/4 v3, 0x0

    if-nez v4, :cond_0

    return v3

    :cond_0
    iget v2, p0, LX/00R3;->LLLLIIIILLL:F

    iget-object v0, p0, LX/00R3;->LLJJIJI:LX/01x1;

    invoke-virtual {v0}, LX/01x1;->LJFF()F

    move-result v1

    iput v1, p0, LX/00R3;->LLLLIIIILLL:F

    invoke-virtual {v4}, LX/00Qx;->LIZIZ()F

    move-result v0

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-float/2addr v1, v0

    const/high16 v0, 0x42480000    # 50.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 4

    iget-object v3, p0, LX/00R3;->LLJZIJLIL:LX/02fc;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/00R3;->LLLJIL:LX/00Qp;

    sget-object v0, LX/00Qp;->ENABLED:LX/00Qp;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :goto_0
    :try_start_0
    iget-object v0, p0, LX/00R3;->LLLL:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    invoke-virtual {p0}, LX/00R3;->LJJIIJZLJL()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/00R3;->LLJJIJI:LX/01x1;

    invoke-virtual {v0}, LX/01x1;->LJFF()F

    move-result v0

    invoke-virtual {p0, v0}, LX/00R3;->LJJIII(F)V

    :cond_2
    :goto_1
    iget-boolean v0, p0, LX/00R3;->LLJJJ:Z

    if-eqz v0, :cond_4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, p0, LX/00R3;->LLLI:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1, v3}, LX/00R3;->LJIIL(Landroid/graphics/Canvas;LX/02fc;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1}, LX/00R3;->LJI(Landroid/graphics/Canvas;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    iget-boolean v0, p0, LX/00R3;->LLLI:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, v3}, LX/00R3;->LJIIL(Landroid/graphics/Canvas;LX/02fc;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0, p1}, LX/00R3;->LJI(Landroid/graphics/Canvas;)V

    goto :goto_2

    :catchall_0
    sget-object v0, LX/01FI;->LIZ:LX/01FH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    iput-boolean v2, p0, LX/00R3;->LLLLIIL:Z

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v2

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/00R3;->LLLL:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    iget v1, v3, LX/02fc;->LJJIJIL:F

    iget-object v0, p0, LX/00R3;->LLJJIJI:LX/01x1;

    invoke-virtual {v0}, LX/01x1;->LJFF()F

    move-result v0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_6

    sget-object v1, LX/00R3;->LLLLIILL:LX/02zh;

    iget-object v0, p0, LX/00R3;->LLLLII:LX/00Qu;

    invoke-virtual {v1, v0}, LX/02zh;->execute(Ljava/lang/Runnable;)V

    :cond_6
    throw v2

    :catch_0
    if-eqz v1, :cond_7

    iget-object v0, p0, LX/00R3;->LLLL:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    iget v1, v3, LX/02fc;->LJJIJIL:F

    iget-object v0, p0, LX/00R3;->LLJJIJI:LX/01x1;

    invoke-virtual {v0}, LX/01x1;->LJFF()F

    move-result v0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_7

    goto :goto_4

    :goto_3
    if-eqz v1, :cond_7

    iget-object v0, p0, LX/00R3;->LLLL:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    iget v1, v3, LX/02fc;->LJJIJIL:F

    iget-object v0, p0, LX/00R3;->LLJJIJI:LX/01x1;

    invoke-virtual {v0}, LX/01x1;->LJFF()F

    move-result v0

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_7

    :goto_4
    sget-object v1, LX/00R3;->LLLLIILL:LX/02zh;

    iget-object v0, p0, LX/00R3;->LLLLII:LX/00Qu;

    invoke-virtual {v1, v0}, LX/02zh;->execute(Ljava/lang/Runnable;)V

    :cond_7
    return-void
.end method

.method public final getAlpha()I
    .locals 1

    iget v0, p0, LX/00R3;->LLL:I

    return v0
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/00R3;->LL:LX/00Qx;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, v0, LX/00Qx;->LJIIIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/00R3;->LL:LX/00Qx;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, v0, LX/00Qx;->LJIIIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    return v0
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final invalidateSelf()V
    .locals 1

    iget-boolean v0, p0, LX/00R3;->LLLLIIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00R3;->LLLLIIL:Z

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Landroid/graphics/drawable/Drawable$Callback;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void
.end method

.method public final isRunning()Z
    .locals 1

    invoke-virtual {p0}, LX/00R3;->LJIIIZ()Z

    move-result v0

    return v0
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable$Callback;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    iput p1, p0, LX/00R3;->LLL:I

    invoke-virtual {p0}, LX/00R3;->invalidateSelf()V

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    const-string v0, "Use addColorFilter instead."

    invoke-static {v0}, LX/01FI;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v2

    if-eqz p1, :cond_2

    iget-object v1, p0, LX/00R3;->LLJJJIL:LX/00R2;

    sget-object v0, LX/00R2;->LLJJIJI:LX/00R2;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/00R3;->LJIIJJI()V

    :cond_0
    return v2

    :cond_1
    sget-object v0, LX/00R2;->LLJJIJIIJIL:LX/00R2;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/00R3;->LJIILJJIL()V

    return v2

    :cond_2
    iget-object v0, p0, LX/00R3;->LLJJIJI:LX/01x1;

    iget-boolean v0, v0, LX/01x1;->LLJLIL:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/00R3;->LJIIJ()V

    sget-object v0, LX/00R2;->LLJJIJIIJIL:LX/00R2;

    iput-object v0, p0, LX/00R3;->LLJJJIL:LX/00R2;

    return v2

    :cond_3
    if-nez v1, :cond_0

    sget-object v0, LX/00R2;->LL:LX/00R2;

    iput-object v0, p0, LX/00R3;->LLJJJIL:LX/00R2;

    return v2
.end method

.method public final start()V
    .locals 2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/00R3;->LJIIJJI()V

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/00R3;->LLJJJJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LX/00R3;->LLJJIJI:LX/01x1;

    invoke-virtual {v0}, LX/01x1;->LJ()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->isVisible()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/00R2;->LL:LX/00R2;

    iput-object v0, p0, LX/00R3;->LLJJJIL:LX/00R2;

    :cond_0
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {v0, p0, p2}, Landroid/graphics/drawable/Drawable$Callback;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    return-void
.end method
