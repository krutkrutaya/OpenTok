.class public final LX/1QmX;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:Landroid/content/Context;

.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1QmX;->LIZ:Landroid/content/Context;

    iput-object p2, p0, LX/1QmX;->LIZIZ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Landroid/os/Bundle;LX/04sd;Z)LX/0BIb;
    .locals 6

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/spark/IAdSparkUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/spark/IAdSparkUtils;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/1QmX;->LIZ:Landroid/content/Context;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p2

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/spark/IAdSparkUtils;->LIZLLL(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/Map;Z)Lcom/ss/android/ugc/aweme/spark/AdSparkContext;

    move-result-object v3

    if-eqz v3, :cond_2

    if-eqz p4, :cond_0

    const-string v1, "use_forest"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJJI(Ljava/lang/String;Z)V

    :cond_0
    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/spark/IAdSparkUtils;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/spark/IAdSparkUtils;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/1QmX;->LIZIZ:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, Lcom/ss/android/ugc/aweme/spark/IAdSparkUtils;->LIZIZ(Lcom/bytedance/hybrid/spark/SparkContext;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v3, p3}, Lcom/ss/android/ugc/aweme/spark/AdSparkContext;->LJL(LX/04k4;)V

    sget-object v0, LX/04BQ;->LIZJ:LX/04DR;

    iget-object v1, p0, LX/1QmX;->LIZ:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, v1, v3}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0, v5}, LX/04BQ;->LIZ(Z)LX/0BIb;

    move-result-object v2

    const-class v1, LX/1Qb1;

    new-instance v0, LX/1Qb1;

    invoke-direct {v0, v2}, LX/1Qb1;-><init>(LX/0BIb;)V

    invoke-virtual {v3, v1, v0}, LX/0BIR;->LJJIII(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/0BIb;->LJJIJIIJI(Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v2}, LX/0BIb;->LJI()V

    return-object v2

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
