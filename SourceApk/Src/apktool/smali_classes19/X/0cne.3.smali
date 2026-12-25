.class public final LX/0cne;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0cnf;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0cne;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;

    sget-object v0, LX/0cnf;->LIZ:LX/0cng;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0cng;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/bytedance/ies/ugc/aweme/network/IRetrofitFactory;->LIZ(Ljava/lang/String;)LX/06Lk;

    move-result-object v1

    const-class v0, LX/0cnf;

    invoke-interface {v1, v0}, LX/06Lk;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cnf;

    sput-object v0, LX/0cne;->LIZ:LX/0cnf;

    return-void
.end method

.method public static LIZ()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    sget-object v0, LX/0cne;->LIZ:LX/0cnf;

    invoke-interface {v0}, LX/0cnf;->LIZ()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public static LIZIZ()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    sget-object v0, LX/0cne;->LIZ:LX/0cnf;

    invoke-interface {v0}, LX/0cnf;->LJFF()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public static LIZJ()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    sget-object v0, LX/0cne;->LIZ:LX/0cnf;

    invoke-interface {v0}, LX/0cnf;->LIZLLL()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public static LIZLLL()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    sget-object v0, LX/0cne;->LIZ:LX/0cnf;

    invoke-interface {v0}, LX/0cnf;->LJI()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public static LJ(ILcom/ss/android/ugc/aweme/commercialize/ba/impl/automessage/data/model/AutoReplyStruct;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    sget-object v1, LX/0cne;->LIZ:LX/0cnf;

    invoke-static {}, LX/083Z;->LIZ()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->toJson(Lcom/google/gson/Gson;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p0, v0}, LX/0cnf;->LJ(ILjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public static LJFF(II)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    sget-object v0, LX/0cne;->LIZ:LX/0cnf;

    invoke-interface {v0, p0, p1}, LX/0cnf;->LIZIZ(II)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public static LJI(ILjava/lang/Long;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    sget-object v0, LX/0cne;->LIZ:LX/0cnf;

    invoke-interface {v0, p0, p2, p1}, LX/0cnf;->LIZJ(ILjava/lang/String;Ljava/lang/Long;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method
