.class public final LX/0Yrb;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveFollowCardWidget;

.field public final synthetic LLJJIJI:LX/0qzL;

.field public final synthetic LLJJIJIIJIL:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveFollowCardWidget;LX/0qzL;Z)V
    .locals 0

    iput-object p1, p0, LX/0Yrb;->LL:Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveFollowCardWidget;

    iput-object p2, p0, LX/0Yrb;->LLJJIJI:LX/0qzL;

    iput-boolean p3, p0, LX/0Yrb;->LLJJIJIIJIL:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LX/0Yrb;->LL:Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveFollowCardWidget;

    iget-object v0, p0, LX/0Yrb;->LLJJIJI:LX/0qzL;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveFollowCardWidget;->T(LX/0qzL;)LX/0N82;

    move-result-object v1

    iget-boolean v0, p0, LX/0Yrb;->LLJJIJIIJIL:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/notify/RecyclableNotifyWidget;->N(LX/0N82;Z)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LX/0Yrb;->LL:Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveFollowCardWidget;

    iget-object v0, p0, LX/0Yrb;->LLJJIJI:LX/0qzL;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveFollowCardWidget;->T(LX/0qzL;)LX/0N82;

    move-result-object v1

    iget-boolean v0, p0, LX/0Yrb;->LLJJIJIIJIL:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/android/livesdk/notify/RecyclableNotifyWidget;->N(LX/0N82;Z)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0Yrb;->LL:Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveFollowCardWidget;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/bytedance/android/livesdk/programmedlive/ui/ProgrammedLiveFollowCardWidget;->P(Z)V

    return-void
.end method
