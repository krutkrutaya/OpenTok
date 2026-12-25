.class public Lkotlin/jvm/internal/AwS142S0110000_39_I1;
.super LX/02zD;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(LX/1RZZ;ZI)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS142S0110000_39_I1;->$t:I

    move-object v1, p0

    iput-object p1, v1, Lkotlin/jvm/internal/AwS142S0110000_39_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v1, Lkotlin/jvm/internal/AwS142S0110000_39_I1;->z1:Z

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLX/1Quu;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS142S0110000_39_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS142S0110000_39_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS142S0110000_39_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLX/1R2T;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS142S0110000_39_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS142S0110000_39_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS142S0110000_39_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/Integer;I)V
    .locals 2

    iput p3, p0, Lkotlin/jvm/internal/AwS142S0110000_39_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS142S0110000_39_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS142S0110000_39_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ZLkotlin/jvm/functions/Function0;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput p3, p0, Lkotlin/jvm/internal/AwS142S0110000_39_I1;->$t:I

    move-object v1, p0

    iput-boolean p1, v1, Lkotlin/jvm/internal/AwS142S0110000_39_I1;->z1:Z

    iput-object p2, v1, Lkotlin/jvm/internal/AwS142S0110000_39_I1;->l0:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, LX/02zD;-><init>(I)V

    return-void
.end method

.method public static final invoke$0(Lkotlin/jvm/internal/AwS142S0110000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS142S0110000_39_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lkotlin/jvm/internal/AwS142S0110000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static final invoke$1(Lkotlin/jvm/internal/AwS142S0110000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS142S0110000_39_I1;->z1:Z

    if-eqz v0, :cond_0

    iget-object v7, p0, Lkotlin/jvm/internal/AwS142S0110000_39_I1;->l0:Ljava/lang/Object;

    check-cast v7, LX/1R2T;

    iget-object v1, v7, LX/1R2T;->LIZIZ:Lcom/bytedance/hybrid/spark/SparkContext;

    const-class v0, LX/1R81;

    invoke-virtual {v1, v0}, LX/0BIR;->LJFF(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1R81;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1R81;->getView()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 p0, 0x1

    const/4 v2, 0x0

    if-eqz v6, :cond_1

    iget-boolean v0, v7, LX/1R2T;->LJJIIJZLJL:Z

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_3

    iput-boolean v2, v7, LX/1R2T;->LJJIIJZLJL:Z

    invoke-static {v5}, LX/1R2T;->LJIILIIL(Landroid/view/View;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v2, v7, LX/1R2T;->LJJIIJZLJL:Z

    goto :goto_0

    :cond_2
    iput-boolean p0, v7, LX/1R2T;->LJJIIJZLJL:Z

    :cond_3
    iget-object v0, v7, LX/1R2T;->LJIILIIL:LX/1R2X;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/1R2X;->LJIIZILJ:Z

    if-ne v0, p0, :cond_8

    const/4 v0, 0x1

    :goto_1
    iput v0, v7, LX/1R2T;->LJJIIZ:I

    iget-object v1, v7, LX/1R2T;->LJJIII:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    iput-object v0, v7, LX/1R2T;->LJJIII:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    const/4 v3, 0x1

    :goto_2
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ltz v0, :cond_5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_3
    if-nez v6, :cond_9

    iget v1, v7, LX/1R2T;->LJJIIJ:I

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v7, LX/1R2T;->LJJIIJ:I

    const/4 v1, 0x0

    if-gtz p1, :cond_b

    invoke-virtual {v7, v5, v2}, LX/1R2T;->LJIIJ(Landroid/view/View;Z)V

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result p1

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    iget v1, v7, LX/1R2T;->LJJIIJ:I

    if-gtz v1, :cond_a

    invoke-virtual {v7, v5, p0}, LX/1R2T;->LJIIJ(Landroid/view/View;Z)V

    goto :goto_0

    :cond_a
    if-nez v3, :cond_b

    const/4 p1, 0x0

    :cond_b
    const/4 v4, 0x0

    if-eqz v6, :cond_d

    if-nez v3, :cond_d

    const/4 v3, 0x0

    :goto_4
    const/high16 v4, 0x3f800000    # 1.0f

    :cond_c
    invoke-static {v2, v5}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-static {v5, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v5, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    if-ne p1, v1, :cond_e

    invoke-virtual {v7, v5, v6}, LX/1R2T;->LJIIJ(Landroid/view/View;Z)V

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result v3

    if-eqz v6, :cond_c

    goto :goto_4

    :cond_e
    const/4 v0, 0x2

    new-array v0, v0, [I

    aput p1, v0, v2

    aput v1, v0, p0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {}, LX/08cb;->LJIILIIL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/1R2Z;

    invoke-direct {v0, v5, v7, v3, v4}, LX/1R2Z;-><init>(Landroid/view/View;LX/1R2T;FF)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LY/ALAdapterS6S0210000_39_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v7, v5, v6, v0}, LY/ALAdapterS6S0210000_39_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v7, LX/1R2T;->LJJIII:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto/16 :goto_0
.end method

.method public static final invoke$2(Lkotlin/jvm/internal/AwS142S0110000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0AxJ;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS142S0110000_39_I1;->z1:Z

    if-eqz v0, :cond_0

    const-string v1, "now"

    :goto_0
    sget-object v0, LX/1RI0;->LIZ:LX/1RI0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1RI0;->LJIIJ:LX/05k0;

    invoke-virtual {p1, v0, v1}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1RI0;->LJIIL:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS142S0110000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v1, "idle"

    goto :goto_0
.end method

.method public static final invoke$3(Lkotlin/jvm/internal/AwS142S0110000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0AxJ;

    sget-object v0, LX/1Quv;->LIZ:LX/1Quv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/1Quv;->LJ:LX/05k0;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS142S0110000_39_I1;->z1:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v4, LX/1Quv;->LIZJ:LX/05k0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lkotlin/jvm/internal/AwS142S0110000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1Quu;

    iget-wide v0, v0, LX/1Quu;->LJI:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v4, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x3

    goto :goto_0
.end method

.method public static final invoke$4(Lkotlin/jvm/internal/AwS142S0110000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/0AxJ;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS142S0110000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RZZ;

    invoke-virtual {p1, v0}, LX/0AxJ;->withContext(Ljava/lang/Object;)V

    sget-object v0, LX/1RD5;->LIZ:LX/1RD5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1RD5;->LJI:LX/05k0;

    iget-object v0, p0, Lkotlin/jvm/internal/AwS142S0110000_39_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/1RZZ;

    iget-wide v0, v0, LX/1RZZ;->LIZ:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v1, LX/1RD5;->LJFF:LX/05zM;

    iget-boolean v0, p0, Lkotlin/jvm/internal/AwS142S0110000_39_I1;->z1:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0AxJ;->withParam(LX/05jz;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lkotlin/jvm/internal/AwS142S0110000_39_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS142S0110000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS142S0110000_39_I1;->invoke$0(Lkotlin/jvm/internal/AwS142S0110000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS142S0110000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS142S0110000_39_I1;->invoke$1(Lkotlin/jvm/internal/AwS142S0110000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS142S0110000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS142S0110000_39_I1;->invoke$2(Lkotlin/jvm/internal/AwS142S0110000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS142S0110000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS142S0110000_39_I1;->invoke$3(Lkotlin/jvm/internal/AwS142S0110000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    move-object v0, p0

    check-cast v0, Lkotlin/jvm/internal/AwS142S0110000_39_I1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/AwS142S0110000_39_I1;->invoke$4(Lkotlin/jvm/internal/AwS142S0110000_39_I1;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
