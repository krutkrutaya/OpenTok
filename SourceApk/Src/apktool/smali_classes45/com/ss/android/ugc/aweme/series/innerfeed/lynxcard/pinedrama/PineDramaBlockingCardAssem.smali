.class public final Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;
.super Lcom/bytedance/assem/arch/view/UISlotAssem;
.source "SourceFile"

# interfaces
.implements LX/0krF;
.implements LX/04i0;
.implements LX/049o;


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;

.field public LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

.field public LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

.field public LLJJIJIL:LX/1Zc8;

.field public LLJJJ:LX/0ksS;

.field public final LLJJJIL:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJJ:Z

.field public LLJJJJJIL:Z

.field public LLJJJJLIIL:LX/1ZcE;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;-><init>()V

    iput-object p0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;->LL:Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;->LLJJJIL:Ljava/util/Set;

    sget-object v0, LX/1ZcK;->LIZ:LX/1ZcK;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;->LLJJJJLIIL:LX/1ZcE;

    return-void
.end method


# virtual methods
.method public final LLFFF(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)V
    .locals 7

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;->LLJJIJIL:LX/1Zc8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Zc8;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;->LLJJIJIL:LX/1Zc8;

    invoke-static {p1}, LX/0kqc;->LIZJ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_6

    invoke-virtual {p1}, Lcom/ss/android/ugc/aweme/feed/model/Aweme;->getAid()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;->LLJJJIL:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;->Ts()V

    sget-object v0, LX/1ZcJ;->LIZ:LX/1ZcJ;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;->Xs(LX/1ZcE;)V

    return-void

    :cond_2
    sget-object v0, LX/1UzT;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;

    iget v1, v0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaLynxCardInsertConfig;->blockingCountdownTime:I

    if-ltz v1, :cond_5

    if-lez v1, :cond_5

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;->LLJJJ:LX/0ksS;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/0ksS;->D1(Z)V

    :cond_3
    iput-boolean v2, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;->LLJJJJ:Z

    new-instance v0, LX/1ZcA;

    invoke-direct {v0, v1}, LX/1ZcA;-><init>(I)V

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;->Xs(LX/1ZcE;)V

    new-instance v5, LX/1Zc8;

    int-to-long v2, v1

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    new-instance v4, Lkotlin/jvm/internal/AwS564S0100000_43_I1;

    const/16 v0, 0x76

    invoke-direct {v4, p0, v0}, Lkotlin/jvm/internal/AwS564S0100000_43_I1;-><init>(Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;I)V

    new-instance v1, Lkotlin/jvm/internal/AwS156S1100000_43_I1;

    const/4 v0, 0x6

    invoke-direct {v1, v6, p0, v0}, Lkotlin/jvm/internal/AwS156S1100000_43_I1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;I)V

    invoke-direct {v5, v2, v3, v1, v4}, LX/1Zc8;-><init>(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v5, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;->LLJJIJIL:LX/1Zc8;

    iget-object v0, v5, LX/1Zc8;->LJFF:LX/1Zc9;

    if-nez v0, :cond_4

    iget-boolean v0, v5, LX/1Zc8;->LJI:Z

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v5, LX/1Zc8;->LJ:J

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/1Zc8;->LIZLLL:J

    invoke-virtual {v5, v0, v1}, LX/1Zc8;->LJ(J)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;->LLJJJIL:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;->Ts()V

    sget-object v0, LX/1ZcJ;->LIZ:LX/1ZcJ;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;->Xs(LX/1ZcE;)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;->Ts()V

    sget-object v0, LX/1ZcK;->LIZ:LX/1ZcK;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;->Xs(LX/1ZcE;)V

    return-void
.end method

.method public final Ma(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/DetailFeedFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;->LL:Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;

    const-class v0, LX/0krF;

    invoke-interface {v2, v1, v0}, LX/049q;->unbindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final Ts()V
    .locals 2

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;->LLJJJJ:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;->LLJJJ:LX/0ksS;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/0ksS;->D1(Z)V

    :cond_0
    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;->LLJJJJ:Z

    :cond_1
    return-void
.end method

.method public final Uo()V
    .locals 4

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;->LLJJJJLIIL:LX/1ZcE;

    instance-of v0, v1, LX/1ZcA;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;->LLJJJJJIL:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    check-cast v1, LX/1ZcA;

    iget v0, v1, LX/1ZcA;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const v0, 0x7f1105b4

    invoke-virtual {v3, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/05XK;

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, LX/05XK;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v2}, LX/05XK;->LJIIL(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/05XK;->LJIILIIL()V

    :cond_0
    return-void
.end method

.method public final Us(LX/1ZcE;)V
    .locals 5

    instance-of v0, p1, LX/1ZcK;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_0
    instance-of v0, p1, LX/1ZcA;

    const v2, 0x7f0603f7

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_1

    const v0, 0x7f01099a

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v1, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_1
    iget-object v4, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    check-cast p1, LX/1ZcA;

    iget v0, p1, LX/1ZcA;->LIZ:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const v0, 0x7f1105b2

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/1ZcJ;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    if-eqz v1, :cond_4

    const v0, 0x7f0103ea

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/icon/TuxIconView;->setIconRes(I)V

    invoke-virtual {v1, v2}, Lcom/bytedance/tux/icon/TuxIconView;->setTintColorRes(I)V

    :cond_4
    iget-object v2, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1105b3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-virtual {p0}, Lcom/bytedance/assem/arch/view/UISlotAssem;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    return-void

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method

.method public final Xs(LX/1ZcE;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;->LLJJJJLIIL:LX/1ZcE;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;->Us(LX/1ZcE;)V

    return-void
.end method

.method public final checkParentScope()V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/DetailFeedFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p0, v2}, LX/04mY;->LIZ(Ljava/lang/Object;[Ljava/lang/Class;)V

    return-void
.end method

.method public final contentLayoutId()I
    .locals 1

    const v0, 0x7f0d0a7d

    return v0
.end method

.method public final getParentScopes()Ljava/util/List;
    .locals 2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/DetailFeedFragmentScope;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final io(LX/0kr2;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;->LLJJJ:LX/0ksS;

    return-void
.end method

.method public final kx(LX/03cw;)V
    .locals 3

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v0, Lcom/ss/android/ugc/aweme/minidrama/common/component/ad/DetailFeedFragmentScope;

    aput-object v0, v2, v1

    invoke-static {p1, v2}, LX/04mY;->LIZIZ(LX/03cw;[Ljava/lang/Class;)LX/049q;

    move-result-object v2

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;->LL:Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;

    const-class v0, LX/0krF;

    invoke-interface {v2, v1, v0}, LX/049q;->bindAbility(Ljava/lang/Object;Ljava/lang/Class;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/bytedance/assem/arch/core/UIAssem;->onDestroy()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;->LLJJIJIL:LX/1Zc8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Zc8;->LIZ()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;->LLJJIJIL:LX/1Zc8;

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;->Ts()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onPause()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;->LLJJIJIL:LX/1Zc8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Zc8;->LIZJ()V

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, LX/03e4;->onResume()V

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;->LLJJIJIL:LX/1Zc8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Zc8;->LIZLLL()V

    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/bytedance/assem/arch/core/UIAssem;->onViewCreated(Landroid/view/View;)V

    sget-object v0, LX/1ZcG;->LL:LX/1ZcG;

    invoke-static {v0, p1}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0a5c19

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/icon/TuxIconView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;->LLJJIJIIJIL:Lcom/bytedance/tux/icon/TuxIconView;

    const v0, 0x7f0a5c1a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/input/TuxTextView;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;->LLJJIJI:Lcom/bytedance/tux/input/TuxTextView;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;->LLJJJJLIIL:LX/1ZcE;

    invoke-virtual {p0, v0}, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;->Us(LX/1ZcE;)V

    return-void
.end method

.method public final setUserVisibleHint(Z)V
    .locals 1

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/series/innerfeed/lynxcard/pinedrama/PineDramaBlockingCardAssem;->LLJJJJJIL:Z

    return-void
.end method
