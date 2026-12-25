.class public final LX/0sRI;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"

# interfaces
.implements LX/0sIa;


# instance fields
.field public LL:Landroid/view/ViewGroup;

.field public LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:Z

.field public final LLJJIJIL:LX/030i;

.field public final LLJJJ:LX/030i;

.field public final LLJJJIL:LX/030i;

.field public final LLJJJJ:LX/030i;

.field public LLJJJJJIL:LX/03Bu;

.field public LLJJJJLIIL:LX/0sRH;

.field public LLJJL:LX/0sQQ;

.field public final LLJJLIIIJLLLLLLLZ:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;Ljava/lang/String;Z)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/0sRI;->LL:Landroid/view/ViewGroup;

    iput-object p2, p0, LX/0sRI;->LLJJIJI:Ljava/lang/String;

    iput-boolean p3, p0, LX/0sRI;->LLJJIJIIJIL:Z

    invoke-virtual {p0}, LX/0sRI;->getRoot()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0d2a5e

    invoke-static {v1, v0, p0}, Landroid/view/ViewGroup;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0a0a30

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0sRI;->LLJJIJIL:LX/030i;

    const v0, 0x7f0a0a2c

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0sRI;->LLJJJ:LX/030i;

    const v0, 0x7f0a0a2e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0sRI;->LLJJJIL:LX/030i;

    const v0, 0x7f0a0a2d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/0sRI;->LLJJJJ:LX/030i;

    new-instance v3, Landroid/graphics/Rect;

    const/4 v0, 0x6

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v2

    const/4 v0, 0x5

    invoke-static {v0}, LX/0RuM;->LIZ(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-direct {v3, v2, v0, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {p0, v3}, LX/0sQJ;->LIZIZ(LX/0sIa;Landroid/graphics/Rect;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, LX/0sRI;->getRoot()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const-wide/16 v0, 0x578

    iput-wide v0, p0, LX/0sRI;->LLJJLIIIJLLLLLLLZ:J

    return-void
.end method

.method public static K(J)Ljava/lang/String;
    .locals 6

    const-wide/16 v4, 0xa

    cmp-long v0, p0, v4

    if-gtz v0, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    const-wide/16 p0, 0x0

    :cond_0
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long v2, p0, v0

    rem-long/2addr p0, v0

    cmp-long v0, p0, v4

    if-gez v0, :cond_2

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static M(J)Ljava/lang/String;
    .locals 4

    const-wide/16 v1, 0x3c

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    const v0, 0x7f119084

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long/2addr p0, v0

    const v0, 0x7f119085

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v2, v1

    invoke-static {v3, v2}, LX/0t0o;->LIZ(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static P(LX/0sRI;LX/030i;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length p0, p3

    invoke-static {p3, p0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p0

    invoke-static {p1, p2, p0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    new-instance p0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-object p1
.end method

.method public static final R(ZLX/0sRI;J)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, LX/0sRI;->K(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long p0, p2, v0

    rem-long/2addr p2, v0

    const-wide/16 v1, 0xa

    cmp-long v0, p2, v1

    if-gez v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":0"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0
.end method


# virtual methods
.method public final D(LX/0sIX;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0sQJ;->LJI(LX/0sIa;LX/0sIX;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LIZIZ()V
    .locals 0

    invoke-static {p0}, LX/0sQJ;->LJII(LX/0sIa;)V

    return-void
.end method

.method public final LJJJJLI(LX/0sIX;)V
    .locals 1

    invoke-static {p0, p1}, LX/0sQJ;->LJ(LX/0sIa;LX/0sIX;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0sRI;->LLJJJJJIL:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0sRI;->LLJJJJJIL:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0sRI;->LLJJJJJIL:LX/03Bu;

    return-void
.end method

.method public final LJJZZIII()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJLI(Landroid/graphics/Rect;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    invoke-static {p0, p1}, LX/0sQJ;->LIZIZ(LX/0sIa;Landroid/graphics/Rect;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method public final LJLIIIL(Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, LX/0sQJ;->LJIIIIZZ(LX/0sIa;Landroid/view/View;)V

    return-void
.end method

.method public final LJLJJL(LX/0sIX;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V
    .locals 15

    move-object/from16 v3, p1

    check-cast v3, LX/0sQQ;

    move-object/from16 v0, p4

    move/from16 v1, p3

    move-object/from16 v2, p2

    invoke-static {p0, v3, v2, v1, v0}, LX/0sQJ;->LJIIJ(LX/0sIa;LX/0sIX;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    iget-object v0, v3, LX/0sQQ;->LIZ:LX/0sQe;

    iget v0, v0, LX/0sQe;->LJII:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationZ(F)V

    iget-object v10, v3, LX/0sQQ;->LIZJ:LX/0sIY;

    instance-of v0, v10, LX/0sRH;

    const/4 v2, 0x0

    if-eqz v0, :cond_14

    check-cast v10, LX/0sRH;

    if-eqz v10, :cond_15

    iget-boolean v0, v10, LX/0sRH;->LJIIJJI:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v10, :cond_12

    iget-object v1, v10, LX/0sRH;->LIZ:LX/0sE9;

    :goto_1
    sget-object v0, LX/0sE9;->NOT_RUNNING_STATE:LX/0sE9;

    if-eq v1, v0, :cond_13

    const/4 v9, 0x1

    invoke-static {p0, v9}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0sRI;->LLJJJJJIL:LX/03Bu;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "updateByGeniusModel ui not update as isAddTimeAnimationRunning"

    invoke-static {p0, v0}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    :goto_2
    iput-object v10, p0, LX/0sRI;->LLJJJJLIIL:LX/0sRH;

    return-void

    :cond_0
    if-eqz v10, :cond_11

    iget-boolean v0, v10, LX/0sRH;->LJIIL:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0H7a;->LJJJJI(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0sRI;->LLJJJ:LX/030i;

    invoke-static {v0, v8}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0sRI;->LLJJJIL:LX/030i;

    invoke-static {v0, v8}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0sRI;->LLJJJJ:LX/030i;

    invoke-static {v0, v8}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    :goto_4
    if-eqz v10, :cond_9

    iget-object v0, v10, LX/0sRH;->LJ:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0sRI;->LLJJIJIL:LX/030i;

    invoke-static {v0, v8}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, p0, LX/0sRI;->LLJJIJIL:LX/030i;

    if-eqz v10, :cond_1

    iget-object v2, v10, LX/0sRH;->LJ:Ljava/lang/String;

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0sRI;->LLJJJJLIIL:LX/0sRH;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0sRH;->LJFF:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0sRI;->LLJJIJIL:LX/030i;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_2
    iget-object v0, p0, LX/0sRI;->LLJJJJLIIL:LX/0sRH;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0sRH;->LJI:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v0, p0, LX/0sRI;->LLJJIJIL:LX/030i;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_3
    iget-object v0, p0, LX/0sRI;->LLJJJJLIIL:LX/0sRH;

    if-eqz v0, :cond_4

    iget v1, v0, LX/0sRH;->LJII:I

    iget-object v0, p0, LX/0sRI;->LLJJJ:LX/030i;

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v0, p0, LX/0sRI;->LLJJJIL:LX/030i;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    :cond_4
    :goto_5
    if-eqz v10, :cond_8

    iget-wide v0, v10, LX/0sRH;->LJIIIZ:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_8

    iget-object v0, p0, LX/0sRI;->LLJJJJJIL:LX/03Bu;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_6
    iget-object v2, p0, LX/0sRI;->LLJJJJ:LX/030i;

    const-string v1, "#FF61FFED"

    const v0, -0xffff01

    invoke-static {v0, v1}, LX/050n;->LJI(ILjava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_2

    :cond_5
    iget-wide v0, v10, LX/0sRH;->LJIIIZ:J

    iget-boolean v2, p0, LX/0sRI;->LLJJIJIIJIL:Z

    if-nez v2, :cond_6

    iget-object v2, p0, LX/0sRI;->LLJJJJ:LX/030i;

    invoke-static {v0, v1}, LX/0sRI;->M(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0sRI;->LLJJJJ:LX/030i;

    invoke-static {v0, v8}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    const-wide/16 v1, 0x2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v0}, LX/03D3;->LJLLI(JLjava/util/concurrent/TimeUnit;)LX/06Lv;

    move-result-object v1

    new-instance v0, LX/0JTL;

    invoke-direct {v0}, LX/0JTL;-><init>()V

    invoke-virtual {v1, v0}, LX/03D3;->LJIILJJIL(LX/0Hpk;)LX/03D3;

    move-result-object v4

    sget-object v3, LX/0YYG;->LL:LX/0YYG;

    sget-object v2, LX/0YYH;->LL:LX/0YYH;

    new-instance v1, LX/0teR;

    const/16 v0, 0x9

    invoke-direct {v1, p0, v0}, LX/0teR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2, v1}, LX/03D3;->LJLIIIL(LX/03C7;LX/03C7;LX/03CI;)LX/03Bu;

    move-result-object v0

    iput-object v0, p0, LX/0sRI;->LLJJJJJIL:LX/03Bu;

    goto :goto_6

    :cond_6
    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    iget-object v2, p0, LX/0sRI;->LLJJJJ:LX/030i;

    invoke-static {v0, v1}, LX/0sRI;->M(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0sRI;->LLJJJJ:LX/030i;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, LX/00fM;->g5(LX/030i;F)V

    iget-object v0, p0, LX/0sRI;->LLJJJ:LX/030i;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/00fM;->Rd(LX/030i;F)V

    iget-object v0, p0, LX/0sRI;->LLJJJIL:LX/030i;

    invoke-static {v0, v1}, LX/00fM;->g5(LX/030i;F)V

    iget-object v0, p0, LX/0sRI;->LLJJJIL:LX/030i;

    invoke-static {v0, v6}, LX/00fM;->Rd(LX/030i;F)V

    iget-object v2, p0, LX/0sRI;->LLJJJJ:LX/030i;

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v8, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v0, p0, LX/0sRI;->LLJJJJ:LX/030i;

    invoke-static {v0, v8}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v0, p0, LX/0sRI;->LLJJJJ:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v5, v0

    iget-object v0, p0, LX/0sRI;->LLJJJJ:LX/030i;

    invoke-static {v0, v5}, LX/00fM;->Rd(LX/030i;F)V

    iget-object v11, p0, LX/0sRI;->LLJJJJ:LX/030i;

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    const/4 v2, 0x2

    new-array v0, v2, [F

    aput v5, v0, v8

    aput v6, v0, v9

    invoke-static {p0, v11, v1, v0}, LX/0sRI;->P(LX/0sRI;LX/030i;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v14

    const-wide/16 v0, 0x190

    invoke-virtual {v14, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, LX/0sRI;->LLJJJ:LX/030i;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v11, v0

    iget-object v13, p0, LX/0sRI;->LLJJJ:LX/030i;

    sget-object v12, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v1, v2, [F

    aput v6, v1, v8

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v0, v11

    aput v0, v1, v9

    invoke-static {p0, v13, v12, v1}, LX/0sRI;->P(LX/0sRI;LX/030i;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v12

    const-wide/16 v0, 0x118

    invoke-virtual {v12, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v0, p0, LX/0sRI;->LLJJJIL:LX/030i;

    invoke-static {v0, v8}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    iget-object v1, p0, LX/0sRI;->LLJJJIL:LX/030i;

    const v0, -0xdf2a14

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v13, p0, LX/0sRI;->LLJJJIL:LX/030i;

    iget-wide v0, v10, LX/0sRH;->LJIIIZ:J

    invoke-virtual {p0, v10, v0, v1}, LX/0sRI;->O(LX/0sRH;J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_7
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0sRI;->K(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0sRI;->LLJJJIL:LX/030i;

    invoke-static {v0, v11}, LX/00fM;->Rd(LX/030i;F)V

    iget-object v3, p0, LX/0sRI;->LLJJJIL:LX/030i;

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v0, v2, [F

    aput v11, v0, v8

    aput v6, v0, v9

    invoke-static {p0, v3, v1, v0}, LX/0sRI;->P(LX/0sRI;LX/030i;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    const-wide/16 v0, 0x118

    invoke-virtual {v3, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LX/0sRK;

    invoke-direct {v0, p0, v3}, LX/0sRK;-><init>(LX/0sRI;Landroid/animation/ObjectAnimator;)V

    invoke-virtual {v3, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v11, p0, LX/0sRI;->LLJJJJ:LX/030i;

    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v1, v2, [F

    aput v6, v1, v8

    const/high16 v0, -0x40000000    # -2.0f

    mul-float/2addr v5, v0

    aput v5, v1, v9

    invoke-static {p0, v11, v4, v1}, LX/0sRI;->P(LX/0sRI;LX/030i;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    const-wide/16 v0, 0x190

    invoke-virtual {v4, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v5, p0, LX/0sRI;->LLJJJJ:LX/030i;

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    invoke-static {p0, v5, v1, v0}, LX/0sRI;->P(LX/0sRI;LX/030i;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-virtual {v7, v12}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    iget-wide v0, p0, LX/0sRI;->LLJJLIIIJLLLLLLLZ:J

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet$Builder;->after(J)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v14}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v0, LX/0sRJ;

    invoke-direct {v0, p0, v7}, LX/0sRJ;-><init>(LX/0sRI;Landroid/animation/AnimatorSet;)V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/0sRL;

    invoke-direct {v0, v7}, LX/0sRL;-><init>(Landroid/animation/AnimatorSet;)V

    invoke-static {v0}, LX/06pK;->LJII(LX/0ION;)LX/0INC;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06pK;->LJJIJIL(LX/03wu;)LX/08tt;

    move-result-object v2

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0x77

    invoke-direct {v1, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/06pK;->LJIILIIL(LX/03C7;)LX/1SS2;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, LX/06pK;->LJJIIJ(Ljava/lang/Object;)LX/0T2Z;

    move-result-object v3

    new-instance v2, LY/AfS133S0100000_24_I1;

    const/16 v0, 0x78

    invoke-direct {v2, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LY/AfS133S0100000_24_I1;

    const/16 v0, 0x79

    invoke-direct {v1, p0, v0}, LY/AfS133S0100000_24_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v1}, LX/06pK;->LJJIJIIJI(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v0

    iput-object v0, p0, LX/0sRI;->LLJJJJJIL:LX/03Bu;

    goto/16 :goto_6

    :cond_7
    const-wide/16 v0, 0x0

    goto/16 :goto_7

    :cond_8
    iget-object v0, p0, LX/0sRI;->LLJJJJ:LX/030i;

    invoke-static {v0, v8}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    goto/16 :goto_6

    :cond_9
    iget-object v1, p0, LX/0sRI;->LLJJIJIL:LX/030i;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/00fM;->LLJJIJIL(LX/030i;I)V

    goto/16 :goto_5

    :cond_a
    if-eqz v10, :cond_b

    iget-object v1, v10, LX/0sRH;->LIZ:LX/0sE9;

    :goto_8
    sget-object v0, LX/0sE9;->RUNNING_STATE_WITH_COUNT_DOWN_ANIAMTION:LX/0sE9;

    if-ne v1, v0, :cond_c

    invoke-virtual {p0, v9}, LX/0sRI;->Q(Z)V

    goto/16 :goto_4

    :cond_b
    move-object v1, v2

    goto :goto_8

    :cond_c
    if-eqz v10, :cond_d

    iget-object v1, v10, LX/0sRH;->LIZ:LX/0sE9;

    :goto_9
    sget-object v0, LX/0sE9;->RUNNING_STATE_SHOW_TIME:LX/0sE9;

    if-ne v1, v0, :cond_e

    iget-object v0, p0, LX/0sRI;->LLJJJIL:LX/030i;

    invoke-static {v0, v8}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0sRI;->LLJJJJ:LX/030i;

    invoke-static {v0, v8}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {p0, v8}, LX/0sRI;->Q(Z)V

    goto/16 :goto_4

    :cond_d
    move-object v1, v2

    goto :goto_9

    :cond_e
    if-eqz v10, :cond_f

    iget-object v1, v10, LX/0sRH;->LIZ:LX/0sE9;

    :goto_a
    sget-object v0, LX/0sE9;->RUNNING_STATE_WITHOUT_COUNT_DOWN:LX/0sE9;

    if-ne v1, v0, :cond_10

    iget-object v0, p0, LX/0sRI;->LLJJJ:LX/030i;

    invoke-static {v0, v8}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0sRI;->LLJJJIL:LX/030i;

    invoke-static {v0, v8}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0sRI;->LLJJJJ:LX/030i;

    invoke-static {v0, v8}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    goto/16 :goto_4

    :cond_f
    move-object v1, v2

    goto :goto_a

    :cond_10
    iget-object v0, p0, LX/0sRI;->LLJJIJIL:LX/030i;

    invoke-static {v0, v8}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0sRI;->LLJJJ:LX/030i;

    invoke-static {v0, v8}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0sRI;->LLJJJIL:LX/030i;

    invoke-static {v0, v8}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0sRI;->LLJJJJ:LX/030i;

    invoke-static {v0, v8}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    goto/16 :goto_4

    :cond_11
    move-object v0, v2

    goto/16 :goto_3

    :cond_12
    move-object v1, v2

    goto/16 :goto_1

    :cond_13
    const/4 v0, 0x4

    invoke-static {v0, p0}, LX/060E;->LJIILL(ILandroid/view/View;)V

    goto/16 :goto_2

    :cond_14
    move-object v10, v2

    :cond_15
    move-object v0, v2

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final LJZL(Ljava/util/List;LX/0sIX;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, LX/0sQJ;->LJIIIZ(LX/0sIa;Ljava/util/List;LX/0sIX;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final LLFFF(Ljava/util/List;LX/0sIX;Lkotlin/jvm/functions/Function2;)V
    .locals 2

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "BoardGeniusModel can not updateByAnimation"

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final LLILLIZIL()V
    .locals 0

    invoke-static {p0}, LX/0sQJ;->LIZ(LX/0sIa;)V

    return-void
.end method

.method public final LLJZIJLIL()V
    .locals 0

    return-void
.end method

.method public final O(LX/0sRH;J)Ljava/lang/Long;
    .locals 6

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/0sRH;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, p1, LX/0sRH;->LIZ:LX/0sE9;

    sget-object v0, LX/0sE9;->RUNNING_STATE_SHOW_TIME:LX/0sE9;

    const/16 v1, 0x3e8

    if-ne v4, v0, :cond_0

    int-to-long v0, v1

    div-long/2addr v2, v0

    :goto_0
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "getOngoingRemainTimeInSeconds config.boardType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, LX/0sRH;->LIZ:LX/0sE9;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " remainTime = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p1, LX/0sRH;->LIZIZ:I

    int-to-long v4, v0

    add-long/2addr v4, p2

    int-to-long v0, v1

    mul-long/2addr v4, v0

    sub-long/2addr v4, v2

    div-long v2, v4, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Q(Z)V
    .locals 13

    iget-object v0, p0, LX/0sRI;->LLJJJ:LX/030i;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    iget-object v0, p0, LX/0sRI;->LLJJJJLIIL:LX/0sRH;

    if-eqz v0, :cond_0

    iget v1, v0, LX/0sRH;->LIZJ:I

    iget-object v0, p0, LX/0sRI;->LLJJJ:LX/030i;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    iget-object v0, p0, LX/0sRI;->LLJJJJLIIL:LX/0sRH;

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v0, v2, v3}, LX/0sRI;->O(LX/0sRH;J)Ljava/lang/Long;

    move-result-object v6

    if-nez v6, :cond_1

    iget-object v1, p0, LX/0sRI;->LLJJJ:LX/030i;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0sRI;->LLJJJ:LX/030i;

    invoke-static {v0, v4}, LX/0H7a;->LJLLILLLL(Landroid/view/View;Z)V

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-gez v0, :cond_3

    iget-object v1, p0, LX/0sRI;->LLJJJ:LX/030i;

    invoke-static {p1, p0, v2, v3}, LX/0sRI;->R(ZLX/0sRI;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0sRI;->LLJJJJLIIL:LX/0sRH;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0sRH;->LIZ:LX/0sE9;

    :goto_0
    sget-object v0, LX/0sE9;->RUNNING_STATE_WITH_COUNT_DOWN_ANIAMTION:LX/0sE9;

    if-ne v1, v0, :cond_6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0xa

    cmp-long v0, v3, v1

    if-gtz v0, :cond_6

    iget-object v2, p0, LX/0sRI;->LLJJJ:LX/030i;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p1, p0, v0, v1}, LX/0sRI;->R(ZLX/0sRI;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0sRI;->LLJJJ:LX/030i;

    iget-object v0, p0, LX/0sRI;->LLJJJJLIIL:LX/0sRH;

    if-eqz v0, :cond_4

    iget v0, v0, LX/0sRH;->LIZLLL:I

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean v0, p0, LX/0sRI;->LLJJIJIIJIL:Z

    if-eqz v0, :cond_2

    iget-object v8, p0, LX/0sRI;->LLJJJ:LX/030i;

    const/16 v0, 0xae

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS153S0000000_24_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS153S0000000_24_I1;

    move-result-object v9

    if-eqz v8, :cond_2

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    const/4 v7, 0x2

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    invoke-static {v8, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v2, 0xfa

    invoke-virtual {v6, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_1

    invoke-static {v8, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_2

    invoke-static {v8, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v0, v7, [F

    fill-array-data v0, :array_3

    invoke-static {v8, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v8, Landroid/animation/AnimatorSet;

    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v8, v6}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-virtual {v8, v5}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet$Builder;->after(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    new-instance v7, LY/AAListenerS83S0400000_24_I1;

    const/4 v12, 0x0

    move-object v10, v8

    move-object v11, v9

    invoke-direct/range {v7 .. v12}, LY/AAListenerS83S0400000_24_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v8}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :cond_4
    const v0, -0xffff01

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v2, p0, LX/0sRI;->LLJJJ:LX/030i;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {p1, p0, v0, v1}, LX/0sRI;->R(ZLX/0sRI;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa66666    # 1.3f
    .end array-data

    :array_1
    .array-data 4
        0x3fa66666    # 1.3f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3fa66666    # 1.3f
    .end array-data

    :array_3
    .array-data 4
        0x3fa66666    # 1.3f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getGeniusId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0sRI;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getGeniusModel()LX/0sIX;
    .locals 1

    invoke-virtual {p0}, LX/0sRI;->getGeniusModel()LX/0sQQ;

    move-result-object v0

    return-object v0
.end method

.method public getGeniusModel()LX/0sQQ;
    .locals 1

    iget-object v0, p0, LX/0sRI;->LLJJL:LX/0sQQ;

    return-object v0
.end method

.method public getRoot()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, LX/0sRI;->LL:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    const-string v0, "LabelGeniusView"

    return-object v0
.end method

.method public final log(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, LX/0sQJ;->LJFF(LX/0sIa;Ljava/lang/String;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0sRI;->LLJJJJJIL:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0sRI;->LLJJJJJIL:LX/03Bu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03Bu;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0sRI;->LLJJJJJIL:LX/03Bu;

    return-void
.end method

.method public setGeniusId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0sRI;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic setGeniusModel(LX/0sIX;)V
    .locals 0

    check-cast p1, LX/0sQQ;

    invoke-virtual {p0, p1}, LX/0sRI;->setGeniusModel(LX/0sQQ;)V

    return-void
.end method

.method public setGeniusModel(LX/0sQQ;)V
    .locals 0

    iput-object p1, p0, LX/0sRI;->LLJJL:LX/0sQQ;

    return-void
.end method

.method public setRoot(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, LX/0sRI;->LL:Landroid/view/ViewGroup;

    return-void
.end method
