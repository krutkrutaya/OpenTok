.class public LY/ARunnableS0S0700007_37_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public f10:F

.field public f11:F

.field public f12:F

.field public f13:F

.field public f7:F

.field public f8:F

.field public f9:F

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;

.field public l5:Ljava/lang/Object;

.field public l6:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFFFFFFLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, LY/ARunnableS0S0700007_37_I1;->$t:I

    move-object v0, p0

    iput-object p11, v0, LY/ARunnableS0S0700007_37_I1;->l0:Ljava/lang/Object;

    iput-object p8, v0, LY/ARunnableS0S0700007_37_I1;->l1:Ljava/lang/Object;

    iput-object p9, v0, LY/ARunnableS0S0700007_37_I1;->l2:Ljava/lang/Object;

    iput-object p10, v0, LY/ARunnableS0S0700007_37_I1;->l3:Ljava/lang/Object;

    iput p1, v0, LY/ARunnableS0S0700007_37_I1;->f7:F

    iput p2, v0, LY/ARunnableS0S0700007_37_I1;->f8:F

    iput p3, v0, LY/ARunnableS0S0700007_37_I1;->f9:F

    iput p4, v0, LY/ARunnableS0S0700007_37_I1;->f10:F

    iput p5, v0, LY/ARunnableS0S0700007_37_I1;->f11:F

    iput p6, v0, LY/ARunnableS0S0700007_37_I1;->f12:F

    iput-object p13, v0, LY/ARunnableS0S0700007_37_I1;->l4:Ljava/lang/Object;

    iput-object p12, v0, LY/ARunnableS0S0700007_37_I1;->l5:Ljava/lang/Object;

    iput-object p14, v0, LY/ARunnableS0S0700007_37_I1;->l6:Ljava/lang/Object;

    iput p7, v0, LY/ARunnableS0S0700007_37_I1;->f13:F

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S0700007_37_I1;)V
    .locals 3

    const-string v2, "ExplorePinThumbnailAnimator@e52.play$pinThenFly$1$run$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0700007_37_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS0S0700007_37_I1;)V
    .locals 3

    const-string v2, "ExplorePinThumbnailAnimator@e52.play$pinThenFly$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0700007_37_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 28

    move-object/from16 v0, p0

    iget-object v2, v0, LY/ARunnableS0S0700007_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1M5X;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v5, v0, LY/ARunnableS0S0700007_37_I1;->l4:Ljava/lang/Object;

    check-cast v5, LX/05Kr;

    iget-object v4, v0, LY/ARunnableS0S0700007_37_I1;->l2:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v3, v0, LY/ARunnableS0S0700007_37_I1;->l3:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    iget-object v2, v0, LY/ARunnableS0S0700007_37_I1;->l5:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/1LuN;->LIZ:LX/0JHq;

    iget-boolean v0, v5, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iput-boolean v1, v5, LX/05Kr;->element:Z

    invoke-static {v3, v4}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v2, v0, LY/ARunnableS0S0700007_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1M5X;

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_2

    const/4 v2, 0x2

    new-array v3, v2, [I

    iget-object v2, v0, LY/ARunnableS0S0700007_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1M5X;

    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v3, v7

    int-to-float v6, v2

    iget-object v2, v0, LY/ARunnableS0S0700007_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1M5X;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v4, v2

    iget-object v2, v0, LY/ARunnableS0S0700007_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, LX/1M5X;

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v2

    mul-float/2addr v4, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v4, v3

    add-float/2addr v6, v4

    const/high16 v2, 0x41c80000    # 25.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v2

    div-float/2addr v2, v3

    sub-float/2addr v6, v2

    :goto_0
    const-string v21, "pin_thumbnail_fly"

    iget-object v2, v0, LY/ARunnableS0S0700007_37_I1;->l2:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v22

    iget-object v2, v0, LY/ARunnableS0S0700007_37_I1;->l3:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    sget-object v24, LX/1LuN;->LIZLLL:LX/0JHq;

    new-instance v8, LX/1TGs;

    iget v3, v0, LY/ARunnableS0S0700007_37_I1;->f7:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget-object v3, v0, LY/ARunnableS0S0700007_37_I1;->l6:Ljava/lang/Object;

    check-cast v3, [I

    iget v5, v0, LY/ARunnableS0S0700007_37_I1;->f13:F

    iget v4, v0, LY/ARunnableS0S0700007_37_I1;->f8:F

    aget v3, v3, v7

    int-to-float v3, v3

    sub-float/2addr v6, v3

    int-to-float v3, v1

    sub-float/2addr v3, v4

    mul-float/2addr v5, v3

    sub-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    iget v3, v0, LY/ARunnableS0S0700007_37_I1;->f9:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget v3, v0, LY/ARunnableS0S0700007_37_I1;->f10:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    iget v3, v0, LY/ARunnableS0S0700007_37_I1;->f11:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    iget v3, v0, LY/ARunnableS0S0700007_37_I1;->f8:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    iget v3, v0, LY/ARunnableS0S0700007_37_I1;->f11:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    iget v3, v0, LY/ARunnableS0S0700007_37_I1;->f12:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    const/high16 v3, -0x3f800000    # -4.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v19

    const/high16 v3, 0x42100000    # 36.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-direct/range {v8 .. v20}, LX/1TGs;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    new-instance v27, Lkotlin/jvm/internal/AwS117S0400000_37_I1;

    iget-object v10, v0, LY/ARunnableS0S0700007_37_I1;->l4:Ljava/lang/Object;

    check-cast v10, LX/05Kr;

    iget-object v11, v0, LY/ARunnableS0S0700007_37_I1;->l2:Ljava/lang/Object;

    check-cast v11, Landroid/view/ViewGroup;

    iget-object v12, v0, LY/ARunnableS0S0700007_37_I1;->l3:Ljava/lang/Object;

    check-cast v12, Landroid/widget/ImageView;

    iget-object v13, v0, LY/ARunnableS0S0700007_37_I1;->l5:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0x8

    move-object/from16 v9, v27

    invoke-direct/range {v9 .. v14}, Lkotlin/jvm/internal/AwS117S0400000_37_I1;-><init>(LX/05Kr;Landroid/view/ViewGroup;Landroid/widget/ImageView;Lkotlin/jvm/functions/Function0;I)V

    const/16 v26, 0x0

    move-object/from16 v23, v2

    move-object/from16 v25, v8

    invoke-static/range {v21 .. v27}, LX/1TGr;->LIZ(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;LX/0FhQ;LX/1TGs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0Iu2;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, LX/0Iu2;->LJII(Z)V

    return-void

    :cond_2
    const/high16 v2, 0x430c0000    # 140.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v2}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v6

    goto/16 :goto_0

    :cond_3
    iget-object v5, v0, LY/ARunnableS0S0700007_37_I1;->l4:Ljava/lang/Object;

    check-cast v5, LX/05Kr;

    iget-object v4, v0, LY/ARunnableS0S0700007_37_I1;->l2:Ljava/lang/Object;

    check-cast v4, Landroid/view/ViewGroup;

    iget-object v3, v0, LY/ARunnableS0S0700007_37_I1;->l3:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    iget-object v2, v0, LY/ARunnableS0S0700007_37_I1;->l5:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v5, LX/05Kr;->element:Z

    if-nez v0, :cond_0

    iput-boolean v1, v5, LX/05Kr;->element:Z

    invoke-static {v3, v4}, LX/00fM;->LJJJJZ(Landroid/view/View;Landroid/view/ViewGroup;)V

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final LIZ$1()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LY/ARunnableS0S0700007_37_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v1, LY/ARunnableS0S0700007_37_I1;->l1:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    instance-of v0, v2, LX/1MSJ;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/1MSJ;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/1MSJ;->LJ(I)LX/1LuS;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/1LuS;->LJ:LX/1M5X;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v12, v9

    :goto_0
    iget-object v10, v1, LY/ARunnableS0S0700007_37_I1;->l2:Ljava/lang/Object;

    check-cast v10, Landroid/view/ViewGroup;

    iget-object v11, v1, LY/ARunnableS0S0700007_37_I1;->l3:Ljava/lang/Object;

    check-cast v11, Landroid/widget/ImageView;

    iget v2, v1, LY/ARunnableS0S0700007_37_I1;->f7:F

    iget v3, v1, LY/ARunnableS0S0700007_37_I1;->f8:F

    iget v4, v1, LY/ARunnableS0S0700007_37_I1;->f9:F

    iget v5, v1, LY/ARunnableS0S0700007_37_I1;->f10:F

    iget v6, v1, LY/ARunnableS0S0700007_37_I1;->f11:F

    iget v7, v1, LY/ARunnableS0S0700007_37_I1;->f12:F

    iget-object v14, v1, LY/ARunnableS0S0700007_37_I1;->l4:Ljava/lang/Object;

    check-cast v14, LX/05Kr;

    iget-object v13, v1, LY/ARunnableS0S0700007_37_I1;->l5:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v15, v1, LY/ARunnableS0S0700007_37_I1;->l6:Ljava/lang/Object;

    check-cast v15, [I

    iget v8, v1, LY/ARunnableS0S0700007_37_I1;->f13:F

    new-instance v1, LY/ARunnableS0S0700007_37_I1;

    const/16 v16, 0x0

    invoke-direct/range {v1 .. v16}, LY/ARunnableS0S0700007_37_I1;-><init>(FFFFFFFLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v1}, LX/019e;->LIZ(Landroid/view/View;Ljava/lang/Runnable;)LX/019e;

    return-void

    :cond_0
    iget-object v12, v1, LY/ARunnableS0S0700007_37_I1;->l2:Ljava/lang/Object;

    check-cast v12, Landroid/view/ViewGroup;

    goto :goto_0
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S0700007_37_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S0700007_37_I1;->run$0(LY/ARunnableS0S0700007_37_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S0700007_37_I1;->run$1(LY/ARunnableS0S0700007_37_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS0S0700007_37_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
