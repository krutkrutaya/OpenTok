.class public interface abstract Lcom/ss/android/ugc/aweme/net/ui/INetworkStandardUIService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getNetworkStateForSharePanel()LX/1MWZ;
.end method

.method public abstract getStatusViewNeedShowForSearch(LX/07nK;Ljava/lang/Exception;)I
.end method

.method public abstract isStandardUIEnable()Z
.end method

.method public abstract registerForNetworkChangeToasts()V
.end method

.method public abstract removeLazyToast(LX/07nK;)V
.end method

.method public abstract resetTipsBarrier(LX/05hh;)V
.end method

.method public abstract setStatusView(LX/05hh;LX/07nK;Lkotlin/jvm/functions/Function0;Ljava/lang/Exception;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05hh;",
            "LX/07nK;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Exception;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setStatusView(LX/05hh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Exception;)V
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/05hh;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Exception;",
            ")V"
        }
    .end annotation
.end method

.method public abstract showNetworkToast(Landroid/app/Activity;LX/1MWZ;Ljava/lang/String;)V
.end method

.method public abstract startLazyToast(LX/07nK;Landroid/app/Activity;)V
.end method

.method public abstract triggerNetworkTips(Landroid/app/Activity;LX/07nK;Ljava/lang/Exception;LX/05hh;)V
.end method

.method public abstract triggerNetworkTips(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Exception;LX/05hh;)V
    .annotation runtime LX/06mP;
    .end annotation
.end method
