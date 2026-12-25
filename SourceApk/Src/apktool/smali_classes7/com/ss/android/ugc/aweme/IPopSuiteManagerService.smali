.class public interface abstract Lcom/ss/android/ugc/aweme/IPopSuiteManagerService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getPassportPopupConfig()Z
.end method

.method public abstract isFreqControlSatisfied(Ljava/lang/String;Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupFreqControlObject;Ljava/lang/String;LX/14Ny;)LX/05PE;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupFreqControlObject;",
            "Ljava/lang/String;",
            "LX/14Ny;",
            ")",
            "LX/05PE<",
            "Ljava/lang/Boolean;",
            "LX/0BYr;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract isPopupConfigPresent(Ljava/lang/String;)Z
.end method

.method public abstract popSuiteTabSwitchAssem()LX/039i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/039i<",
            "+",
            "LX/03e4;",
            ">;"
        }
    .end annotation
.end method

.method public abstract popSuiteTriggerPopup(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract shouldShowPopSuitePopup(Ljava/lang/String;)Z
.end method

.method public abstract showCommonTuxIntroPopSheet(Landroid/app/Activity;LX/1cBY;)Landroidx/fragment/app/DialogFragment;
.end method
