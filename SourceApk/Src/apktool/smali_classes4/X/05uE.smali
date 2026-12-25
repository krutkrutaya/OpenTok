.class public LX/05uE;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements LX/05uB;


# instance fields
.field public LL:Z

.field public LLJJIJI:I

.field public final LLJJIJIIJIL:[F

.field public LLJJIJIL:Landroid/view/View;

.field public LLJJJ:LX/1UM4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LX/05uE;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05uE;->LL:Z

    const/4 v0, -0x1

    iput v0, p0, LX/05uE;->LLJJIJI:I

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, p0, LX/05uE;->LLJJIJIIJIL:[F

    new-instance v2, LX/063v;

    invoke-direct {v2, p0, p1}, LX/063v;-><init>(LX/05uE;Landroid/content/Context;)V

    sget-boolean v0, LX/04oX;->LIZ:Z

    if-eqz v0, :cond_0

    new-instance v0, Ly8i/f;

    invoke-direct {v0, v2}, Ly8i/f;-><init>(Landroid/view/View$OnClickListener;)V

    move-object v2, v0

    :cond_0
    new-instance v1, Lpf/a;

    invoke-direct {v1, v2}, Lpf/a;-><init>(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/03f8;->LIZIZ:LX/03f8;

    invoke-virtual {v0}, LX/03f8;->isOffline()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/05aF;->LIZ:LX/05aF;

    invoke-virtual {v0, p0}, LX/05aF;->injectViewListener(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, LX/05Lu;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Yp;

    invoke-static {p0, v0}, LX/05hL;->LIZ(Landroid/view/View;LX/05Yp;)V

    return-void
.end method


# virtual methods
.method public final LIZIZ(ILandroid/view/View;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-virtual {p2, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZLLL(LX/1UM3;)V
    .locals 0

    iput-object p1, p0, LX/05uE;->LLJJJ:LX/1UM4;

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    sget-object v2, LX/0Faz;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eq v0, v4, :cond_0

    invoke-static {p1, p0}, LX/065M;->LIZIZ(Landroid/view/MotionEvent;Landroid/view/ViewGroup;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/05uE;->LLJJIJIIJIL:[F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    aput v0, v1, v6

    iget-object v1, p0, LX/05uE;->LLJJIJIIJIL:[F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    aput v0, v1, v4

    :cond_1
    :try_start_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v4, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/08Bn;->LIZIZ(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/05uE;->LLJJIJIL:Landroid/view/View;

    return v5

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v0, p0, LX/05uE;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isClickable()Z

    move-result v0

    if-ne v0, v4, :cond_3

    iget-object v0, p0, LX/05uE;->LLJJIJIL:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-ne v0, v4, :cond_3

    sget-object v0, LX/0JiW;->LIZ:LX/0JiW;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LX/0JiZ;

    invoke-direct {v2, p0}, LX/0JiZ;-><init>(Landroid/view/View;)V

    const-wide/16 v0, 0x64

    invoke-static {p0, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    sget-object v0, LX/0BXc;->LIZ:LX/0BXc;

    iget-object v3, p0, LX/05uE;->LLJJIJIL:Landroid/view/View;

    if-eqz v3, :cond_3

    sget v0, LX/06Zg;->LJII:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    sget v0, LX/06Zg;->LJIIIIZZ:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/feed/platform/componentmanager/metric/staytime/FcpAwemeInfo;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/ss/android/ugc/feed/platform/componentmanager/metric/staytime/FcpAwemeInfo;

    if-eqz v1, :cond_3

    invoke-static {v3, v2, v1, v4}, LX/0BXc;->LJ(Landroid/view/View;Ljava/lang/Object;Lcom/ss/android/ugc/feed/platform/componentmanager/metric/staytime/FcpAwemeInfo;Z)V

    :cond_3
    return v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/07pW;->LIZIZ:LX/07pW;

    const-string v0, "FeedInterceptTouchLayout::dispatchTouchEvent"

    invoke-virtual {v1, v0, v2}, LX/07pW;->LJI(Ljava/lang/String;Ljava/lang/Exception;)V

    return v6
.end method

.method public final getGroupClickable()Z
    .locals 1

    iget-boolean v0, p0, LX/05uE;->LL:Z

    return v0
.end method

.method public final getHintTextRes()I
    .locals 1

    iget v0, p0, LX/05uE;->LLJJIJI:I

    return v0
.end method

.method public final getLastTouchDownXY()[F
    .locals 1

    iget-object v0, p0, LX/05uE;->LLJJIJIIJIL:[F

    return-object v0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, LX/05uE;->LL:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    if-ne p1, p3, :cond_0

    if-eq p2, p4, :cond_1

    :cond_0
    iget-object v0, p0, LX/05uE;->LLJJJ:LX/1UM4;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, LX/1UM4;->LIZIZ(Landroid/view/ViewGroup;)V

    :cond_1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, LX/05uE;->LL:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    iget-object v0, p0, LX/05uE;->LLJJJ:LX/1UM4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/1UM4;->LIZJ(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public setAlpha(F)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    return-void
.end method

.method public final setGroupClickable(Z)V
    .locals 0

    iput-boolean p1, p0, LX/05uE;->LL:Z

    return-void
.end method

.method public final setHintTextRes(I)V
    .locals 0

    iput p1, p0, LX/05uE;->LLJJIJI:I

    return-void
.end method

.method public setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/05uE;->LLJJJ:LX/1UM4;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/1UM4;->LIZ(Landroid/view/ViewGroup;)V

    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    invoke-static {p0, p1, p0}, LX/065M;->LIZ(LX/05uB;ILandroid/view/ViewGroup;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method
