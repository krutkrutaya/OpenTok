.class public final LX/0ngd;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;

.field public final synthetic LLJJIJI:LX/01de;

.field public final synthetic LLJJIJIIJIL:F

.field public final synthetic LLJJIJIL:F

.field public final synthetic LLJJJ:LX/0Sbz;

.field public final synthetic LLJJJIL:LX/0Sbz;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;LX/01de;FFLX/0Sbz;LX/0Sbz;)V
    .locals 0

    iput-object p1, p0, LX/0ngd;->LL:Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;

    iput-object p2, p0, LX/0ngd;->LLJJIJI:LX/01de;

    iput p3, p0, LX/0ngd;->LLJJIJIIJIL:F

    iput p4, p0, LX/0ngd;->LLJJIJIL:F

    iput-object p5, p0, LX/0ngd;->LLJJJ:LX/0Sbz;

    iput-object p6, p0, LX/0ngd;->LLJJJIL:LX/0Sbz;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 8

    iget-object v0, p0, LX/0ngd;->LL:Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;

    iget-object v1, p0, LX/0ngd;->LLJJIJI:LX/01de;

    iget v2, p0, LX/0ngd;->LLJJIJIIJIL:F

    iget v3, p0, LX/0ngd;->LLJJIJIL:F

    iget-object v4, p0, LX/0ngd;->LLJJJ:LX/0Sbz;

    iget-object v5, p0, LX/0ngd;->LLJJJIL:LX/0Sbz;

    const v6, 0x3f4ccccd    # 0.8f

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v7}, Lcom/bytedance/android/livesdk/guide/LiveBagGuideWidget;->N(LX/01de;FFLX/0Sbz;LX/0Sbz;FF)Landroid/animation/AnimatorSet;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
