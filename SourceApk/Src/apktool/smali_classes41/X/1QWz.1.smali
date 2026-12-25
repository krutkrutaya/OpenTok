.class public final LX/1QWz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1QWx;


# instance fields
.field public final synthetic LIZ:LX/0EDb;

.field public final synthetic LIZIZ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;


# direct methods
.method public constructor <init>(LX/0EDb;Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;)V
    .locals 0

    iput-object p1, p0, LX/1QWz;->LIZ:LX/0EDb;

    iput-object p2, p0, LX/1QWz;->LIZIZ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/1QWz;->LIZ:LX/0EDb;

    iget-object v4, p0, LX/1QWz;->LIZIZ:Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->containerId:Ljava/lang/String;

    invoke-static {v0, v0}, LX/1QXg;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/04BQ;->LIZJ:LX/04DR;

    new-instance v2, Lcom/bytedance/hybrid/spark/SparkContext;

    invoke-direct {v2}, Lcom/bytedance/hybrid/spark/SparkContext;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;

    invoke-static {p2}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/aweme/live/ILiveOuterService;->Z4(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJZZI(Ljava/lang/String;)V

    :cond_0
    const-string v1, "__spark_session_id"

    iget-object v0, v4, Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;->containerId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJLIIIJILLIZJL(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/1QXX;

    invoke-direct {v0, v4}, LX/1QXX;-><init>(Lcom/bytedance/hybrid/spark/third/router/SparkThirdContext;)V

    invoke-virtual {v2, v0}, Lcom/bytedance/hybrid/spark/SparkContext;->LJJL(LX/0C7y;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/04BQ;

    invoke-direct {v0, p1, v2}, LX/04BQ;-><init>(Landroid/content/Context;Lcom/bytedance/hybrid/spark/SparkContext;)V

    invoke-virtual {v0}, LX/04BQ;->LIZJ()V

    return-void
.end method
