.class public final LX/0ZFL;
.super LX/0ALi;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:LX/01CJ;

.field public final synthetic LIZLLL:Z

.field public final synthetic LJ:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;Ljava/lang/String;LX/01CJ;ZLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p1, p0, LX/0ZFL;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;

    iput-object p2, p0, LX/0ZFL;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/0ZFL;->LIZJ:LX/01CJ;

    iput-boolean p4, p0, LX/0ZFL;->LIZLLL:Z

    iput-object p5, p0, LX/0ZFL;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p0}, LX/0ALi;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJI(ILjava/lang/Throwable;Ljava/util/Map;)V
    .locals 3

    iget-boolean v2, p0, LX/0ZFL;->LIZLLL:Z

    iget-object v1, p0, LX/0ZFL;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/0ZFL;->LIZJ:LX/01CJ;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;->LIZLLL(ZLjava/util/concurrent/atomic/AtomicBoolean;LX/01CJ;)V

    return-void
.end method

.method public final LJII(Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 3

    iget-boolean v2, p0, LX/0ZFL;->LIZLLL:Z

    iget-object v1, p0, LX/0ZFL;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/0ZFL;->LIZJ:LX/01CJ;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;->LIZLLL(ZLjava/util/concurrent/atomic/AtomicBoolean;LX/01CJ;)V

    return-void
.end method

.method public final LJIILLIIL(Lcom/bytedance/geckox/model/LocalPackageModel;)V
    .locals 3

    iget-boolean v0, p0, LX/0ZFL;->LIZLLL:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/bytedance/geckox/model/LocalPackageModel;->getChannel()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ZFL;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0ZFL;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;

    iget-object v1, p0, LX/0ZFL;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0ZFL;->LIZJ:LX/01CJ;

    :try_start_0
    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;->LIZIZ(Ljava/lang/String;LX/01CJ;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v2, p0, LX/0ZFL;->LIZLLL:Z

    iget-object v1, p0, LX/0ZFL;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/0ZFL;->LIZJ:LX/01CJ;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;->LIZLLL(ZLjava/util/concurrent/atomic/AtomicBoolean;LX/01CJ;)V

    :cond_1
    return-void
.end method

.method public final LJIIZILJ(Lcom/bytedance/geckox/model/UpdatePackage;LX/0aw6;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ZFL;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v2, p0, LX/0ZFL;->LIZLLL:Z

    iget-object v1, p0, LX/0ZFL;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/0ZFL;->LIZJ:LX/01CJ;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;->LIZLLL(ZLjava/util/concurrent/atomic/AtomicBoolean;LX/01CJ;)V

    :cond_1
    return-void
.end method

.method public final LJIJ(Lcom/bytedance/geckox/model/UpdatePackage;Ljava/lang/Throwable;)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ZFL;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v2, p0, LX/0ZFL;->LIZLLL:Z

    iget-object v1, p0, LX/0ZFL;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/0ZFL;->LIZJ:LX/01CJ;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;->LIZLLL(ZLjava/util/concurrent/atomic/AtomicBoolean;LX/01CJ;)V

    :cond_1
    return-void
.end method

.method public final LJIL(JLcom/bytedance/geckox/model/UpdatePackage;)V
    .locals 3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/bytedance/geckox/model/UpdatePackage;->getChannel()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0ZFL;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;->LIZ:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0ZFL;->LIZ:Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;

    iget-object v1, p0, LX/0ZFL;->LIZIZ:Ljava/lang/String;

    iget-object v0, p0, LX/0ZFL;->LIZJ:LX/01CJ;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;->LIZIZ(Ljava/lang/String;LX/01CJ;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v2, LX/030F;

    invoke-direct {v2, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v2, v1

    :cond_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v2, p0, LX/0ZFL;->LIZLLL:Z

    iget-object v1, p0, LX/0ZFL;->LJ:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/0ZFL;->LIZJ:LX/01CJ;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/legoImp/task/btm/BCMForestLoader;->LIZLLL(ZLjava/util/concurrent/atomic/AtomicBoolean;LX/01CJ;)V

    :cond_2
    return-void
.end method
