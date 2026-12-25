.class public interface abstract LX/1RUt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1RV5;
.implements LX/1RVS;


# virtual methods
.method public abstract addVideoWaterMarker(Ljava/lang/Object;Landroid/view/ViewGroup;)V
.end method

.method public abstract exit()V
.end method

.method public abstract getCustomAdVideo()LX/1RU5;
.end method

.method public abstract getGpMiniCardManager()LX/1RTl;
.end method

.method public abstract getHostUtils()LX/1RU7;
.end method

.method public abstract getHybridConfig(Ljava/lang/Object;Landroid/content/Context;)Ljava/lang/Object;
.end method

.method public abstract getLandingPageManager()LX/1RLj;
.end method

.method public abstract getRewardAnoleModule(Landroid/content/Context;LX/1RLg;Landroid/view/ViewGroup;LX/1RU2;LX/1RKn;)LX/1RTt;
.end method

.method public abstract handleTap(Landroid/content/Context;Ljava/util/Map;Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/Map<",
            "LX/1QyK;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation
.end method

.method public abstract jumpRoute(Landroid/content/Context;LX/1QyR;Ljava/lang/Object;)V
.end method

.method public abstract loadDataSuccess(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onAdSelected(Ljava/lang/Object;)V
.end method

.method public abstract onRewardAdPageResume(Ljava/lang/Object;)V
.end method

.method public abstract registerClickRewardListener(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03Bu;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "LX/03Bu;"
        }
    .end annotation
.end method

.method public abstract report(Landroid/content/Context;Ljava/lang/Object;)V
.end method

.method public abstract showClickRewardToast(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract showToast(Landroid/content/Context;)V
.end method

.method public abstract track3rdPartyURL(LX/1QyQ;Ljava/lang/Object;)V
.end method

.method public abstract trackEvent(LX/1Qyl;Ljava/lang/Object;)V
.end method

.method public abstract trackEventFromJSB(LX/1Qyl;Ljava/lang/Object;)V
.end method

.method public abstract trackOMSDK(LX/1QyM;Ljava/lang/Object;Landroid/content/Context;)V
.end method

.method public abstract trackUserEvent(Ljava/lang/String;Lorg/json/JSONObject;)V
.end method
