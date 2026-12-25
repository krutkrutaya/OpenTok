.class public final LX/0jYF;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0jYF;

.field public static LIZIZ:Ljava/lang/String;

.field public static LIZJ:J

.field public static LIZLLL:J

.field public static LJ:J

.field public static volatile LJFF:J

.field public static final LJI:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "LX/0jUR;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jYF;

    invoke-direct {v0}, LX/0jYF;-><init>()V

    sput-object v0, LX/0jYF;->LIZ:LX/0jYF;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/0jYF;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(LX/0jUR;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/0jYF;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static LIZJ()V
    .locals 6

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v2, :cond_0

    const-string v1, "ec_pay_result_polling_done"

    const-string v0, "{}"

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized LIZIZ()V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    sput-object v0, LX/0jYF;->LIZIZ:Ljava/lang/String;

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0jYF;->LIZLLL:J

    sget-object v0, LX/0jYF;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jUR;

    invoke-virtual {v0}, LX/0jUR;->LIZ()V

    goto :goto_0

    :cond_0
    sget-object v0, LX/0jYF;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LIZLLL(LX/0jUR;)Z
    .locals 12

    iget-wide v0, p1, LX/0jUR;->LIZLLL:J

    monitor-enter p0

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    :try_start_0
    sget-wide v3, LX/0jYF;->LIZLLL:J

    cmp-long v2, v0, v3

    if-nez v2, :cond_2

    invoke-virtual {p1}, LX/0jUR;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v3, LX/0jYF;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_0

    sget-object v2, LX/0jYF;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x0

    sput-object v2, LX/0jYF;->LIZIZ:Ljava/lang/String;

    sput-wide v5, LX/0jYF;->LIZLLL:J

    sput-wide v0, LX/0jYF;->LJFF:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const-class v6, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;

    if-eqz v5, :cond_1

    const-string v4, "ec_pay_result_polling_done"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "polling_id"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0, v7}, Lcom/ss/android/ugc/aweme/ecommerce/service/IEventCenter;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    monitor-exit p0

    return v7
.end method

.method public final LJ(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    sget-object v3, LX/0jYF;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0jUR;

    if-nez v5, :cond_0

    return-void

    :cond_0
    invoke-virtual {v5}, LX/0jUR;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, v5, LX/0jUR;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v2, LX/0FFp;->LJJIFFI:LX/0FFq;

    iget-object v0, v5, LX/0jUR;->LJIIJJI:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentInfo;->paymentMethod:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PaymentMethod;->id:Ljava/lang/String;

    :goto_0
    iget-object v0, v5, LX/0jUR;->LJIILIIL:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, LX/0FFq;->LJJJ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_3
    move-object v1, v4

    goto :goto_0

    :cond_4
    monitor-enter p0

    :try_start_0
    sget-object v0, LX/0jYF;->LIZIZ:Ljava/lang/String;

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    invoke-virtual {v5}, LX/0jUR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    sput-object p2, LX/0jYF;->LIZIZ:Ljava/lang/String;

    sget-wide v0, LX/0jYF;->LIZJ:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    sput-wide v0, LX/0jYF;->LIZJ:J

    sput-wide v0, LX/0jYF;->LIZLLL:J

    iput-wide v0, v5, LX/0jUR;->LIZLLL:J

    sget-wide v1, LX/0jYF;->LIZLLL:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    sget-object v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/polling/PaymentFinishPollingActivity;->_pnsPageId:Ljava/lang/String;

    new-instance v6, Landroid/content/Intent;

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/polling/PaymentFinishPollingActivity;

    invoke-direct {v6, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v0, 0x20000000

    invoke-virtual {v6, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v0, "biz_id"

    invoke-virtual {v6, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "polling_id"

    invoke-virtual {v6, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    if-eqz p1, :cond_5

    sget-object v0, Lcom/bytedance/router/monitor/RouterPageMonitor;->INSTANCE:Lcom/bytedance/router/monitor/RouterPageMonitor;

    invoke-virtual {v0}, Lcom/bytedance/router/monitor/RouterPageMonitor;->getDispatcher()Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;

    move-result-object v3

    const-string v0, "Context_startActivity_1"

    invoke-interface {v3, p1, v6, v0}, Lcom/bytedance/router/monitor/page/IRouterPageEventDispatcher;->dispatchActivityOpReached(Ljava/lang/Object;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v6, p1}, LX/018d;->LIZ(Landroid/content/Intent;Ljava/lang/Object;)V

    new-instance v3, LX/03Iq;

    const-string v0, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO+rbJLD2SDodnumb/RY5KwLk70s3LAv+ax35Yp3KbDa9IxWXNAtqZjSccVCKrJ4M+gLA1bfz4NIXHFaGzhriV3hDJNlGEshdBoquhuKOTVpCkHaZRtTh0FUXXGFpRtv2brqeTwXRkOYESIKpcBJNDSJf/jEzkgsM6WKGRrtslTGaDsDDlBN6ARgvB4sAooESDi2Jp0kBDQvkyovZbp1EdcqL6SNTvE+FCXWeZeaVyXb5unbuEdzpv8yHGfEzfFGoWlT7KwwV9hz0kCSXJd9nvmbtHld2OSJkRpTmYCkouY6Hv8WlJVcs9BGdN7sczm1LScHL2oE2RSRTYw7p8YXYNKWvBPxyZXl+1BgdIRPsIDArXCILzf8696VRepDzlvKWtVzyriG9w=="

    invoke-direct {v3, v0, v4}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, v6, v3}, LX/03Ir;->LJJIZ(Landroid/content/Context;Landroid/content/Intent;LX/03Iq;)V

    :cond_5
    iget-object v0, v5, LX/0jUR;->LJJJIL:LX/0jX3;

    if-nez v0, :cond_6

    iget-object v0, v5, LX/0jUR;->LIZIZ:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/capacity/CapacityRecoveryCoordinator;

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {p0, v1, v2, v4}, LX/0jYF;->LJFF(JLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/polling/PaymentFinishPollingActivity;)V

    :cond_7
    return-void

    :cond_8
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final LJFF(JLcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/polling/PaymentFinishPollingActivity;)V
    .locals 9

    monitor-enter p0

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_4

    :try_start_0
    sget-wide v1, LX/0jYF;->LIZLLL:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_4

    sget-wide v1, LX/0jYF;->LJ:J

    cmp-long v0, p1, v1

    if-eqz v0, :cond_4

    sget-object v1, LX/0jYF;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0jYF;->LIZIZ:Ljava/lang/String;

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jUR;

    if-nez v4, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-wide v1, v4, LX/0jUR;->LIZLLL:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/0jUR;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v4, LX/0jUR;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    if-nez v3, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    sget-object v2, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;->DONE:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;

    const/4 v1, 0x0

    const/16 v0, 0x3fd

    invoke-static {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;->LIZ(Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayResult;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/PayErrorToast;I)Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    move-result-object v0

    iput-object v0, v4, LX/0jUR;->LJII:Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/dto/NewPayInfo;

    sput-wide p1, LX/0jYF;->LJ:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    sget-object v3, LX/0jUo;->LIZ:LX/0jUo;

    const-string v6, "start_native_poll"

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v8, p3

    invoke-virtual/range {v3 .. v8}, LX/0jUo;->LJIIZILJ(LX/0jUR;ZLjava/lang/String;LX/0j5N;Lcom/ss/android/ugc/aweme/ecommerce/base/osp/payment/polling/PaymentFinishPollingActivity;)V

    return-void

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_4
    monitor-exit p0

    return-void
.end method
