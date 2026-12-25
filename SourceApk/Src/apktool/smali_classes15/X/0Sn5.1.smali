.class public final LX/0Sn5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic LL:Ljava/lang/Runnable;

.field public final synthetic LLJJIJI:Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;


# direct methods
.method public constructor <init>(LX/0Sn4;Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;)V
    .locals 0

    iput-object p1, p0, LX/0Sn5;->LL:Ljava/lang/Runnable;

    iput-object p2, p0, LX/0Sn5;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    iget-object v0, p0, LX/0Sn5;->LL:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, LX/0Sn5;->LLJJIJI:Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;

    invoke-virtual {v0}, Lcom/bytedance/android/livesdk/rank/impl/widget/OnlineAudienceRankWidget;->Q()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    return-void
.end method
