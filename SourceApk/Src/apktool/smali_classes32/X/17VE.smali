.class public final LX/17VE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;)V
    .locals 0

    iput-object p1, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, LX/0TTU;

    iget-object v0, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLLF:LX/17ca;

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    iget-boolean v0, p1, LX/0TTU;->LJFF:Z

    if-nez v0, :cond_3b

    move-object v0, p1

    :goto_0
    iput-object v0, v1, LX/17ca;->LIZLLL:LX/0TTU;

    invoke-virtual {v1}, LX/17ca;->LIZIZ()V

    :cond_0
    invoke-virtual {p1}, LX/0TTU;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v5, "PinnedWidget"

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0TTU;->LIZIZ:Ljava/lang/Object;

    instance-of v0, v1, LX/17VM;

    const/4 v7, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3a

    iget-boolean v0, p1, LX/0TTU;->LJII:Z

    if-nez v0, :cond_3a

    const/4 v9, 0x1

    :goto_1
    instance-of v0, v1, LX/17VL;

    if-eqz v0, :cond_39

    iget-boolean v0, p1, LX/0TTU;->LJIIIIZZ:Z

    if-nez v0, :cond_39

    const/4 v10, 0x1

    :goto_2
    if-nez v9, :cond_38

    if-nez v10, :cond_38

    iget-object v1, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    iget v0, v1, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJZ:I

    and-int/lit8 v0, v0, -0x3

    iput v0, v1, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJZ:I

    invoke-virtual {v1}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->o0()V

    :goto_3
    iget-boolean v0, p1, LX/0TTU;->LJFF:Z

    const/4 v4, 0x0

    if-nez v0, :cond_1

    instance-of v1, p1, LX/17UB;

    if-eqz v1, :cond_a

    move-object v0, p1

    check-cast v0, LX/17UB;

    iget-boolean v0, v0, LX/17UB;->LJIIL:Z

    if-eqz v0, :cond_a

    :cond_1
    iget-object v0, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->i0()V

    new-instance v2, Lkotlin/jvm/internal/AwS582S0100000_30_I1;

    iget-object v1, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    const/16 v0, 0x8

    invoke-direct {v2, v1, v0}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;-><init>(Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;I)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "previousPinnedViewHolder = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJJJIL:LX/0Phl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJJJIL:LX/0Phl;

    if-eqz v0, :cond_2

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_2
    iget-object v9, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v6, p1, LX/17UB;

    if-eqz v6, :cond_9

    move-object v0, p1

    check-cast v0, LX/17UB;

    iget-object v0, v0, LX/17UB;->LJIIJJI:LX/0MEH;

    instance-of v0, v0, LX/0Swf;

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->p0()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v8, v9, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJJ:LX/0Phl;

    :cond_3
    :goto_4
    iput-object v8, v9, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJJJIL:LX/0Phl;

    if-eqz v6, :cond_6

    move-object v0, p1

    check-cast v0, LX/17UB;

    iget-object v0, v0, LX/17UB;->LJIIJ:LX/0TTf;

    iget-object v1, v0, LX/0TTf;->LJIIIIZZ:LX/0Tv7;

    sget-object v0, LX/0Tv7;->REPLACE:LX/0Tv7;

    if-ne v1, v0, :cond_6

    const/4 v6, 0x0

    :goto_5
    const-string v9, ", PerformHiding: "

    const-string v8, ", PinnedModel: "

    if-eqz v10, :cond_5

    iput-boolean v3, p1, LX/0TTU;->LJIIIIZZ:Z

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Run Anim, VH = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJJJIL:LX/0Phl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJJJIL:LX/0Phl;

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    iget-wide v0, v0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJLLIL:J

    invoke-virtual {v3, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v1, LY/ALAdapterS1S0210000_30_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v2, p1, v6, v0}, LY/ALAdapterS1S0210000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v3, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Invoke Callback Immediately, VH = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJJJIL:LX/0Phl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lkotlin/jvm/internal/AwS582S0100000_30_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->R()LX/0Pfi;

    move-result-object v1

    iget-boolean v0, v1, LX/0Pfi;->LLJJLIIIJLLLLLLLZ:Z

    if-eqz v0, :cond_4

    iput-boolean v7, v1, LX/0Pfi;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, v1, LX/0Pfi;->LLJJJJ:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    invoke-virtual {v1, v7}, LX/0Pfi;->LIZJ(I)V

    return-void

    :cond_6
    const/4 v6, 0x1

    goto/16 :goto_5

    :cond_7
    iget-object v1, v9, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJIJI:LX/17U7;

    instance-of v0, v1, LX/0Phl;

    if-eqz v0, :cond_3

    goto :goto_6

    :cond_8
    iget-object v1, v9, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJIJIIJIL:LX/17U8;

    instance-of v0, v1, LX/0Phl;

    if-eqz v0, :cond_3

    :goto_6
    move-object v8, v1

    goto/16 :goto_4

    :cond_9
    iget-object v8, v9, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJJ:LX/0Phl;

    goto/16 :goto_4

    :cond_a
    iget-object v0, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->k0()V

    if-eqz v1, :cond_26

    iget-object v0, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->g0(LX/0TTU;)V

    check-cast p1, LX/17UB;

    iget-object v1, p1, LX/17UB;->LJIIJJI:LX/0MEH;

    instance-of v0, v1, LX/0Swf;

    if-eqz v0, :cond_1e

    iget-object v0, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->p0()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v4, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    iget-object v0, v4, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJIJIIJIL:LX/17U8;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Phm;->onHide()V

    :cond_b
    iget-object v0, v4, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJIJI:LX/17U7;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0Phm;->onHide()V

    :cond_c
    iget-object v0, p1, LX/0TTU;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_d

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :cond_e
    invoke-virtual {v4}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->a0()LX/17U8;

    move-result-object v2

    iget-object v1, v4, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJJ:LX/0Phl;

    if-eqz v1, :cond_f

    if-eq v1, v2, :cond_10

    instance-of v0, v1, LX/0Phm;

    if-eqz v0, :cond_f

    check-cast v1, LX/0Phm;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/0Phm;->onHide()V

    :cond_f
    if-eqz v2, :cond_11

    :cond_10
    iget-object v0, v4, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenContextWidget;->LL:LX/0SvP;

    iput-object v0, v2, LX/0Phl;->LL:LX/0SvP;

    invoke-virtual {v2, p1, v3}, LX/0Phl;->h6(LX/0TTU;Ljava/util/List;)V

    :cond_11
    instance-of v0, v2, LX/0Phl;

    if-eqz v0, :cond_12

    move-object v8, v2

    :cond_12
    iput-object v8, v4, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJJ:LX/0Phl;

    invoke-virtual {v4}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->R()LX/0Pfi;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pfi;->LIZIZ()V

    invoke-virtual {v4}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->R()LX/0Pfi;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pfi;->requestLayout()V

    invoke-virtual {v4}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->h0()V

    :cond_13
    :goto_7
    iget-object v0, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->p0()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p1, LX/17UB;->LJIIJJI:LX/0MEH;

    instance-of v0, v0, LX/0Swf;

    if-nez v0, :cond_4

    :cond_14
    iget-object v0, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->R()LX/0Pfi;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pfi;->LIZIZ()V

    return-void

    :cond_15
    iget-object v0, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJJ:LX/0Phl;

    instance-of v0, v1, LX/0Phm;

    if-eqz v0, :cond_16

    check-cast v1, LX/0Phm;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LX/0Phm;->onHide()V

    :cond_16
    iget-object v0, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJIJIL:LX/17U8;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/0Phm;->onHide()V

    :cond_17
    iget-object v3, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    iget-object v0, v3, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJIJIIJIL:LX/17U8;

    if-nez v0, :cond_19

    invoke-virtual {v3}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->S()LX/17U8;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object v1, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    iget-object v0, v2, LX/0Phn;->LLLFF:LX/17Uy;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->N(LX/17Uy;)V

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    move-object v8, v2

    :cond_18
    iput-object v8, v3, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJIJIIJIL:LX/17U8;

    :cond_19
    iget-object v0, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJIJI:LX/17U7;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/0Phm;->onHide()V

    :cond_1a
    iget-object v0, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJIJIIJIL:LX/17U8;

    if-eqz v1, :cond_1d

    iget-object v0, v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenContextWidget;->LL:LX/0SvP;

    iput-object v0, v1, LX/0Phl;->LL:LX/0SvP;

    iget-object v0, p1, LX/0TTU;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_1b

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1c

    :cond_1b
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_1c
    invoke-virtual {v1, p1, v0}, LX/0Phl;->h6(LX/0TTU;Ljava/util/List;)V

    :cond_1d
    iget-object v0, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->R()LX/0Pfi;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pfi;->LIZIZ()V

    goto :goto_7

    :cond_1e
    instance-of v0, v1, LX/0MEH;

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJJ:LX/0Phl;

    instance-of v0, v1, LX/0Phm;

    if-eqz v0, :cond_1f

    check-cast v1, LX/0Phm;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, LX/0Phm;->onHide()V

    :cond_1f
    iget-object v0, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJIJIL:LX/17U8;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, LX/0Phm;->onHide()V

    :cond_20
    iget-object v3, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    iget-object v0, v3, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJIJI:LX/17U7;

    if-nez v0, :cond_22

    invoke-virtual {v3}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->T()LX/17U7;

    move-result-object v2

    if-eqz v2, :cond_21

    iget-object v1, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    iget-object v0, v2, LX/17U7;->LLL:LX/17Uy;

    invoke-virtual {v1, v0}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->N(LX/17Uy;)V

    invoke-virtual {v2, v7}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->setIsRecyclable(Z)V

    move-object v8, v2

    :cond_21
    iput-object v8, v3, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJIJI:LX/17U7;

    :cond_22
    iget-object v0, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJIJIIJIL:LX/17U8;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/0Phm;->onHide()V

    :cond_23
    iget-object v0, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJIJI:LX/17U7;

    if-eqz v1, :cond_13

    iget-object v0, v0, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenContextWidget;->LL:LX/0SvP;

    iput-object v0, v1, LX/0Phl;->LL:LX/0SvP;

    iget-object v0, p1, LX/0TTU;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_24

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_25

    :cond_24
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_25
    invoke-virtual {v1, p1, v0}, LX/0Phl;->h6(LX/0TTU;Ljava/util/List;)V

    goto/16 :goto_7

    :cond_26
    iget-object v0, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJIJIIJIL:LX/17U8;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/0Phm;->onHide()V

    :cond_27
    iget-object v0, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJIJI:LX/17U7;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, LX/0Phm;->onHide()V

    :cond_28
    iget-object v0, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJJ:LX/0Phl;

    instance-of v0, v1, LX/17Ul;

    if-eqz v0, :cond_29

    check-cast v1, LX/0Phm;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, LX/0Phm;->onHide()V

    :cond_29
    iget-object v0, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJIJIL:LX/17U8;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/0Phm;->onHide()V

    :cond_2a
    iget-object v0, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    invoke-virtual {v0, p1}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->f0(LX/0TTU;)V

    iget-object v0, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJJ:LX/0Phl;

    if-eqz v0, :cond_37

    iget-object v0, v0, LX/0Phl;->LLJJIJI:LX/0TTU;

    :goto_8
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJJ:LX/0Phl;

    if-eqz v1, :cond_2d

    iget-object v0, p1, LX/0TTU;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_2b

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2c

    :cond_2b
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_2c
    invoke-virtual {v1, p1, v0}, LX/0Phl;->h6(LX/0TTU;Ljava/util/List;)V

    :cond_2d
    :goto_9
    if-eqz v9, :cond_3c

    iput-boolean v3, p1, LX/0TTU;->LJII:Z

    iget-object v0, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJJ:LX/0Phl;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_2e

    invoke-static {v0, v4}, LX/00fM;->R4(Landroid/view/View;F)V

    :cond_2e
    iget-object v0, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    iget-object v0, v0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJJ:LX/0Phl;

    if-eqz v0, :cond_4

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    iget-wide v0, v0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJLLL:J

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    iget-wide v0, v0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJLLIL:J

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_2f
    iget-object v2, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    iget-object v1, v2, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJ:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/03S5;->LJJIJIIJI(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Phl;

    :goto_a
    instance-of v0, v6, LX/0Phl;

    if-nez v0, :cond_30

    move-object v6, v8

    :cond_30
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Retrieve VH, Visibility = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_31

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_31

    const/4 v7, 0x1

    :cond_31
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJ:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_35

    iget-object v0, v2, Lcom/bytedance/android/live/publicscreen/api/IPublicScreenContextWidget;->LL:LX/0SvP;

    iput-object v0, v6, LX/0Phl;->LL:LX/0SvP;

    :goto_b
    iput-object v6, v2, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJJ:LX/0Phl;

    iget-object v2, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    iget-object v1, v2, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJJ:LX/0Phl;

    instance-of v0, v1, LX/0Phm;

    if-eqz v0, :cond_32

    if-eqz v1, :cond_32

    invoke-virtual {v1}, LX/0Phl;->j6()LX/17Uy;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->N(LX/17Uy;)V

    :cond_32
    iget-object v0, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    iget-object v1, v0, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJJJJ:LX/0Phl;

    if-eqz v1, :cond_2d

    iget-object v0, p1, LX/0TTU;->LIZIZ:Ljava/lang/Object;

    if-eqz v0, :cond_33

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_34

    :cond_33
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    :cond_34
    invoke-virtual {v1, p1, v0}, LX/0Phl;->h6(LX/0TTU;Ljava/util/List;)V

    goto/16 :goto_9

    :cond_35
    iget-object v1, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    invoke-virtual {v1}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->R()LX/0Pfi;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->P(LX/0TTU;Landroid/view/ViewGroup;)LX/0Phl;

    move-result-object v6

    goto :goto_b

    :cond_36
    move-object v6, v8

    goto :goto_a

    :cond_37
    move-object v0, v8

    goto/16 :goto_8

    :cond_38
    iget-object v1, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    iget v0, v1, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJZ:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->LLJZ:I

    invoke-virtual {v1}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->o0()V

    goto/16 :goto_3

    :cond_39
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_3a
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_3b
    move-object v0, v8

    goto/16 :goto_0

    :cond_3c
    iget-object v0, p0, LX/17VE;->LL:Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/live/pin/widget/BaseCommentPinnedWidget;->R()LX/0Pfi;

    move-result-object v0

    invoke-virtual {v0}, LX/0Pfi;->LIZIZ()V

    return-void
.end method
