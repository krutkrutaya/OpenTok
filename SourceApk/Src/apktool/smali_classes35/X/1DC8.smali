.class public final LX/1DC8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1DAA;


# instance fields
.field public LIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public LIZIZ:Ljava/lang/Long;

.field public final LIZJ:LX/0J6h;

.field public LIZLLL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimationItem;

.field public LJ:LX/1DCA;

.field public LJFF:Landroid/view/View;

.field public LJI:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->g6()LX/0J6h;

    move-result-object v0

    iput-object v0, p0, LX/1DC8;->LIZJ:LX/0J6h;

    return-void
.end method

.method public static LJI(Landroid/view/View;FFJ)Landroid/animation/ValueAnimator;
    .locals 5

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput p1, v1, v0

    const/4 v0, 0x1

    aput p2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-virtual {v4, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v3, Landroid/view/animation/PathInterpolator;

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x3ef0a3d7    # 0.47f

    invoke-direct {v3, v0, v2, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LY/AUListenerS242S0100000_33_I1;

    const/16 v0, 0xd

    invoke-direct {v1, p0, v0}, LY/AUListenerS242S0100000_33_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object v4
.end method


# virtual methods
.method public final LIZ()V
    .locals 9

    iget-object v0, p0, LX/1DC8;->LIZ:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    :goto_0
    const-string v8, "create_promotion_bubble_fail"

    const-string v3, "show_anim"

    if-eqz v4, :cond_6

    const/16 v0, 0x204

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS163S0000000_33_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS163S0000000_33_I1;

    move-result-object v2

    iget-object v1, p0, LX/1DC8;->LIZJ:LX/0J6h;

    const/4 v0, 0x1

    invoke-static {v4, v1, v0}, LX/0J75;->LIZ(Landroid/content/Context;LX/0J6h;Z)Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v3, v8}, LX/1DC8;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1DC8;->LJFF()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v7

    iget v6, v0, Landroid/graphics/Rect;->top:I

    invoke-static {v4}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x7f0a59a9

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    new-instance v3, LX/1DC9;

    invoke-direct {v3}, LX/1DC9;-><init>()V

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/1DC9;->LIZ:Ljava/lang/Integer;

    iput-object v1, v3, LX/1DC9;->LIZIZ:Landroid/view/ViewGroup;

    iput v7, v3, LX/1DC9;->LJII:I

    iput v6, v3, LX/1DC9;->LJIIIIZZ:I

    const/16 v0, 0xa

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    iput v0, v3, LX/1DC9;->LIZLLL:I

    const/16 v0, 0x1c

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    iput v0, v3, LX/1DC9;->LJIIJJI:I

    const/4 v0, 0x6

    invoke-static {v0}, LX/08X8;->LIZIZ(I)I

    move-result v0

    iput v0, v3, LX/1DC9;->LJIIL:I

    const/16 v0, 0xf

    int-to-float v0, v0

    invoke-static {v0}, LX/08X8;->LIZ(F)F

    move-result v0

    iput v0, v3, LX/1DC9;->LJIIJ:F

    iget-object v0, p0, LX/1DC8;->LJFF:Landroid/view/View;

    iput-object v0, v3, LX/1DC9;->LJIIIZ:Landroid/view/View;

    new-instance v1, Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    const/16 v0, 0x66

    invoke-direct {v1, p0, v0}, Lkotlin/jvm/internal/AwS585S0100000_33_I1;-><init>(LX/1DC8;I)V

    iput-object v1, v3, LX/1DC9;->LJIILL:Lkotlin/jvm/internal/AwS585S0100000_33_I1;

    const-wide/16 v0, 0x96

    iput-wide v0, v3, LX/1DC9;->LJFF:J

    const-wide/16 v0, 0xc8

    iput-wide v0, v3, LX/1DC9;->LJI:J

    const-wide/16 v0, 0x7d0

    iput-wide v0, v3, LX/1DC9;->LJ:J

    iput-object v5, v3, LX/1DC9;->LJIILJJIL:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/1DC9;->LJIILIIL:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/1DCA;

    invoke-direct {v2, v4, v3}, LX/1DCA;-><init>(Landroid/content/Context;LX/1DC9;)V

    iput-object v2, p0, LX/1DC8;->LJ:LX/1DCA;

    iget v0, v3, LX/1DC9;->LJII:I

    if-ltz v0, :cond_0

    iget v0, v3, LX/1DC9;->LJIIIIZZ:I

    if-ltz v0, :cond_0

    iget-object v0, v3, LX/1DC9;->LIZIZ:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/1DCA;->LJFF:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1DCA;->LJ()Z

    move-result v0

    if-nez v0, :cond_4

    iget v1, v3, LX/1DC9;->LIZLLL:I

    iput v1, v2, LX/1DCA;->LJIIL:I

    const/4 v0, 0x0

    if-gez v1, :cond_2

    iput v0, v2, LX/1DCA;->LJIIL:I

    :cond_2
    iget v0, v2, LX/1DCA;->LJIIL:I

    iput v0, v2, LX/1DCA;->LJIIL:I

    invoke-virtual {v2}, LX/1DCA;->LIZLLL()V

    invoke-virtual {v2}, LX/1DCA;->LJ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/1DCA;->LJFF()V

    return-void

    :cond_3
    move-object v4, v5

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v2}, LX/1DCA;->LJFF()V

    return-void

    :cond_5
    invoke-virtual {p0, v3, v8}, LX/1DC8;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1DC8;->LJFF()V

    return-void

    :cond_6
    invoke-virtual {p0, v3, v8}, LX/1DC8;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1DC8;->LJFF()V

    return-void
.end method

.method public final LIZIZ()V
    .locals 3

    iget-object v2, p0, LX/1DC8;->LJ:LX/1DCA;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/1DCA;->LJFF:Z

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {v2, v1}, LX/1DCA;->LIZ(Z)V

    const-string v1, "show_anim"

    const-string v0, "screen_clear"

    invoke-virtual {p0, v1, v0}, LX/1DC8;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1DC8;->LJ:LX/1DCA;

    invoke-virtual {p0}, LX/1DC8;->LJFF()V

    return-void
.end method

.method public final LIZJ(JLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimation;Lkotlin/jvm/internal/AwS554S0100000_33_I1;)V
    .locals 9

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/1DC8;->LIZIZ:Ljava/lang/Long;

    const/4 v3, 0x0

    if-eqz p3, :cond_5

    iget-object v2, p3, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimation;->animationItemList:Ljava/util/List;

    :goto_0
    iget-object v0, p0, LX/1DC8;->LIZ:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v4, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    const v0, 0x7f0d0c78

    invoke-static {v1, v0, v3}, LX/00fM;->LJLJLJ(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0a4fbb

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimationItem;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimationItem;->itemTextList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v7, v0}, LX/03SI;->LJJLIIIJ(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v1, Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v6}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iput-object v5, p0, LX/1DC8;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimationItem;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a37bb

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v2, :cond_1

    iget-object v6, v5, Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimationItem;->itemRank:Ljava/lang/Integer;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x6e

    if-ne v1, v0, :cond_2

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010313

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f06033e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v2, v1}, Lcom/bytedance/tux/icon/TuxIconView;->setTuxIcon(LX/05Dm;)V

    :cond_1
    iput-object v3, p0, LX/1DC8;->LJFF:Landroid/view/View;

    new-instance v1, LX/0gnL;

    const/4 v0, 0x5

    invoke-direct {v1, v0, v4}, LX/0gnL;-><init>(IZ)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    iget-object v0, p0, LX/1DC8;->LIZLLL:Lcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimationItem;

    invoke-virtual {p4, v0}, Lkotlin/jvm/internal/AwS554S0100000_33_I1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v4, p0, LX/1DC8;->LJI:Z

    return-void

    :cond_2
    const v5, 0x7f060401

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x73

    if-eq v1, v0, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x75

    if-eq v1, v0, :cond_4

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x78

    if-ne v1, v0, :cond_3

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010810

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x7d

    if-ne v1, v0, :cond_1

    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010cb5

    iput v0, v1, LX/05Dm;->LIZ:I

    const v0, 0x7f060403

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    new-instance v1, LX/05Dm;

    invoke-direct {v1}, LX/05Dm;-><init>()V

    const v0, 0x7f010698

    iput v0, v1, LX/05Dm;->LIZ:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dm;->LJ:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    move-object v2, v3

    goto/16 :goto_0

    :cond_6
    const-string v1, "before_show"

    const-string v0, "no_fit_width_promotion"

    invoke-virtual {p0, v1, v0}, LX/1DC8;->LJII(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/1DC8;->LJFF()V

    return-void
.end method

.method public final LIZLLL(JLcom/ss/android/ugc/aweme/ecommercelive/common/infra/data/LiveBagIconAnimation;)V
    .locals 0

    return-void
.end method

.method public final LJ()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/1DC8;->LJ:LX/1DCA;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1DC8;->LJI:Z

    return-void
.end method

.method public final LJFF()V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/1DC8;->LJI:Z

    new-instance v1, LX/0gnL;

    const/4 v0, 0x6

    invoke-direct {v1, v0, v2}, LX/0gnL;-><init>(IZ)V

    invoke-static {v1}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method

.method public final LJII(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v1, LX/0T8L;->LIZ:LX/0T8L;

    iget-object v0, p0, LX/1DC8;->LIZIZ:Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/0T8L;->LIZIZ(Ljava/lang/Long;)Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, Lcom/ss/android/ugc/aweme/ecommercelive/audience/common/business/shopbag/guide/BagGuidanceAnimShowHelper;->LJ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final destroy()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1DC8;->LJI:Z

    iget-object v2, p0, LX/1DC8;->LJ:LX/1DCA;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/1DCA;->LJFF:Z

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {v2, v1}, LX/1DCA;->LIZ(Z)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/1DC8;->LJ:LX/1DCA;

    return-void
.end method

.method public final init(Landroid/content/Context;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_0
    iput-object v0, p0, LX/1DC8;->LIZ:Ljava/lang/ref/WeakReference;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final isShowing()Z
    .locals 1

    iget-boolean v0, p0, LX/1DC8;->LJI:Z

    return v0
.end method
