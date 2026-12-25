.class public interface abstract Lcom/ss/android/ugc/aweme/plugin/IPluginService;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract backgroundThreadObserveFirst(LX/075n;Landroidx/lifecycle/Observer;)LX/15IK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/075n;",
            "Landroidx/lifecycle/Observer<",
            "LX/06zM;",
            ">;)",
            "LX/15IK;"
        }
    .end annotation
.end method

.method public abstract getCdid()Ljava/lang/String;
.end method

.method public abstract getCurrentPluginData(LX/075n;)LX/06zM;
.end method

.method public abstract getCurrentPluginList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/06zM;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCurrentPluginListNoChecks()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/06zM;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getCurrentPluginListPluginData()Ljava/util/List;
    .annotation runtime LX/06mP;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/plugin/IPluginService$PluginData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getDeviceCheckResult()Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;
.end method

.method public abstract getNewUserFeedSignalModel()LX/06p4;
.end method

.method public abstract getPluginConfigProtoBufVid()Ljava/lang/String;
.end method

.method public abstract observe(LX/075n;Landroidx/lifecycle/LifecycleOwner;LX/0BNv;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/075n;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/0BNv<",
            "LX/06zM;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract observeInitialLaunchRequestResult(Landroidx/lifecycle/LifecycleOwner;LX/0BNv;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "LX/0BNv<",
            "LX/15JC;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract observeInitialLaunchRequestResultForever(Landroidx/lifecycle/Observer;)LX/15IK;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Observer<",
            "LX/15JC;",
            ">;)",
            "LX/15IK;"
        }
    .end annotation
.end method

.method public abstract prefetchABSettings(Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ss/android/ugc/aweme/plugin/IPluginService$OnboardingConfigResponse;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract runClientExperimentUploadTask()V
.end method

.method public abstract startPluginRequest(Ljava/lang/Boolean;LX/14eK;Ljava/lang/Boolean;ZI)V
.end method

.method public abstract subscribeInit(LX/0BOW;)V
.end method

.method public abstract tryInit()V
.end method
