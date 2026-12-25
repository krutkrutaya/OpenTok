.class public interface abstract Lcom/ss/android/ugc/aweme/account/hook/AfterSwitchAccountHook;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getAfterSwitchAccountPriority()LX/0zhJ;
.end method

.method public abstract getDispatcher()LX/03MC;
.end method

.method public abstract getShouldRunForKids()Z
.end method

.method public abstract run(LX/142J;LX/03z4;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/142J;",
            "LX/03z4<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract shouldRunAfterSwitchAccount(LX/142J;)Z
.end method
