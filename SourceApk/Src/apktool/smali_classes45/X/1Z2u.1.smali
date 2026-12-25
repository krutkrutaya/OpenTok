.class public final LX/1Z2u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/03CV;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LX/03CV<",
        "Lcom/ss/android/ugc/aweme/legoImp/task/api/FirebaseReportApi$ForceLoginConfigResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic LL:Lcom/ss/android/ugc/aweme/legoImp/task/FirebaseConfigCheckTask;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/legoImp/task/FirebaseConfigCheckTask;)V
    .locals 0

    iput-object p1, p0, LX/1Z2u;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/FirebaseConfigCheckTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 0

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, LX/1Z2u;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/FirebaseConfigCheckTask;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/FirebaseConfigCheckTask;->LJ(Z)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/ss/android/ugc/aweme/legoImp/task/api/FirebaseReportApi$ForceLoginConfigResponse;

    iget-object v1, p0, LX/1Z2u;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/FirebaseConfigCheckTask;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/legoImp/task/api/FirebaseReportApi$ForceLoginConfigResponse;->data:Lcom/ss/android/ugc/aweme/legoImp/task/api/FirebaseReportApi$ForceLoginConfig;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/api/FirebaseReportApi$ForceLoginConfig;->userInForceLoginCountry:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/ss/android/ugc/aweme/legoImp/task/FirebaseConfigCheckTask;->LJ(Z)V

    iget-object v0, p0, LX/1Z2u;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/FirebaseConfigCheckTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/FirebaseConfigCheckTask;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    iget-object v0, p1, Lcom/ss/android/ugc/aweme/legoImp/task/api/FirebaseReportApi$ForceLoginConfigResponse;->data:Lcom/ss/android/ugc/aweme/legoImp/task/api/FirebaseReportApi$ForceLoginConfig;

    iget-boolean v1, v0, Lcom/ss/android/ugc/aweme/legoImp/task/api/FirebaseReportApi$ForceLoginConfig;->userInForceLoginCountry:Z

    const-string v0, "user_in_forced_login"

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/1Z2u;->LL:Lcom/ss/android/ugc/aweme/legoImp/task/FirebaseConfigCheckTask;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/FirebaseConfigCheckTask;->LL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/keva/Keva;

    const-string v2, "last_request_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/bytedance/keva/Keva;->storeLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final onSubscribe(LX/03Bu;)V
    .locals 0

    return-void
.end method
