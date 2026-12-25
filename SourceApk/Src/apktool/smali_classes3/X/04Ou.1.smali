.class public final LX/04Ou;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/network/INetwork;


# static fields
.field public static final LIZIZ:LX/04Ou;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/network/INetwork;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Ou;

    invoke-direct {v0}, LX/04Ou;-><init>()V

    sput-object v0, LX/04Ou;->LIZIZ:LX/04Ou;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/ss/android/ugc/aweme/network/INetwork;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/network/INetwork;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/04Ou;->LIZ:Lcom/ss/android/ugc/aweme/network/INetwork;

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "no impl for INetwork"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final LIZ()J
    .locals 2

    iget-object v0, p0, LX/04Ou;->LIZ:Lcom/ss/android/ugc/aweme/network/INetwork;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/INetwork;->LIZ()J

    move-result-wide v0

    return-wide v0
.end method

.method public final LIZIZ(LX/06Lk;)Lcom/bytedance/retrofit2/Retrofit;
    .locals 1

    iget-object v0, p0, LX/04Ou;->LIZ:Lcom/ss/android/ugc/aweme/network/INetwork;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/network/INetwork;->LIZIZ(LX/06Lk;)Lcom/bytedance/retrofit2/Retrofit;

    move-result-object v0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 1

    iget-object v0, p0, LX/04Ou;->LIZ:Lcom/ss/android/ugc/aweme/network/INetwork;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/INetwork;->LIZJ()V

    return-void
.end method

.method public final LIZLLL(LX/04P7;Ljava/util/concurrent/Executor;)V
    .locals 1

    iget-object v0, p0, LX/04Ou;->LIZ:Lcom/ss/android/ugc/aweme/network/INetwork;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/network/INetwork;->LIZLLL(LX/04P7;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final LJ(LX/07im;)V
    .locals 1

    iget-object v0, p0, LX/04Ou;->LIZ:Lcom/ss/android/ugc/aweme/network/INetwork;

    invoke-interface {v0, p1}, Lcom/ss/android/ugc/aweme/network/INetwork;->LJ(LX/07im;)V

    return-void
.end method

.method public final getConfig()LX/05CB;
    .locals 1

    iget-object v0, p0, LX/04Ou;->LIZ:Lcom/ss/android/ugc/aweme/network/INetwork;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/INetwork;->getConfig()LX/05CB;

    move-result-object v0

    return-object v0
.end method

.method public final getServerTime()I
    .locals 1

    iget-object v0, p0, LX/04Ou;->LIZ:Lcom/ss/android/ugc/aweme/network/INetwork;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/INetwork;->getServerTime()I

    move-result v0

    return v0
.end method

.method public final getServerTimeMills()J
    .locals 2

    iget-object v0, p0, LX/04Ou;->LIZ:Lcom/ss/android/ugc/aweme/network/INetwork;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/network/INetwork;->getServerTimeMills()J

    move-result-wide v0

    return-wide v0
.end method

.method public final setAlogFuncAddr(J)V
    .locals 1

    iget-object v0, p0, LX/04Ou;->LIZ:Lcom/ss/android/ugc/aweme/network/INetwork;

    invoke-interface {v0, p1, p2}, Lcom/ss/android/ugc/aweme/network/INetwork;->setAlogFuncAddr(J)V

    return-void
.end method
