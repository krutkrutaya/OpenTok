.class public final LX/1Wf3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00R7;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/00R7;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/1Wf2;


# direct methods
.method public constructor <init>(LX/1Wf2;)V
    .locals 0

    iput-object p1, p0, LX/1Wf3;->LL:LX/1Wf2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, LX/00Qx;

    iget-object v0, p0, LX/1Wf3;->LL:LX/1Wf2;

    iget-object v0, v0, LX/1Wf2;->LLJJLIIIJLLLLLLLZ:LX/01de;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/01de;->setComposition(LX/00Qx;)V

    :cond_0
    iget-object v5, p0, LX/1Wf3;->LL:LX/1Wf2;

    iget-object v9, v5, LX/1Wf2;->LLJJJ:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    const/high16 v0, 0x3f400000    # 0.75f

    cmpg-float v0, v1, v0

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v9, v5, LX/1Wf2;->LLJJJIL:Landroid/view/View;

    :cond_1
    iget-object v8, v5, LX/1Wf2;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v7, 0x3

    if-eqz v8, :cond_4

    iget-object v2, v5, LX/1Wf2;->LLJJLIIIJLLLLLLLZ:LX/01de;

    if-eqz v2, :cond_4

    invoke-virtual {v5}, LX/1Wf2;->LIZ()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_2
    invoke-virtual {v5}, LX/1Wf2;->LIZ()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v1, v0}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_3
    invoke-static {v6, v2}, LX/00fM;->LJZI(ILX/01de;)V

    new-instance v3, LX/00DY;

    invoke-direct {v3}, LX/00DY;-><init>()V

    invoke-virtual {v3, v8}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    const v0, 0x7f0a7e19

    invoke-virtual {v3, v0, v7, v2}, LX/00DY;->LJJIIJ(III)V

    invoke-virtual {v3, v8}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_4
    iget-object v0, v5, LX/1Wf2;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;->getHint()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v2, v5, LX/1Wf2;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_5

    invoke-static {v2, v6}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    new-instance v1, LY/ARunnableS71S0200000_42_I1;

    const/16 v0, 0x66

    invoke-direct {v1, v5, v2, v0}, LY/ARunnableS71S0200000_42_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_5
    :goto_0
    iput-boolean v4, v5, LX/1Wf2;->LLJLIL:Z

    :cond_6
    iget-object v0, p0, LX/1Wf3;->LL:LX/1Wf2;

    iget-object v6, v0, LX/1Wf2;->LLJJLIIIJLLLLLLLZ:LX/01de;

    iget-object v3, v0, LX/1Wf2;->LLJL:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_7

    if-eqz v6, :cond_7

    invoke-virtual {v6}, LX/01de;->getComposition()LX/00Qx;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/00Qx;->LJIIIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0CE7;->LJII(FLandroid/content/Context;)I

    move-result v7

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/00Qx;->LJIIIZ:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0CE7;->LJII(FLandroid/content/Context;)I

    move-result v1

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v5, 0xb4

    if-le v0, v5, :cond_7

    new-instance v2, LX/00DY;

    invoke-direct {v2}, LX/00DY;-><init>()V

    invoke-virtual {v2, v3}, LX/00DY;->LJII(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    if-ne v7, v1, :cond_a

    const/16 v0, 0x8c

    rem-int/2addr v7, v0

    if-nez v7, :cond_9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/00DY;->LJIIJJI(II)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v0, v1}, LX/00DY;->LJIILJJIL(II)V

    :goto_2
    invoke-virtual {v2, v3}, LX/00DY;->LIZIZ(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_7
    iget-object v0, p0, LX/1Wf3;->LL:LX/1Wf2;

    iget-object v2, v0, LX/1Wf2;->LLJJIJIIJIL:LX/1Weu;

    if-eqz v2, :cond_8

    iget-object v1, v0, LX/1Wf2;->LL:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v0, LX/1Wez;->LOTTIE:LX/1Wez;

    invoke-interface {v2, v4, v1, v0}, LX/1Weu;->LIZ(ZLcom/ss/android/ugc/effectmanager/effect/model/Effect;LX/1Wez;)V

    :cond_8
    return-void

    :cond_9
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_a
    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/00DY;->LJIIJJI(II)V

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/00DY;->LJIILJJIL(II)V

    goto :goto_2

    :cond_b
    iget-object v1, v5, LX/1Wf2;->LLJJJJLIIL:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v1, :cond_c

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_c
    iget-object v0, v5, LX/1Wf2;->LLJJLIIIJLLLLLLLZ:LX/01de;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/01de;->getComposition()LX/00Qx;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/00Qx;->LIZIZ()F

    move-result v0

    float-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/05Bb;->LIZIZ(D)I

    move-result v0

    if-eq v0, v7, :cond_d

    const/4 v6, 0x1

    :cond_d
    iget-object v0, v5, LX/1Wf2;->LLJJLIIIJLLLLLLLZ:LX/01de;

    invoke-virtual {v5, v6, v0}, LX/1Wf2;->LIZIZ(ILX/01de;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v5, LX/1Wf2;->LLJJLIIIJLLLLLLLZ:LX/01de;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v6}, LX/01de;->setRepeatCount(I)V

    :cond_e
    iget-object v0, v5, LX/1Wf2;->LLJJLIIIJLLLLLLLZ:LX/01de;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/01de;->playAnimation()V

    goto/16 :goto_0
.end method
