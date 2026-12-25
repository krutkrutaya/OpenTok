.class public final LX/1Ze0;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# instance fields
.field public LL:LX/1Ze1;

.field public LLJJIJI:LX/0gbC;

.field public LLJJIJIIJIL:F

.field public LLJJIJIL:LX/1ZeB;

.field public LLJJJ:Z

.field public LLJJJIL:Z

.field public LLJJJJ:Z

.field public LLJJJJJIL:LX/1ZeA;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LX/1Ze0;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    new-instance v0, LX/1Ze1;

    invoke-direct {v0, p1}, LX/1Ze1;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, LX/1Ze0;->setCutMusicView(LX/1Ze1;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    invoke-static {p1}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setReverseLayout(Z)V

    invoke-static {p1}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    :goto_0
    invoke-static {p0}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance v0, LX/0gbC;

    invoke-direct {v0, p0}, LX/0gbC;-><init>(LX/1Ze0;)V

    iput-object v0, p0, LX/1Ze0;->LLJJIJI:LX/0gbC;

    new-instance v1, LY/AsS51S0100000_43_I1;

    const/4 v0, 0x2

    invoke-direct {v1, p0, v0}, LY/AsS51S0100000_43_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    new-instance v0, LX/010r;

    invoke-direct {v0}, LX/010r;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0
.end method


# virtual methods
.method public final LIZLLL(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/1Ze0;->getCutMusicView()LX/1Ze1;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1Ze1;->setAudioWaveViewData(Lcom/ss/android/ugc/aweme/shortvideo/model/MusicWaveBean;)V

    iget-object v0, p0, LX/1Ze0;->LLJJIJI:LX/0gbC;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/00I3;)V

    :cond_1
    return-void
.end method

.method public final getCutMusicView()LX/1Ze1;
    .locals 1

    iget-object v0, p0, LX/1Ze0;->LL:LX/1Ze1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getMaxCntOnScreen()I
    .locals 1

    invoke-virtual {p0}, LX/1Ze0;->getCutMusicView()LX/1Ze1;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ze1;->getMaxCntOnScreen()I

    move-result v0

    return v0
.end method

.method public final getScrollDx()F
    .locals 1

    iget v0, p0, LX/1Ze0;->LLJJIJIIJIL:F

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iput-boolean v1, p0, LX/1Ze0;->LLJJJ:Z

    iget-object v0, p0, LX/1Ze0;->LLJJJJJIL:LX/1ZeA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1ZeA;->LIZJ()V

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v1, p0, LX/1Ze0;->LLJJJIL:Z

    iget-object v0, p0, LX/1Ze0;->LLJJJJJIL:LX/1ZeA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1ZeA;->LJIIJJI()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/1Ze0;->LLJJJJJIL:LX/1ZeA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/1ZeA;->onCancel()V

    goto :goto_0
.end method

.method public setCutMusicTouchListener(LX/1ZeA;)V
    .locals 0

    iput-object p1, p0, LX/1Ze0;->LLJJJJJIL:LX/1ZeA;

    return-void
.end method

.method public final setCutMusicView(LX/1Ze1;)V
    .locals 0

    iput-object p1, p0, LX/1Ze0;->LL:LX/1Ze1;

    return-void
.end method

.method public setHaptic(Z)V
    .locals 0

    iput-boolean p1, p0, LX/1Ze0;->LLJJJJ:Z

    return-void
.end method

.method public setLoopWaveColor(I)V
    .locals 1

    invoke-virtual {p0}, LX/1Ze0;->getCutMusicView()LX/1Ze1;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1Ze1;->setLoopWaveColor(I)V

    return-void
.end method

.method public setOnScrollingListener(LX/1ZeB;)V
    .locals 0

    iput-object p1, p0, LX/1Ze0;->LLJJIJIL:LX/1ZeB;

    return-void
.end method

.method public setParam(LX/1Ze6;)V
    .locals 1

    invoke-virtual {p0}, LX/1Ze0;->getCutMusicView()LX/1Ze1;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1Ze1;->setParam(LX/1Ze6;)V

    return-void
.end method

.method public final setScrollDx(F)V
    .locals 0

    iput p1, p0, LX/1Ze0;->LLJJIJIIJIL:F

    return-void
.end method
