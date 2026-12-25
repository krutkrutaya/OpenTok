.class public final LX/1Jcr;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:LX/036T;


# direct methods
.method public constructor <init>(LX/036T;)V
    .locals 0

    iput-object p1, p0, LX/1Jcr;->LL:LX/036T;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget-object v3, p0, LX/1Jcr;->LL:LX/036T;

    new-instance v2, LX/1Jcq;

    const v1, 0x3f99999a    # 1.2f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v2, v1, v0, v3}, LX/1Jcq;-><init>(FFLX/036T;)V

    iget v0, v3, LX/036T;->LLLI:I

    int-to-long v0, v0

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method
