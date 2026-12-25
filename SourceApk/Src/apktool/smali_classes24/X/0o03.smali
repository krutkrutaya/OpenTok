.class public final LX/0o03;
.super LX/1VpY;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0o00;


# direct methods
.method public constructor <init>(LX/0o00;)V
    .locals 0

    iput-object p1, p0, LX/0o03;->LL:LX/0o00;

    invoke-direct {p0}, LX/1VpY;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    iget-object v0, p0, LX/0o03;->LL:LX/0o00;

    invoke-virtual {v0}, LX/0o00;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->LJIJJLI()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, LX/0o03;->LL:LX/0o00;

    invoke-virtual {v0}, LX/0o00;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->lC()Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_1
    iget-object v0, p0, LX/0o03;->LL:LX/0o00;

    invoke-virtual {v0}, LX/0o00;->A4()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->Gw2()Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v0, p0, LX/0o03;->LL:LX/0o00;

    iget-object v0, v0, LX/0o00;->LLJLL:LX/0nf6;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->isVisible()Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    if-eqz p1, :cond_9

    if-eqz p2, :cond_9

    iget-object v0, p0, LX/0o03;->LL:LX/0o00;

    invoke-virtual {v0}, LX/0o00;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIIIZZ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v0, p0, LX/0o03;->LL:LX/0o00;

    invoke-virtual {v0}, LX/0o00;->getGestureApiComponent()LX/0xOo;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, LX/0xOo;->Jk2(I)LX/1VpY;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1WwK;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    if-ne v0, v2, :cond_5

    return v2

    :cond_5
    iget-object v0, p0, LX/0o03;->LL:LX/0o00;

    invoke-virtual {v0}, LX/0o00;->getGestureApiComponent()LX/0xOo;

    move-result-object v1

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/0xOo;->Jk2(I)LX/1VpY;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1WwK;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    if-ne v0, v2, :cond_6

    return v2

    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_7

    iget-object v0, p0, LX/0o03;->LL:LX/0o00;

    invoke-virtual {v0, p2, p1}, LX/0o00;->Y4(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_8

    iget-object v0, p0, LX/0o03;->LL:LX/0o00;

    invoke-virtual {v0, p2, p1}, LX/0o00;->Y4(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_8
    return v5

    :cond_9
    instance-of v0, p0, Lyul/a;

    return v0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    iget-object v0, p0, LX/0o03;->LL:LX/0o00;

    invoke-virtual {v0}, LX/0o00;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->LJIJJLI()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, LX/0o03;->LL:LX/0o00;

    invoke-virtual {v0}, LX/0o00;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->lC()Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_1
    iget-object v0, p0, LX/0o03;->LL:LX/0o00;

    invoke-virtual {v0}, LX/0o00;->A4()Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->Gw2()Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v0, p0, LX/0o03;->LL:LX/0o00;

    iget-object v0, v0, LX/0o00;->LLJLL:LX/0nf6;

    invoke-virtual {v0}, Lcom/bytedance/scene/Scene;->isVisible()Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    iget-object v0, p0, LX/0o03;->LL:LX/0o00;

    invoke-virtual {v0}, LX/0o00;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIIIZZ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v0, p0, LX/0o03;->LL:LX/0o00;

    invoke-virtual {v0}, LX/0o00;->getGestureApiComponent()LX/0xOo;

    move-result-object v0

    const/4 v3, 0x1

    invoke-interface {v0, v3}, LX/0xOo;->Jk2(I)LX/1VpY;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1WwK;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    if-ne v0, v3, :cond_5

    return v3

    :cond_5
    iget-object v0, p0, LX/0o03;->LL:LX/0o00;

    invoke-virtual {v0}, LX/0o00;->getGestureApiComponent()LX/0xOo;

    move-result-object v1

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/0xOo;->Jk2(I)LX/1VpY;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1WwK;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    if-ne v0, v3, :cond_6

    return v3

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_7

    return v3

    :cond_7
    return v5
.end method
