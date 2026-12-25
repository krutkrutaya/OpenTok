.class public final LX/1LBU;
.super LX/0rug;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/0S8G;


# direct methods
.method public constructor <init>(LX/0S8G;)V
    .locals 0

    iput-object p1, p0, LX/1LBU;->LL:LX/0S8G;

    invoke-direct {p0}, LX/0rug;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/1LBU;->LL:LX/0S8G;

    iget-object v1, v0, LX/0S8G;->LJI:Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveNewStyleCardWidget;

    instance-of v0, v1, LX/0S8D;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/bytedance/android/livesdk/chatroom/ui/extracard/promotelive/widget/ILiveNewStyleCardWidget;->l()V

    :cond_0
    iget-object v1, p0, LX/1LBU;->LL:LX/0S8G;

    sget-object v0, LX/1EbE;->LLJJIJI:LX/1EbE;

    invoke-virtual {v1, v0}, LX/0S8G;->LJIIIZ(LX/1EbE;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LX/1LBU;->LL:LX/0S8G;

    invoke-virtual {v0}, LX/0S8G;->LJ()LX/0bm4;

    move-result-object v0

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    return-void
.end method
