.class public final LX/0sKT;
.super LX/00B4;
.source "SourceFile"


# instance fields
.field public final LLJJJJLIIL:LX/0sCv;

.field public LLJJL:LX/0sCT;

.field public final LLJJLIIIJLLLLLLLZ:LX/02zH;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/00B4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, LX/0sCv;

    invoke-direct {v0, p1}, LX/0sCv;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/0sKT;->LLJJJJLIIL:LX/0sCv;

    new-instance v0, LX/0sDH;

    invoke-direct {v0, p0}, LX/0sDH;-><init>(LX/0sKT;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0sKT;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    return-void
.end method

.method private final getLinkMicAbilityStateChangeListener()LX/0sDA;
    .locals 1

    iget-object v0, p0, LX/0sKT;->LLJJLIIIJLLLLLLLZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sDA;

    return-object v0
.end method


# virtual methods
.method public final LIZIZ(LX/009b;I)V
    .locals 5

    const v0, -0x218c1d77

    invoke-interface {p1, v0}, LX/009b;->LJJIFFI(I)LX/01Wu;

    move-result-object v4

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_3

    invoke-virtual {v4, p0}, LX/01Wu;->LJFF(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_1

    invoke-virtual {v4}, LX/01Wu;->LJIJJLI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, LX/01Wu;->LJIL()V

    :goto_2
    invoke-virtual {v4}, LX/01Wu;->LJJJJZ()LX/01Wt;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0sKm;

    invoke-direct {v0, p0, p2}, LX/0sKm;-><init>(LX/0sKT;I)V

    iput-object v0, v1, LX/01Wt;->LIZLLL:Lkotlin/jvm/functions/Function2;

    :cond_0
    return-void

    :cond_1
    new-instance v1, LX/0sKS;

    invoke-direct {v1, p0}, LX/0sKS;-><init>(LX/0sKT;)V

    const v0, 0x567cd10f

    invoke-static {v0, v1, v4}, LX/00tO;->LIZJ(ILX/02zB;LX/009b;)LX/02AA;

    move-result-object v3

    const/16 v2, 0x30

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v0, v4, v1, v3}, LX/0t9b;->LIZ(IILX/009b;LX/0t9d;Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x2

    goto :goto_0

    :cond_3
    move v0, p2

    goto :goto_1
.end method

.method public final getCurrentVisiblePlayToolListItem()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/0sDC;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LX/0sKT;->LLJJJJLIIL:LX/0sCv;

    iget-object v0, v0, LX/0sCv;->LJII:LX/0sCx;

    iget-object v0, v0, LX/0sCx;->LIZIZ:Ljava/util/List;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, LX/00B4;->onAttachedToWindow()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Rzy;->LJJIII(Landroid/view/View;Z)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/0sCt;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, LX/0sCt;-><init>(LX/0sKT;LX/03z4;)V

    invoke-static {v2, v1}, LX/0T1D;->LIZIZ(LX/033M;Lkotlin/jvm/functions/Function2;)LX/040a;

    :cond_0
    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJIIIZ:LX/0RmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RmF;->LIZIZ()LX/0RmC;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-direct {p0}, LX/0sKT;->getLinkMicAbilityStateChangeListener()LX/0sDA;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0RmC;->LJIIJ(LX/0Te0;)V

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/0sKT;->LLJJJJLIIL:LX/0sCv;

    iget-object v0, v0, LX/0sCv;->LJIIIZ:LX/03zJ;

    invoke-virtual {v0}, LX/03zJ;->LJ()V

    sget-object v0, Lcom/bytedance/android/live/liveinteract/multiguestv3/main/ability/LinkMicAbilityManager;->LJIIIZ:LX/0RmF;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0RmF;->LIZIZ()LX/0RmC;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/0sKT;->getLinkMicAbilityStateChangeListener()LX/0sDA;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0RmC;->LJIILJJIL(LX/0Te0;)V

    :cond_0
    return-void
.end method
