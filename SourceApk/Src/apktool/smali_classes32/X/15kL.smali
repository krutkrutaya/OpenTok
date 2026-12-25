.class public final LX/15kL;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;

.field public final synthetic LLJJIJI:Ljava/lang/String;

.field public final synthetic LLJJIJIIJIL:LX/0353;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;Ljava/lang/String;LX/0353;)V
    .locals 0

    iput-object p1, p0, LX/15kL;->LL:Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;

    iput-object p2, p0, LX/15kL;->LLJJIJI:Ljava/lang/String;

    iput-object p3, p0, LX/15kL;->LLJJIJIIJIL:LX/0353;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object v2, p0, LX/15kL;->LL:Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;

    iget-object v1, p0, LX/15kL;->LLJJIJI:Ljava/lang/String;

    iget-object v0, p0, LX/15kL;->LLJJIJIIJIL:LX/0353;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lcom/bytedance/android/livesdk/broadcast/aicoach/widget/AiCoachNpcWidget;->N(LX/0353;Ljava/lang/String;)V

    return-void
.end method
