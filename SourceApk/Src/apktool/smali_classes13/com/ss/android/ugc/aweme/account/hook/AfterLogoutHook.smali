.class public interface abstract Lcom/ss/android/ugc/aweme/account/hook/AfterLogoutHook;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getAfterLogoutPriority()LX/0zhF;
.end method

.method public abstract getDispatcher()LX/03MC;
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

.method public abstract shouldRunAfterLogout(LX/142J;)Z
.end method
