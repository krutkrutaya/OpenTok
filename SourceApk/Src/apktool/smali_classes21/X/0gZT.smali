.class public final LX/0gZT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/00Ek;


# instance fields
.field public final synthetic LIZ:Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;)V
    .locals 0

    iput-object p1, p0, LX/0gZT;->LIZ:Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02Ko;IIII)V
    .locals 6

    instance-of v0, p1, Landroid/view/ViewGroup;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    int-to-float v2, p3

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/16 v0, 0x1e

    int-to-float v0, v0

    invoke-static {v0}, LX/050n;->LIZIZ(F)F

    move-result v0

    sub-float/2addr v1, v0

    cmpl-float v0, v2, v1

    const/4 v4, 0x1

    if-ltz v0, :cond_0

    iget-object v1, p0, LX/0gZT;->LIZ:Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;->LLLLLILLIL:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;->LLLLLJIL:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;->LLLLILI:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0H7a;->LLI(Landroid/view/View;)V

    iget-object v0, p0, LX/0gZT;->LIZ:Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;

    iput-boolean v4, v0, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;->LLLLLILLIL:Z

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    new-instance v1, LX/0gZS;

    invoke-direct {v1, v0, v5}, LX/0gZS;-><init>(Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v2, v5, v5, v1, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    iget-object v2, p0, LX/0gZT;->LIZ:Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;

    iget-boolean v0, v2, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;->LLLLLL:Z

    if-nez v0, :cond_1

    iput p3, v2, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;->LLLLLJLJLL:I

    :cond_1
    iput-boolean v4, v2, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;->LLLLLL:Z

    iget v0, v2, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;->LLLLLJLJLL:I

    if-le p3, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, v2, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;->LLLLLLIL:Z

    iget-object v1, v2, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;->LLLLLIL:Landroid/os/Handler;

    iget-object v0, v2, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;->LLLLLLJ:LY/ARunnableS68S0100000_19_I1;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0gZT;->LIZ:Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;

    iget-object v3, v0, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;->LLLLLIL:Landroid/os/Handler;

    iget-object v2, v0, Lcom/bytedance/android/livesdk/aireply/LiveAIReplySettingFragment;->LLLLLLJ:LY/ARunnableS68S0100000_19_I1;

    const-wide/16 v0, 0x96

    invoke-static {v0, v1, v3, v2}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    return-void
.end method
