.class public final LX/0Del;
.super LX/0Dei;
.source "SourceFile"

# interfaces
.implements LX/05Cf;
.implements LX/08ms;


# instance fields
.field public final synthetic LLJJIJI:LX/08qN;

.field public LLJJIJIIJIL:LX/09X5;

.field public LLJJIJIL:Z

.field public LLJJJ:LX/0F2R;

.field public LLJJJIL:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:J

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/040a;

.field public final LLJJL:LX/02zH;

.field public LLJJLIIIJLLLLLLLZ:Z

.field public LLJL:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, p1, p2, v0}, LX/0Del;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/0Dei;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v2, LX/08qN;

    invoke-direct {v2}, LX/08qN;-><init>()V

    iput-object v2, p0, LX/0Del;->LLJJIJI:LX/08qN;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Del;->LLJJJJ:J

    new-instance v0, LX/0EEo;

    invoke-direct {v0}, LX/0EEo;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0Del;->LLJJL:LX/02zH;

    invoke-static {}, LX/08Il;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p0, v2, LX/08qN;->LL:Landroid/view/ViewGroup;

    :cond_1
    return-void
.end method

.method private final getMainScope()LX/033M;
    .locals 1

    iget-object v0, p0, LX/0Del;->LLJJL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/033M;

    return-object v0
.end method


# virtual methods
.method public final LIZ()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0Del;->LLJJJ:LX/0F2R;

    return-object v0
.end method

.method public final LIZIZ()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Del;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, LX/0Del;->LLJJJ:LX/0F2R;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Del;->LLJJJ:LX/0F2R;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0F2N;->LIZ()V

    :cond_0
    iget-object v1, p0, LX/0Del;->LLJJJJLIIL:LX/040a;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void
.end method

.method public final LIZJ(LX/063X;)Z
    .locals 1

    invoke-static {p0}, LX/0FgP;->LIZIZ(LX/0Def;)V

    iget-object v0, p0, LX/0Del;->LLJJJ:LX/0F2R;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Del;->LLJJJ:LX/0F2R;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0F2R;->LIZJ(LX/063X;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LIZLLL()Z
    .locals 3

    iget-object v0, p0, LX/0Del;->LLJJJ:LX/0F2R;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, LX/0Dei;->rootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/0Del;->LLJJJ:LX/0F2R;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v0, v2, v1}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final LJ(LX/0F2R;)V
    .locals 3

    iput-object p1, p0, LX/0Del;->LLJJJ:LX/0F2R;

    new-instance v2, LX/0Ftq;

    invoke-direct {v2, p0, p1}, LX/0Ftq;-><init>(LX/0Del;LX/0F2R;)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    sget-object v0, LX/08zu;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0F2R;->LJJIJIL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/09IA;->LIZ(Landroid/view/View;)V

    :cond_0
    invoke-static {p0, p1}, LX/0FgP;->LIZ(LX/0Def;LX/0F2R;)V

    return-void
.end method

.method public final LJFF()V
    .locals 1

    iget-object v0, p0, LX/0Del;->LLJJJ:LX/0F2R;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0F2R;->LJIILLIIL()V

    :cond_0
    return-void
.end method

.method public final LJI(I)V
    .locals 1

    iget-boolean v0, p0, LX/0Del;->LLJJLIIIJLLLLLLLZ:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/0Del;->LLJJJ:LX/0F2R;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Del;->LLJJJ:LX/0F2R;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0F2R;->LJI(I)V

    :cond_1
    iget-object v0, p0, LX/0Del;->LLJJIJIIJIL:LX/09X5;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1, p0}, LX/09X5;->LJIILLIIL(ILX/0Dec;)V

    :cond_2
    return-void
.end method

.method public final LJII(LX/09X5;)V
    .locals 0

    iput-object p1, p0, LX/0Del;->LLJJIJIIJIL:LX/09X5;

    invoke-virtual {p0}, LX/0Del;->LJIILJJIL()V

    return-void
.end method

.method public final LJIIIIZZ()Landroid/widget/TextView;
    .locals 1

    invoke-virtual {p0}, LX/0Del;->LJIILJJIL()V

    const v0, 0x7f0a067c

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final LJIIIZ()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public final LJIIJ()Landroid/widget/TextView;
    .locals 1

    const v0, 0x7f0a067f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final LJIIJJI()Landroid/view/View;
    .locals 2

    const v0, 0x7f0a473d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "FeedMultiTagLayoutListButton"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final LJIIL(D)V
    .locals 1

    iget-object v0, p0, LX/0Del;->LLJJJ:LX/0F2R;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0F2R;->LJIIIIZZ(D)V

    :cond_0
    return-void
.end method

.method public final LJIILIIL()Landroid/widget/TextView;
    .locals 1

    invoke-virtual {p0}, LX/0Del;->LJIILJJIL()V

    const v0, 0x7f0a067a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final LJIILJJIL()V
    .locals 3

    iget-boolean v0, p0, LX/0Del;->LLJJIJIL:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04Ae;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    const v1, 0x7f0d087f

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/01I2;->LIZLLL(ILandroid/app/Activity;Landroid/view/ViewGroup;Z)Landroid/view/View;

    iput-boolean v0, p0, LX/0Del;->LLJJIJIL:Z

    sget v0, LX/09IA;->LIZ:F

    invoke-virtual {p0}, LX/0Dei;->rootView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v1}, LX/09IA;->LIZJ(ILandroid/view/View;)V

    sget-object v0, LX/05Lu;->LJJJJLI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {p0, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    return-void
.end method

.method public final LJIILL()Lcom/bytedance/lighten/loader/SmartImageView;
    .locals 1

    const v0, 0x7f0a0676

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/lighten/loader/SmartImageView;

    return-object v0
.end method

.method public final LJIILLIIL()V
    .locals 3

    new-instance v2, LX/0FYj;

    invoke-direct {v2, p0}, LX/0FYj;-><init>(LX/0Del;)V

    sget-object v1, LX/010Q;->LJIIIIZZ:LX/010G;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/010Q;->LIZIZ(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;LX/010K;)LX/010Q;

    iput-object v0, p0, LX/0Del;->LLJJJ:LX/0F2R;

    return-void
.end method

.method public final LJIJ()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Del;->LLJJLIIIJLLLLLLLZ:Z

    iget-object v0, p0, LX/0Del;->LLJJJJLIIL:LX/040a;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-direct {p0}, LX/0Del;->getMainScope()LX/033M;

    move-result-object v2

    new-instance v1, LX/0J0n;

    invoke-direct {v1, p0, v3}, LX/0J0n;-><init>(LX/0Del;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v3, v3, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    iput-object v0, p0, LX/0Del;->LLJJJJLIIL:LX/040a;

    return-void
.end method

.method public final LJIJI()Landroid/widget/TextView;
    .locals 1

    const v0, 0x7f0a0690

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final LJIJJ()Landroid/view/View;
    .locals 1

    const v0, 0x7f0a060e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final LJIJJLI()Lcom/bytedance/tux/icon/TuxIconView;
    .locals 1

    const v0, 0x7f0a0677

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    return-object v0
.end method

.method public final LJIL()Landroid/widget/TextView;
    .locals 1

    const v0, 0x7f0a0680

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final animate()Landroid/view/ViewPropertyAnimator;
    .locals 3

    sget-object v0, LX/06t8;->LIZ:Ljava/util/Map;

    sget-object v2, LX/05MC;->V_ANIMATE:LX/05MC;

    const-string v1, ""

    invoke-static {v2, p0, v1}, LX/06t8;->LIZIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0}, Landroid/widget/FrameLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v2, p0, v1}, LX/06t8;->LIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getAwemeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Del;->LLJJIJIIJIL:LX/09X5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/09X5;->LIZ()Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getCustomRiskId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRiskId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0Del;->getCustomRiskId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStayTimeBizExtraMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0Del;->LLJJJ:LX/0F2R;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0F2R;->getAnchorMobConfiguration()LX/0FO1;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FO1;->LIZLLL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    :goto_0
    iget-object v0, p0, LX/0Del;->LLJJJ:LX/0F2R;

    if-eqz v0, :cond_1

    return-object v1

    :cond_0
    move-object v1, v2

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    iget-object v0, p0, LX/0Del;->LLJJIJI:LX/08qN;

    invoke-virtual {v0}, LX/08qN;->LIZIZ()V

    return-void
.end method

.method public final onBind()V
    .locals 6

    invoke-virtual {p0}, LX/0Del;->LJIILJJIL()V

    iget-boolean v0, p0, LX/0Del;->LLJJIJIL:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    sget-object v0, LX/09Iz;->LJIL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05MO;

    sget-object v0, LX/05MC;->V_VISIBLITY:LX/05MC;

    invoke-static {p0, v0, v1}, LX/07hg;->LIZ(Landroid/view/View;LX/05MC;LX/05MO;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v5, 0x8

    invoke-virtual {p0, v5}, LX/0Del;->setVisibility(I)V

    invoke-static {v0, v5, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    invoke-virtual {p0}, LX/0Dei;->LJIIIIZZ()Landroid/widget/TextView;

    move-result-object v1

    const-string v4, ""

    const/4 v3, -0x2

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v0}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p0}, LX/0Dei;->LJIL()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v5, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_1
    invoke-virtual {p0}, LX/0Dei;->LJIILIIL()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v5, v1}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v0}, LX/00fM;->g6(Landroid/widget/TextView;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    invoke-virtual {p0}, LX/0Dei;->LJIJJLI()Lcom/bytedance/tux/icon/TuxIconView;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v5}, LX/00fM;->LLLLLLL(Lcom/bytedance/tux/icon/TuxIconView;I)V

    :cond_3
    invoke-virtual {p0}, LX/0Dei;->LJIILL()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f0602e8

    invoke-virtual {v1, v0}, LX/030b;->setImageResource(I)V

    :cond_4
    invoke-virtual {p0}, LX/0Dei;->LJIIJ()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5, v0}, LX/00fM;->LJLZ(ILandroid/widget/TextView;)V

    :cond_5
    const v0, 0x7f0a441a

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {v1, v0}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iput-boolean v2, p0, LX/0Del;->LLJJJJJIL:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Del;->LLJJJJ:J

    iget-object v1, p0, LX/0Del;->LLJJJJLIIL:LX/040a;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/JobSupport;->LIZ(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v0, p0, LX/0Del;->LLJJIJIIJIL:LX/09X5;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/09X5;->LJIILL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, v2}, LX/0Del;->setVisibility(I)V

    invoke-static {v0, v2, p0}, LX/059S;->LIZIZ(IILjava/lang/Object;)V

    :cond_8
    iget-boolean v0, p0, LX/0Del;->LLJL:Z

    if-eqz v0, :cond_a

    sget v0, LX/09IA;->LIZ:F

    invoke-static {}, LX/08zt;->LIZIZ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0, p0}, LX/09IA;->LIZIZ(ILandroid/view/View;)V

    invoke-static {}, LX/09ID;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, LX/0Dei;->rootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/09IA;->LIZ(Landroid/view/View;)V

    :cond_9
    invoke-virtual {p0}, LX/0Dei;->rootView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {p0}, LX/0Dei;->LJIILL()Lcom/bytedance/lighten/loader/SmartImageView;

    move-result-object v0

    invoke-static {v1, v0}, LX/0FYh;->LIZIZ(Landroid/view/View;Landroid/view/View;)V

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x4

    goto :goto_0
.end method

.method public final onDestroy()V
    .locals 3

    new-instance v2, LX/0nLG;

    invoke-direct {v2, p0}, LX/0nLG;-><init>(LX/0Del;)V

    sget-object v0, LX/1cGH;->LJFF:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/00fM;->t3()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/0nLG;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance v1, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/0nLF;

    invoke-direct {v0, v2}, LX/0nLF;-><init>(LX/0nLG;)V

    invoke-static {v1, v0}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0Del;->LLJJIJI:LX/08qN;

    invoke-virtual {v0}, LX/08qN;->LIZJ()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Del;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final rootView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, LX/0Del;->LJIILJJIL()V

    const v0, 0x7f0a0678

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public setAlpha(F)V
    .locals 2

    sget-object v1, LX/05MC;->V_ALPHA:LX/05MC;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/07lb;->LIZIZ(LX/05MC;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    return-void

    :cond_0
    sget-object v0, LX/06t8;->LIZ:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/06t8;->LIZIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/06t8;->LIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public setAnimationBundle(LX/0JdJ;)V
    .locals 2

    iget-wide v0, p1, LX/0JdJ;->LIZ:J

    iput-wide v0, p0, LX/0Del;->LLJJJJ:J

    iget-boolean v0, p1, LX/0JdJ;->LIZIZ:Z

    iput-boolean v0, p0, LX/0Del;->LLJJJJJIL:Z

    return-void
.end method

.method public setCommodityCard(LX/085I;)V
    .locals 0

    return-void
.end method

.method public setCustomRiskId(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final setFeedAnchorStyleEnabled$common_feed_release(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Del;->LLJL:Z

    return-void
.end method

.method public setInteceptorTouchAction(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LX/0Del;->LLJJJIL:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public setOnPerfListener(LX/0ALu;)V
    .locals 1

    iget-object v0, p0, LX/0Del;->LLJJIJI:LX/08qN;

    invoke-virtual {v0, p1}, LX/08qN;->setOnPerfListener(LX/0ALu;)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    sget-object v0, LX/06t8;->LIZ:Ljava/util/Map;

    sget-object v1, LX/05MC;->V_VISIBLITY:LX/05MC;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/06t8;->LIZIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/06t8;->LIZ(LX/05MC;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final unBind()V
    .locals 0

    return-void
.end method

.method public final zn()V
    .locals 1

    new-instance v0, LX/0ELX;

    invoke-direct {v0, p0}, LX/0ELX;-><init>(LX/0Del;)V

    invoke-virtual {p0, v0}, LX/0Del;->setOnPerfListener(LX/0ALu;)V

    return-void
.end method
