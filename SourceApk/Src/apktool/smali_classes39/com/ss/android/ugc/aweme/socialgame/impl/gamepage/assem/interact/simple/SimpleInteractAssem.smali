.class public abstract Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;
.super Lcom/bytedance/assem/arch/view/UIContentAssem;
.source "SourceFile"


# instance fields
.field public LLJJIJI:LX/1Meh;

.field public LLJJIJIIJIL:Landroid/widget/TextView;

.field public LLJJIJIL:Z

.field public LLJJJ:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UIContentAssem;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract LIZIZ()V
.end method

.method public final Ts(Z)V
    .locals 9

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;->LLJJJ:Z

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;->LLJJJ:Z

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;->LLJJIJI:LX/1Meh;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Meh;->LLJJIJIIJIL:Z

    invoke-virtual {v1, p1}, LX/1Meh;->setSelected(Z)V

    iput-boolean v2, v1, LX/1Meh;->LLJJIJIIJIL:Z

    if-eqz p1, :cond_2

    iget-object v8, v1, LX/1Meh;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    :goto_0
    if-eqz v8, :cond_0

    if-eqz p1, :cond_1

    iget-object v7, v1, LX/1Meh;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    :goto_1
    if-eqz v7, :cond_0

    const/4 v6, 0x2

    new-array v0, v6, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-direct {v0, v5}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v3, 0xc8

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS227S0100000_17_I1;

    const/16 v0, 0x5c

    invoke-direct {v1, v8, v0}, LY/AUListenerS227S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    new-array v0, v6, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ObjectAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0, v5}, Landroid/view/animation/DecelerateInterpolator;-><init>(F)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS227S0100000_17_I1;

    const/16 v0, 0x5d

    invoke-direct {v1, v7, v0}, LY/AUListenerS227S0100000_17_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void

    :cond_1
    iget-object v7, v1, LX/1Meh;->LL:Lcom/bytedance/tux/icon/TuxIconView;

    goto :goto_1

    :cond_2
    iget-object v8, v1, LX/1Meh;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;->LLJJIJI:LX/1Meh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1Meh;->setSelected(Z)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public abstract Us()LX/1EeI;
.end method

.method public abstract Xs()Lcom/ss/android/ugc/aweme/feed/model/Aweme;
.end method

.method public abstract Ys()LX/1Mek;
.end method

.method public final bt(Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/ISimpleInteractInterceptor;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, LX/04nN;->LJIIL(LX/03e4;)LX/03cw;

    move-result-object v2

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/ISimpleInteractInterceptor;

    invoke-static {v2, v0, v1}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public abstract ct(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
.end method

.method public final et()V
    .locals 4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;->LLJJIJIL:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;->Xs()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->getContainerView()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v3, :cond_1

    const/16 v0, 0x8

    :goto_0
    invoke-static {v0, v2}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iput-boolean v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;->LLJJJ:Z

    if-nez v3, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v3}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;->ct(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V

    return-void
.end method

.method public ft(J)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;->LLJJIJIIJIL:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-static {p1, p2}, LX/08y3;->LIZ(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;->LLJJIJI:LX/1Meh;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;->LLJJIJIIJIL:Landroid/widget/TextView;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;->LLJJIJIL:Z

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;->LLJJJ:Z

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;->Ys()LX/1Mek;

    move-result-object v3

    iget-object v0, v3, LX/1Mek;->LIZ:LX/1Mei;

    invoke-interface {v0, p1}, LX/1Mei;->LIZ(Landroid/view/View;)LX/1Meh;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;->LLJJIJI:LX/1Meh;

    iget-object v0, v3, LX/1Mek;->LIZ:LX/1Mei;

    invoke-interface {v0, p1}, LX/1Mei;->LIZIZ(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;->LLJJIJIIJIL:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;->LLJJIJI:LX/1Meh;

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "onViewCreated: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;->Us()LX/1EeI;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " got neither icon nor count view"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "SimpleInteract"

    invoke-static {v1, v0, v2}, LX/03Ki;->LIZLLL(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;->LLJJIJI:LX/1Meh;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/1Mek;->LIZIZ:LX/05Dm;

    iget-object v0, v3, LX/1Mek;->LIZJ:LX/05Dm;

    invoke-virtual {v2, v1, v0}, LX/1Meh;->LIZIZ(LX/05Dm;LX/05Dm;)V

    :cond_1
    iget-object v0, v3, LX/1Mek;->LIZ:LX/1Mei;

    invoke-interface {v0, p1}, LX/1Mei;->LIZJ(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    new-instance v1, LY/ACListenerS116S0100000_37_I1;

    const/16 v0, 0x77

    invoke-direct {v1, p0, v0}, LY/ACListenerS116S0100000_37_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;->LLJJIJIL:Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/socialgame/impl/gamepage/assem/interact/simple/SimpleInteractAssem;->et()V

    return-void
.end method
