.class public final LX/1Umr;
.super LX/0BVi;
.source "SourceFile"


# instance fields
.field public final LL:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;

.field public final LLJJIJI:LX/058U;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;LX/058U;)V
    .locals 0

    invoke-direct {p0}, LX/0BVi;-><init>()V

    iput-object p1, p0, LX/1Umr;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;

    iput-object p2, p0, LX/1Umr;->LLJJIJI:LX/058U;

    return-void
.end method


# virtual methods
.method public final LIZIZ()V
    .locals 13

    iget-object v3, p0, LX/1Umr;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/1Umw;->LIZ:Z

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLJJJIL()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v0, v3, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLZILL:J

    sub-long/2addr v10, v0

    iget-object v4, v3, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLL:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLZZ:Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    :cond_0
    iget-object v5, v0, Lcom/ss/android/ugc/aweme/feed/model/BaseFeedPageParams;->eventType:Ljava/lang/String;

    const-string v6, "long_press"

    const/high16 v7, 0x40000000    # 2.0f

    iget v8, v3, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLZIL:F

    iget-object v9, v3, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLIILL:Landroid/content/Context;

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->LLJLLL:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/06xE;->LIZIZ(Landroidx/fragment/app/Fragment;)LX/07Ei;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v12, v0, LX/07Ei;->LIZJ:LX/05AF;

    :goto_0
    invoke-static/range {v4 .. v12}, LX/1J0a;->LIZ(Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;FFLandroid/content/Context;JLX/05AF;)V

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLZ:LX/1Ggn;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/1Ggn;->LJ()V

    :cond_1
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v1

    iget v0, v3, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLZIL:F

    invoke-interface {v1, v0}, LX/03Pk;->LIZ(F)V

    invoke-static {}, LX/1S9A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeFeedAutoPlayAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeFeedAutoPlayAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeFeedAutoPlayAbility;->Ps0()V

    :cond_2
    invoke-static {v3}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandScapeFeedIntroAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandScapeFeedIntroAbility;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandScapeFeedIntroAbility;->As1()V

    :cond_3
    return-void

    :cond_4
    move-object v12, v2

    goto :goto_0
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, LX/1Umr;->LLJJIJI:LX/058U;

    invoke-interface {v0, p1}, LX/058U;->handleDoubleClick(Landroid/view/MotionEvent;)V

    invoke-super {p0, p1}, LX/0BVi;->onDoubleTap(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 4

    invoke-super {p0, p1}, LX/0BVi;->onLongPress(Landroid/view/MotionEvent;)V

    iget-object v3, p0, LX/1Umr;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LX/1Umw;->LIZ:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLJJJIL()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->B7(Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLZILL:J

    iget-object v0, v3, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLZ:LX/1Ggn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1Ggn;->LIZJ()V

    :cond_0
    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v0

    invoke-interface {v0}, LX/03Pk;->getSpeed()F

    move-result v0

    iput v0, v3, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLZIL:F

    invoke-static {}, LX/03Pu;->LJJIIZI()LX/03Pk;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v1, v0}, LX/03Pk;->LIZ(F)V

    invoke-static {}, LX/1S9A;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeFeedAutoPlayAbility;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeFeedAutoPlayAbility;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/ability/LandscapeFeedAutoPlayAbility;->WC0()V

    :cond_1
    invoke-static {v3}, LX/04px;->LIZIZ(LX/057F;)LX/03cw;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandScapeFeedIntroAbility;

    invoke-static {v1, v0, v2}, LX/04nN;->LIZ(LX/03cw;Ljava/lang/Class;Ljava/lang/String;)LX/03dX;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandScapeFeedIntroAbility;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/feed/landscape/component/ability/LandScapeFeedIntroAbility;->n72()V

    :cond_2
    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v2, p0, LX/1Umr;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->LLLLIL:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->B7(Z)V

    :goto_0
    invoke-virtual {p0, p1}, LX/0BVi;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/feed/adapter/VideoBaseCell;->Dr()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Umr;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;

    invoke-virtual {v0, v1}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->B7(Z)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/1Umr;->LL:Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/feed/landscape/LandscapeVideoViewCell;->B7(Z)V

    goto :goto_0
.end method
