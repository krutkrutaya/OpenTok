.class public final LX/0gQ2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;)V
    .locals 0

    iput-object p1, p0, LX/0gQ2;->LL:Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LX/0gQ2;->LL:Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;->LLJZ:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;->LLJZIJLIL:J

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/0gQ2;->LL:Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/feed/adapter/viewholder/GoLiveViewHolder;->LLJZ:Z

    return-void
.end method
