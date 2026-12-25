.class public final LX/1JuF;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Lcom/bytedance/android/live/liveinteract/feed/match/title/MatchFeedTitleViewModel;

.field public LIZIZ:LX/1JqI;

.field public LIZJ:Landroid/view/ViewStub;

.field public LIZLLL:Landroid/widget/FrameLayout;

.field public LJ:Landroid/widget/FrameLayout;

.field public LJFF:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public LJI:Landroid/widget/LinearLayout;

.field public final LJII:LX/1JuG;

.field public final LJIIIIZZ:LX/1JuN;

.field public final LJIIIZ:LY/AObserverS202S0100000_36_I1;

.field public LJIIJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

.field public final LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/android/live/liveinteract/feed/match/title/MatchFeedTitleViewModel;

    invoke-direct {v0}, Lcom/bytedance/android/live/liveinteract/feed/match/title/MatchFeedTitleViewModel;-><init>()V

    iput-object v0, p0, LX/1JuF;->LIZ:Lcom/bytedance/android/live/liveinteract/feed/match/title/MatchFeedTitleViewModel;

    new-instance v0, LX/1JuG;

    invoke-direct {v0}, LX/1JuG;-><init>()V

    iput-object v0, p0, LX/1JuF;->LJII:LX/1JuG;

    new-instance v0, LX/1JuN;

    invoke-direct {v0}, LX/1JuN;-><init>()V

    iput-object v0, p0, LX/1JuF;->LJIIIIZZ:LX/1JuN;

    new-instance v1, LY/AObserverS202S0100000_36_I1;

    const/16 v0, 0x20

    invoke-direct {v1, p0, v0}, LY/AObserverS202S0100000_36_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/1JuF;->LJIIIZ:LY/AObserverS202S0100000_36_I1;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, LX/1JuF;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/1JuF;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const-string v3, "MatchFeedTitleDelegate"

    if-nez v0, :cond_0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initView, isViewStubInitial == false, return, source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/1JuF;->LJIIJJI:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, LX/1JuF;->LIZJ:Landroid/view/ViewStub;

    if-nez v2, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initView, tempViewStub == null, return, source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "initView, tempViewStub.inflate, source = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/06Q7;->LIZIZ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/00fM;->LJLJLLL(Landroid/view/ViewStub;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    iput-object v4, p0, LX/1JuF;->LIZLLL:Landroid/widget/FrameLayout;

    const v0, 0x7f0a4470

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, LX/1JuF;->LJ:Landroid/widget/FrameLayout;

    const v2, 0x7f0a4430

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, LX/1JuF;->LJFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v3, 0x7f0a4431

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/1JuF;->LJI:Landroid/widget/LinearLayout;

    iget-object v0, p0, LX/1JuF;->LJFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_2
    iget-object v0, p0, LX/1JuF;->LJI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_3
    iget-object v5, p0, LX/1JuF;->LJII:LX/1JuG;

    invoke-virtual {v4, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v2

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, v5, LX/1JuG;->LIZLLL:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0a4183

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v5, LX/1JuG;->LIZ:Landroid/widget/ImageView;

    const v0, 0x7f0a4180

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/038L;

    iput-object v0, v5, LX/1JuG;->LIZIZ:LX/038L;

    const v0, 0x7f0a93de

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, v5, LX/1JuG;->LIZJ:LX/030i;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f041692

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v5, LX/1JuG;->LJII:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f061029

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060f8f

    invoke-static {v0, v1}, LX/0RDg;->LIZIZ(ILandroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/1JuG;->LJIIIIZZ:Ljava/lang/Integer;

    invoke-static {}, LX/063n;->LIZJ()LX/08eT;

    move-result-object v2

    const-string v1, "tiktok_live_match_resource"

    const-string v0, "ttlive_match_calculating_clock.webp"

    invoke-static {v1, v0}, LX/0Jlh;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/08eT;->LJII(Ljava/lang/String;)LX/08eT;

    iput-object v2, v5, LX/1JuG;->LJI:LX/08eT;

    iget-object v2, p0, LX/1JuF;->LJIIIIZZ:LX/1JuN;

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v2, LX/1JuN;->LIZJ:Landroid/widget/LinearLayout;

    const v0, 0x7f0a93e0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, v2, LX/1JuN;->LIZ:LX/030i;

    const v0, 0x7f0a93e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/030i;

    iput-object v0, v2, LX/1JuN;->LIZIZ:LX/030i;

    return-void
.end method

.method public final LIZIZ()V
    .locals 2

    const-string v1, "MatchFeedTitleDelegate"

    const-string v0, "onDestroy"

    invoke-static {v1, v0}, LX/06Q7;->LJ(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/1JuF;->LJIIJ:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/1JuF;->LIZ:Lcom/bytedance/android/live/liveinteract/feed/match/title/MatchFeedTitleViewModel;

    iget-object v1, v0, Lcom/bytedance/android/live/liveinteract/feed/match/title/MatchFeedTitleViewModel;->LLJJIJIIJIL:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, LX/1JuF;->LJIIIZ:LY/AObserverS202S0100000_36_I1;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, LX/1JuF;->LIZ:Lcom/bytedance/android/live/liveinteract/feed/match/title/MatchFeedTitleViewModel;

    iget-object v0, v1, Lcom/bytedance/android/live/liveinteract/feed/match/title/MatchFeedTitleViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/bytedance/ies/sdk/datachannel/BaseDataChannel;->Oa3(Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/live/liveinteract/feed/match/title/MatchFeedTitleViewModel;->LL:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    return-void
.end method

.method public final LIZJ()V
    .locals 4

    iget-object v0, p0, LX/1JuF;->LJFF:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/00fM;->LJZ(ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    iget-object v0, p0, LX/1JuF;->LJI:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/00fM;->LJLLLLLL(ILandroid/widget/LinearLayout;)V

    :cond_1
    iget-object v1, p0, LX/1JuF;->LJII:LX/1JuG;

    iget-object v0, v1, LX/1JuG;->LJ:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_2
    iget-object v0, v1, LX/1JuG;->LJFF:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_3
    iget-object v3, p0, LX/1JuF;->LIZ:Lcom/bytedance/android/live/liveinteract/feed/match/title/MatchFeedTitleViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/1JuT;->LIZ:LX/1JuT;

    new-instance v1, LX/1JuO;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    const v0, 0x7f0803ca

    invoke-static {v0}, LX/050n;->LJFF(I)I

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/1JuO;-><init>(I)V

    invoke-static {v3, v2, v1}, Lcom/bytedance/android/live/liveinteract/feed/match/title/MatchFeedTitleViewModel;->Ka3(Lcom/bytedance/android/live/liveinteract/feed/match/title/MatchFeedTitleViewModel;LX/1JuI;LX/1JuO;)V

    return-void
.end method
