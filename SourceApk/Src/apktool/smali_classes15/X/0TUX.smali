.class public final LX/0TUX;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic LL:Lcom/bytedance/android/live/publicscreen/impl/widget/InteractionLikeGuideWidget;


# direct methods
.method public constructor <init>(Lcom/bytedance/android/live/publicscreen/impl/widget/InteractionLikeGuideWidget;)V
    .locals 0

    iput-object p1, p0, LX/0TUX;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/InteractionLikeGuideWidget;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/0TUX;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/InteractionLikeGuideWidget;

    iget-object v1, v0, Lcom/bytedance/ies/sdk/widgets/LiveWidget;->dataChannel:Lcom/bytedance/ies/sdk/datachannel/DataChannel;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0TUY;->LIZ(Lcom/bytedance/ies/sdk/datachannel/DataChannel;I)V

    iget-object v0, p0, LX/0TUX;->LL:Lcom/bytedance/android/live/publicscreen/impl/widget/InteractionLikeGuideWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/widget/Widget;->hide()V

    return-void
.end method
