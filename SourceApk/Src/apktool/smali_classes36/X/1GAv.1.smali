.class public final LX/1GAv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# static fields
.field public static final LL:LX/1GAv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1GAv;

    invoke-direct {v0}, LX/1GAv;-><init>()V

    sput-object v0, LX/1GAv;->LL:LX/1GAv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    sget-object v1, LX/1GAw;->LIZ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v6, LX/1GAw;->LIZLLL:LX/1GAy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v6, :cond_4

    iget-object v0, v6, LX/1GAy;->LJII:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v6, LX/1GAy;->LJIIIIZZ:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v15, 0x0

    const/4 v13, 0x1

    invoke-virtual {v0, v15, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS220S0000000_34_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS220S0000000_34_I1;

    move-result-object v2

    sget-object v7, LX/1GAw;->LIZIZ:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v1, LY/ARunnableS63S0200000_34_I1;

    const/4 v0, 0x1

    invoke-direct {v1, v6, v2, v0}, LY/ARunnableS63S0200000_34_I1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/00fM;->LJJLJ(Landroid/os/Handler;Ljava/lang/Runnable;)Z

    iget-object v0, v6, LX/1GAy;->LJIIJJI:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v6, LX/1GAy;->LJIIJJI:Ljava/lang/Runnable;

    invoke-static {}, LX/1GAx;->LIZIZ()Lcom/ss/android/ugc/aweme/foundation/ab/PipoTtpayDeviceVerifyConfigModel;

    move-result-object v0

    iget-object v1, v0, Lcom/ss/android/ugc/aweme/foundation/ab/PipoTtpayDeviceVerifyConfigModel;->timeoutSec:Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v3, 0x0

    cmp-long v0, v8, v3

    if-lez v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    new-instance v5, LY/ARunnableS83S0100000_34_I1;

    const/4 v0, 0x3

    invoke-direct {v5, v6, v0}, LY/ARunnableS83S0100000_34_I1;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v6, LX/1GAy;->LJIIJJI:Ljava/lang/Runnable;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1, v7, v5}, LX/00fM;->LJJZZI(JLandroid/os/Handler;Ljava/lang/Runnable;)Z

    :cond_1
    iget-object v8, v6, LX/1GAy;->LIZLLL:Ljava/lang/String;

    iget-object v7, v6, LX/1GAy;->LJ:Ljava/lang/String;

    new-instance v1, Lkotlin/jvm/internal/AwS586S0100000_34_I1;

    const/4 v0, 0x0

    invoke-direct {v1, v6, v0}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;-><init>(LX/1GAy;I)V

    invoke-static {}, LX/0FEp;->LIZIZ()LX/1G9e;

    move-result-object v0

    invoke-interface {v0}, LX/1G9e;->getTop()LX/04Oa;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    :goto_0
    instance-of v3, v0, LX/02LM;

    if-eqz v3, :cond_8

    check-cast v0, LX/02LM;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_8

    const-class v14, Lcom/ss/android/ugc/aweme/verify/IPipoVerifyCenterService;

    const/16 v18, 0xe

    const/16 v19, 0x0

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/verify/IPipoVerifyCenterService;

    if-eqz v5, :cond_7

    new-instance v6, Lcom/google/gson/n;

    invoke-direct {v6}, Lcom/google/gson/n;-><init>()V

    const-string v4, "scene"

    const-string v3, "DEVICE_MUTEX"

    invoke-virtual {v6, v4, v3}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "enter_from"

    const-string v3, "ttpay_device_mutex"

    invoke-virtual {v6, v4, v3}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/1G14;

    const/4 v3, 0x2

    invoke-direct {v4, v6, v3}, LX/1G14;-><init>(Lcom/google/gson/n;I)V

    new-instance v6, LX/1G0u;

    const/16 v3, 0xa

    invoke-direct {v6, v4, v2, v8, v3}, LX/1G0u;-><init>(LX/1G14;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, LX/1G0s;

    const/4 v3, 0x6

    invoke-direct {v4, v7, v3}, LX/1G0s;-><init>(Ljava/lang/String;I)V

    sget-object v8, LX/1ErI;->HALF_PAGE:LX/1ErI;

    invoke-static {}, LX/1GAx;->LIZIZ()Lcom/ss/android/ugc/aweme/foundation/ab/PipoTtpayDeviceVerifyConfigModel;

    move-result-object v3

    iget-object v3, v3, Lcom/ss/android/ugc/aweme/foundation/ab/PipoTtpayDeviceVerifyConfigModel;->layoutMode:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, Lkotlin/text/c0;->LJLJJI(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :cond_2
    const-string v7, ""

    :cond_3
    const-string v3, "MINIMAL"

    invoke-static {v7, v3, v13}, Lkotlin/text/w;->LJIJJ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v10, LX/0jcj;->MINIMAL:LX/0jcj;

    :goto_1
    new-instance v7, LX/1G1x;

    const/4 v9, 0x0

    const/16 v18, 0x0

    const/16 v16, 0xda

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    invoke-direct/range {v7 .. v16}, LX/1G1x;-><init>(LX/1ErI;Ljava/lang/Float;LX/0jcj;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;Ljava/lang/String;I)V

    new-instance v14, LX/1G0f;

    const/16 v20, 0x18

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v19, v18

    move-object v15, v6

    invoke-direct/range {v14 .. v20}, LX/1G0f;-><init>(LX/1G0u;LX/1G1x;LX/1G0s;Ljava/util/Map;LX/1G0T;I)V

    new-instance v3, LX/1G3H;

    invoke-direct {v3, v1}, LX/1G3H;-><init>(Lkotlin/jvm/internal/AwS586S0100000_34_I1;)V

    invoke-interface {v5, v0, v14, v3}, Lcom/ss/android/ugc/aweme/verify/IPipoVerifyCenterService;->LIZIZ(LX/02LM;LX/1G0f;LX/1G0w;)Z

    move-result v0

    if-ne v0, v13, :cond_7

    :cond_4
    return-void

    :cond_5
    sget-object v10, LX/0jcj;->NORMAL:LX/0jcj;

    goto :goto_1

    :cond_6
    move-object v0, v2

    goto/16 :goto_0

    :cond_7
    const-string v0, "sdk_not_started"

    invoke-virtual {v1, v2, v0}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    const-string v0, "no_activity"

    invoke-virtual {v1, v2, v0}, Lkotlin/jvm/internal/AwS586S0100000_34_I1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
