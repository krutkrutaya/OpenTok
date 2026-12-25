.class public final LX/0lI2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03gY;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LX/03gY;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/misc/InputIconBtn;

.field public final synthetic LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;


# direct methods
.method public constructor <init>(Lcom/bytedance/tux/icon/TuxIconView;Lcom/ss/android/ugc/aweme/im/chatroom/input/components/misc/InputIconBtn;)V
    .locals 0

    iput-object p2, p0, LX/0lI2;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/misc/InputIconBtn;

    iput-object p1, p0, LX/0lI2;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, p0, LX/0lI2;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/misc/InputIconBtn;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/misc/InputIconBtn;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v5, p0, LX/0lI2;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/misc/InputIconBtn;

    const/4 v0, 0x2

    new-array v2, v0, [F

    iget-object v0, p0, LX/0lI2;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    aput v1, v2, v0

    if-eqz v6, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x1

    aput v1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget-object v3, p0, LX/0lI2;->LL:Lcom/ss/android/ugc/aweme/im/chatroom/input/components/misc/InputIconBtn;

    iget-object v2, p0, LX/0lI2;->LLJJIJI:Lcom/bytedance/tux/icon/TuxIconView;

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, LY/AUListenerS231S0100000_21_I1;

    const/16 v0, 0x8

    invoke-direct {v1, v3, v0}, LY/AUListenerS231S0100000_21_I1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {}, LX/08cb;->LIZLLL()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/0LhQ;

    invoke-direct {v0, v6, v2, v6, v2}, LX/0LhQ;-><init>(ZLcom/bytedance/tux/icon/TuxIconView;ZLcom/bytedance/tux/icon/TuxIconView;)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    iput-object v4, v5, Lcom/ss/android/ugc/aweme/im/chatroom/input/components/misc/InputIconBtn;->LLJJIJIIJIL:Landroid/animation/ValueAnimator;

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
