.class public final LX/0Ssn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/chatroom/behavior/SuctionBottomBehavior;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/behavior/SuctionBottomBehavior;)V
    .locals 0

    iput-object p1, p0, LX/0Ssn;->LL:Lcom/bytedance/android/livesdk/chatroom/behavior/SuctionBottomBehavior;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0Ssn;->LL:Lcom/bytedance/android/livesdk/chatroom/behavior/SuctionBottomBehavior;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/behavior/SuctionBottomBehavior;->LIZJ:Z

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0Ssn;->LL:Lcom/bytedance/android/livesdk/chatroom/behavior/SuctionBottomBehavior;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/behavior/SuctionBottomBehavior;->LIZJ:Z

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0Ssn;->LL:Lcom/bytedance/android/livesdk/chatroom/behavior/SuctionBottomBehavior;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/behavior/SuctionBottomBehavior;->LIZJ:Z

    return-void
.end method
