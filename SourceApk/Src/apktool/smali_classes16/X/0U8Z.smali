.class public final LX/0U8Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0544;


# instance fields
.field public LL:LX/0U8d;

.field public final LLJJIJI:Ljava/lang/String;

.field public final LLJJIJIIJIL:I

.field public final LLJJIJIL:Z

.field public final LLJJJ:LX/02zH;

.field public LLJJJIL:Ljava/lang/String;

.field public LLJJJJ:Ljava/lang/String;

.field public final LLJJJJJIL:LX/0U8b;

.field public final LLJJJJLIIL:LX/0U8c;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0U8Z;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/056o;->STORY_CAMERA:LX/056o;

    invoke-virtual {v0}, LX/056o;->getTag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0U8Z;->LLJJIJI:Ljava/lang/String;

    const v0, 0x800013

    iput v0, p0, LX/0U8Z;->LLJJIJIIJIL:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0U8Z;->LLJJIJIL:Z

    new-instance v0, LX/0U8a;

    invoke-direct {v0, p0}, LX/0U8a;-><init>(LX/0U8Z;)V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, LX/0U8Z;->LLJJJ:LX/02zH;

    const-string v0, "For You"

    iput-object v0, p0, LX/0U8Z;->LLJJJIL:Ljava/lang/String;

    const-string v0, "HOME"

    iput-object v0, p0, LX/0U8Z;->LLJJJJ:Ljava/lang/String;

    new-instance v0, LX/0U8b;

    invoke-direct {v0, p0}, LX/0U8b;-><init>(LX/0U8Z;)V

    iput-object v0, p0, LX/0U8Z;->LLJJJJJIL:LX/0U8b;

    new-instance v0, LX/0U8c;

    invoke-direct {v0, p0}, LX/0U8c;-><init>(LX/0U8Z;)V

    iput-object v0, p0, LX/0U8Z;->LLJJJJLIIL:LX/0U8c;

    return-void
.end method


# virtual methods
.method public final LIZ()V
    .locals 0

    return-void
.end method

.method public final LIZIZ()V
    .locals 5

    iget-object v1, p0, LX/0U8Z;->LLJJJJ:Ljava/lang/String;

    const-string v0, "HOME"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0U8Z;->LLJJJIL:Ljava/lang/String;

    const-string v4, "For You"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "Following"

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0U8Z;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    sget-object v0, LX/0L7r;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/experiment/LiveFYPSkylightUnfoldModel;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/experiment/LiveFYPSkylightUnfoldModel;->goLiveMergeBtnScene:Ljava/util/List;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0U8Z;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "fyp"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0U8Z;->LL:LX/0U8d;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/0U8d;->setLiveStyle(Z)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0U8Z;->LLJJJIL:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "follow"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    goto :goto_0

    :cond_4
    const/4 v3, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0U8Z;->LL:LX/0U8d;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/0U8d;->setLiveStyle(Z)V

    return-void
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final enabled()Z
    .locals 2

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, LX/089S;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/05GA;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0U8Z;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public final k2(Z)V
    .locals 0

    return-void
.end method

.method public final l2(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final m2(LX/04eB;)V
    .locals 0

    return-void
.end method

.method public final n2(Lcom/ss/android/ugc/aweme/main/MainFragment;LX/04eB;)V
    .locals 0

    return-void
.end method

.method public final o2(LX/074x;I)V
    .locals 0

    return-void
.end method

.method public final onCreate()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 2

    iget-object v0, p0, LX/0U8Z;->LL:LX/0U8d;

    if-eqz v0, :cond_0

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    iget-object v0, p0, LX/0U8Z;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03lp;

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LJJIIJ(LX/03lp;)V

    :cond_0
    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final p2()V
    .locals 0

    return-void
.end method

.method public final q2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final r2()V
    .locals 0

    return-void
.end method

.method public final s2(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    new-instance v3, LX/0U8d;

    new-instance v1, LX/01H3;

    const v0, 0x7f120374

    invoke-direct {v1, p1, v0}, LX/01H3;-><init>(Landroid/content/Context;I)V

    invoke-direct {v3, v1}, LX/0U8d;-><init>(LX/01H3;)V

    const v0, 0x7f0a7ede

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v0, 0x1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v2

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v1

    iget v0, p0, LX/0U8Z;->LLJJIJIIJIL:I

    invoke-direct {v5, v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-static {v3}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4}, LX/04BV;->LIZIZ(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, LX/05Bb;->LIZJ(F)I

    move-result v0

    invoke-virtual {v3, v0}, LX/039t;->setSize(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0U8d;->LJIILJJIL(Lcom/ss/android/ugc/aweme/profile/model/User;)V

    iput-object v3, p0, LX/0U8Z;->LL:LX/0U8d;

    invoke-static {v0}, LX/0A1x;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/story/homepage/StoryCameraIconGenerator$initTabChangeObserver$1;

    invoke-direct {v0, v3, p0}, Lcom/ss/android/ugc/aweme/story/homepage/StoryCameraIconGenerator$initTabChangeObserver$1;-><init>(LX/0U8d;LX/0U8Z;)V

    invoke-static {v3, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v1

    iget-object v0, p0, LX/0U8Z;->LLJJJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03lp;

    check-cast v1, LX/03zI;

    invoke-virtual {v1, v0}, LX/03zI;->LJIJ(LX/03lp;)V

    return-object v3
.end method

.method public final t2(I)V
    .locals 0

    return-void
.end method

.method public final u2()V
    .locals 0

    return-void
.end method

.method public final v2()Z
    .locals 1

    iget-boolean v0, p0, LX/0U8Z;->LLJJIJIL:Z

    return v0
.end method

.method public final w2(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final x2()V
    .locals 0

    return-void
.end method
