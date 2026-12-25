.class public final LX/12LX;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic LL:LX/0xRd;

.field public final synthetic LLJJIJI:LX/0xQv;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F


# direct methods
.method public constructor <init>(LX/0xRd;LX/0xQv;FF)V
    .locals 0

    iput-object p1, p0, LX/12LX;->LL:LX/0xRd;

    iput-object p2, p0, LX/12LX;->LLJJIJI:LX/0xQv;

    iput p3, p0, LX/12LX;->LLJJIJIIJIL:F

    iput p4, p0, LX/12LX;->LLJJIJIL:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 18

    move-object/from16 v5, p0

    iget-object v0, v5, LX/12LX;->LL:LX/0xRd;

    iget-object v0, v0, LX/0xRd;->LLLFF:Landroid/widget/ImageView;

    const/4 v11, 0x0

    if-nez v0, :cond_0

    move-object v0, v11

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/12LX;->LL:LX/0xRd;

    invoke-static {v0}, LX/04bH;->LIZIZ(Lcom/bytedance/scene/Scene;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v5, LX/12LX;->LL:LX/0xRd;

    iget-object v0, v0, LX/0xRd;->LLLFFI:Landroid/view/View;

    if-nez v0, :cond_2

    move-object v0, v11

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v17

    iget-object v0, v5, LX/12LX;->LL:LX/0xRd;

    iget-object v0, v0, LX/0xRd;->LLLFF:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    move-object v0, v11

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int v17, v17, v0

    iget-object v0, v5, LX/12LX;->LL:LX/0xRd;

    iget-object v0, v0, LX/0xRd;->LLLFFI:Landroid/view/View;

    if-nez v0, :cond_4

    move-object v0, v11

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v3

    iget-object v0, v5, LX/12LX;->LL:LX/0xRd;

    iget-object v0, v0, LX/0xRd;->LLLFF:Landroid/widget/ImageView;

    if-nez v0, :cond_5

    move-object v0, v11

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v3, v0

    iget-object v0, v5, LX/12LX;->LL:LX/0xRd;

    iget-object v0, v0, LX/0xRd;->LLLFF:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    move-object v0, v11

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v12

    iget-object v0, v5, LX/12LX;->LL:LX/0xRd;

    iget-object v0, v0, LX/0xRd;->LLLFF:Landroid/widget/ImageView;

    if-nez v0, :cond_7

    move-object v0, v11

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v14

    iget-object v0, v5, LX/12LX;->LL:LX/0xRd;

    iget-object v0, v0, LX/0xRd;->LLLFF:Landroid/widget/ImageView;

    if-nez v0, :cond_8

    move-object v0, v11

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v16

    iget-object v0, v5, LX/12LX;->LL:LX/0xRd;

    iget-object v0, v0, LX/0xRd;->LLLFFI:Landroid/view/View;

    if-nez v0, :cond_9

    move-object v0, v11

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v15

    iget-object v0, v5, LX/12LX;->LL:LX/0xRd;

    iget-object v0, v0, LX/0xRd;->LLLFF:Landroid/widget/ImageView;

    if-nez v0, :cond_a

    move-object v0, v11

    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v15, v0

    iget-object v0, v5, LX/12LX;->LL:LX/0xRd;

    iget-object v0, v0, LX/0xRd;->LLLFFI:Landroid/view/View;

    if-nez v0, :cond_b

    move-object v0, v11

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v13

    iget-object v0, v5, LX/12LX;->LL:LX/0xRd;

    iget-object v0, v0, LX/0xRd;->LLLFF:Landroid/widget/ImageView;

    if-nez v0, :cond_c

    move-object v0, v11

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v13, v0

    new-instance v10, LX/0Ir2;

    new-instance v2, LX/0JLw;

    const/4 v1, 0x0

    int-to-float v0, v3

    invoke-direct {v2, v1, v0}, LX/0JLw;-><init>(FF)V

    const-string v4, "sizeAnim"

    invoke-direct {v10, v4, v2}, LX/0Ir2;-><init>(Ljava/lang/String;LX/0Iqr;)V

    new-instance v3, LX/0Iu2;

    iget-object v0, v5, LX/12LX;->LL:LX/0xRd;

    iget-object v0, v0, LX/0xRd;->LLLFF:Landroid/widget/ImageView;

    if-nez v0, :cond_d

    move-object v0, v11

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    iget-object v0, v5, LX/12LX;->LL:LX/0xRd;

    iget-object v0, v0, LX/0xRd;->LLLFF:Landroid/widget/ImageView;

    if-eqz v0, :cond_e

    move-object v11, v0

    :cond_e
    new-instance v8, LX/0Iu1;

    sget-object v7, LX/0Iu3;->SPRING:LX/0Iu3;

    new-instance v6, LX/0JHq;

    new-instance v2, LX/0IpR;

    const v0, 0x43a1228f

    invoke-direct {v2, v0}, LX/0IpR;-><init>(F)V

    new-instance v1, LX/0IpR;

    const v0, 0x42013d71    # 32.31f

    invoke-direct {v1, v0}, LX/0IpR;-><init>(F)V

    invoke-direct {v6, v2, v1}, LX/0JHq;-><init>(LX/0IpR;LX/0IpR;)V

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v8, v7, v6, v0}, LX/0Iu1;-><init>(LX/0Iu3;LX/0FhQ;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-direct {v3, v9, v11, v8, v0}, LX/0Iu2;-><init>(Landroid/content/Context;Landroid/view/View;LX/0Iu1;Z)V

    new-instance v8, LX/0yJk;

    iget-object v9, v5, LX/12LX;->LL:LX/0xRd;

    iget v10, v5, LX/12LX;->LLJJIJIIJIL:F

    iget v11, v5, LX/12LX;->LLJJIJIL:F

    invoke-direct/range {v8 .. v17}, LX/0yJk;-><init>(LX/0xRd;FFIIIIII)V

    invoke-virtual {v3, v4, v8}, LX/0Iu2;->LIZLLL(Ljava/lang/String;LX/0Its;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0Iu2;->LJII(Z)V

    iget-object v0, v5, LX/12LX;->LL:LX/0xRd;

    invoke-virtual {v0}, LX/02u0;->LLJJLIIIJLLLLLLLZ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xRW;

    iget-object v1, v0, LX/0xRW;->LIZLLL:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/12LX;->LLJJIJI:LX/0xQv;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    return-void
.end method

.method public final run()V
    .locals 3

    const-string v2, "ChangeCameraSpecScene@f306.setMotionCurveAnim$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LX/12LX;->LIZ()V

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
