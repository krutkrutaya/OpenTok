.class public final LX/07TD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/07OQ;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FYPPageStateImp;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FYPPageStateImp;)V
    .locals 0

    iput-object p1, p0, LX/07TD;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FYPPageStateImp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hide()V
    .locals 2

    iget-object v0, p0, LX/07TD;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FYPPageStateImp;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FYPPageStateImp;->LLL:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/07TD;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FYPPageStateImp;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FYPPageStateImp;->LLL:Landroid/view/View;

    instance-of v0, v1, LX/07ZM;

    if-eqz v0, :cond_1

    check-cast v1, LX/07ZM;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/07ZM;->LIZLLL()V

    :cond_1
    return-void
.end method

.method public final show()V
    .locals 9

    iget-object v0, p0, LX/07TD;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FYPPageStateImp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FYPPageStateImp;->kt()Z

    move-result v0

    const v5, 0x7f0a15f3

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07TD;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FYPPageStateImp;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FYPPageStateImp;->LLL:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_0
    iget-object v0, p0, LX/07TD;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FYPPageStateImp;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FYPPageStateImp;->LLL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, LX/06CJ;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/07TD;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FYPPageStateImp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, LX/0aYb;

    invoke-direct {v0, v3}, LX/0aYb;-><init>(LX/06CJ;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "homepage_hot"

    invoke-static {v0}, LX/053y;->LIZIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/07TD;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FYPPageStateImp;

    iget-boolean v0, v1, Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FYPPageStateImp;->LLJLLL:Z

    if-eqz v0, :cond_4

    iget-object v1, v1, Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FYPPageStateImp;->LLL:Landroid/view/View;

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_3
    iget-object v0, p0, LX/07TD;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FYPPageStateImp;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FYPPageStateImp;->LLL:Landroid/view/View;

    instance-of v0, v1, LX/07ZM;

    if-eqz v0, :cond_1

    check-cast v1, LX/07ZM;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/07ZM;->LIZLLL()V

    return-void

    :cond_4
    iget-object v0, p0, LX/07TD;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FYPPageStateImp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FYPPageStateImp;->et()LX/07hd;

    move-result-object v1

    sget-object v0, LX/07hd;->V2:LX/07hd;

    const-string v7, "last_shown_time"

    const/4 v6, 0x1

    if-ne v1, v0, :cond_9

    iget-object v2, p0, LX/07TD;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FYPPageStateImp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1bYm;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/keva/Keva;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v8, v7, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v7, v2, Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FYPPageStateImp;->LLJZIJLIL:LX/07TC;

    iget-boolean v0, v7, LX/07TC;->LIZ:Z

    if-nez v0, :cond_5

    iput-boolean v6, v7, LX/07TC;->LIZ:Z

    iput-boolean v3, v7, LX/07TC;->LIZIZ:Z

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0mmL;

    invoke-direct {v0, v7}, LX/0mmL;-><init>(LX/07TC;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_5
    invoke-virtual {v2}, Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FYPPageStateImp;->jt()V

    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FYPPageStateImp;->LLL:Landroid/view/View;

    if-eqz v0, :cond_6

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_6
    iget-object v1, v2, Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FYPPageStateImp;->LLL:Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x7f0a6a66

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v0, :cond_7

    invoke-static {v0, v3}, LX/00fM;->LLLLLZIL(Lcom/bytedance/tux/input/TuxTextView;I)V

    :cond_7
    iget-object v1, v2, Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FYPPageStateImp;->LLL:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, 0x7f0a6a67

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_8

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x64

    int-to-float v1, v0

    const/4 v0, 0x0

    mul-float/2addr v0, v1

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v0, v2, Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FYPPageStateImp;->LLL:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0c1d;

    if-eqz v1, :cond_1

    new-instance v0, LX/0XZx;

    invoke-direct {v0, v4, v2}, LX/0XZx;-><init>(Lcom/bytedance/tux/input/TuxTextView;Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FYPPageStateImp;)V

    invoke-virtual {v1, v0}, LX/0c1d;->setOnProgressChanged(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0c1f;->PROGRESS:LX/0c1f;

    invoke-virtual {v1, v0}, LX/0c1d;->setDisplayMode(LX/0c1f;)V

    new-instance v0, LX/1Zw0;

    invoke-direct {v0, v1}, LX/1Zw0;-><init>(LX/0c1d;)V

    iput-object v0, v2, Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FYPPageStateImp;->LLJZ:LX/1Zw0;

    const/4 v1, 0x0

    const v2, 0x3e99999a    # 0.3f

    const-wide/16 v3, 0x5dc

    sget-object v5, LX/1Zw0;->LIZLLL:Landroid/view/animation/Interpolator;

    new-instance v6, LX/1Zw2;

    invoke-direct {v6, v0}, LX/1Zw2;-><init>(LX/1Zw0;)V

    invoke-virtual/range {v0 .. v6}, LX/1Zw0;->LIZ(FFJLandroid/view/animation/Interpolator;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_9
    iget-object v0, p0, LX/07TD;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FYPPageStateImp;

    invoke-virtual {v0}, Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FYPPageStateImp;->et()LX/07hd;

    move-result-object v1

    sget-object v0, LX/07hd;->V3:LX/07hd;

    if-ne v1, v0, :cond_c

    iget-object v4, p0, LX/07TD;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FYPPageStateImp;

    iget-object v0, v4, Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FYPPageStateImp;->LLJLLIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cCs;

    if-eqz v5, :cond_1

    sget-object v0, LX/1bYm;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v7, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    iget-object v2, v4, Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FYPPageStateImp;->LLJZIJLIL:LX/07TC;

    iget-boolean v0, v2, LX/07TC;->LIZ:Z

    if-nez v0, :cond_a

    iput-boolean v6, v2, LX/07TC;->LIZ:Z

    iput-boolean v3, v2, LX/07TC;->LIZIZ:Z

    invoke-static {}, LX/047M;->LJI()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    new-instance v0, LX/0mmL;

    invoke-direct {v0, v2}, LX/0mmL;-><init>(LX/07TC;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_a
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v3, v5}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    iget-boolean v0, v5, LX/0cCs;->LLJJJJLIIL:Z

    if-nez v0, :cond_1

    iput-boolean v6, v5, LX/0cCs;->LLJJJJLIIL:Z

    iput v3, v5, LX/0cCs;->LLJJJJ:I

    iget-object v0, v5, LX/0cCs;->LLJJJIL:LX/07ZM;

    invoke-virtual {v0}, LX/07ZM;->LIZJ()V

    new-instance v4, LX/0cCu;

    invoke-direct {v4, v5}, LX/0cCu;-><init>(LX/0cCs;)V

    invoke-virtual {v5}, LX/0cCs;->LIZLLL()V

    iget-object v3, v5, LX/0cCs;->LLJJJ:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v2, v5, LX/0cCs;->LLJJIJI:Ljava/util/List;

    iget v1, v5, LX/0cCs;->LLJJJJ:I

    if-ltz v1, :cond_b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_b

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/collections/ListProtector;->get(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v5, LX/0cCs;->LLJJIJIIJIL:Lcom/bytedance/tux/input/TuxTextView;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-virtual {v5, v0}, LX/0cCs;->LIZIZ(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0cCs;->LIZ(Landroid/view/View;F)V

    iget-object v3, v5, LX/0cCs;->LL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/0cCt;

    invoke-direct {v2, v5, v4}, LX/0cCt;-><init>(LX/0cCs;LX/0cCu;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_b
    const-string v0, ""

    goto :goto_0

    :cond_c
    iget-object v0, p0, LX/07TD;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FYPPageStateImp;

    iget-object v0, v0, Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FYPPageStateImp;->LLL:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_d
    iget-object v0, p0, LX/07TD;->LIZ:Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FYPPageStateImp;

    iget-object v1, v0, Lcom/ss/android/ugc/feed/platform/panel/pagestate/protorol/impl/baselist/FYPPageStateImp;->LLL:Landroid/view/View;

    instance-of v0, v1, LX/07ZM;

    if-eqz v0, :cond_1

    check-cast v1, LX/07ZM;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/07ZM;->LIZJ()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3e99999a    # 0.3f
    .end array-data
.end method
