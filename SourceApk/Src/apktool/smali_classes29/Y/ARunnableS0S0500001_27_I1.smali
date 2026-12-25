.class public LY/ARunnableS0S0500001_27_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public f5:F

.field public l0:Ljava/lang/Object;

.field public l1:Ljava/lang/Object;

.field public l2:Ljava/lang/Object;

.field public l3:Ljava/lang/Object;

.field public l4:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 1

    iput p7, p0, LY/ARunnableS0S0500001_27_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS0S0500001_27_I1;->l0:Ljava/lang/Object;

    iput-object p2, v0, LY/ARunnableS0S0500001_27_I1;->l1:Ljava/lang/Object;

    iput-object p3, v0, LY/ARunnableS0S0500001_27_I1;->l2:Ljava/lang/Object;

    iput-object p4, v0, LY/ARunnableS0S0500001_27_I1;->l3:Ljava/lang/Object;

    iput-object p5, v0, LY/ARunnableS0S0500001_27_I1;->l4:Ljava/lang/Object;

    iput p6, v0, LY/ARunnableS0S0500001_27_I1;->f5:F

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS0S0500001_27_I1;)V
    .locals 3

    const-string v2, "ImageViewManager@63e.realLoadImage$1$invoke$$inlined$doOnPreDraw$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0500001_27_I1;->LIZ$0()V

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

.method public static final run$1(LY/ARunnableS0S0500001_27_I1;)V
    .locals 3

    const-string v2, "ImageViewManager@63e.realLoadImage$1$invoke$$inlined$doOnPreDraw$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS0S0500001_27_I1;->LIZ$1()V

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
    .locals 4

    iget-object v1, p0, LY/ARunnableS0S0500001_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yZe;

    iget-boolean v0, v1, LX/0yZe;->LJJJJZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0yZe;->LJJJLIIL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0yZe;->LIZ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS0S0500001_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, LX/10Pr;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS0S0500001_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS0S0500001_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS0S0500001_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, p0, LY/ARunnableS0S0500001_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget-object v0, p0, LY/ARunnableS0S0500001_27_I1;->l4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LIZIZ(FLjava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS0S0500001_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yZe;

    iget-object v2, v0, LX/0yZe;->LJJLIIIJILLIZJL:LX/0yZj;

    iget v1, p0, LY/ARunnableS0S0500001_27_I1;->f5:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0yZj;->LIZ(FLjava/lang/Float;)V

    :cond_0
    return-void
.end method

.method public final LIZ$1()V
    .locals 4

    iget-object v1, p0, LY/ARunnableS0S0500001_27_I1;->l1:Ljava/lang/Object;

    check-cast v1, LX/0yZe;

    iget-boolean v0, v1, LX/0yZe;->LJJJJZ:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0yZe;->LJJJLIIL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0yZe;->LIZ:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS0S0500001_27_I1;->l2:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LY/ARunnableS0S0500001_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS0S0500001_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS0S0500001_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, p0, LY/ARunnableS0S0500001_27_I1;->l3:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget-object v0, p0, LY/ARunnableS0S0500001_27_I1;->l4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LIZIZ(FLjava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LY/ARunnableS0S0500001_27_I1;->l1:Ljava/lang/Object;

    check-cast v0, LX/0yZe;

    iget-object v2, v0, LX/0yZe;->LJJLIIIJILLIZJL:LX/0yZj;

    iget v1, p0, LY/ARunnableS0S0500001_27_I1;->f5:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0yZj;->LIZ(FLjava/lang/Float;)V

    :cond_0
    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS0S0500001_27_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS0S0500001_27_I1;->run$0(LY/ARunnableS0S0500001_27_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS0S0500001_27_I1;->run$1(LY/ARunnableS0S0500001_27_I1;)V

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

    iget v0, p0, LY/ARunnableS0S0500001_27_I1;->$t:I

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
