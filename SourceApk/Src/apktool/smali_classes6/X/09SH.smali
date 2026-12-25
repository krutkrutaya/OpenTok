.class public final LX/09SH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/09OI;
.implements LX/062l;


# static fields
.field public static final LLJJLIIIJLLLLLLLZ:Landroid/view/animation/Interpolator;


# instance fields
.field public LL:Z

.field public LLJJIJI:Z

.field public LLJJIJIIJIL:LX/0TgT;

.field public final LLJJIJIL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/08xU;",
            ">;"
        }
    .end annotation
.end field

.field public LLJJJ:LX/0U32;

.field public LLJJJIL:LX/09OJ;

.field public LLJJJJ:LX/05hh;

.field public LLJJJJJIL:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

.field public LLJJJJLIIL:LX/032S;

.field public LLJJL:LX/08dJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/08cb;->LJ()Landroid/view/animation/Interpolator;

    move-result-object v0

    sput-object v0, LX/09SH;->LLJJLIIIJLLLLLLLZ:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/09SH;->LLJJIJIL:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final Fm(LX/08xU;)V
    .locals 1

    iget-object v0, p0, LX/09SH;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/09SH;->LLJJJ:LX/0U32;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, LX/0U32;->Fm(LX/08xU;)V

    return-void
.end method

.method public final Im(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0Tg1;",
            "LX/0Tg1;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, LX/09SH;->LLJJJ:LX/0U32;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, LX/0U32;->Im(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Jm(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    iget-object v0, p0, LX/09SH;->LLJJJ:LX/0U32;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, LX/0U32;->Jm(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final Km(Z)V
    .locals 1

    iget-object v0, p0, LX/09SH;->LLJJJ:LX/0U32;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, LX/0U32;->Km(Z)V

    return-void
.end method

.method public final LIZ(Z)V
    .locals 5

    iget-object v0, p0, LX/09SH;->LLJJJJLIIL:LX/032S;

    const/4 v4, 0x0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    if-ne v0, p1, :cond_2

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v2, LX/0Tld;->LIZ:LX/0Tld;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "list view isVisible: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LayoutController"

    invoke-static {v0, v1}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/09SH;->LLJJJJLIIL:LX/032S;

    if-nez v0, :cond_3

    move-object v0, v4

    :cond_3
    if-nez p1, :cond_4

    const/16 v3, 0x8

    :cond_4
    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/09SH;->LLJJIJIIJIL:LX/0TgT;

    if-nez v0, :cond_5

    move-object v0, v4

    :cond_5
    iget-object v0, v0, LX/0TgT;->uiConfig:LX/0TfZ;

    iget-boolean v0, v0, LX/0TfZ;->LJIJJ:Z

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/09SH;->LLJJJJLIIL:LX/032S;

    if-nez v1, :cond_6

    move-object v1, v4

    :cond_6
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00fM;->p5(LX/032S;F)V

    if-eqz p1, :cond_8

    iget-object v0, p0, LX/09SH;->LLJJJJLIIL:LX/032S;

    if-eqz v0, :cond_7

    move-object v4, v0

    :cond_7
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v0, LX/09SH;->LLJJLIIIJLLLLLLLZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_8
    return-void
.end method

.method public final LIZIZ(Z)V
    .locals 5

    iget-object v0, p0, LX/09SH;->LLJJIJIIJIL:LX/0TgT;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v0, v0, LX/0TgT;->uiConfig:LX/0TfZ;

    iget-object v4, v0, LX/0TfZ;->LIZIZ:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/09SH;->LL:Z

    if-eq v0, p1, :cond_6

    if-eqz v4, :cond_6

    sget-object v3, LX/0Tld;->LIZ:LX/0Tld;

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "layout is loading: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LayoutController"

    invoke-static {v0, v1}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x12c

    const/4 v3, 0x0

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/09SH;->LLJJJJ:LX/05hh;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    if-nez p1, :cond_2

    const/16 v3, 0x8

    :cond_2
    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/09SH;->LLJJJJ:LX/05hh;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-virtual {v2}, LX/05hh;->LJ()V

    :cond_4
    :goto_0
    iget-object v1, p0, LX/09SH;->LLJJL:LX/08dJ;

    if-eqz v1, :cond_5

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_5
    iput-boolean p1, p0, LX/09SH;->LL:Z

    :cond_6
    return-void

    :cond_7
    const/16 v1, 0x12d

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_4

    if-nez p1, :cond_b

    new-instance v3, LX/0cwG;

    invoke-direct {v3, p0}, LX/0cwG;-><init>(LX/09SH;)V

    iget-object v0, p0, LX/09SH;->LLJJIJIIJIL:LX/0TgT;

    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    iget-object v0, v0, LX/0TgT;->uiConfig:LX/0TfZ;

    iget-boolean v0, v0, LX/0TfZ;->LJIJJ:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/09SH;->LLJJJJJIL:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v0, LX/09SH;->LLJJLIIIJLLLLLLLZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    :cond_a
    invoke-virtual {v3}, LX/0cwG;->run()V

    goto :goto_0

    :cond_b
    iget-object v1, p0, LX/09SH;->LLJJJJJIL:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    if-nez v1, :cond_c

    move-object v1, v2

    :cond_c
    invoke-static {v1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, LX/09SH;->LLJJJJJIL:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    if-nez v0, :cond_d

    move-object v0, v2

    :cond_d
    invoke-static {v3, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/09SH;->LLJJJJJIL:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    if-eqz v0, :cond_e

    move-object v2, v0

    :cond_e
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/031r;->setLoading(Z)V

    goto :goto_0
.end method

.method public final LIZJ(LX/05hh;LX/0K9x;)V
    .locals 3

    sget-object v0, LX/0Tld;->LIZ:LX/0Tld;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "LayoutController"

    const-string v0, "set status view"

    invoke-static {v1, v0}, LX/0Tld;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/09SH;->LIZ(Z)V

    invoke-virtual {p1, p2}, LX/05hh;->setStatus(LX/0K9x;)V

    invoke-static {v0, p1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/09SH;->LLJJIJIIJIL:LX/0TgT;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, LX/0TgT;->uiConfig:LX/0TfZ;

    iget-boolean v0, v0, LX/0TfZ;->LJIJJ:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/05CD;->LIZJ(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v0, LX/09SH;->LLJJLIIIJLLLLLLLZ:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_1
    return-void
.end method

.method public final LJ()V
    .locals 4

    invoke-virtual {p0}, LX/09SH;->getCurrentState()LX/09Qx;

    move-result-object v0

    iget-object v1, v0, LX/09Qx;->LIZ:LX/07Pa;

    instance-of v0, v1, LX/0EKz;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/09SH;->LLJJJ:LX/0U32;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    iget-object v0, v0, LX/0U32;->LLJJJJJIL:LX/0TgY;

    invoke-virtual {v0}, LX/0TgY;->LIZ()Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/relation/usercard/vm/UserCardListViewModel;->Na3()LX/0Tip;

    move-result-object v0

    iget-object v0, v0, LX/0Tip;->LLJJL:Ljava/util/Set;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    instance-of v0, v1, LX/07SG;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0, v2}, LX/09SH;->Km(Z)V

    return-void

    :cond_2
    iget-object v1, p0, LX/09SH;->LLJJJJ:LX/05hh;

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    const/16 v0, 0x8

    invoke-static {v0, v1}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    iget-object v0, p0, LX/09SH;->LLJJJ:LX/0U32;

    if-eqz v0, :cond_4

    move-object v3, v0

    :cond_4
    invoke-virtual {v3, v2}, LX/0U32;->Km(Z)V

    return-void
.end method

.method public final LJIIIZ(LX/0Nou;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0Nou<",
            "LX/0Fcc;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final LJIIJJI()V
    .locals 3

    iget-object v0, p0, LX/09SH;->LLJJIJIIJIL:LX/0TgT;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v0, v0, LX/0TgT;->uiConfig:LX/0TfZ;

    iget-object v1, v0, LX/0TfZ;->LJIILJJIL:LX/0K9x;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/09SH;->LLJJJJ:LX/05hh;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-virtual {p0, v2, v1}, LX/09SH;->LIZJ(LX/05hh;LX/0K9x;)V

    :cond_2
    return-void
.end method

.method public final LJLZ(LX/09OJ;)V
    .locals 1

    iput-object p1, p0, LX/09SH;->LLJJJIL:LX/09OJ;

    const v0, 0x7f0a7d8b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/05hh;

    iput-object v0, p0, LX/09SH;->LLJJJJ:LX/05hh;

    const v0, 0x7f0a6403

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032S;

    iput-object v0, p0, LX/09SH;->LLJJJJLIIL:LX/032S;

    const v0, 0x7f0a7918

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    iput-object v0, p0, LX/09SH;->LLJJJJJIL:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    return-void
.end method

.method public final LLIIIL(Z)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/09SH;->LLJJJJLIIL:LX/032S;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    return-void

    :cond_1
    iget-object v0, p0, LX/09SH;->LLJJJJLIIL:LX/032S;

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method public final LLIILII(LX/02LM;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/02LM;",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "LX/0TfT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v2, LX/0TfT;

    move-object v5, p2

    move-object v4, p1

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/09R7;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/04Oa;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_0
    if-eqz v4, :cond_1

    const v0, 0x1020002

    invoke-virtual {v4, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09R7;->LIZ(Landroid/view/View;)LX/04Oa;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    invoke-static {}, LX/03C4;->LJFF()LX/04Oa;

    move-result-object v6

    :cond_2
    invoke-direct {v2, v4, v5, v6}, LX/0TfT;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;LX/04Oa;)V

    move-object/from16 v0, p3

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/0TfT;->LJ:LX/0Tfn;

    iget v1, v3, LX/0Tfn;->LIZLLL:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/0TfT;->LJI:LX/0Roa;

    iget v0, v0, LX/0Roa;->LIZJ:I

    add-int/lit8 v1, v0, -0xa

    const/4 v0, 0x5

    if-ge v1, v0, :cond_3

    const/4 v1, 0x5

    :cond_3
    iput v1, v3, LX/0Tfn;->LIZLLL:I

    :cond_4
    const-class v0, LX/09OV;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v1

    const-class v0, LX/09OV;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-class v0, LX/0Tg3;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-class v0, LX/0TgU;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-class v0, LX/0U0j;

    invoke-static {v0}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v1, v2, LX/0TfT;->LJI:LX/0Roa;

    iget-object v0, v1, LX/0Roa;->LJIILJJIL:Ljava/lang/Boolean;

    if-nez v0, :cond_6

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, LX/0Roa;->LJIILJJIL:Ljava/lang/Boolean;

    :cond_6
    new-instance v3, LX/0TgT;

    iget-object v7, v2, LX/0TfT;->LIZLLL:LX/0TfZ;

    iget-object v8, v2, LX/0TfT;->LJ:LX/0Tfn;

    iget-object v9, v2, LX/0TfT;->LJFF:LX/0Tg1;

    iget-object v10, v2, LX/0TfT;->LJI:LX/0Roa;

    const/4 v11, 0x0

    iget-object v12, v2, LX/0TfT;->LJII:Lkotlin/jvm/functions/Function0;

    invoke-direct/range {v3 .. v12}, LX/0TgT;-><init>(LX/02LM;Landroidx/fragment/app/Fragment;LX/04Oa;LX/0TfZ;LX/0Tfn;LX/0Tg1;LX/0Roa;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v3}, LX/09SH;->setConfigInner(LX/0TgT;)V

    return-void
.end method

.method public final Ug(LX/08xU;)V
    .locals 1

    iget-object v0, p0, LX/09SH;->LLJJIJIL:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/09SH;->LLJJJ:LX/0U32;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, LX/0U32;->Ug(LX/08xU;)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/09SH;->LLJJJ:LX/0U32;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/0U32;->destroy()V

    return-void
.end method

.method public final getCurrentState()LX/09Qx;
    .locals 3

    iget-object v0, p0, LX/09SH;->LLJJJ:LX/0U32;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0U32;->getCurrentState()LX/09Qx;

    move-result-object v2

    return-object v2

    :cond_0
    new-instance v2, LX/09Qx;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, LX/09Qx;-><init>(LX/0Dp6;I)V

    return-object v2
.end method

.method public final getItemAnimator()LX/00IB;
    .locals 2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "not supported itemAnimator"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final getLayout()LX/09OJ;
    .locals 1

    iget-object v0, p0, LX/09SH;->LLJJJIL:LX/09OJ;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final getPowerList()LX/032S;
    .locals 1

    iget-object v0, p0, LX/09SH;->LLJJJJLIIL:LX/032S;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final getStatusView()LX/05hh;
    .locals 1

    iget-object v0, p0, LX/09SH;->LLJJJJ:LX/05hh;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public final reset()V
    .locals 1

    iget-object v0, p0, LX/09SH;->LLJJJ:LX/0U32;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, LX/0U32;->reset()V

    return-void
.end method

.method public final setConfigInner(LX/0TgT;)V
    .locals 8

    iput-object p1, p0, LX/09SH;->LLJJIJIIJIL:LX/0TgT;

    iget-object v0, p0, LX/09SH;->LLJJJIL:LX/09OJ;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0TkG;->LIZIZ(LX/0TgT;)Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/09OV;

    const/4 v0, 0x6

    invoke-direct {v1, v2, v3, p0, v0}, LX/09OV;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;LX/09OI;I)V

    :cond_0
    iget-object v2, p0, LX/09SH;->LLJJJIL:LX/09OJ;

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    iget-object v0, p1, LX/0TgT;->listConfig:LX/0Tfn;

    iget-object v1, v0, LX/0Tfn;->LIZIZ:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Tfn;->LIZJ:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0LUn;->LJFF(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, p1, LX/0TgT;->listConfig:LX/0Tfn;

    iget v0, v0, LX/0Tfn;->LIZ:I

    const/16 v5, 0x191

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-ne v0, v5, :cond_14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v7, v2, :cond_4

    iget-object v0, p1, LX/0TgT;->uiConfig:LX/0TfZ;

    iget-boolean v0, v0, LX/0TfZ;->LJIIIIZZ:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/09SH;->LLJJJIL:LX/09OJ;

    if-nez v1, :cond_2

    move-object v1, v3

    :cond_2
    const v0, 0x7f0a6404

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/032S;

    iput-object v0, p0, LX/09SH;->LLJJJJLIIL:LX/032S;

    iget-object v1, p0, LX/09SH;->LLJJJIL:LX/09OJ;

    if-nez v1, :cond_3

    move-object v1, v3

    :cond_3
    const v0, 0x7f0a6bde

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, LX/08dJ;

    invoke-static {v6, v0}, LX/00fM;->LJLLILLLL(ILandroid/view/View;)V

    invoke-virtual {v0, p0}, LX/08d3;->setOnRefreshListener(LX/062l;)V

    iput-object v0, p0, LX/09SH;->LLJJL:LX/08dJ;

    :cond_4
    iget-object v0, p0, LX/09SH;->LLJJJJLIIL:LX/032S;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-virtual {v0, v7}, LX/032S;->setOrientation(I)V

    iget-object v1, p0, LX/09SH;->LLJJJJLIIL:LX/032S;

    if-nez v1, :cond_6

    move-object v1, v3

    :cond_6
    new-instance v0, LX/0U31;

    invoke-direct {v0, p0}, LX/0U31;-><init>(LX/09SH;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(LX/00IG;)V

    iget-object v0, p1, LX/0TgT;->uiConfig:LX/0TfZ;

    iget-object v0, v0, LX/0TfZ;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v0, 0x12d

    if-ne v1, v0, :cond_d

    iget-object v0, p1, LX/0TgT;->listConfig:LX/0Tfn;

    iget v0, v0, LX/0Tfn;->LIZ:I

    if-ne v0, v5, :cond_d

    iget-object v0, p0, LX/09SH;->LLJJJJJIL:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    if-nez v0, :cond_7

    move-object v0, v3

    :cond_7
    invoke-virtual {v0, v6}, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->setRepeat(I)V

    iget-object v0, p0, LX/09SH;->LLJJJJJIL:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    if-nez v0, :cond_8

    move-object v0, v3

    :cond_8
    invoke-virtual {v0, v4}, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->setRepeatOrientation(I)V

    iget-object v1, p0, LX/09SH;->LLJJJJJIL:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    if-nez v1, :cond_9

    move-object v1, v3

    :cond_9
    iget-object v0, p1, LX/0TgT;->uiConfig:LX/0TfZ;

    iget-object v0, v0, LX/0TfZ;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;->setPreviewItemRes(I)V

    iget-object v0, p1, LX/0TgT;->uiConfig:LX/0TfZ;

    iget-object v0, v0, LX/0TfZ;->LIZJ:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    iget-object v5, p0, LX/09SH;->LLJJJJJIL:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    if-nez v5, :cond_a

    move-object v5, v3

    :cond_a
    new-instance v4, Landroid/animation/ValueAnimator;

    invoke-direct {v4}, Landroid/animation/ValueAnimator;-><init>()V

    const-wide/16 v0, 0x320

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-array v1, v0, [I

    iget-object v0, p0, LX/09SH;->LLJJJJJIL:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    if-nez v0, :cond_b

    move-object v0, v3

    :cond_b
    invoke-virtual {v0}, LX/031r;->getPlaceholderColor()I

    move-result v0

    aput v0, v1, v6

    iget-object v0, p0, LX/09SH;->LLJJJJJIL:Lcom/bytedance/tux/skeleton/TuxSkeletonLayout;

    if-nez v0, :cond_c

    move-object v0, v3

    :cond_c
    invoke-virtual {v0}, LX/031r;->getPulsingColor()I

    move-result v0

    aput v0, v1, v2

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setEvaluator(Landroid/animation/TypeEvaluator;)V

    invoke-virtual {v5, v4}, LX/031r;->setAnimator(Landroid/animation/ValueAnimator;)V

    :cond_d
    sget-object v0, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZ:LX/09SB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/09SB;->LIZ()Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/relation/usercard/IRelationUserCardInternalService;->LIZ(LX/0TgT;)LX/0U32;

    move-result-object v1

    iput-object v1, p0, LX/09SH;->LLJJJ:LX/0U32;

    new-instance v0, LX/0U33;

    invoke-direct {v0, p0}, LX/0U33;-><init>(LX/09SH;)V

    invoke-virtual {v1, v0}, LX/0U32;->Fm(LX/08xU;)V

    iget-object v0, p0, LX/09SH;->LLJJJ:LX/0U32;

    if-nez v0, :cond_e

    move-object v0, v3

    :cond_e
    invoke-virtual {v0, v3}, LX/0U32;->LJIIIZ(LX/0Nou;)V

    iget-object v1, p0, LX/09SH;->LLJJJ:LX/0U32;

    if-nez v1, :cond_f

    move-object v1, v3

    :cond_f
    iget-object v0, p0, LX/09SH;->LLJJJJLIIL:LX/032S;

    if-nez v0, :cond_10

    move-object v0, v3

    :cond_10
    invoke-virtual {v1, v0}, LX/0U32;->Lm(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance v0, LX/0U39;

    invoke-direct {v0, p1, p0}, LX/0U39;-><init>(LX/0TgT;LX/09SH;)V

    invoke-static {v0}, LX/0LUn;->LIZLLL(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p1, LX/0TgT;->uiConfig:LX/0TfZ;

    iget-object v0, v0, LX/0TfZ;->LIZIZ:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {p0, v2}, LX/09SH;->LIZIZ(Z)V

    iget-object v0, p1, LX/0TgT;->uiConfig:LX/0TfZ;

    iget-object v1, v0, LX/0TfZ;->LJIJI:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/09SH;->LLJJJJ:LX/05hh;

    if-eqz v0, :cond_11

    move-object v3, v0

    :cond_11
    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    return-void

    :cond_13
    const v0, 0x7f0d1b58

    goto/16 :goto_1

    :cond_14
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
