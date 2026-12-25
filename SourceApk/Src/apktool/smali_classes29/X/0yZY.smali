.class public final LX/0yZY;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00KS;


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/image/preview/m3;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/image/preview/m3;)V
    .locals 0

    iput-object p1, p0, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 7

    const/4 v2, 0x1

    if-eqz p1, :cond_1a

    if-eq p1, v2, :cond_18

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/image/preview/m3;->q0:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/image/preview/m3;->h:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    iget-boolean v0, v0, LX/05LB;->LLLLLILLIL:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0yVl;->LIZ:LX/0yVl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0ybz;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0yVl;->LIZIZ:LX/0yVm;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0yVm;->LIZLLL:Ljava/util/HashMap;

    const-string v1, "scroll_settling"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    invoke-static {v3, v1, v0}, LX/0yVl;->LIZLLL(LX/0yVm;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v4, LX/0yVl;->LIZ:LX/0yVl;

    iget-object v0, p0, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->h:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v3

    invoke-static {}, LX/0ybz;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "scroll state="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " (0 idle, 1 dragging, 2 settling)"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, LX/0yVl;->LIZIZ(ILjava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iput p1, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->l1:I

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->g0:LX/0yZ1;

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eqz p1, :cond_17

    const/4 v3, 0x1

    :goto_1
    iget-object v1, v1, LX/0yZ1;->LLJLLL:LX/0yZ3;

    invoke-virtual {v1}, LX/0yZ3;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    :goto_2
    iput-boolean v3, v1, LX/0yZ3;->LIZJ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/0yZ3;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0yZ3;->LJII:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    if-eqz p1, :cond_4

    invoke-static {}, LX/0b5X;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Og()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-wide v5, v3, Lcom/ss/android/ugc/aweme/image/preview/m3;->A0:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iput-wide v5, v3, Lcom/ss/android/ugc/aweme/image/preview/m3;->A0:J

    iget-object v1, v3, Lcom/ss/android/ugc/aweme/image/preview/m3;->C0:Ljava/lang/Runnable;

    if-eqz v1, :cond_3

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/image/preview/m3;->h:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v0, p0, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Pa()V

    iget-object v0, p0, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->db()V

    iget-object v0, p0, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Xa()V

    :cond_4
    const/4 v5, -0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_d

    if-ne p1, v2, :cond_a

    iget-object v4, p0, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/image/preview/m3;->r0:Ljava/lang/String;

    const-string v1, "drag_started"

    const/16 v0, 0xc3

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS157S0000000_27_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS157S0000000_27_I1;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Sq1(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    iget-object v4, p0, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v1, v4, Lcom/ss/android/ugc/aweme/image/preview/m3;->h:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    iget-boolean v0, v1, LX/05LB;->LLLLLILLIL:Z

    if-nez v0, :cond_c

    const-string v6, "user_drag"

    invoke-virtual {v4, v6}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Sa(Ljava/lang/String;)V

    iget-object v1, p0, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Hb()I

    move-result v0

    iput v0, v1, Lcom/ss/android/ugc/aweme/image/preview/m3;->v0:I

    iget-object v0, p0, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iput v5, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->w0:I

    iget-object v4, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->K0:LX/0yVi;

    if-eqz v4, :cond_6

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->e0:Lq6g/a;

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->h:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, Lq6g/a;->LJJIJL(I)LX/0JGm;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/ss/android/ugc/aweme/image/preview/f;

    :goto_3
    invoke-virtual {v4, v1, v6}, LX/0yVi;->LIZIZ(Lcom/ss/android/ugc/aweme/image/preview/f;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Tc()LX/0nIW;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0nIW;->pause(Z)V

    iget-object v0, p0, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iput-boolean v2, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->q0:Z

    :goto_4
    iget-object v0, p0, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->k1:Ljava/lang/Runnable;

    if-eqz v1, :cond_7

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->h:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    const-string v1, "Cancelled pending stopDrag because a new drag started."

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, p0, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iput-object v3, v1, Lcom/ss/android/ugc/aweme/image/preview/m3;->k1:Ljava/lang/Runnable;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/image/preview/m3;->g0:LX/0yZ1;

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/image/preview/m3;->h:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    iget-boolean v0, v0, LX/05LB;->LLLLLILLIL:Z

    if-nez v0, :cond_9

    invoke-static {}, LX/0yXc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->N0:LX/0yZW;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->h:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0yZW;->LIZIZ(I)V

    :cond_8
    iget-object v0, p0, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->M0:LX/0yZa;

    if-eqz v1, :cond_9

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->h:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0yZa;->LIZIZ(I)V

    :cond_9
    iget-object v1, p0, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/image/preview/m3;->j1:Z

    if-nez v0, :cond_a

    iput-boolean v2, v1, Lcom/ss/android/ugc/aweme/image/preview/m3;->j1:Z

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0npg;

    invoke-virtual {v1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0npg;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0npg;->lm()V

    :cond_a
    return-void

    :cond_b
    move-object v1, v3

    goto :goto_3

    :cond_c
    invoke-virtual {v1}, LX/05LB;->getCurrentItem()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Ih(I)V

    goto :goto_4

    :cond_d
    iget-object v0, p0, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->g0:LX/0yZ1;

    if-eqz v0, :cond_10

    invoke-static {}, LX/0yXc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->N0:LX/0yZW;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->h:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v1

    iget-boolean v0, v2, LX/0yZW;->LJ:Z

    if-eqz v0, :cond_f

    iget v0, v2, LX/0yZW;->LJFF:I

    if-ne v1, v0, :cond_e

    invoke-virtual {v2}, LX/0yZW;->LIZ()V

    :cond_e
    iput-boolean v4, v2, LX/0yZW;->LJ:Z

    iput v5, v2, LX/0yZW;->LJFF:I

    const/4 v0, -0x2

    iput v0, v2, LX/0yZW;->LJII:I

    iput v4, v2, LX/0yZW;->LJIIIIZZ:I

    :cond_f
    iget-object v0, p0, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->M0:LX/0yZa;

    if-eqz v2, :cond_10

    invoke-static {}, LX/0ybz;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v2, LX/0yZa;->LJFF:Z

    if-eqz v0, :cond_10

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PagePredict.Idle gesture="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0yZa;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " churn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0yZa;->LJIIJJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0yZa;->LIZ(Ljava/lang/String;)V

    iput-boolean v4, v2, LX/0yZa;->LJFF:Z

    :cond_10
    iget-object v0, p0, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iput-boolean v4, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->q0:Z

    iput v5, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->s0:I

    iput v5, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->v0:I

    iput v5, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->w0:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Li()V

    iget-object v1, p0, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/image/preview/m3;->h:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->ai(I)V

    iget-object v0, p0, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget v1, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->m1:I

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->h:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v0

    if-ne v1, v0, :cond_11

    iget-object v1, p0, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget v0, v1, Lcom/ss/android/ugc/aweme/image/preview/m3;->m1:I

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->cj(I)V

    :cond_11
    iget-object v0, p0, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v2, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->K0:LX/0yVi;

    if-eqz v2, :cond_13

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->e0:Lq6g/a;

    if-nez v1, :cond_12

    move-object v1, v3

    :cond_12
    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->h:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v0

    invoke-virtual {v1, v0}, Lq6g/a;->LJJIJL(I)LX/0JGm;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v0, :cond_15

    check-cast v1, Lcom/ss/android/ugc/aweme/image/preview/f;

    :goto_5
    invoke-virtual {v2, v1}, LX/0yVi;->LJFF(Lcom/ss/android/ugc/aweme/image/preview/f;)V

    :cond_13
    iget-object v2, p0, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/image/preview/m3;->j1:Z

    if-eqz v0, :cond_a

    iput-boolean v4, v2, Lcom/ss/android/ugc/aweme/image/preview/m3;->j1:Z

    iget-object v1, v2, Lcom/ss/android/ugc/aweme/image/preview/m3;->k1:Ljava/lang/Runnable;

    if-eqz v1, :cond_14

    iget-object v0, v2, Lcom/ss/android/ugc/aweme/image/preview/m3;->h:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    invoke-static {v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewRemoveCallbacks(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_14
    iget-object v0, p0, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iput-object v3, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->k1:Ljava/lang/Runnable;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->getDiContainer()LX/1SgD;

    move-result-object v1

    const-class v0, LX/0npg;

    invoke-virtual {v1, v3, v0}, LX/1SgD;->LJIIL(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0npg;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0npg;->Or()V

    return-void

    :cond_15
    move-object v1, v3

    goto :goto_5

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_17
    const/4 v3, 0x0

    const-string v0, "scroll_idle"

    invoke-virtual {v1, v0}, LX/0yZ1;->LJJLIIIJL(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_18
    iget-object v1, p0, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/image/preview/m3;->h:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    iget-boolean v0, v0, LX/05LB;->LLLLLILLIL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/image/preview/m3;->q1:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_19
    iget-object v0, p0, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->n:Ll8g/d$c;

    invoke-virtual {v0}, Ll8g/d$c;->LJIIIZ()V

    goto/16 :goto_0

    :cond_1a
    iget-object v0, p0, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->n:Ll8g/d$c;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->h:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    invoke-virtual {v0}, LX/05LB;->getCurrentItem()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ll8g/d$c;->LJIIJ(Ljava/lang/Integer;)V

    goto/16 :goto_0
.end method

.method public final onPageScrolled(IFI)V
    .locals 11

    iget-object v1, p0, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/image/preview/m3;->q0:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/image/preview/m3;->g0:LX/0yZ1;

    if-eqz v0, :cond_c

    iget-object v2, v1, Lcom/ss/android/ugc/aweme/image/preview/m3;->M0:LX/0yZa;

    const/4 v10, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/image/preview/m3;->e0:Lq6g/a;

    if-nez v0, :cond_0

    move-object v0, v10

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v6

    invoke-static {}, LX/0ybz;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/0yZa;->LJFF:Z

    if-eqz v0, :cond_3

    if-lez v6, :cond_3

    iget v5, v2, LX/0yZa;->LJI:I

    const/4 v4, 0x1

    if-ne p1, v5, :cond_1

    const v0, 0x3da3d70a    # 0.08f

    cmpg-float v0, p2, v0

    if-ltz v0, :cond_2

    :cond_1
    add-int/lit8 v0, v5, -0x1

    if-ne p1, v0, :cond_b

    const v0, 0x3f6b851f    # 0.92f

    cmpl-float v0, p2, v0

    if-lez v0, :cond_b

    :cond_2
    const/4 v0, 0x1

    :goto_0
    const/4 v3, -0x1

    if-eqz v0, :cond_9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget v0, v2, LX/0yZa;->LJIILL:I

    if-ne v5, v0, :cond_8

    iget v0, v2, LX/0yZa;->LJIILLIIL:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0yZa;->LJIILLIIL:I

    :goto_2
    iget v1, v2, LX/0yZa;->LJIILLIIL:I

    const/4 v0, 0x2

    if-lt v1, v0, :cond_3

    iget v0, v2, LX/0yZa;->LJII:I

    if-eq v5, v0, :cond_3

    iput v5, v2, LX/0yZa;->LJII:I

    const-string v6, " source="

    if-ne v5, v3, :cond_6

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PagePredict.Reverted gesture="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0yZa;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0yZa;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0yZa;->LIZ(Ljava/lang/String;)V

    :cond_3
    :goto_3
    invoke-static {}, LX/0yXc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->N0:LX/0yZW;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->e0:Lq6g/a;

    if-eqz v0, :cond_4

    move-object v10, v0

    :cond_4
    invoke-virtual {v10}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    invoke-virtual {v1, p2, p1, v0}, LX/0yZW;->LIZJ(FII)V

    :cond_5
    return-void

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, v2, LX/0yZa;->LJIIIIZZ:J

    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    if-nez v7, :cond_7

    iput-wide v3, v2, LX/0yZa;->LJIIIIZZ:J

    :cond_7
    iput-wide v3, v2, LX/0yZa;->LJIIIZ:J

    iget v0, v2, LX/0yZa;->LJIIJJI:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0yZa;->LJIIJJI:I

    iget-object v1, v2, LX/0yZa;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v2, LX/0yZa;->LJIIJ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "PagePredict.Candidate gesture="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0yZa;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0yZa;->LJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " candidate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " warm="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, LX/0yZa;->LJIIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " churn="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/0yZa;->LJIIJJI:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " offset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0yZa;->LIZ(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    iput v5, v2, LX/0yZa;->LJIILL:I

    iput v4, v2, LX/0yZa;->LJIILLIIL:I

    goto/16 :goto_2

    :cond_9
    add-int/lit8 v1, p1, 0x1

    const v0, 0x3e4ccccd    # 0.2f

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_a

    if-ge v1, v6, :cond_a

    if-eq v1, v5, :cond_a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    const v0, 0x3f4ccccd    # 0.8f

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_3

    if-eq p1, v5, :cond_3

    if-ltz p1, :cond_3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_c
    if-eqz p3, :cond_5

    invoke-virtual {v1, p1, p2}, Lcom/ss/android/ugc/aweme/image/preview/m3;->mi(IF)V

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 27

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->q1:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Pa()V

    iget-object v3, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    const-string v2, "page_selected"

    new-instance v1, Lkotlin/jvm/internal/AwS121S0201000_27_I1;

    const/4 v0, 0x6

    move/from16 v7, p1

    invoke-direct {v1, v3, v7, v8, v0}, Lkotlin/jvm/internal/AwS121S0201000_27_I1;-><init>(Lcom/ss/android/ugc/aweme/image/preview/m3;ILX/0yZY;I)V

    invoke-virtual {v3, v2, v1}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Sq1(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {}, LX/0b5X;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0ycF;->LIZ:LX/0ycF;

    iget-object v0, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->h:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->q0:Z

    sget-object v3, LX/0ycF;->LIZJ:LX/0yZc;

    if-eqz v3, :cond_2

    if-nez v2, :cond_2

    iget-boolean v0, v3, LX/0yZc;->LIZIZ:Z

    if-eqz v0, :cond_2

    if-eqz v7, :cond_2

    iput v7, v3, LX/0yZc;->LIZ:I

    if-eqz v1, :cond_29

    const-wide/16 v1, 0x1

    :goto_0
    const-string v0, "selected"

    invoke-virtual {v4, v3, v0, v1, v2}, LX/0ycF;->LJ(LX/0yZc;Ljava/lang/String;J)V

    :cond_2
    iget-object v0, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->r0:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v10, 0x0

    if-eqz v1, :cond_28

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Hc()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->vj()Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v26, 0x0

    :goto_2
    iget-object v4, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iput-object v3, v4, Lcom/ss/android/ugc/aweme/image/preview/m3;->r0:Ljava/lang/String;

    iget-object v2, v4, Lcom/ss/android/ugc/aweme/image/preview/m3;->p1:LX/0yZb;

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/0yZb;->LJFF:Z

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Hc()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, v2, LX/0yZb;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/image/preview/m3;->bb()V

    :cond_3
    iget-object v0, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iput v7, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->x0:I

    sget-object v1, LX/0yVl;->LIZ:LX/0yVl;

    const-string v0, "page_selected"

    invoke-static {v1, v7, v0}, LX/0yVl;->LJFF(LX/0yVl;ILjava/lang/String;)V

    iget-object v2, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-static {}, LX/0ybz;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "page selected byUser="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/image/preview/m3;->q0:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0yVl;->LIZIZ(ILjava/lang/String;)V

    :cond_4
    iget-object v0, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->n:Ll8g/d$c;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->q0:Z

    invoke-virtual {v1, v7, v0}, Ll8g/d$c;->LIZLLL(IZ)V

    iget-object v0, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->n:Ll8g/d$c;

    invoke-virtual {v0, v7}, Ll8g/d$c;->LJ(I)V

    iget-object v1, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/image/preview/m3;->q0:Z

    if-nez v0, :cond_25

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/image/preview/m3;->h:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    iget-boolean v0, v0, LX/05LB;->LLLLLILLIL:Z

    if-nez v0, :cond_25

    const/16 v25, 0x1

    invoke-virtual {v1, v7}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Wh(I)V

    :goto_4
    invoke-static {}, LX/0nb4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget v11, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->p0:I

    :goto_5
    iget-object v0, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->e0:Lq6g/a;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-virtual {v0, v11}, Lq6g/a;->LJJIJL(I)LX/0JGm;

    move-result-object v6

    instance-of v0, v6, Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v0, :cond_23

    check-cast v6, Lcom/ss/android/ugc/aweme/image/preview/f;

    :goto_6
    iget-object v0, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->e0:Lq6g/a;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-virtual {v0, v7}, Lq6g/a;->LJJIJL(I)LX/0JGm;

    move-result-object v5

    instance-of v0, v5, Lcom/ss/android/ugc/aweme/image/preview/f;

    if-eqz v0, :cond_22

    check-cast v5, Lcom/ss/android/ugc/aweme/image/preview/f;

    :goto_7
    iget-object v0, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->K0:LX/0yVi;

    if-eqz v0, :cond_20

    if-eqz v5, :cond_20

    iget-object v2, v0, LX/0yVi;->LIZJ:LX/0yVj;

    if-eqz v2, :cond_20

    iget-object v0, v2, LX/0yVj;->LJ:Lcom/ss/android/ugc/aweme/image/preview/f;

    if-ne v5, v0, :cond_20

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/image/preview/f;->LLLLZ()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0yVj;->LIZJ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v24, 0x1

    :cond_7
    const/4 v4, 0x0

    :cond_8
    :goto_8
    if-nez v24, :cond_1e

    if-nez v4, :cond_1e

    iget-object v1, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/image/preview/m3;->g0:LX/0yZ1;

    if-nez v0, :cond_1e

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/image/preview/m3;->K0:LX/0yVi;

    if-eqz v0, :cond_1e

    invoke-static {v6, v5}, LX/0yVi;->LIZ(Lcom/ss/android/ugc/aweme/image/preview/f;Lcom/ss/android/ugc/aweme/image/preview/f;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1e

    const/16 v23, 0x1

    :goto_9
    const/4 v10, 0x1

    if-nez v23, :cond_9

    :goto_a
    if-eqz v4, :cond_1d

    if-eqz v5, :cond_1d

    iget-boolean v1, v5, Lcom/ss/android/ugc/aweme/image/preview/f;->j:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1d

    :cond_9
    const/4 v9, 0x1

    :goto_b
    invoke-static {}, LX/0nb4;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v1, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget v0, v1, Lcom/ss/android/ugc/aweme/image/preview/m3;->p0:I

    if-eq v7, v0, :cond_a

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->bj0()V

    if-eqz v24, :cond_1a

    if-eqz v5, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->Q(Z)V

    :cond_a
    :goto_c
    iget-object v0, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iput v7, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->p0:I

    :cond_b
    :goto_d
    iget-object v1, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/image/preview/m3;->q0:Z

    if-eqz v0, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Tc()LX/0nIW;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v7, v0}, LX/0nIW;->HM0(IF)V

    :cond_c
    iget-object v0, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iput v7, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->o0:I

    invoke-static {}, LX/0b5X;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/image/preview/m3;->aj(I)V

    :cond_d
    iget-object v0, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->z1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->jd()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModelKt;->getImageAlbumData()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v0, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Hb()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->setCurrentPreviewIndex(I)V

    :cond_e
    iget-object v0, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Qc()LX/0nIX;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, v7}, LX/0nIX;->a42(I)V

    :cond_f
    iget-object v0, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/image/preview/m3;->hk(I)V

    iget-object v0, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->db()V

    iget-object v0, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    const/4 v2, -0x1

    iput v2, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->m1:I

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Lg()V

    iget-object v0, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->g0:LX/0yZ1;

    if-eqz v0, :cond_12

    invoke-static {}, LX/0yXc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->N0:LX/0yZW;

    iget-boolean v0, v1, LX/0yZW;->LJ:Z

    if-eqz v0, :cond_10

    iget v0, v1, LX/0yZW;->LJFF:I

    if-ne v7, v0, :cond_19

    invoke-virtual {v1, v2}, LX/0yZW;->LJ(I)V

    :cond_10
    :goto_e
    iget-object v0, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->M0:LX/0yZa;

    if-eqz v11, :cond_12

    invoke-static {}, LX/0ybz;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v11, LX/0yZa;->LJFF:Z

    if-eqz v0, :cond_12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    iget-object v1, v11, LX/0yZa;->LIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    iget-object v1, v11, LX/0yZa;->LIZIZ:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    iget v0, v11, LX/0yZa;->LJI:I

    if-eq v7, v0, :cond_17

    const/4 v15, 0x1

    iget-object v1, v11, LX/0yZa;->LIZJ:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v14, 0x1

    :goto_f
    iget v0, v11, LX/0yZa;->LJII:I

    const-wide/16 v12, -0x1

    if-ne v0, v7, :cond_15

    iget-wide v0, v11, LX/0yZa;->LJIIIZ:J

    const-wide/16 v17, 0x0

    cmp-long v2, v0, v17

    if-lez v2, :cond_16

    sub-long v9, v21, v0

    :goto_10
    iget-wide v0, v11, LX/0yZa;->LJIIIIZZ:J

    cmp-long v2, v0, v17

    if-lez v2, :cond_14

    sub-long v2, v21, v0

    :goto_11
    iget-wide v0, v11, LX/0yZa;->LJIILIIL:J

    cmp-long v16, v0, v17

    if-lez v16, :cond_11

    sub-long v12, v21, v0

    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PagePredict.Selected gesture="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v11, LX/0yZa;->LJ:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " selected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " candidate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, LX/0yZa;->LJII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " decided="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, LX/0yZa;->LJIIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " match="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v11, LX/0yZa;->LJII:I

    if-ne v0, v7, :cond_13

    const/4 v0, 0x1

    :goto_12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " warmAtCandidate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v11, LX/0yZa;->LJIIJ:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " warmAtDecided="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v11, LX/0yZa;->LJIILJJIL:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " warmNow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " renderedNow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " switched="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " eligible="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " leadFromCandidateMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " leadFromFirstMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " leadFromDecidedMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0yZa;->LIZ(Ljava/lang/String;)V

    :cond_12
    iget-object v0, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Ij(I)V

    iget-object v0, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Hc()Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/edit/ImageAlbumData;->getImageList()Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;

    if-eqz v10, :cond_2d

    iget-object v0, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v11, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->n:Ll8g/d$c;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->jd()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v9

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0yaW;->LIZIZ:Ljava/lang/Object;

    monitor-enter v2

    goto/16 :goto_13

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_14
    const-wide/16 v2, -0x1

    goto/16 :goto_11

    :cond_15
    const-wide/16 v17, 0x0

    :cond_16
    const-wide/16 v9, -0x1

    goto/16 :goto_10

    :cond_17
    const/4 v15, 0x0

    :cond_18
    const/4 v14, 0x0

    goto/16 :goto_f

    :cond_19
    invoke-virtual {v1, v7}, LX/0yZW;->LJ(I)V

    goto/16 :goto_e

    :cond_1a
    iget-object v3, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget v2, v3, Lcom/ss/android/ugc/aweme/image/preview/m3;->p0:I

    xor-int/lit8 v1, v10, 0x1

    xor-int/lit8 v0, v9, 0x1

    invoke-virtual {v3, v2, v7, v1, v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Vj(IIZZ)V

    goto/16 :goto_c

    :cond_1b
    iget-object v0, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Hb()I

    move-result v0

    if-eq v7, v0, :cond_b

    iget-object v0, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/preview/b;->bj0()V

    if-eqz v24, :cond_1c

    if-eqz v5, :cond_b

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/ss/android/ugc/aweme/image/preview/f;->Q(Z)V

    goto/16 :goto_d

    :cond_1c
    iget-object v3, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Hb()I

    move-result v2

    xor-int/lit8 v1, v10, 0x1

    xor-int/lit8 v0, v9, 0x1

    invoke-virtual {v3, v2, v7, v1, v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Vj(IIZZ)V

    goto/16 :goto_d

    :cond_1d
    const/4 v9, 0x0

    goto/16 :goto_b

    :cond_1e
    const/16 v23, 0x0

    if-eqz v4, :cond_1f

    if-eqz v6, :cond_1f

    iget-boolean v1, v6, Lcom/ss/android/ugc/aweme/image/preview/f;->k:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1f

    goto/16 :goto_9

    :cond_1f
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_20
    const/16 v24, 0x0

    iget-object v0, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->K0:LX/0yVi;

    if-eqz v1, :cond_21

    const-string v0, "authoritative_retarget"

    invoke-virtual {v1, v5, v0}, LX/0yVi;->LIZIZ(Lcom/ss/android/ugc/aweme/image/preview/f;Ljava/lang/String;)V

    :cond_21
    if-eqz v25, :cond_7

    iget-object v1, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/image/preview/m3;->K0:LX/0yVi;

    if-eqz v0, :cond_7

    iget-object v0, v1, Lcom/ss/android/ugc/aweme/image/preview/m3;->g0:LX/0yZ1;

    if-nez v0, :cond_7

    sub-int v0, v7, v11

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget-object v0, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->h:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    invoke-virtual {v0}, LX/05LB;->getOffscreenPageLimit()I

    move-result v0

    if-le v1, v0, :cond_7

    const/4 v4, 0x1

    const-string v9, "SWITCH"

    iget-object v12, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    const-string v2, "message"

    const/4 v1, 0x3

    invoke-static {v1, v9, v10}, LX/0ybz;->LJII(ILjava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, "programmatic deferred handoff source="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " target="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " offscreenLimit="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v12, Lcom/ss/android/ugc/aweme/image/preview/m3;->h:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    invoke-virtual {v0}, LX/05LB;->getOffscreenPageLimit()I

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v10}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v3, v2, v1, v0}, LX/0ybz;->LIZLLL(Ljava/lang/String;LX/0ybS;Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_8

    :cond_22
    move-object v5, v3

    goto/16 :goto_7

    :cond_23
    move-object v6, v3

    goto/16 :goto_6

    :cond_24
    iget-object v0, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/image/preview/m3;->Hb()I

    move-result v11

    goto/16 :goto_5

    :cond_25
    const/16 v25, 0x0

    goto/16 :goto_4

    :cond_26
    move-object v1, v3

    goto/16 :goto_3

    :cond_27
    move-object v0, v3

    goto/16 :goto_1

    :cond_28
    const/16 v26, 0x1

    goto/16 :goto_2

    :cond_29
    const-wide/16 v1, 0x0

    goto/16 :goto_0

    :goto_13
    :try_start_0
    invoke-virtual {v11}, Ll8g/d$c;->LJII()Z

    move-result v0

    if-nez v0, :cond_2a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_15

    :cond_2a
    :try_start_1
    iget-object v1, v11, Ll8g/d$c;->LIZLLL:LX/0yaV;

    if-eqz v1, :cond_2c

    iget-boolean v0, v1, LX/0yaV;->LIZJ:Z

    if-eqz v0, :cond_2c

    iget v0, v1, LX/0yaV;->LIZ:I

    if-ne v0, v7, :cond_2c

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0yaV;->LJFF:Z

    invoke-virtual {v11, v1}, Ll8g/d$c;->LJIJJ(LX/0yaV;)Lkotlin/Pair;

    move-result-object v0

    if-nez v0, :cond_2b

    goto :goto_14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2b
    monitor-exit v2

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0yaV;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v11, Ll8g/d$c;->LIZ:LX/0ydu;

    invoke-static {v11}, LX/0ybz;->LIZJ(Ljava/lang/Object;)LX/0ybS;

    move-result-object v0

    invoke-static {v1, v9, v10, v7, v0}, LX/0oCH;->LIZ(LX/0ydu;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Lcom/ss/android/ugc/aweme/creative/model/edit/SingleImageData;ILX/0ybS;)LX/0yaX;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0yaW;->LIZJ(LX/0yaV;LX/0yaX;I)V

    goto :goto_15

    :cond_2c
    monitor-exit v2

    goto :goto_15

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_14
    monitor-exit v2

    :cond_2d
    :goto_15
    if-nez v24, :cond_2e

    if-eqz v23, :cond_34

    iget-object v0, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->K0:LX/0yVi;

    if-eqz v1, :cond_34

    const/4 v12, 0x0

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->q0:Z

    if-eqz v0, :cond_33

    const-string v13, "manual"

    :goto_16
    move-object v9, v1

    move-object v10, v6

    move-object v11, v5

    move/from16 v14, v26

    invoke-virtual/range {v9 .. v14}, LX/0yVi;->LJI(Lcom/ss/android/ugc/aweme/image/preview/f;Lcom/ss/android/ugc/aweme/image/preview/f;ZLjava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_34

    :cond_2e
    iget-object v0, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/image/preview/m3;->K0:LX/0yVi;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v5}, LX/0yVi;->LIZJ(Lcom/ss/android/ugc/aweme/image/preview/f;)V

    :cond_2f
    :goto_17
    if-eqz v25, :cond_30

    iget-object v0, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-virtual {v0, v7}, Lcom/ss/android/ugc/aweme/image/preview/m3;->ij(I)V

    :cond_30
    if-eqz v5, :cond_31

    invoke-virtual {v5}, Lcom/ss/android/ugc/aweme/image/preview/f;->N()V

    :cond_31
    iget-object v2, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/image/preview/m3;->j1:Z

    if-eqz v0, :cond_32

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/ss/android/ugc/aweme/image/preview/m3;->j1:Z

    new-instance v1, LY/ARunnableS76S0100000_27_I1;

    const/16 v0, 0x39

    invoke-direct {v1, v2, v0}, LY/ARunnableS76S0100000_27_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lcom/ss/android/ugc/aweme/image/preview/m3;->k1:Ljava/lang/Runnable;

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/image/preview/m3;->h:Lcom/ss/android/ugc/aweme/image/widget/ImageViewPager;

    iget-object v2, v2, Lcom/ss/android/ugc/aweme/image/preview/m3;->k1:Ljava/lang/Runnable;

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_32
    return-void

    :cond_33
    const-string v13, "programmatic"

    goto :goto_16

    :cond_34
    new-instance v2, LX/0yW0;

    iget-object v0, v8, LX/0yZY;->LL:Lcom/ss/android/ugc/aweme/image/preview/m3;

    invoke-direct {v2, v4, v0, v7, v5}, LX/0yW0;-><init>(ZLcom/ss/android/ugc/aweme/image/preview/m3;ILcom/ss/android/ugc/aweme/image/preview/f;)V

    if-eqz v6, :cond_35

    move/from16 v0, v26

    invoke-virtual {v6, v0, v2}, Lcom/ss/android/ugc/aweme/image/preview/f;->j0(ZLkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_35

    goto :goto_17

    :cond_35
    invoke-virtual {v2}, LX/0yW0;->invoke()Ljava/lang/Object;

    goto :goto_17
.end method
