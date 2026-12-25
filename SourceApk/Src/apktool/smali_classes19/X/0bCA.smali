.class public final LX/0bCA;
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
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/im/scrolltobottomindicator/ScrollToBottomIndicator;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/im/scrolltobottomindicator/ScrollToBottomIndicator;)V
    .locals 0

    iput-object p1, p0, LX/0bCA;->LL:Lcom/ss/android/ugc/aweme/im/scrolltobottomindicator/ScrollToBottomIndicator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/03z4;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/16 v2, 0x12c

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v6, 0x3e800000    # 0.25f

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0bCA;->LL:Lcom/ss/android/ugc/aweme/im/scrolltobottomindicator/ScrollToBottomIndicator;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/scrolltobottomindicator/ScrollToBottomIndicator;->LL:Landroid/view/View;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LX/0bCA;->LL:Lcom/ss/android/ugc/aweme/im/scrolltobottomindicator/ScrollToBottomIndicator;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/scrolltobottomindicator/ScrollToBottomIndicator;->LLJLIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0bCA;->LL:Lcom/ss/android/ugc/aweme/im/scrolltobottomindicator/ScrollToBottomIndicator;

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->cancel()V

    new-instance v0, LX/0LgX;

    invoke-direct {v0, v1}, LX/0LgX;-><init>(Lcom/ss/android/ugc/aweme/im/scrolltobottomindicator/ScrollToBottomIndicator;)V

    invoke-virtual {v4, v0}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    new-instance v0, LX/0LgY;

    invoke-direct {v0, v1}, LX/0LgY;-><init>(Lcom/ss/android/ugc/aweme/im/scrolltobottomindicator/ScrollToBottomIndicator;)V

    invoke-virtual {v4, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v4, v2, v3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    new-instance v2, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e2e147b    # 0.17f

    const v0, 0x3d75c28f    # 0.06f

    invoke-direct {v2, v1, v0, v6, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v4, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v4, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    const-wide/16 v0, 0x118

    invoke-virtual {v4, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0bCA;->LL:Lcom/ss/android/ugc/aweme/im/scrolltobottomindicator/ScrollToBottomIndicator;

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/im/scrolltobottomindicator/ScrollToBottomIndicator;->LL:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LX/0bCA;->LL:Lcom/ss/android/ugc/aweme/im/scrolltobottomindicator/ScrollToBottomIndicator;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/im/scrolltobottomindicator/ScrollToBottomIndicator;->LLJLIL:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0bCA;->LL:Lcom/ss/android/ugc/aweme/im/scrolltobottomindicator/ScrollToBottomIndicator;

    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const-wide/16 v0, 0x0

    invoke-virtual {v5, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    new-instance v1, Landroid/view/animation/PathInterpolator;

    const v0, 0x3dcccccd    # 0.1f

    invoke-direct {v1, v6, v0, v6, v7}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v5, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v5, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    new-instance v0, LX/0LgZ;

    invoke-direct {v0, v4}, LX/0LgZ;-><init>(Lcom/ss/android/ugc/aweme/im/scrolltobottomindicator/ScrollToBottomIndicator;)V

    invoke-virtual {v5, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0
.end method
