.class public final LX/0o0I;
.super LX/1VpY;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/gamora/recorder/bottom/l0;

.field public final synthetic LLJJIJI:LX/0xOo;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/gamora/recorder/bottom/l0;LX/0xOo;)V
    .locals 0

    iput-object p1, p0, LX/0o0I;->LL:Lcom/ss/android/ugc/gamora/recorder/bottom/l0;

    iput-object p2, p0, LX/0o0I;->LLJJIJI:LX/0xOo;

    invoke-direct {p0}, LX/1VpY;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    iget-object v0, p0, LX/0o0I;->LL:Lcom/ss/android/ugc/gamora/recorder/bottom/l0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->LJIJJLI()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, LX/0o0I;->LL:Lcom/ss/android/ugc/gamora/recorder/bottom/l0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->lC()Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_1
    iget-object v0, p0, LX/0o0I;->LL:Lcom/ss/android/ugc/gamora/recorder/bottom/l0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->Gw2()Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v0, p0, LX/0o0I;->LL:Lcom/ss/android/ugc/gamora/recorder/bottom/l0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLJ:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_a

    if-eqz p1, :cond_9

    if-eqz p2, :cond_9

    iget-object v0, p0, LX/0o0I;->LL:Lcom/ss/android/ugc/gamora/recorder/bottom/l0;

    invoke-virtual {v0}, LX/0nzc;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIIIZZ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v0, p0, LX/0o0I;->LLJJIJI:LX/0xOo;

    const/4 v3, 0x1

    invoke-interface {v0, v3}, LX/0xOo;->Jk2(I)LX/1VpY;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1WwK;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    if-ne v0, v3, :cond_4

    return v3

    :cond_4
    iget-object v1, p0, LX/0o0I;->LLJJIJI:LX/0xOo;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/0xOo;->Jk2(I)LX/1VpY;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1WwK;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    if-ne v0, v3, :cond_5

    return v3

    :cond_5
    iget-object v1, p0, LX/0o0I;->LL:Lcom/ss/android/ugc/gamora/recorder/bottom/l0;

    iget-boolean v0, v1, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLL:Z

    if-nez v0, :cond_8

    invoke-virtual {v1}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->r5()LX/0nYO;

    move-result-object v0

    iget-object v4, v0, LX/0nYO;->LLJLLL:Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;

    if-nez v4, :cond_6

    const/4 v4, 0x0

    :cond_6
    iget-object v0, p0, LX/0o0I;->LL:Lcom/ss/android/ugc/gamora/recorder/bottom/l0;

    invoke-virtual {v0}, LX/0nzc;->getActivity()LX/02LM;

    move-result-object v0

    invoke-static {v0}, LX/05Fu;->LIZJ(Landroid/content/Context;)Z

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

    iget-object v0, p0, LX/0o0I;->LL:Lcom/ss/android/ugc/gamora/recorder/bottom/l0;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->b5(Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;)V

    return v3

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

    iget-object v0, p0, LX/0o0I;->LL:Lcom/ss/android/ugc/gamora/recorder/bottom/l0;

    invoke-virtual {v0, v4}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->q6(Lcom/ss/android/ugc/aweme/shortvideo/widget/TabHost;)V

    return v3

    :cond_8
    return v5

    :cond_9
    instance-of v0, p0, Lyul/a;

    return v0

    :cond_a
    return v5
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 6

    iget-object v0, p0, LX/0o0I;->LL:Lcom/ss/android/ugc/gamora/recorder/bottom/l0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->TX2()LX/1VcV;

    move-result-object v0

    invoke-interface {v0}, LX/1VcV;->LJIJJLI()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    iget-object v0, p0, LX/0o0I;->LL:Lcom/ss/android/ugc/gamora/recorder/bottom/l0;

    invoke-virtual {v0}, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->getCameraApiComponent()Le24/z;

    move-result-object v0

    invoke-interface {v0}, LX/0xOl;->lC()Z

    move-result v0

    if-eqz v0, :cond_1

    return v5

    :cond_1
    iget-object v0, p0, LX/0o0I;->LL:Lcom/ss/android/ugc/gamora/recorder/bottom/l0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLFF:Lcom/ss/android/ugc/aweme/shortvideo/component/f;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/shortvideo/component/f;->Gw2()Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v0, p0, LX/0o0I;->LL:Lcom/ss/android/ugc/gamora/recorder/bottom/l0;

    iget-object v0, v0, Lcom/ss/android/ugc/gamora/recorder/bottom/l0;->LLLJ:Lcom/bytedance/als/f0;

    invoke-virtual {v0}, LX/01eO;->LIZJ()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_7

    if-eqz p1, :cond_6

    if-eqz p2, :cond_6

    iget-object v0, p0, LX/0o0I;->LL:Lcom/ss/android/ugc/gamora/recorder/bottom/l0;

    invoke-virtual {v0}, LX/0nzc;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIIIZZ()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v0, p0, LX/0o0I;->LLJJIJI:LX/0xOo;

    const/4 v3, 0x1

    invoke-interface {v0, v3}, LX/0xOo;->Jk2(I)LX/1VpY;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1WwK;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    if-ne v0, v3, :cond_4

    return v3

    :cond_4
    iget-object v1, p0, LX/0o0I;->LLJJIJI:LX/0xOo;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/0xOo;->Jk2(I)LX/1VpY;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1, p2, p3, p4}, LX/1WwK;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result v0

    if-ne v0, v3, :cond_5

    return v3

    :cond_5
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

    if-lez v0, :cond_6

    return v3

    :cond_6
    return v5

    :cond_7
    return v5
.end method
