.class public final LX/170d;
.super LX/170f;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:LX/170g;

.field public final LLJJIJIIJIL:Landroid/widget/LinearLayout;

.field public final LLJJIJIL:LX/030i;

.field public final LLJJJ:LX/030i;

.field public final LLJJJIL:LX/15iq;

.field public final LLJJJJ:Landroid/widget/ImageView;

.field public final LLJJJJJIL:Landroid/view/View;

.field public LLJJJJLIIL:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/170g;)V
    .locals 2

    invoke-direct {p0, p1}, LX/170f;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/170d;->LL:Landroid/view/View;

    iput-object p2, p0, LX/170d;->LLJJIJI:LX/170g;

    const v0, 0x7f0a7cdb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/170d;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    const v0, 0x7f0a367a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/170d;->LLJJIJIL:LX/030i;

    const v0, 0x7f0a8875

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, p0, LX/170d;->LLJJJ:LX/030i;

    const v0, 0x7f0a1760

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/15iq;

    iput-object v0, p0, LX/170d;->LLJJJIL:LX/15iq;

    const v0, 0x7f0a37bb

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/170d;->LLJJJJ:Landroid/widget/ImageView;

    const v0, 0x7f0a87ee

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    const v0, 0x7f0a0a04

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/170d;->LLJJJJJIL:Landroid/view/View;

    new-instance v1, LY/ACListenerS109S0100000_30_I1;

    const/16 v0, 0x10d

    invoke-direct {v1, p0, v0}, LY/ACListenerS109S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final g6(LX/170W;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/170W;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LX/170d;->i6(LX/170W;)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    invoke-static {p2, v7}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x59036d26

    if-eq v1, v0, :cond_d

    const v0, 0x37504ec

    const/4 v6, 0x1

    if-eq v1, v0, :cond_3

    const v0, 0x10b91c28

    if-ne v1, v0, :cond_0

    const-string v0, "RefreshTime"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/170d;->LLJJIJIL:LX/030i;

    if-eqz v8, :cond_0

    iget-wide v2, p1, LX/170W;->LIZJ:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_2

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v7

    const v0, 0x7f11688e

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    const v0, 0x7f11688f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, "ChangeSelect"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/170d;->i6(LX/170W;)V

    iget-boolean v0, p1, LX/170W;->LIZLLL:Z

    const-wide/16 v2, 0x64

    const/high16 v9, 0x41800000    # 16.0f

    const/4 v8, 0x0

    const/4 v1, 0x2

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/170d;->LLJJJJLIIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iget-object v5, p0, LX/170d;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v1, v1, [F

    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    aput v0, v1, v7

    aput v8, v1, v6

    invoke-static {v5, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iput-object v4, p0, LX/170d;->LLJJJJLIIL:Landroid/animation/ObjectAnimator;

    if-eqz v4, :cond_5

    new-instance v1, LY/AAListenerS318S0100000_30_I1;

    const/16 v0, 0x12

    invoke-direct {v1, p0, v0}, LY/AAListenerS318S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_5
    iget-object v0, p0, LX/170d;->LLJJJJLIIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :cond_6
    iget-object v1, p0, LX/170d;->LLJJJJLIIL:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_7

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_7
    iget-object v0, p0, LX/170d;->LLJJJJLIIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    :cond_8
    iget-object v0, p0, LX/170d;->LLJJJJLIIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_9
    iget-object v5, p0, LX/170d;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    sget-object v4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v1, v1, [F

    aput v8, v1, v7

    invoke-static {v9}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    aput v0, v1, v6

    invoke-static {v5, v4, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    iput-object v4, p0, LX/170d;->LLJJJJLIIL:Landroid/animation/ObjectAnimator;

    if-eqz v4, :cond_a

    new-instance v1, LY/AAListenerS318S0100000_30_I1;

    const/16 v0, 0x13

    invoke-direct {v1, p0, v0}, LY/AAListenerS318S0100000_30_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_a
    iget-object v0, p0, LX/170d;->LLJJJJLIIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    :cond_b
    iget-object v1, p0, LX/170d;->LLJJJJLIIL:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_c

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    :cond_c
    iget-object v0, p0, LX/170d;->LLJJJJLIIL:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00fM;->te(Landroid/animation/ObjectAnimator;)V

    return-void

    :cond_d
    const-string v0, "AdjustPrice"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/170d;->LLJJJIL:LX/15iq;

    if-eqz v4, :cond_0

    iget-wide v0, p1, LX/170W;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p1, LX/170W;->LJ:LX/0svs;

    if-nez v2, :cond_e

    sget-object v2, LX/0svs;->LOW:LX/0svs;

    :cond_e
    new-instance v1, LY/ARunnableS35S0300000_30_I1;

    const/16 v0, 0x18

    invoke-direct {v1, v4, v3, v2, v0}, LY/ARunnableS35S0300000_30_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i6(LX/170W;)V
    .locals 9

    iget-object v2, p0, LX/170d;->LLJJJIL:LX/15iq;

    if-eqz v2, :cond_0

    iget-wide v0, p1, LX/170W;->LIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/15iq;->setText$liverevenue_impl_release(Ljava/lang/CharSequence;)V

    :cond_0
    iget-boolean v0, p1, LX/170W;->LIZLLL:Z

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/170d;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    :cond_1
    iget-object v2, p0, LX/170d;->LLJJJJJIL:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f041885

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v7, p0, LX/170d;->LLJJIJIL:LX/030i;

    if-eqz v7, :cond_3

    iget-wide v2, p1, LX/170W;->LIZJ:J

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-lez v0, :cond_9

    new-array v1, v4, [Ljava/lang/Object;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v8

    const v0, 0x7f11688e

    invoke-static {v0, v1}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    :goto_1
    iget-object v1, p1, LX/170W;->LJ:LX/0svs;

    sget-object v0, LX/0svs;->HIGH:LX/0svs;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/170d;->LLJJJ:LX/030i;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/170f;->h6(Landroid/widget/TextView;)V

    :cond_4
    iget-object v3, p0, LX/170d;->LLJJJ:LX/030i;

    if-eqz v3, :cond_5

    new-array v2, v4, [Ljava/lang/Object;

    iget-wide v0, p1, LX/170W;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v8

    const v0, 0x7f116897

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v2, p0, LX/170d;->LLJJJJ:Landroid/widget/ImageView;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f041eb5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    return-void

    :cond_7
    iget-object v3, p0, LX/170d;->LLJJJ:LX/030i;

    if-eqz v3, :cond_8

    new-array v2, v4, [Ljava/lang/Object;

    iget-wide v0, p1, LX/170W;->LIZIZ:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v8

    const v0, 0x7f116890

    invoke-static {v0, v2}, LX/050n;->LJIJJ(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v2, p0, LX/170d;->LLJJJJ:Landroid/widget/ImageView;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f041eb4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_9
    const v0, 0x7f11688f

    invoke-static {v0}, LX/050n;->LJIJI(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_a
    iget-object v1, p0, LX/170d;->LLJJIJIIJIL:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_b

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/00fM;->Ld(Landroid/widget/LinearLayout;F)V

    :cond_b
    iget-object v2, p0, LX/170d;->LLJJJJJIL:Landroid/view/View;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f041884

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1
.end method
