.class public LY/ARunnableS23S0110000_22_I1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final $t:I

.field public l0:Ljava/lang/Object;

.field public z1:Z


# direct methods
.method public constructor <init>(LX/0oTt;ZI)V
    .locals 1

    iput p3, p0, LY/ARunnableS23S0110000_22_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x6

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS23S0110000_22_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ARunnableS23S0110000_22_I1;->z1:Z

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-boolean p2, v0, LY/ARunnableS23S0110000_22_I1;->z1:Z

    iput-object p1, v0, LY/ARunnableS23S0110000_22_I1;->l0:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/ss/android/ugc/gamora/editor/h0;ZI)V
    .locals 1

    iput p3, p0, LY/ARunnableS23S0110000_22_I1;->$t:I

    rsub-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS23S0110000_22_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ARunnableS23S0110000_22_I1;->z1:Z

    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    move-object v0, p0

    iput-boolean p2, v0, LY/ARunnableS23S0110000_22_I1;->z1:Z

    iput-object p1, v0, LY/ARunnableS23S0110000_22_I1;->l0:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 1

    iput p3, p0, LY/ARunnableS23S0110000_22_I1;->$t:I

    move-object v0, p0

    iput-object p1, v0, LY/ARunnableS23S0110000_22_I1;->l0:Ljava/lang/Object;

    iput-boolean p2, v0, LY/ARunnableS23S0110000_22_I1;->z1:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final run$0(LY/ARunnableS23S0110000_22_I1;)V
    .locals 3

    const-string v2, "OverlayHeaderSync@e8a.updateRecyclerViewMargin$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS23S0110000_22_I1;->LIZ$0()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$1(LY/ARunnableS23S0110000_22_I1;)V
    .locals 3

    const-string v2, "LighteningBottomComponent@de35.handleDMAlbumEditReturn$2$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, p0, LY/ARunnableS23S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->LLLJIL:Z

    iget-boolean v0, p0, LY/ARunnableS23S0110000_22_I1;->z1:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/editor/lightening/bottom/i;->v3()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$2(LY/ARunnableS23S0110000_22_I1;)V
    .locals 3

    const-string v2, "EditRootScene@37d3.handleTextModeCheckPoint$1$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS23S0110000_22_I1;->LIZ$1()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$3(LY/ARunnableS23S0110000_22_I1;)V
    .locals 9

    const-string v2, "EditRootScene@37d3.handleTextModeCheckPoint$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS23S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-boolean v4, v3, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZL:Z

    iget-boolean v5, v3, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLZ:Z

    sget-object v6, LX/0nMY;->LL:LX/0nMY;

    new-instance v7, LY/ARunnableS23S0110000_22_I1;

    iget-boolean v1, p0, LY/ARunnableS23S0110000_22_I1;->z1:Z

    const/4 v0, 0x2

    invoke-direct {v7, v3, v1, v0}, LY/ARunnableS23S0110000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/h0;ZI)V

    const/4 v8, 0x0

    const/4 p0, 0x0

    invoke-virtual/range {v3 .. v9}, Lcom/ss/android/ugc/gamora/editor/h0;->LLLZLZ(ZZLjava/lang/Runnable;Ljava/lang/Runnable;ZLjava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$4(LY/ARunnableS23S0110000_22_I1;)V
    .locals 6

    const-string v5, "EditRootScene@37d3.handleTextModeCheckPoint$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v4, LX/0ake;->LLJJIJI:LX/0ake;

    new-instance v3, LY/ARunnableS23S0110000_22_I1;

    iget-object v2, p0, LY/ARunnableS23S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-boolean v1, p0, LY/ARunnableS23S0110000_22_I1;->z1:Z

    const/4 v0, 0x3

    invoke-direct {v3, v2, v1, v0}, LY/ARunnableS23S0110000_22_I1;-><init>(Lcom/ss/android/ugc/gamora/editor/h0;ZI)V

    invoke-virtual {v4, v3}, LX/0ake;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$5(LY/ARunnableS23S0110000_22_I1;)V
    .locals 3

    const-string v2, "ComplexLighteningTabScene@240c.showOrHide$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS23S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0nYO;

    iget-object v1, v0, LX/0nYO;->LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-boolean v0, p0, LY/ARunnableS23S0110000_22_I1;->z1:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0x8

    :goto_0
    invoke-static {v1, v0}, LX/00fM;->N0(Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;I)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_1
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$6(LY/ARunnableS23S0110000_22_I1;)V
    .locals 3

    const-string v2, "SocialEditRootScene@8880.handleTextModeCheckPoint$1$1$2"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, LY/ARunnableS23S0110000_22_I1;->LIZ$2()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$7(LY/ARunnableS23S0110000_22_I1;)V
    .locals 9

    const-string v2, "SocialEditRootScene@8880.handleTextModeCheckPoint$1$1"

    invoke-static {v2}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v3, p0, LY/ARunnableS23S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v3, LX/0oTt;

    iget-boolean v4, v3, LX/0oTt;->LLLLILI:Z

    iget-boolean v5, v3, LX/0oTt;->LLLLJ:Z

    sget-object v6, LX/0nMZ;->LL:LX/0nMZ;

    new-instance v7, LY/ARunnableS23S0110000_22_I1;

    iget-boolean v1, p0, LY/ARunnableS23S0110000_22_I1;->z1:Z

    const/4 v0, 0x6

    invoke-direct {v7, v3, v1, v0}, LY/ARunnableS23S0110000_22_I1;-><init>(LX/0oTt;ZI)V

    const/4 v8, 0x0

    const/4 p0, 0x0

    invoke-virtual/range {v3 .. v9}, LX/0oTt;->LLLLLZIL(ZZLjava/lang/Runnable;Ljava/lang/Runnable;ZLjava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v2}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$8(LY/ARunnableS23S0110000_22_I1;)V
    .locals 6

    const-string v5, "SocialEditRootScene@8880.handleTextModeCheckPoint$1"

    invoke-static {v5}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    sget-object v4, LX/0ake;->LLJJIJI:LX/0ake;

    new-instance v3, LY/ARunnableS23S0110000_22_I1;

    iget-object v2, p0, LY/ARunnableS23S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v2, LX/0oTt;

    iget-boolean v1, p0, LY/ARunnableS23S0110000_22_I1;->z1:Z

    const/4 v0, 0x7

    invoke-direct {v3, v2, v1, v0}, LY/ARunnableS23S0110000_22_I1;-><init>(LX/0oTt;ZI)V

    invoke-virtual {v4, v3}, LX/0ake;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    throw v1

    :cond_0
    :goto_0
    invoke-static {v5}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method

.method public static final run$9(LY/ARunnableS23S0110000_22_I1;)V
    .locals 5

    const-string v4, "StoryV2AnimController@79b3.animateReaction$1$2"

    invoke-static {v4}, LX/02xm;->LIZ(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LY/ARunnableS23S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-boolean v0, p0, LY/ARunnableS23S0110000_22_I1;->z1:Z

    const/high16 v2, 0x3fc00000    # 1.5f

    if-eqz v0, :cond_0

    const/high16 v0, 0x3fc00000    # 1.5f

    goto :goto_0

    :cond_0
    const v0, 0x3fe66666    # 1.8f

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-boolean v0, p0, LY/ARunnableS23S0110000_22_I1;->z1:Z

    if-nez v0, :cond_1

    const v2, 0x3fe66666    # 1.8f

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    new-instance v2, LY/ARunnableS71S0100000_22_I1;

    iget-object v1, p0, LY/ARunnableS23S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/16 v0, 0xc2

    invoke-direct {v2, v1, v0}, LY/ARunnableS71S0100000_22_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, LX/08pR;->LIZ(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    throw v1

    :cond_2
    :goto_1
    invoke-static {v4}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LIZ$0()V
    .locals 5

    iget-object v0, p0, LY/ARunnableS23S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0naz;

    iget-object v0, v0, LX/0naz;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LY/ARunnableS23S0110000_22_I1;->z1:Z

    if-eqz v0, :cond_4

    sget v4, LX/0naz;->LJIIJJI:I

    :goto_0
    sget v3, LX/0naz;->LJIIL:I

    add-int/2addr v3, v4

    sget v0, LX/0naz;->LJIILIIL:I

    add-int/2addr v3, v0

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "updateRecyclerViewMargin rvOffset = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS23S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0naz;

    iget v0, v0, LX/0naz;->LJIIIIZZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " currentStart = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " recyclerViewMarinStart = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v0, LX/0naz;->LJIILJJIL:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LIZ(Ljava/lang/String;)V

    sput v3, LX/0naz;->LJIILJJIL:I

    iget-object v1, p0, LY/ARunnableS23S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v1, LX/0naz;

    iget v0, v1, LX/0naz;->LJI:I

    sub-int/2addr v0, v4

    iput v0, v1, LX/0naz;->LJII:I

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS23S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0naz;

    iget v0, v0, LX/0naz;->LJIIIIZZ:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " fixToSecondLeftPx = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LY/ARunnableS23S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0naz;

    iget v0, v0, LX/0naz;->LJII:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0oAV;->LIZ(Ljava/lang/String;)V

    iget-object v0, p0, LY/ARunnableS23S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0naz;

    iget-object v0, v0, LX/0naz;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    sget v0, LX/0naz;->LJIILJJIL:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_1
    :goto_1
    iget-object v0, p0, LY/ARunnableS23S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0naz;

    iget-object v0, v0, LX/0naz;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v1}, LX/00fM;->p6(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, LY/ARunnableS23S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0naz;

    iget-object v0, v0, LX/0naz;->LIZLLL:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()LX/00I3;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00I3;->notifyItemChanged(I)V

    :cond_2
    iget-object v0, p0, LY/ARunnableS23S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0naz;

    invoke-virtual {v0}, LX/0naz;->LIZIZ()V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LY/ARunnableS23S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0naz;

    iget-object v0, v0, LX/0naz;->LIZJ:Lcom/bytedance/tux/input/TuxTextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v4

    goto/16 :goto_0
.end method

.method public final LIZ$1()V
    .locals 7

    iget-boolean v0, p0, LY/ARunnableS23S0110000_22_I1;->z1:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIIZ()LX/08ND;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS23S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-static/range {v1 .. v6}, LX/0nD1;->LIZ(LX/08ND;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0Dwc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LY/ARunnableS23S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, Lcom/ss/android/ugc/gamora/editor/h0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/editor/h0;->LLLLLZIL:Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    if-eqz v0, :cond_3

    move-object v2, v0

    :cond_3
    invoke-static {v2}, LX/19No;->LJLJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_4
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIIZ()LX/08ND;

    move-result-object v0

    invoke-interface {v0}, LX/08ND;->LIZLLL()V

    return-void
.end method

.method public final LIZ$2()V
    .locals 7

    iget-boolean v0, p0, LY/ARunnableS23S0110000_22_I1;->z1:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIIZ()LX/08ND;

    move-result-object v1

    iget-object v0, p0, LY/ARunnableS23S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oTt;

    invoke-virtual {v0}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v2

    iget-object v0, p0, LY/ARunnableS23S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oTt;

    invoke-virtual {v0}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/BaseShortVideoContext;->getCreationId()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x18

    invoke-static/range {v1 .. v6}, LX/0nD1;->LIZ(LX/08ND;Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0Dwc;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LY/ARunnableS23S0110000_22_I1;->l0:Ljava/lang/Object;

    check-cast v0, LX/0oTt;

    invoke-virtual {v0}, LX/0oTt;->getEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;

    move-result-object v0

    invoke-static {v0}, LX/19No;->LJLJJI(Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-static {}, LX/04Lo;->LIZ()LX/05to;

    move-result-object v0

    invoke-interface {v0}, LX/05to;->LJJIIZ()LX/08ND;

    move-result-object v0

    invoke-interface {v0}, LX/08ND;->LIZLLL()V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, LY/ARunnableS23S0110000_22_I1;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    invoke-static {p0}, LY/ARunnableS23S0110000_22_I1;->run$0(LY/ARunnableS23S0110000_22_I1;)V

    return-void

    :pswitch_1
    invoke-static {p0}, LY/ARunnableS23S0110000_22_I1;->run$1(LY/ARunnableS23S0110000_22_I1;)V

    return-void

    :pswitch_2
    invoke-static {p0}, LY/ARunnableS23S0110000_22_I1;->run$2(LY/ARunnableS23S0110000_22_I1;)V

    return-void

    :pswitch_3
    invoke-static {p0}, LY/ARunnableS23S0110000_22_I1;->run$3(LY/ARunnableS23S0110000_22_I1;)V

    return-void

    :pswitch_4
    invoke-static {p0}, LY/ARunnableS23S0110000_22_I1;->run$4(LY/ARunnableS23S0110000_22_I1;)V

    return-void

    :pswitch_5
    invoke-static {p0}, LY/ARunnableS23S0110000_22_I1;->run$5(LY/ARunnableS23S0110000_22_I1;)V

    return-void

    :pswitch_6
    invoke-static {p0}, LY/ARunnableS23S0110000_22_I1;->run$6(LY/ARunnableS23S0110000_22_I1;)V

    return-void

    :pswitch_7
    invoke-static {p0}, LY/ARunnableS23S0110000_22_I1;->run$7(LY/ARunnableS23S0110000_22_I1;)V

    return-void

    :pswitch_8
    invoke-static {p0}, LY/ARunnableS23S0110000_22_I1;->run$8(LY/ARunnableS23S0110000_22_I1;)V

    return-void

    :pswitch_9
    invoke-static {p0}, LY/ARunnableS23S0110000_22_I1;->run$9(LY/ARunnableS23S0110000_22_I1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v0, p0, LY/ARunnableS23S0110000_22_I1;->$t:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
