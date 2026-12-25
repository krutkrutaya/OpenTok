.class public final LX/0xOX;
.super LX/1VpY;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0PZz;


# direct methods
.method public constructor <init>(LX/0PZz;)V
    .locals 0

    iput-object p1, p0, LX/0xOX;->LL:LX/0PZz;

    invoke-direct {p0}, LX/1VpY;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJLIIL(F)Z
    .locals 2

    iget-object v1, p0, LX/0xOX;->LL:LX/0PZz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0PZz;->LLJJJJLIIL:Z

    return v0
.end method

.method public final LLLLLLLZIL(Lc2r/b;FF)Z
    .locals 3

    iget-object v2, p0, LX/0xOX;->LL:LX/0PZz;

    iget-boolean v0, v2, LX/0PZz;->LLJJL:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0PZz;->LLJJJJLIIL:Z

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lc2r/b;->LJII()F

    move-result p3

    :cond_1
    iput p3, v2, LX/0PZz;->LLJJJJJIL:F

    return v1
.end method

.method public final LLZL(Lc2r/b;)Z
    .locals 9

    iget-object v1, p0, LX/0xOX;->LL:LX/0PZz;

    iget-boolean v0, v1, LX/0PZz;->LLJJL:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    invoke-virtual {v1}, LX/0PZz;->r3()Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, LX/0xOX;->LL:LX/0PZz;

    invoke-static {v0}, LX/018Z;->LJII(LX/01eG;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, LX/0Jp5;->LIZJ(Landroid/app/Activity;)LX/07xt;

    move-result-object v0

    if-nez v0, :cond_1

    instance-of v0, v1, LX/04FL;

    if-eqz v0, :cond_1

    return v4

    :cond_1
    iget-object v1, p0, LX/0xOX;->LL:LX/0PZz;

    iget-boolean v0, v1, LX/0PZz;->LLJJJJLIIL:Z

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0PZz;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->creativeModel:Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/creative/model/CreativeModel;->storyModel:Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/creative/model/StoryShootModel;->getEnableSwipeUpExitGesture()Z

    move-result v3

    new-instance v5, LX/03KJ;

    invoke-direct {v5}, LX/03KJ;-><init>()V

    const-string v0, "swipe_down"

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    invoke-virtual {p1}, Lc2r/b;->LJII()F

    move-result v2

    iget-object v1, p0, LX/0xOX;->LL:LX/0PZz;

    iget v0, v1, LX/0PZz;->LLJJJJJIL:F

    sub-float/2addr v2, v0

    invoke-virtual {v1}, LX/0PZz;->a4()F

    move-result v0

    cmpl-float v0, v2, v0

    const/4 v8, 0x1

    if-gez v0, :cond_2

    if-eqz v3, :cond_6

    iget-object v0, p0, LX/0xOX;->LL:LX/0PZz;

    iget v1, v0, LX/0PZz;->LLJJJJJIL:F

    invoke-virtual {p1}, Lc2r/b;->LJII()F

    move-result v0

    sub-float/2addr v1, v0

    iget-object v0, p0, LX/0xOX;->LL:LX/0PZz;

    invoke-virtual {v0}, LX/0PZz;->a4()F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_6

    const-string v0, "swipe_up"

    iput-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0xOX;->LL:LX/0PZz;

    invoke-virtual {v0}, LX/0PZz;->getShortVideoContext()Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/shortvideo/ShortVideoContext;->LJIIIIZZ()J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_3

    return v4

    :cond_3
    iget-object v1, p0, LX/0xOX;->LL:LX/0PZz;

    const/4 v0, 0x0

    iput v0, v1, LX/0PZz;->LLJJJJJIL:F

    invoke-static {}, LX/0xOY;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0xOX;->LL:LX/0PZz;

    invoke-virtual {v0}, LX/0PZz;->u3()LX/0xdG;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0xOX;->LL:LX/0PZz;

    invoke-virtual {v0}, LX/0PZz;->getRecordAdapterApi()LX/0xAv;

    move-result-object v3

    iget-object v2, p0, LX/0xOX;->LL:LX/0PZz;

    new-instance v1, Lkotlin/jvm/internal/AwS547S0100000_26_I1;

    const/16 v0, 0xdc

    invoke-direct {v1, v5, v0}, Lkotlin/jvm/internal/AwS547S0100000_26_I1;-><init>(LX/03KJ;I)V

    invoke-static {v3, v2, v1}, LX/0xOV;->LIZ(LX/0xAv;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    :goto_0
    iget-object v0, p0, LX/0xOX;->LL:LX/0PZz;

    iput-boolean v4, v0, LX/0PZz;->LLJJJJLIIL:Z

    return v8

    :cond_5
    iget-object v0, p0, LX/0xOX;->LL:LX/0PZz;

    invoke-virtual {v0}, LX/0PZz;->u3()LX/0xdG;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/03KJ;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0xdG;->a23(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    return v4
.end method

.method public final LLZLI(Lc2r/b;)V
    .locals 2

    iget-object v1, p0, LX/0xOX;->LL:LX/0PZz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0PZz;->LLJJJJLIIL:Z

    return-void
.end method

.method public final onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 2

    iget-object v1, p0, LX/0xOX;->LL:LX/0PZz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0PZz;->LLJJJJLIIL:Z

    return v0
.end method

.method public final onUp(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object v1, p0, LX/0xOX;->LL:LX/0PZz;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0PZz;->LLJJJJLIIL:Z

    return v0
.end method
