.class public final LX/0St9;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/livesdk/pincard/ui/LivePinCardHorizontalWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/livesdk/pincard/ui/LivePinCardHorizontalWidget;)V
    .locals 0

    iput-object p1, p0, LX/0St9;->LL:Lcom/bytedance/android/livesdk/pincard/ui/LivePinCardHorizontalWidget;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object v0, p0, LX/0St9;->LL:Lcom/bytedance/android/livesdk/pincard/ui/LivePinCardHorizontalWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->show()V

    return-void
.end method
