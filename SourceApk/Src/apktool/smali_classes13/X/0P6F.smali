.class public final LX/0P6F;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0J13;


# instance fields
.field public final synthetic LIZ:LX/16D2;


# direct methods
.method public constructor <init>(LX/16D2;)V
    .locals 0

    iput-object p1, p0, LX/0P6F;->LIZ:LX/16D2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ(Landroid/graphics/drawable/Animatable;)V
    .locals 0

    return-void
.end method

.method public final LIZJ(Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final LIZLLL(IILjava/lang/String;)V
    .locals 9

    iget-object v0, p0, LX/0P6F;->LIZ:LX/16D2;

    invoke-virtual {v0}, LX/16D2;->g6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0P6F;->LIZ:LX/16D2;

    iget-object v1, v0, LX/16D2;->LLJJJ:LX/0c3t;

    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/0P6F;->LIZ:LX/16D2;

    iget-object v0, v0, LX/16D2;->LLJJIJIL:Landroid/widget/TextView;

    invoke-static {v0}, LX/0H7a;->LJIILL(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0P6F;->LIZ:LX/16D2;

    invoke-virtual {v4}, LX/16D2;->g6()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v7, 0x2

    new-array v0, v7, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x258

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0edM;

    invoke-direct {v0, v4}, LX/0edM;-><init>(LX/16D2;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v1, LX/16D3;

    sget-object v0, LX/16DM;->TEXT_SCALE_OUT:LX/16DM;

    invoke-direct {v1, v4, v0}, LX/16D3;-><init>(LX/16D2;LX/16DM;)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    new-array v0, v7, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/16DF;

    invoke-direct {v0, v4}, LX/16DF;-><init>(LX/16D2;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x44c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v1, LX/16D3;

    sget-object v0, LX/16DM;->ICON_SCALE_IN:LX/16DM;

    invoke-direct {v1, v4, v0}, LX/16D3;-><init>(LX/16D2;LX/16DM;)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iget-object v0, v4, LX/16D2;->LLJJJJJIL:LX/0NFt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NFt;->LIZIZ:LX/16DV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/16DV;->LIZJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v8, 0x1

    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/16D2;->LLJJJJJIL:LX/0NFt;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0NFt;->LIZIZ:LX/16DV;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/16D2;->LLJJIJIIJIL:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0N3M;->LIZIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v6

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/16D2;->LLJJJJJIL:LX/0NFt;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0NFt;->LIZIZ:LX/16DV;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/16DV;->LIZJ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/ranges/IntRange;

    invoke-virtual {v1}, Lkotlin/ranges/IntRange;->LJIIJ()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget v1, v1, LX/03BF;->LLJJIJI:I

    if-gt v2, v1, :cond_3

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v2, v1, :cond_3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/03S3;->LJIL(Ljava/util/List;)V

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    const v0, -0x333334

    invoke-direct {v3, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    new-array v1, v7, [I

    const/4 v0, 0x0

    aput v0, v1, v0

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v8

    aput v0, v1, v8

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x4b0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x640

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v0, LX/0edL;

    invoke-direct {v0, v5, v6, v3, v4}, LX/0edL;-><init>(Ljava/util/List;Ljava/lang/CharSequence;Landroid/text/style/ForegroundColorSpan;LX/16D2;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, LX/16D3;

    sget-object v0, LX/16DM;->TEXT_SHIMMER:LX/16DM;

    invoke-direct {v1, v4, v0}, LX/16D3;-><init>(LX/16D2;LX/16DM;)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, v4, LX/16D2;->LLJJJJ:Landroid/animation/Animator;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
