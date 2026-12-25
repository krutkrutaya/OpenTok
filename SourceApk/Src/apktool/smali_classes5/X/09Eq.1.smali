.class public LX/09Eq;
.super LX/09Em;
.source "SourceFile"


# static fields
.field public static final synthetic LJIJ:I


# instance fields
.field public final LIZIZ:Z

.field public LIZJ:Landroid/view/View;

.field public LIZLLL:Landroid/view/View;

.field public LJ:Landroid/view/View;

.field public LJFF:Landroid/view/View;

.field public LJI:Lcom/bytedance/tux/icon/TuxIconView;

.field public LJII:Landroid/view/View;

.field public LJIIIIZZ:Landroid/view/View;

.field public LJIIIZ:Landroid/view/View;

.field public LJIIJ:Landroid/view/View;

.field public LJIIJJI:Landroid/view/View;

.field public LJIIL:Landroid/view/View;

.field public LJIILIIL:Landroid/view/View;

.field public LJIILJJIL:Landroid/view/View;

.field public LJIILL:Landroid/view/View;

.field public LJIILLIIL:Landroid/view/View;

.field public LJIIZILJ:Landroid/view/TouchDelegate;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/08FP;->LIZJ()Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x10

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    return-void

    :cond_0
    const/16 v0, 0xc

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/09Em;-><init>()V

    invoke-static {}, LX/092E;->LIZIZ()Z

    move-result v0

    iput-boolean v0, p0, LX/09Eq;->LIZIZ:Z

    return-void
.end method

.method public static LJIIIZ(Landroid/view/View;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v2, :cond_1

    rem-int/lit8 v0, v2, 0x2

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    :cond_1
    if-lez v1, :cond_2

    rem-int/lit8 v0, v1, 0x2

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-static {p0, v2, v1}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    return-void
.end method


# virtual methods
.method public LIZ()V
    .locals 15

    move-object v0, p0

    iget-object v2, v0, LX/09Eq;->LIZJ:Landroid/view/View;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    const/high16 v1, 0x40b00000    # 5.5f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v8, 0x1b

    move-object v4, v3

    move-object v6, v3

    invoke-static/range {v2 .. v8}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_0
    iget-object v3, v0, LX/09Eq;->LIZLLL:Landroid/view/View;

    const/4 v1, -0x2

    const/16 v7, 0x35

    if-eqz v3, :cond_1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v3, v2, v1}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    :cond_1
    iget-object v8, v0, LX/09Eq;->LJIIIZ:Landroid/view/View;

    const/16 v5, 0x2d

    if-eqz v8, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v8, v3, v2}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    const/high16 v3, 0x40200000    # 2.5f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x10

    invoke-static/range {v8 .. v13}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_2
    iget-object v4, v0, LX/09Eq;->LJIILL:Landroid/view/View;

    if-eqz v4, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v4, v3, v2}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    :cond_3
    iget-object v4, v0, LX/09Eq;->LJIIL:Landroid/view/View;

    if-eqz v4, :cond_4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/high16 v2, 0x41d40000    # 26.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v4, v3, v2}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    :cond_4
    iget-object v4, v0, LX/09Eq;->LJIILIIL:Landroid/view/View;

    const/16 v6, 0x28

    if-eqz v4, :cond_5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v4, v3, v2}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    :cond_5
    iget-object v4, v0, LX/09Eq;->LJIILJJIL:Landroid/view/View;

    if-eqz v4, :cond_6

    const/high16 v2, 0x42260000    # 41.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v3

    const/high16 v2, 0x42160000    # 37.5f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v4, v3, v2}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    :cond_6
    iget-object v5, v0, LX/09Eq;->LJFF:Landroid/view/View;

    if-eqz v5, :cond_7

    const/16 v4, 0x14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v5, v3, v2}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    :cond_7
    new-instance v2, LX/0cC6;

    invoke-direct {v2}, LX/0cC6;-><init>()V

    invoke-virtual {v0, v2}, LX/09Eq;->LJI(Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v0, LX/09Eq;->LJII:Landroid/view/View;

    if-eqz v8, :cond_8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v8, v3, v2}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    const/4 v9, 0x0

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v13, 0x0

    const/16 v14, 0x1d

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v8 .. v14}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_8
    invoke-static {}, LX/0B89;->LIZ()Z

    move-result v3

    const/16 v2, 0xc

    if-eqz v3, :cond_a

    iget-object v3, v0, LX/09Eq;->LJ:Landroid/view/View;

    if-eqz v3, :cond_9

    const/4 v4, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x17

    move-object v7, v3

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v7 .. v12}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const/16 v0, 0x34

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v9, 0x1d

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v3 .. v9}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_9
    return-void

    :cond_a
    iget-object v3, v0, LX/09Eq;->LJ:Landroid/view/View;

    if-eqz v3, :cond_9

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v3, v0, v1}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    const/4 v4, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v12, 0x17

    move-object v7, v3

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v7 .. v12}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v9, 0x1d

    const/4 v8, 0x0

    move-object v6, v4

    move-object v7, v4

    invoke-static/range {v3 .. v9}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    return-void
.end method

.method public final LJI(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/09Eq;->LJIIIIZZ:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/09Eq;->LJIILLIIL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/09Eq;->LJIIJ:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/09Eq;->LJIIJJI:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method

.method public final LJII(ILandroid/view/View;)V
    .locals 4

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    invoke-interface {v0}, LX/042M;->LJJIIJZLJL()I

    move-result v0

    if-lez v0, :cond_0

    return-void

    :cond_0
    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :cond_1
    sget-object v0, LX/0BGy;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v1, LX/0b8L;

    invoke-direct {v1, v3, p2, p1, p0}, LX/0b8L;-><init>(Landroid/view/ViewParent;Landroid/view/View;ILX/09Eq;)V

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const-class v0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-static {v2, v1, v0}, LX/06Iz;->LIZ(Landroid/view/ViewTreeObserver;Ljava/lang/Object;Ljava/lang/Class;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v3, :cond_2

    new-instance v0, LX/0BH2;

    invoke-direct {v0, p1, p2, v3}, LX/0BH2;-><init>(ILandroid/view/View;Landroid/view/ViewParent;)V

    invoke-static {p2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final LJIIIIZZ()V
    .locals 2

    sget-object v0, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v0}, LX/03nh;->LJ()LX/03z3;

    move-result-object v0

    invoke-interface {v0}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v0

    invoke-interface {v0}, LX/03zl;->k7()LX/042M;

    move-result-object v0

    invoke-interface {v0}, LX/042M;->LJJIIJZLJL()I

    move-result v0

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/09Eq;->LIZJ:Landroid/view/View;

    new-instance v0, LX/0Aqk;

    invoke-direct {v0, p0}, LX/0Aqk;-><init>(LX/09Eq;)V

    invoke-static {v1, v0}, LX/09Em;->LIZLLL(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public LJIIJ(LX/08i4;)V
    .locals 30

    const-string v0, "avatar helper, hot changed, has setOnTouchListener"

    invoke-static {v0}, LX/08m0;->LJIJ(Ljava/lang/String;)V

    move-object/from16 v1, p1

    iget-boolean v3, v1, LX/08i4;->LJI:Z

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v0, 0x28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/16 v7, 0xe

    const/16 v4, 0xc

    const/4 v2, -0x2

    const/4 v6, 0x1

    const/4 v8, 0x2

    move-object/from16 v0, p0

    if-eqz v3, :cond_16

    const-string v3, "avatar helper, small screen"

    invoke-static {v3}, LX/08m0;->LJIJ(Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget-boolean v5, v0, LX/09Eq;->LIZIZ:Z

    if-nez v5, :cond_0

    iget-boolean v5, v1, LX/08i4;->LJIILIIL:Z

    if-eqz v5, :cond_1

    invoke-static {}, LX/0FdZ;->LIZJ()Z

    move-result v5

    if-eqz v5, :cond_1

    :cond_0
    sget-object v3, LX/0A5d;->AREA_WIDTH_SMALL:LX/0A5d;

    invoke-virtual {v3}, LX/0A5d;->get()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    iget v5, v1, LX/08i4;->LIZ:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    sub-int/2addr v3, v5

    :cond_1
    iget-object v5, v0, LX/09Eq;->LIZLLL:Landroid/view/View;

    if-eqz v5, :cond_2

    sget-object v10, LX/0A5d;->AREA_WIDTH_SMALL:LX/0A5d;

    iget v9, v1, LX/08i4;->LIZ:F

    invoke-virtual {v10, v9}, LX/0A5d;->getOrDefault(F)F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v5, v9, v2}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static/range {v23 .. v23}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 v27, 0x0

    const/16 v18, 0x0

    const/16 v29, 0x1c

    move-object/from16 v24, v5

    move-object/from16 v28, v27

    invoke-static/range {v24 .. v29}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget v9, v1, LX/08i4;->LIZJ:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget v9, v1, LX/08i4;->LIZLLL:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v22, 0x1a

    const/16 v21, 0x0

    move-object/from16 v20, v18

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v22}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_2
    iget-object v5, v0, LX/09Eq;->LJIIIZ:Landroid/view/View;

    const/high16 v11, 0x42340000    # 45.0f

    if-eqz v5, :cond_3

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v10

    const/16 v9, 0x2d

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v5, v10, v9}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    const/high16 v10, 0x40200000    # 2.5f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x10

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v21}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_3
    iget-object v9, v0, LX/09Eq;->LJIILL:Landroid/view/View;

    if-eqz v9, :cond_4

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v9, v5, v5}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    :cond_4
    iget-object v10, v0, LX/09Eq;->LJIIL:Landroid/view/View;

    if-eqz v10, :cond_5

    const/high16 v5, 0x42540000    # 53.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v9

    const/high16 v5, 0x41d40000    # 26.5f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v10, v9, v5}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    :cond_5
    iget-object v10, v0, LX/09Eq;->LJIILIIL:Landroid/view/View;

    if-eqz v10, :cond_6

    const/high16 v5, 0x42200000    # 40.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v10, v9, v5}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    :cond_6
    iget-object v10, v0, LX/09Eq;->LJIILJJIL:Landroid/view/View;

    if-eqz v10, :cond_7

    const/high16 v5, 0x42260000    # 41.5f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v9

    const/high16 v5, 0x42160000    # 37.5f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v10, v9, v5}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    :cond_7
    iget-object v10, v0, LX/09Eq;->LJFF:Landroid/view/View;

    if-eqz v10, :cond_8

    const/16 v11, 0x14

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v5

    invoke-static {v5}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static {v10, v9, v5}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    :cond_8
    new-instance v5, LX/1McV;

    invoke-direct {v5, v1}, LX/1McV;-><init>(LX/08i4;)V

    invoke-virtual {v0, v5}, LX/09Eq;->LJI(Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v0, LX/09Eq;->LJII:Landroid/view/View;

    if-eqz v5, :cond_a

    iget-boolean v9, v0, LX/09Eq;->LIZIZ:Z

    if-nez v9, :cond_9

    iget-boolean v9, v1, LX/08i4;->LJIILIIL:Z

    if-eqz v9, :cond_15

    invoke-static {}, LX/0FdZ;->LIZJ()Z

    move-result v9

    if-eqz v9, :cond_15

    :cond_9
    sget-object v9, LX/0A5d;->AREA_WIDTH_SMALL:LX/0A5d;

    invoke-virtual {v9}, LX/0A5d;->get()F

    move-result v9

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v10

    iget v9, v1, LX/08i4;->LIZ:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v5, v10, v9}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    const/16 v16, 0x0

    invoke-static/range {v23 .. v23}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v21, 0x1d

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object v15, v5

    invoke-static/range {v15 .. v21}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_a
    :goto_0
    invoke-static {}, LX/0B89;->LIZ()Z

    move-result v9

    iget-boolean v5, v0, LX/09Eq;->LIZIZ:Z

    if-nez v5, :cond_b

    iget-boolean v5, v1, LX/08i4;->LJIILIIL:Z

    if-eqz v5, :cond_12

    invoke-static {}, LX/0FdZ;->LIZJ()Z

    move-result v5

    if-eqz v5, :cond_12

    :cond_b
    iget-object v10, v0, LX/09Eq;->LJ:Landroid/view/View;

    if-eqz v10, :cond_c

    sget-object v2, LX/0A5d;->AREA_WIDTH_SMALL:LX/0A5d;

    invoke-virtual {v2}, LX/0A5d;->get()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v5

    sget-object v2, LX/0A5d;->AREA_HEIGHT_FOLLOW_SMALL:LX/0A5d;

    invoke-virtual {v2}, LX/0A5d;->get()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v10, v5, v2}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    iget v9, v1, LX/08i4;->LIZ:F

    iget v5, v1, LX/08i4;->LIZIZ:F

    sub-float/2addr v9, v5

    int-to-float v2, v8

    div-float/2addr v9, v2

    add-float/2addr v9, v5

    sget-object v8, LX/0A5d;->AREA_HEIGHT_AVATAR_SMALL:LX/0A5d;

    invoke-virtual {v8}, LX/0A5d;->get()F

    move-result v2

    sub-float/2addr v9, v2

    int-to-float v2, v4

    sub-float/2addr v9, v2

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v5

    invoke-static/range {v23 .. v23}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static/range {v23 .. v23}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v11, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x14

    move-object v12, v10

    move-object v15, v11

    invoke-static/range {v12 .. v17}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v8}, LX/0A5d;->get()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v16, 0x1d

    const/4 v15, 0x0

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v10 .. v16}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v2, v0, LX/09Eq;->LJ:Landroid/view/View;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :goto_1
    instance-of v2, v4, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_10

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v4, :cond_10

    invoke-virtual {v4, v7}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    :goto_2
    invoke-static {v10, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    instance-of v2, v10, Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_c

    check-cast v10, Landroid/widget/RelativeLayout;

    if-eqz v10, :cond_c

    invoke-virtual {v10, v6}, Landroid/widget/RelativeLayout;->setGravity(I)V

    :cond_c
    :goto_3
    iget-boolean v2, v0, LX/09Eq;->LIZIZ:Z

    if-nez v2, :cond_d

    iget-boolean v2, v1, LX/08i4;->LJIILIIL:Z

    if-eqz v2, :cond_e

    invoke-static {}, LX/0FdZ;->LIZJ()Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_d
    iget-object v2, v0, LX/09Eq;->LJ:Landroid/view/View;

    invoke-virtual {v0, v3, v2}, LX/09Eq;->LJII(ILandroid/view/View;)V

    :cond_e
    :goto_4
    sget-object v3, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v3}, LX/03nh;->LJ()LX/03z3;

    move-result-object v2

    invoke-interface {v2}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v2

    invoke-interface {v2}, LX/03zl;->k7()LX/042M;

    move-result-object v4

    iget-object v5, v0, LX/09Eq;->LIZLLL:Landroid/view/View;

    iget-object v6, v0, LX/09Eq;->LJII:Landroid/view/View;

    iget v2, v1, LX/08i4;->LIZJ:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget v2, v1, LX/08i4;->LIZLLL:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v8

    iget v2, v1, LX/08i4;->LJII:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v9

    iget v2, v1, LX/08i4;->LJIIIIZZ:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    iget v2, v1, LX/08i4;->LIZ:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v10

    iget v1, v1, LX/08i4;->LJIIJ:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v1}, LX/05Bb;->LIZJ(F)I

    move-result v11

    invoke-interface/range {v4 .. v11}, LX/042M;->LJJ(Landroid/view/View;Landroid/view/View;IIIII)V

    invoke-virtual {v3}, LX/03nh;->LJ()LX/03z3;

    move-result-object v1

    invoke-interface {v1}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v1

    invoke-interface {v1}, LX/03zl;->k7()LX/042M;

    move-result-object v1

    invoke-interface {v1}, LX/042M;->LJIILJJIL()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v0, LX/09Eq;->LIZLLL:Landroid/view/View;

    invoke-static {v1}, LX/09Eq;->LJIIIZ(Landroid/view/View;)V

    iget-object v1, v0, LX/09Eq;->LJII:Landroid/view/View;

    invoke-static {v1}, LX/09Eq;->LJIIIZ(Landroid/view/View;)V

    iget-object v1, v0, LX/09Eq;->LJIIIIZZ:Landroid/view/View;

    invoke-static {v1}, LX/09Eq;->LJIIIZ(Landroid/view/View;)V

    iget-object v1, v0, LX/09Eq;->LJIIJ:Landroid/view/View;

    invoke-static {v1}, LX/09Eq;->LJIIIZ(Landroid/view/View;)V

    iget-object v1, v0, LX/09Eq;->LJIIJJI:Landroid/view/View;

    invoke-static {v1}, LX/09Eq;->LJIIIZ(Landroid/view/View;)V

    iget-object v1, v0, LX/09Eq;->LJIILLIIL:Landroid/view/View;

    invoke-static {v1}, LX/09Eq;->LJIIIZ(Landroid/view/View;)V

    iget-object v1, v0, LX/09Eq;->LJIILL:Landroid/view/View;

    invoke-static {v1}, LX/09Eq;->LJIIIZ(Landroid/view/View;)V

    iget-object v1, v0, LX/09Eq;->LJIIIZ:Landroid/view/View;

    invoke-static {v1}, LX/09Eq;->LJIIIZ(Landroid/view/View;)V

    iget-object v1, v0, LX/09Eq;->LJIILIIL:Landroid/view/View;

    invoke-static {v1}, LX/09Eq;->LJIIIZ(Landroid/view/View;)V

    iget-object v1, v0, LX/09Eq;->LJIILJJIL:Landroid/view/View;

    invoke-static {v1}, LX/09Eq;->LJIIIZ(Landroid/view/View;)V

    iget-object v1, v0, LX/09Eq;->LJ:Landroid/view/View;

    invoke-static {v1}, LX/09Eq;->LJIIIZ(Landroid/view/View;)V

    iget-object v1, v0, LX/09Eq;->LJFF:Landroid/view/View;

    invoke-static {v1}, LX/09Eq;->LJIIIZ(Landroid/view/View;)V

    iget-object v1, v0, LX/09Eq;->LJIIL:Landroid/view/View;

    invoke-static {v1}, LX/09Eq;->LJIIIZ(Landroid/view/View;)V

    :cond_f
    invoke-virtual {v0}, LX/09Eq;->LJIIIIZZ()V

    return-void

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_12
    iget-object v6, v0, LX/09Eq;->LJ:Landroid/view/View;

    if-eqz v6, :cond_c

    const/4 v7, 0x0

    iget v4, v1, LX/08i4;->LJ:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x17

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-static/range {v15 .. v20}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    const/16 v5, 0x34

    if-eqz v9, :cond_13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v4

    const/16 v2, 0x1e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v6, v4, v2}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    :goto_5
    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v11, 0x0

    const/16 v12, 0x1d

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v6 .. v12}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto/16 :goto_3

    :cond_13
    iget-boolean v4, v0, LX/09Em;->LIZ:Z

    if-eqz v4, :cond_14

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_6
    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v6, v4, v2}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    goto :goto_5

    :cond_14
    const/16 v4, 0x32

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_6

    :cond_15
    iget v9, v1, LX/08i4;->LIZ:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v10

    iget v9, v1, LX/08i4;->LIZ:F

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v9}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v5, v10, v9}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    const/16 v16, 0x0

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v9

    invoke-static {v9}, LX/05Bb;->LIZJ(F)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v21, 0x1d

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object v15, v5

    invoke-static/range {v15 .. v21}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto/16 :goto_0

    :cond_16
    const-string v3, "avatar helper, big screen"

    invoke-static {v3}, LX/08m0;->LJIJ(Ljava/lang/String;)V

    sget-object v6, LX/0A5d;->AREA_WIDTH:LX/0A5d;

    invoke-virtual {v6}, LX/0A5d;->get()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v5

    const/16 v13, 0x3c

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    sub-int/2addr v5, v3

    iget-object v4, v0, LX/09Eq;->LIZLLL:Landroid/view/View;

    if-eqz v4, :cond_17

    iget v3, v1, LX/08i4;->LIZJ:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v18, 0x0

    iget v3, v1, LX/08i4;->LIZLLL:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v22, 0x1a

    move-object/from16 v20, v18

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v22}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    const/high16 v3, 0x42700000    # 60.0f

    invoke-virtual {v6, v3}, LX/0A5d;->getOrDefault(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v4, v3, v2}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    iget-boolean v3, v0, LX/09Eq;->LIZIZ:Z

    if-eqz v3, :cond_17

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v29, 0x1e

    move-object/from16 v24, v4

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    invoke-static/range {v24 .. v29}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_17
    new-instance v3, LX/0BBW;

    invoke-direct {v3, v1}, LX/0BBW;-><init>(LX/08i4;)V

    invoke-virtual {v0, v3}, LX/09Eq;->LJI(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, LX/09Eq;->LJII:Landroid/view/View;

    if-eqz v4, :cond_18

    iget-boolean v3, v0, LX/09Eq;->LIZIZ:Z

    if-eqz v3, :cond_2c

    invoke-virtual {v6}, LX/0A5d;->get()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v4, v3, v2}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    const/16 v17, 0x0

    invoke-static/range {v23 .. v23}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v22, 0x1d

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v22}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_18
    :goto_7
    iget-object v2, v0, LX/09Eq;->LJIIIIZZ:Landroid/view/View;

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/089Z;->LJIJJLI(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_19

    const/16 v21, 0x1

    :cond_19
    const/4 v3, 0x4

    if-eqz v21, :cond_2b

    iget-object v4, v0, LX/09Eq;->LJIILLIIL:Landroid/view/View;

    if-eqz v4, :cond_1a

    const/16 v17, 0x0

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x17

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v22}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_1a
    iget-object v4, v0, LX/09Eq;->LJIILL:Landroid/view/View;

    if-eqz v4, :cond_1b

    const/16 v17, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0x17

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v16, v4

    invoke-static/range {v16 .. v22}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_1b
    const/4 v2, 0x4

    :goto_8
    iget v10, v1, LX/08i4;->LIZIZ:F

    const/high16 v9, 0x42400000    # 48.0f

    div-float/2addr v10, v9

    const/high16 v4, 0x42580000    # 54.0f

    mul-float/2addr v10, v4

    sget-object v12, LX/03nh;->LIZIZ:LX/03nh;

    invoke-virtual {v12}, LX/03nh;->LJ()LX/03z3;

    move-result-object v4

    invoke-interface {v4}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v4

    invoke-interface {v4}, LX/03zl;->k7()LX/042M;

    move-result-object v7

    iget v4, v1, LX/08i4;->LIZIZ:F

    sub-float/2addr v9, v4

    invoke-interface {v7, v9}, LX/042M;->LJIJI(F)F

    move-result v11

    iget-object v9, v0, LX/09Eq;->LJIILIIL:Landroid/view/View;

    if-eqz v9, :cond_1c

    iget v4, v1, LX/08i4;->LIZIZ:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget v4, v1, LX/08i4;->LIZIZ:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v9, v7, v4}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    :cond_1c
    iget-object v9, v0, LX/09Eq;->LJIIIZ:Landroid/view/View;

    if-eqz v9, :cond_1d

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v4

    invoke-static {v4}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static {v9, v7, v4}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    :cond_1d
    invoke-virtual {v12}, LX/03nh;->LJ()LX/03z3;

    move-result-object v4

    invoke-interface {v4}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v4

    invoke-interface {v4}, LX/03zl;->k7()LX/042M;

    move-result-object v4

    invoke-interface {v4}, LX/042M;->LJJIJL()Z

    move-result v7

    const/16 v4, 0x36

    if-eqz v7, :cond_2a

    invoke-virtual {v12}, LX/03nh;->LJ()LX/03z3;

    move-result-object v7

    invoke-interface {v7}, LX/03z3;->LJIJJ()LX/03zl;

    move-result-object v7

    invoke-interface {v7}, LX/03zl;->k7()LX/042M;

    move-result-object v7

    invoke-interface {v7}, LX/042M;->LJJIJIIJIL()I

    move-result v9

    :goto_9
    iget-object v7, v0, LX/09Eq;->LJIILL:Landroid/view/View;

    if-eqz v7, :cond_1e

    invoke-static {v7, v9, v9}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    :cond_1e
    iget-object v9, v0, LX/09Eq;->LJIILL:Landroid/view/View;

    instance-of v7, v9, LX/09Tm;

    if-eqz v7, :cond_1f

    check-cast v9, LX/09Tm;

    if-eqz v9, :cond_1f

    const/16 v7, 0x2c

    invoke-virtual {v9, v7}, LX/09Tm;->setRingStrokeWidthByAvatarSize(I)V

    :cond_1f
    iget-object v10, v0, LX/09Eq;->LJIIL:Landroid/view/View;

    if-eqz v10, :cond_20

    iget v7, v1, LX/08i4;->LIZ:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v9

    iget v7, v1, LX/08i4;->LIZ:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    div-int/2addr v7, v8

    invoke-static {v10, v9, v7}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    :cond_20
    iget-object v9, v0, LX/09Eq;->LJIIL:Landroid/view/View;

    if-eqz v9, :cond_21

    const/16 v16, 0x0

    invoke-static {v15}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v20, 0x1d

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object v15, v9

    invoke-static/range {v15 .. v20}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_21
    int-to-float v7, v3

    add-float/2addr v7, v11

    iget-boolean v3, v0, LX/09Eq;->LIZIZ:Z

    if-eqz v3, :cond_29

    iget-object v15, v0, LX/09Eq;->LIZLLL:Landroid/view/View;

    if-eqz v15, :cond_22

    const/16 v16, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v21, 0x1d

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    invoke-static/range {v15 .. v21}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :cond_22
    :goto_a
    invoke-static {}, LX/0B89;->LIZ()Z

    move-result v10

    if-eqz v10, :cond_28

    iget-object v7, v0, LX/09Eq;->LJFF:Landroid/view/View;

    if-eqz v7, :cond_28

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v27, 0x0

    const/16 v28, 0x10

    const/4 v9, 0x2

    move-object/from16 v22, v7

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    invoke-static/range {v22 .. v28}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    :goto_b
    iget-boolean v3, v0, LX/09Eq;->LIZIZ:Z

    if-eqz v3, :cond_26

    iget v8, v1, LX/08i4;->LIZIZ:F

    div-int/2addr v2, v9

    int-to-float v7, v2

    add-float/2addr v7, v8

    int-to-float v3, v4

    sub-float/2addr v3, v8

    int-to-float v2, v9

    div-float/2addr v3, v2

    add-float/2addr v7, v3

    sget-object v8, LX/0A5d;->AREA_HEIGHT_AVATAR:LX/0A5d;

    invoke-virtual {v8}, LX/0A5d;->get()F

    move-result v2

    sub-float/2addr v7, v2

    const/16 v2, 0xc

    int-to-float v2, v2

    sub-float/2addr v7, v2

    const/4 v3, 0x1

    int-to-float v2, v3

    sub-float/2addr v7, v2

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v7

    iget-object v9, v0, LX/09Eq;->LJ:Landroid/view/View;

    if-eqz v9, :cond_23

    invoke-virtual {v6}, LX/0A5d;->get()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v4

    sget-object v2, LX/0A5d;->AREA_HEIGHT_FOLLOW:LX/0A5d;

    invoke-virtual {v2}, LX/0A5d;->get()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v9, v4, v2}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    invoke-static/range {v23 .. v23}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v4

    invoke-static/range {v23 .. v23}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v10, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x14

    move-object v11, v9

    move-object v14, v10

    invoke-static/range {v11 .. v16}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v8}, LX/0A5d;->get()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v15, 0x1d

    const/4 v14, 0x0

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v9 .. v15}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    iget-object v2, v0, LX/09Eq;->LJ:Landroid/view/View;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    :goto_c
    instance-of v2, v4, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_24

    check-cast v4, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v4, :cond_24

    const/16 v2, 0xe

    invoke-virtual {v4, v2}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    :goto_d
    invoke-static {v9, v4}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    instance-of v2, v9, Landroid/widget/RelativeLayout;

    if-eqz v2, :cond_23

    check-cast v9, Landroid/widget/RelativeLayout;

    if-eqz v9, :cond_23

    invoke-virtual {v9, v3}, Landroid/widget/RelativeLayout;->setGravity(I)V

    :cond_23
    :goto_e
    iget-boolean v2, v0, LX/09Eq;->LIZIZ:Z

    if-eqz v2, :cond_e

    iget-object v2, v0, LX/09Eq;->LJ:Landroid/view/View;

    invoke-virtual {v0, v5, v2}, LX/09Eq;->LJII(ILandroid/view/View;)V

    goto/16 :goto_4

    :cond_24
    const/4 v4, 0x0

    goto :goto_d

    :cond_25
    const/4 v4, 0x0

    goto :goto_c

    :cond_26
    const/4 v4, 0x1

    if-eqz v10, :cond_27

    iget-object v6, v0, LX/09Eq;->LJ:Landroid/view/View;

    if-eqz v6, :cond_23

    const/4 v7, 0x0

    iget v2, v1, LX/08i4;->LJ:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x17

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v6 .. v11}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v14}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v6, v3, v2}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    const/16 v2, 0x2e

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 v27, 0x0

    const/16 v28, 0x10

    move-object/from16 v22, v6

    move-object/from16 v25, v23

    invoke-static/range {v22 .. v28}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto :goto_e

    :cond_27
    iget-object v6, v0, LX/09Eq;->LJ:Landroid/view/View;

    if-eqz v6, :cond_23

    const/4 v7, 0x0

    iget v2, v1, LX/08i4;->LJ:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    invoke-static {v2}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x17

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v6 .. v11}, LX/05Ch;->LJIIL(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto/16 :goto_e

    :cond_28
    const/4 v9, 0x2

    goto/16 :goto_b

    :cond_29
    iget-object v15, v0, LX/09Eq;->LJII:Landroid/view/View;

    if-eqz v15, :cond_22

    const/16 v16, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v21, 0x1d

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    invoke-static/range {v15 .. v21}, LX/05Ch;->LJIIIZ(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZI)V

    goto/16 :goto_a

    :cond_2a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v7

    invoke-static {v7}, LX/05Bb;->LIZJ(F)I

    move-result v9

    goto/16 :goto_9

    :cond_2b
    const/4 v2, 0x7

    goto/16 :goto_8

    :cond_2c
    iget v3, v1, LX/08i4;->LIZ:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v3

    invoke-static {v3}, LX/05Bb;->LIZJ(F)I

    move-result v3

    invoke-static {v4, v3, v2}, LX/08y3;->LIZIZ(Landroid/view/View;II)V

    goto/16 :goto_7
.end method
