.class public final LX/17VR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/publicscreen/impl/widget/GreetingAnimWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/publicscreen/impl/widget/GreetingAnimWidget;)V
    .locals 0

    iput-object p1, p0, LX/17VR;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/GreetingAnimWidget;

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

    iget-object v0, p0, LX/17VR;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/GreetingAnimWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0TUY;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    iget-object v0, p0, LX/17VR;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/GreetingAnimWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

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
