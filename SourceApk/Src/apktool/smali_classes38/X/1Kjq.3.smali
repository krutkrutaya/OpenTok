.class public LX/1Kjq;
.super LX/1Izp;
.source "SourceFile"


# instance fields
.field public final LL:Landroid/view/View;

.field public final LLJJIJI:LX/03SV;

.field public LLJJIJIIJIL:Landroid/animation/Animator;

.field public LLJJIJIL:LX/1Ebr;

.field public LLJJJ:LX/1Kjy;

.field public LLJJJIL:LX/1Izu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1Kjq;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-direct {p0, p1, p2, p3}, LX/1Izp;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, LX/1Kjq;->LLJJIJI:LX/03SV;

    sget-object v0, LX/1Ebr;->HIDDEN:LX/1Ebr;

    iput-object v0, p0, LX/1Kjq;->LLJJIJIL:LX/1Ebr;

    invoke-static {p1}, LX/00fM;->gf(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0d10d4

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0}, LX/00fM;->xe(ILandroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroid/view/View;

    const v0, 0x7f0a4d00

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, LX/1Kjq;->LL:Landroid/view/View;

    sget v0, LX/05rm;->LJIIZILJ:I

    new-instance v2, LX/05sW;

    invoke-direct {v2}, LX/05sW;-><init>()V

    const v1, 0x7f112451

    invoke-static {v1}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/05sW;->LIZ:Ljava/lang/CharSequence;

    invoke-static {v1}, LX/0Afp;->LJIIJ(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/05sW;->LJFF:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/05sW;->LIZ()LX/05rm;

    move-result-object v0

    invoke-static {v3, v0}, LX/0JnS;->LIZ(Landroid/view/View;LX/05rm;)V

    new-instance v1, LY/ACListenerS114S0100000_35_I1;

    const/16 v0, 0x15

    invoke-direct {v1, p0, v0}, LY/ACListenerS114S0100000_35_I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/00fM;->L7(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/1Kjy;->FROM_START:LX/1Kjy;

    iput-object v0, p0, LX/1Kjq;->LLJJJ:LX/1Kjy;

    return-void
.end method

.method public static LIZLLL(Landroid/view/View;LX/03z4;)Ljava/lang/Object;
    .locals 3

    new-instance v2, LX/0IUC;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v2, v0}, LX/0IUC;-><init>(LX/03z4;)V

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v0}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/0IUC;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, LX/0IUC;->LIZ()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_1
    new-instance v1, LY/ACListenerS351S0100000_36_I1;

    const/4 v0, 0x3

    invoke-direct {v1, v2, v0}, LY/ACListenerS351S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0
.end method

.method public static LJFF(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ:LX/0A3Q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0A3Q;->LIZ()Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    const-string v0, "IMLongPressTrace"

    invoke-interface {v2, v1, v0, p0}, Lcom/ss/android/ugc/aweme/im/saas/host/api/im/utils/IMALogApi;->LIZ(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final LIZJ()Z
    .locals 2

    iget-object v1, p0, LX/1Kjq;->LLJJIJIL:LX/1Ebr;

    sget-object v0, LX/1Ebr;->VISIBLE:LX/1Ebr;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJ()Z
    .locals 3

    iget-object v1, p0, LX/1Kjq;->LLJJIJIL:LX/1Ebr;

    sget-object v0, LX/1Ebr;->VISIBLE:LX/1Ebr;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1Kjq;->LLJJIJIIJIL:Landroid/animation/Animator;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v2, 0x1

    return v2
.end method

.method public final getCurrentAnimator()Landroid/animation/Animator;
    .locals 1

    iget-object v0, p0, LX/1Kjq;->LLJJIJIIJIL:Landroid/animation/Animator;

    return-object v0
.end method

.method public final getCurrentDisplayState()LX/1Ebr;
    .locals 1

    iget-object v0, p0, LX/1Kjq;->LLJJIJIL:LX/1Ebr;

    return-object v0
.end method

.method public final getLastEntryState()LX/1Kjy;
    .locals 1

    iget-object v0, p0, LX/1Kjq;->LLJJJ:LX/1Kjy;

    return-object v0
.end method

.method public final getMaskViewContainer()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/1Kjq;->LL:Landroid/view/View;

    return-object v0
.end method

.method public final getPopupCallback()LX/1Izu;
    .locals 1

    iget-object v0, p0, LX/1Kjq;->LLJJJIL:LX/1Izu;

    return-object v0
.end method

.method public final getScope()LX/033M;
    .locals 1

    iget-object v0, p0, LX/1Kjq;->LLJJIJI:LX/03SV;

    return-object v0
.end method

.method public final setCurrentAnimator(Landroid/animation/Animator;)V
    .locals 0

    iput-object p1, p0, LX/1Kjq;->LLJJIJIIJIL:Landroid/animation/Animator;

    return-void
.end method

.method public final setCurrentDisplayState(LX/1Ebr;)V
    .locals 0

    iput-object p1, p0, LX/1Kjq;->LLJJIJIL:LX/1Ebr;

    return-void
.end method

.method public final setLastEntryState(LX/1Kjy;)V
    .locals 0

    iput-object p1, p0, LX/1Kjq;->LLJJJ:LX/1Kjy;

    return-void
.end method

.method public final setPopupCallback(LX/1Izu;)V
    .locals 0

    iput-object p1, p0, LX/1Kjq;->LLJJJIL:LX/1Izu;

    return-void
.end method
