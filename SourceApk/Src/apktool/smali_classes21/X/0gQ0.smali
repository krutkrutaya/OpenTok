.class public final LX/0gQ0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic LL:LX/0Rv3;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;


# direct methods
.method public constructor <init>(LX/0Rv3;Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;)V
    .locals 0

    iput-object p1, p0, LX/0gQ0;->LL:LX/0Rv3;

    iput-object p2, p0, LX/0gQ0;->LLJJIJI:Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v1, p0, LX/0gQ0;->LL:LX/0Rv3;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, LX/0Rv3;->setProgress(F)V

    :cond_0
    iget-object v0, p0, LX/0gQ0;->LLJJIJI:Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;->LLJLIL:LX/030i;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/00fM;->g5(LX/030i;F)V

    :cond_1
    return-void
.end method
