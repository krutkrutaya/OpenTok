.class public interface abstract LX/09dN;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract activateWidget(Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract bind(Landroid/view/ViewGroup;)V
.end method

.method public abstract checkAndApplyTranslucent(I)V
.end method

.method public abstract clear()V
.end method

.method public abstract getCurrentBubble()Lcom/bytedance/touchpoint/api/model/Bubble;
.end method

.method public abstract getLandPage()Ljava/lang/String;
.end method

.method public abstract getNormalPendantSubType()I
.end method

.method public abstract isBound()Z
.end method

.method public abstract isClosedByManually()Z
.end method

.method public abstract isNormalBubbleShouldShow()Z
.end method

.method public abstract isOverDismissCount(II)Z
.end method

.method public abstract isPendantShowing()Z
.end method

.method public abstract monitorShowingDialogCount(Z)V
.end method

.method public abstract normalPendantIsFold()Z
.end method

.method public abstract setCurTab(Ljava/lang/String;)V
.end method

.method public abstract setPendant(LX/0FEI;)V
.end method

.method public abstract showAntiFraudBubble(Lcom/bytedance/touchpoint/api/model/Bubble;)V
.end method

.method public abstract showClickTipBubble(Ljava/lang/String;)V
.end method

.method public abstract showNormalLongBubble(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/Bubble;)V
.end method

.method public abstract showNormalShapeBubble(Lcom/bytedance/touchpoint/api/model/Bubble;ZLkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/touchpoint/api/model/Bubble;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showOrHidePendant(ZZ)V
.end method

.method public abstract showReminderBubble(Lcom/bytedance/touchpoint/api/model/Bubble;)V
.end method

.method public abstract showV1Bubble(Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/touchpoint/api/model/Bubble;)V
.end method

.method public abstract tryExpandOrFoldNormalPendant(ILjava/lang/String;IZ)V
.end method

.method public abstract tryRegisterViewToFeedCleanAbility()V
.end method
