.class public final LX/15kI;
.super LX/0MRP;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/0353;

.field public final synthetic LIZLLL:LX/0353;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;Ljava/lang/String;LX/0353;LX/0353;)V
    .locals 0

    iput-object p1, p0, LX/15kI;->LIZ:Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;

    iput-object p2, p0, LX/15kI;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/15kI;->LIZJ:LX/0353;

    iput-object p4, p0, LX/15kI;->LIZLLL:LX/0353;

    invoke-direct {p0}, LX/0MRP;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJ(Z)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LX/15kI;->LIZ:Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;

    iget-object v1, v0, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->LLJJJJJIL:Ljava/lang/String;

    iget-object v0, p0, LX/15kI;->LIZIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/15kI;->LIZJ:LX/0353;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    new-instance v3, LX/15kL;

    iget-object v2, p0, LX/15kI;->LIZ:Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;

    iget-object v1, p0, LX/15kI;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/15kI;->LIZLLL:LX/0353;

    invoke-direct {v3, v2, v1, v0}, LX/15kL;-><init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;Ljava/lang/String;LX/0353;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
