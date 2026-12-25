.class public final LX/0gQ1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;)V
    .locals 0

    iput-object p1, p0, LX/0gQ1;->LL:Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/0gQ1;->LL:Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;->LLJJL:LX/0353;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/00fM;->d5(LX/0353;F)V

    :cond_0
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
