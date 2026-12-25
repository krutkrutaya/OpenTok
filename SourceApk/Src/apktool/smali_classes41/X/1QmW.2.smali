.class public final LX/1QmW;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Qy3;


# instance fields
.field public final LIZ:LX/0BIb;

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:LX/04sd;

.field public LIZLLL:Landroid/os/Bundle;

.field public final LJ:LX/0aEF;


# direct methods
.method public constructor <init>(LX/0BIb;Ljava/lang/String;LX/04sd;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QmW;->LIZ:LX/0BIb;

    iput-object p2, p0, LX/1QmW;->LIZIZ:Ljava/lang/String;

    iput-object p3, p0, LX/1QmW;->LIZJ:LX/04sd;

    new-instance v0, LX/0aEF;

    invoke-direct {v0}, LX/0aEF;-><init>()V

    iput-object v0, p0, LX/1QmW;->LJ:LX/0aEF;

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const v0, 0x21a12

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v0

    invoke-virtual {p0, p1, p2, p3, p4}, LX/1QmW;->LIZJ(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_0
    return-void
.end method

.method public final LIZIZ(Landroid/os/Bundle;Ljava/lang/String;Z)V
    .locals 3

    const v0, 0x21a12

    invoke-static {v0}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->push(I)Z

    move-result v2

    invoke-static {}, LX/1Qb4;->LIZ()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1Qb4;->LIZ()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/1QmW;->LIZ:LX/0BIb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0BIb;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1QmW;->LIZ:LX/0BIb;

    invoke-virtual {v0}, LX/0BIb;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1QmW;->LIZLLL:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    invoke-static {v0, p1}, LX/0qlh;->LIZ(Landroid/os/Bundle;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/1QmW;->LIZ:LX/0BIb;

    invoke-virtual {v0}, LX/0BIb;->refresh()V

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_1
    return-void

    :cond_2
    iput-object p1, p0, LX/1QmW;->LIZLLL:Landroid/os/Bundle;

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0, p3}, LX/1QmW;->LIZJ(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/bytedance/pumbaa/utility/method_id/MethodIDManager;->pop()V

    :cond_4
    return-void
.end method

.method public final LIZJ(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    iget-object v2, p0, LX/1QmW;->LIZ:LX/0BIb;

    if-eqz v2, :cond_3

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/spark/IAdSparkUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/spark/IAdSparkUtils;

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, p2

    move-object v6, p1

    invoke-interface/range {v3 .. v8}, Lcom/ss/android/ugc/aweme/spark/IAdSparkUtils;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;Z)Lcom/ss/android/ugc/aweme/spark/AdSparkContext;

    move-result-object v3

    if-eqz v3, :cond_3

    if-eqz p3, :cond_0

    const-string v0, "initialData"

    invoke-virtual {v3, v0, p3}, LX/0BIR;->LJJIIJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/05JF;->LIZ()Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;

    move-result-object v4

    iget-object v1, v3, Lcom/bytedance/hybrid/spark/SparkContext;->bundle:Landroid/os/Bundle;

    const-string v0, "402657282"

    invoke-interface {v4, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/sandbox/api/services/ISandboxService;->appendDataFlowId(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJJLIIL(Landroid/os/Bundle;)V

    new-instance v1, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    const v0, 0x18001002

    invoke-direct {v1, v0}, Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;-><init>(I)V

    iput-object v1, v3, Lcom/bytedance/hybrid/spark/SparkContext;->bizCert:Lcom/bytedance/hybrid/spark/security/ThirdPartyBizCert;

    const-class v4, LX/1Qb1;

    new-instance v1, LX/1Qb1;

    iget-object v0, p0, LX/1QmW;->LIZ:LX/0BIb;

    invoke-direct {v1, v0}, LX/1Qb1;-><init>(LX/0BIb;)V

    invoke-virtual {v3, v4, v1}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    const-string v1, "use_forest"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJJI(Ljava/lang/String;Z)V

    :cond_1
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/spark/IAdSparkUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/spark/IAdSparkUtils;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/1QmW;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/spark/IAdSparkUtils;->LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/1QmW;->LIZJ:LX/04sd;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/spark/AdSparkContext;->LJL(LX/04k4;)V

    iget-object v0, p0, LX/1QmW;->LJ:LX/0aEF;

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/spark/AdSparkContext;->LJL(LX/04k4;)V

    invoke-virtual {v3, v5}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/0BIb;->LJJIJIIJI(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v2}, LX/0BIb;->LJI()V

    :cond_3
    return-void
.end method
