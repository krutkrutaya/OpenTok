.class public final LX/0eRk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;)V
    .locals 0

    iput-object p1, p0, LX/0eRk;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    iget-object v4, p0, LX/0eRk;->LL:Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLJZIJLIL:Z

    if-eq v1, v0, :cond_1

    iput-boolean v1, v4, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLJZIJLIL:Z

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLLF:Landroid/view/ViewPropertyAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLLF:Landroid/view/ViewPropertyAnimator;

    if-eqz v1, :cond_3

    const/4 v3, 0x0

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_2

    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v4}, Lcom/bytedance/android/widget/Widget;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLJZ:Z

    if-eqz v0, :cond_5

    if-nez v2, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v3

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iput-object v0, v4, Lcom/ss/android/ugc/aweme/feed/adapter/widget/localservice/LSLivePreviewTransactionInfoWidget;->LLLF:Landroid/view/ViewPropertyAnimator;

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x1

    goto :goto_2

    :cond_3
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v1, v3}, LX/00fM;->R4(Landroid/view/View;F)V

    return-void
.end method
