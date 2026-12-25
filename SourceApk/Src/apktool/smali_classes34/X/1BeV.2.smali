.class public final LX/1BeV;
.super LX/0OeC;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1BeU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;",
            ">;"
        }
    .end annotation
.end field

.field public final LIZJ:LX/0Qmd;

.field public LIZLLL:Landroid/animation/ValueAnimator;

.field public LJ:I


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;I)V
    .locals 3

    invoke-direct {p0}, LX/0OeC;-><init>()V

    iput p2, p0, LX/1BeV;->LIZ:I

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1BeV;->LIZIZ:Ljava/lang/ref/WeakReference;

    new-instance v2, LX/0Qmd;

    const/4 v1, 0x0

    const/16 v0, 0x3ff

    invoke-direct {v2, v1, v1, v0}, LX/0Qmd;-><init>(ZII)V

    iput-object v2, p0, LX/1BeV;->LIZJ:LX/0Qmd;

    const/4 v0, 0x5

    iput v0, p0, LX/1BeV;->LJ:I

    return-void
.end method


# virtual methods
.method public final LIZJ(Landroid/view/View;F)V
    .locals 4

    iget-object v0, p0, LX/1BeV;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/1BeV;->LIZLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/1BeV;->LIZLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/1BeV;->LIZLLL:Landroid/animation/ValueAnimator;

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    cmpl-float v0, p2, v2

    if-ltz v0, :cond_5

    iget v0, p0, LX/1BeV;->LIZ:I

    int-to-float v2, v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    mul-float/2addr v0, p2

    add-float/2addr v2, v0

    :cond_3
    :goto_0
    iget v0, p0, LX/1BeV;->LIZ:I

    int-to-float v1, v0

    cmpl-float v0, v2, v1

    if-lez v0, :cond_4

    move v2, v1

    :cond_4
    iget-object v0, p0, LX/1BeV;->LIZJ:LX/0Qmd;

    invoke-interface {v3, v2, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;->Ap(FFLX/0Qmd;)V

    return-void

    :cond_5
    iget v0, p0, LX/1BeV;->LIZ:I

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p2, v0

    mul-float/2addr v1, p2

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_3

    move v2, v1

    goto :goto_0
.end method

.method public final LIZLLL(ILandroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/1BeV;->LIZIZ:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;

    iget v3, p0, LX/1BeV;->LJ:I

    iput p1, p0, LX/1BeV;->LJ:I

    const/4 v2, 0x3

    if-eq p1, v2, :cond_5

    const/4 v1, 0x4

    if-eq p1, v1, :cond_4

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_4

    :cond_0
    return-void

    :cond_1
    if-eqz v4, :cond_2

    const/4 v0, 0x1

    invoke-interface {v4, v1, v0}, Lcom/ss/android/ugc/feed/platform/cell/shrink/VideoShrinkAbility;->D0(II)V

    :cond_2
    iget-object v0, p0, LX/1BeV;->LIZLLL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/4 v5, 0x0

    iput-object v5, p0, LX/1BeV;->LIZLLL:Landroid/animation/ValueAnimator;

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveHostOuterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveHostOuterService;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/live/ILiveHostOuterService;->tryChangeShortVideoPlayingStatus(Ljava/lang/Boolean;)Z

    return-void

    :cond_4
    if-ne v3, v2, :cond_0

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveHostOuterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveHostOuterService;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/live/ILiveHostOuterService;->tryChangeShortVideoPlayingStatus(Ljava/lang/Boolean;)Z

    return-void

    :cond_5
    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveHostOuterService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveHostOuterService;

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/live/ILiveHostOuterService;->tryChangeShortVideoPlayingStatus(Ljava/lang/Boolean;)Z

    return-void
.end method
