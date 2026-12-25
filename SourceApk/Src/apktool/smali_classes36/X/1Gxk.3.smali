.class public final LX/1Gxk;
.super LX/0BVi;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinCreationPanelAssem;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinCreationPanelAssem;)V
    .locals 0

    iput-object p1, p0, LX/1Gxk;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinCreationPanelAssem;

    invoke-direct {p0}, LX/0BVi;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 5

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v4, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v2, v0

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x42480000    # 50.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v0, p0, LX/1Gxk;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinCreationPanelAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinCreationPanelAssem;->LLLIIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinCreationPanelAssem;->LLLIIL:LY/ARunnableS83S0100000_34_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/1Gxk;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinCreationPanelAssem;

    const/4 v0, 0x0

    cmpl-float v1, v4, v0

    const/4 v0, 0x1

    if-gtz v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v2, v3}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinCreationPanelAssem;->jt(I)V

    return v0

    :cond_1
    return v3
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 3

    iget-object v0, p0, LX/1Gxk;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinCreationPanelAssem;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinCreationPanelAssem;->LLLIIIL:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinCreationPanelAssem;->LLLIIL:LY/ARunnableS83S0100000_34_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/1Gxk;->LL:Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinCreationPanelAssem;

    iget v0, v2, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinCreationPanelAssem;->LLLI:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/aweme/inbox/bulletin/assem/create/BulletinCreationPanelAssem;->jt(I)V

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
