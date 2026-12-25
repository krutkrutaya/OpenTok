.class public final LX/0eaq;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public LL:Z

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0eaq;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

    iput-object p2, p0, LX/0eaq;->LLJJIJI:Ljava/lang/String;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0eaq;->LL:Z

    iget-object v1, p0, LX/0eaq;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJLLL:Z

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJLLIL:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LX/0eaq;->LLJJIJIIJIL:Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJLLL:Z

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->LLJLLIL:Landroid/animation/ValueAnimator;

    iget-boolean v0, p0, LX/0eaq;->LL:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0eaq;->LLJJIJI:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/android/livesdk/chatroom/viewmodule/CommentWidget;->w0(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
