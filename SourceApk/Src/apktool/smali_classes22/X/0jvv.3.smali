.class public final LX/0jvv;
.super LX/0C7y;
.source "SourceFile"


# instance fields
.field public final synthetic LLJJIJI:LX/0jvz;

.field public final synthetic LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter;


# direct methods
.method public constructor <init>(LX/0jvz;Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter;)V
    .locals 0

    iput-object p1, p0, LX/0jvv;->LLJJIJI:LX/0jvz;

    iput-object p2, p0, LX/0jvv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter;

    invoke-direct {p0}, LX/0C7y;-><init>()V

    return-void
.end method


# virtual methods
.method public final LJJIJIL(LX/03GF;Ljava/lang/String;LX/13q8;)V
    .locals 3

    sget-object v1, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter;

    iget-object v0, p0, LX/0jvv;->LLJJIJI:LX/0jvz;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v0, LX/0jvz;->LIZLLL:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0jvp;->LIZ:LX/0jvp;

    goto :goto_0

    :cond_0
    sget-object v2, LX/0jvn;->LIZ:LX/0jvn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    iget-object v1, p0, LX/0jvv;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter;

    iget-object v0, p0, LX/0jvv;->LLJJIJI:LX/0jvz;

    invoke-virtual {v1, v0, v2}, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter;->LIZ(LX/0jvz;LX/0jvj;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final LJLJL(Lcom/bytedance/hybrid/spark/SparkContext;LX/1CtD;)V
    .locals 3

    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter;->LIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter;

    iget-object v1, p0, LX/0jvv;->LLJJIJI:LX/0jvz;

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/delivery/DeliveryPanelStarter;->activeOSPLynxDeliveryPageSessions:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0jvz;->LIZLLL:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
